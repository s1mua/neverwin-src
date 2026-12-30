#!/usr/bin/env python3
import os, re, sys, csv, json, struct, collections
import pefile

ROOT = os.path.abspath(os.path.join(os.path.dirname(__file__), '..'))
DLL = os.path.join(ROOT, '..', 'neverwin.dll')
ASM = os.path.join(ROOT, 'docs', 'disasm_funcs')
BOUND = json.load(open(os.path.join(ROOT, 'docs', 'function_boundaries.json')))
OUT = os.path.join(ROOT, 'docs')
BASE = 0x180000000

pe = pefile.PE(DLL, fast_load=True)
image = pe.get_memory_mapped_image()
sections = []
for s in pe.sections:
    sections.append((s.Name.rstrip(b'\0').decode('latin1'), s.VirtualAddress, s.Misc_VirtualSize, s.get_data()))
text_lo = next(va for n, va, vs, d in sections if n == '.text')
text_hi = text_lo + next(vs for n, va, vs, d in sections if n == '.text')
funcs = {}
for rva_s, b in BOUND['by_rva'].items():
    a = int(rva_s, 16)
    funcs[a] = {'start': a, 'end': b['end'], 'size': b['size'], 'fragments': b['fragments'], 'insns': 0, 'calls': [], 'refs': []}

def cstr(rva, cap=180):
    if rva < 0 or rva >= len(image):
        return ''
    s = image[rva:rva + cap]
    z = s.find(b'\0')
    if z < 0:
        z = len(s)
    try:
        t = s[:z].decode('utf-8')
    except Exception:
        return ''
    if len(t) >= 3 and all(32 <= ord(c) < 127 for c in t):
        return t
    return ''

def read_col(rva):
    if rva <= 0 or rva + 24 > len(image):
        return None
    sig, o1, cd, td, chd, selfr = struct.unpack_from('<IIIIII', image, rva)
    if sig != 1 or selfr != rva:
        return None
    if td + 24 > len(image):
        return None
    raw = image[td + 16:td + 16 + 220].split(b'\0', 1)[0]
    try:
        name = raw.decode('ascii')
    except Exception:
        return None
    if not name.startswith('.?A'):
        return None
    return name

def short_class(name):
    s = name[4:] if name.startswith('.?A') else name
    mods = ('lua_runtime', 'pixelsurf', 'texturebug', 'planner', 'menu', 'skybox', 'grenade_fire', 'prediction', 'sdk')
    if '<lambda' in s or s.startswith('?$'):
        for m in mods:
            if m in s:
                return f'{m}::lambda'
        return 'std::function-wrapper'
    core = s.split('@@', 1)[0]
    toks = [t for t in core.split('@') if t]
    if 'std' in toks:
        toks = [t for t in toks if t != 'std']
        return 'std::' + '::'.join(toks)
    if '?' in core or '$' in core:
        return core[:60]
    return '::'.join(toks)

vt_class = {}
classes_of = collections.defaultdict(set)
for n, va, vs, d in sections:
    if n not in ('.rdata', '.data'):
        continue
    for off in range(0, len(d) - 8, 8):
        v = struct.unpack_from('<Q', d, off)[0]
        r = v - BASE
        if r <= 0 or r + 24 > len(image):
            continue
        name = read_col(r)
        if not name:
            continue
        cls = short_class(name)
        j = off + 8
        cnt = 0
        while j + 8 <= len(d):
            fv = struct.unpack_from('<Q', d, j)[0] - BASE
            if not (text_lo <= fv < text_hi):
                break
            classes_of[fv].add(cls)
            vt_class[fv] = cls
            cnt += 1
            j += 8
            if cnt > 64:
                break

callers = collections.Counter()
for rva, f in funcs.items():
    p = os.path.join(ASM, f'{rva:x}.asm')
    mns = []
    call_targets = []
    refs = []
    if os.path.exists(p):
        for line in open(p):
            if line.startswith(';'):
                continue
            parts = line.split(';', 1)
            body = parts[0].strip()
            if not body:
                continue
            m = re.match(r'^[0-9a-f]+\s+([a-z0-9]+)\s*(.*)$', body)
            if not m:
                continue
            mn, ops = m.group(1), m.group(2)
            f['insns'] += 1
            mns.append((mn + ' ' + ops).strip())
            cm = re.match(r'^(?:0x)?([0-9a-f]+)$', ops)
            if mn == 'call' and cm:
                t = int(cm.group(1), 16) - BASE
                if t in funcs:
                    call_targets.append(t)
                    callers[t] += 1
            if len(parts) > 1:
                rm = re.search(r'rva 0x([0-9a-f]+)', parts[1])
                if rm:
                    refs.append(int(rm.group(1), 16))
    f['calls'] = call_targets
    f['refs'] = refs
    f['mns'] = mns
    f['sig'] = '|'.join(re.sub(r'0x[0-9a-f]+', 'I', x.split()[0]) for x in mns[:16])
    pat = ''
    if mns == ['ret']:
        pat = 'ret_only'
    elif len(mns) == 2 and mns[0].startswith('mov eax, ') or (len(mns) == 2 and mns[0].startswith('mov rax, ')):
        if mns[-1].startswith('ret'):
            pat = 'const_ret'
    elif len(mns) == 2 and re.match(r'^mov (eax|rax|rdx|ecx), (qword|dword) ptr \[rcx', mns[0]) and mns[1].startswith('ret'):
        pat = 'field_load_ret'
    elif len(mns) == 2 and re.match(r'^mov (qword|dword|byte) ptr \[rcx', mns[0]) and mns[1].startswith('ret'):
        pat = 'field_store_ret'
    elif len(mns) == 1 and mns[0].startswith('jmp '):
        pat = 'jmp_thunk'
    f['pattern'] = pat

STRONG = ['menu', 'lua', 'grenade', 'kill', 'aimbot', 'rage', 'anti', 'esp', 'chams', 'skybox',
          'movement', 'legit', 'trigger', 'skin', 'planner', 'prediction', 'pixelsurf', 'texturebug',
          'neverlose', 'neverwin', 'bhop', 'strafe', 'autopeek', 'hitchance', 'fov', 'render',
          'draw', 'hook', 'input', 'entity', 'player', 'weapon', 'schema', 'config', 'profile',
          'widget', 'script', 'gui']
GAME_PREFIX = ('C_', 'CCS', 'CPlayer', 'CBase', 'CGame', 'CEnv', 'CHit', 'CInfo', 'sdk::', 'prediction::', 'planner::', 'pixelsurf::', 'texturebug::', 'menu::', 'grenade_fire::', 'skybox::', 'lua_runtime::')
CRT_HINTS = ('std::', '__crt', 'type_info', 'exception', 'bad_alloc')

rows = []
for rva, f in funcs.items():
    strings = []
    for t in f['refs']:
        s = cstr(t)
        if s:
            strings.append(s)
    cls = set(classes_of.get(rva, ()))
    blob = ' '.join(strings) + ' ' + ' '.join(cls)
    low = blob.lower()
    kws = [k for k in STRONG if k in low]
    game_cls = any(c.startswith(GAME_PREFIX) or c.startswith('C_') or '::' in c for c in cls)
    crt = any(h in low for h in CRT_HINTS)
    score = 0
    if 'wl.' in low or 'menu' in low: score += 12
    if 'lua' in low: score += 10
    if any(k in low for k in ('neverlose', 'neverwin', 'api', 'script', 'widget')): score += 8
    if game_cls: score += 8
    if kws: score += min(len(kws), 4) * 3
    if callers.get(rva, 0) >= 8: score += 4
    if callers.get(rva, 0) >= 30: score += 4
    if 96 <= f['size'] <= 4096: score += 3
    if f['size'] > 8192: score -= 8
    if crt: score -= 20
    if f['pattern'] in ('ret_only', 'jmp_thunk'): score -= 6
    rows.append({
        'rva': f'{rva:x}', 'size': f['size'], 'fragments': f['fragments'], 'insns': f['insns'],
        'callers': callers.get(rva, 0), 'callees': len(set(f['calls'])), 'score': score,
        'pattern': f['pattern'], 'class': ';'.join(sorted(cls)), 'keywords': ','.join(kws),
        'calls': ','.join(f'{x:x}' for x in sorted(set(f['calls']))[:12]),
        'strings': ' | '.join(dict.fromkeys(strings))[:400],
    })

rows.sort(key=lambda r: (-r['score'], int(r['rva'], 16)))
cols = ['rva', 'size', 'fragments', 'insns', 'score', 'callers', 'callees', 'pattern', 'class', 'keywords', 'calls', 'strings']
with open(os.path.join(OUT, 'restore_queue.tsv'), 'w', newline='') as f:
    w = csv.DictWriter(f, fieldnames=cols, delimiter='\t')
    w.writeheader()
    w.writerows(rows)

pats = collections.Counter(r['pattern'] or 'complex' for r in rows)
cls_counts = collections.Counter(r['class'] for r in rows if r['class'])
summary = {
    'pdata_entries': BOUND['pdata_entries'],
    'chained_fragments': BOUND['chained_fragments'],
    'functions': len(funcs),
    'leaf': sum(1 for f in funcs.values() if not f['calls']),
    'with_class': sum(1 for r in rows if r['class']),
    'classes': len(cls_counts),
    'vt_methods': len(classes_of),
    'patterns': pats.most_common(),
    'top_classes': cls_counts.most_common(30),
    'score_positive': sum(1 for r in rows if r['score'] > 0),
    'score_ge_10': sum(1 for r in rows if r['score'] >= 10),
}
json.dump(summary, open(os.path.join(OUT, 'triage_summary.json'), 'w'), indent=2)
with open(os.path.join(OUT, 'triage_summary.md'), 'w') as f:
    f.write('# 全量函数自动分拣\n\n')
    f.write(f'- `.pdata` 条目：{BOUND["pdata_entries"]}（其中 {BOUND["chained_fragments"]} 个是链式 unwind 分片）\n')
    f.write(f'- 合并后的真实函数总数：{len(funcs)}\n')
    f.write(f'- 无直接 call 的叶子函数：{summary["leaf"]}\n')
    f.write(f'- 虚表方法归属：{len(classes_of)} 个函数，{len(cls_counts)} 个类/包装类型\n')
    f.write(f'- 高优先级候选（score≥10）：{summary["score_ge_10"]}；正分候选：{summary["score_positive"]}\n\n')
    f.write('## 模板分类\n\n')
    for k, v in pats.most_common():
        f.write(f'- {k}: {v}\n')
    f.write('\n## 热点函数类（按虚表槽位归属统计）\n\n')
    for k, v in cls_counts.most_common(40):
        f.write(f'- {k}: {v}\n')
    f.write('\n## 优先队列前 30\n\n')
    for r in rows[:30]:
        f.write(f'- `0x{r["rva"]}` score={r["score"]} size={r["size"]} callers={r["callers"]} class={r["class"]} strings={r["strings"][:100]}\n')
print('functions', len(funcs), 'leaf', summary['leaf'], 'classes', len(cls_counts), 'with_class', summary['with_class'], 'vt_methods', len(classes_of))
print('patterns', pats.most_common(8))
print('classes top', cls_counts.most_common(15))
print('score>=10', summary['score_ge_10'], 'positive', summary['score_positive'])