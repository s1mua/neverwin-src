#!/usr/bin/env python3
import os, re, json, glob, time, struct
import pefile
from capstone import Cs, CS_ARCH_X86, CS_MODE_64
from capstone.x86 import X86_OP_REG, X86_OP_MEM, X86_OP_IMM

ROOT = os.path.abspath(os.path.join(os.path.dirname(__file__), '..'))
DLL = os.path.abspath(os.path.join(ROOT, '..', 'neverwin.dll'))
OUT = os.path.join(ROOT, 'docs', 'disasm_funcs')
META = os.path.join(ROOT, 'docs', 'function_boundaries.json')
pe = pefile.PE(DLL, fast_load=True)
base = pe.OPTIONAL_HEADER.ImageBase
image = pe.get_memory_mapped_image()
text = next(s for s in pe.sections if s.Name.rstrip(b'\0') == b'.text')
ts, te = text.VirtualAddress, text.VirtualAddress + text.Misc_VirtualSize
meta = json.load(open(META))
pdata = {k: v for k, v in meta['by_rva'].items() if v.get('kind') != 'leaf'}
known = {int(k, 16) for k in pdata}
for f in glob.glob(os.path.join(OUT, '*.asm')):
    for line in open(f, errors='ignore'):
        m = re.search(r'\bcall\s+0x([0-9a-f]+)', line)
        if m:
            r = int(m.group(1), 16) - base
            if ts <= r < te:
                known.add(r)

spans = sorted((int(k, 16), v['end']) for k, v in pdata.items() if ts <= int(k, 16) < te)
gaps, last = [], ts
for s, e in spans:
    if s > last:
        gaps.append((last, s))
    last = max(last, min(e, te))
if last < te:
    gaps.append((last, te))

md = Cs(CS_ARCH_X86, CS_MODE_64)
md.detail = True

def decode_one(rva, end):
    ins = list(md.disasm(image[rva:min(end, rva + 15)], base + rva, count=1))
    return ins[0] if ins else None

def analyze(start, gap_end):
    work, insmap, tables, regvals = [start], {}, [], {}
    while work:
        a = work.pop()
        if a in insmap or not (start <= a < gap_end):
            continue
        block, cur = [], a
        while start <= cur < gap_end and cur not in insmap:
            ins = decode_one(cur, gap_end)
            if ins is None:
                break
            insmap[cur] = ins
            block.append(ins)
            nxt = cur + ins.size
            m = ins.mnemonic
            op0 = ins.operands[0] if ins.operands else None
            if m == 'lea' and len(ins.operands) == 2 and op0.type == X86_OP_REG and ins.operands[1].type == X86_OP_MEM and ins.reg_name(ins.operands[1].mem.base) == 'rip':
                regvals[ins.reg_name(op0.reg)] = base + nxt + ins.operands[1].mem.disp
            elif m == 'mov' and len(ins.operands) == 2 and op0.type == X86_OP_REG and ins.operands[1].type == X86_OP_IMM:
                regvals[ins.reg_name(op0.reg)] = ins.operands[1].imm & 0xffffffffffffffff
            elif m == 'xor' and len(ins.operands) == 2 and op0.type == X86_OP_REG and ins.operands[1].type == X86_OP_REG and op0.reg == ins.operands[1].reg:
                regvals[ins.reg_name(op0.reg)] = 0
            if m.startswith('ret'):
                break
            if m == 'call':
                cur = nxt
                continue
            if m == 'jmp':
                op = ins.operands[0]
                if op.type == X86_OP_IMM:
                    t = op.imm - base
                    if start <= t < gap_end and t not in known:
                        work.append(t)
                elif op.type == X86_OP_REG:
                    for p in reversed(block[:-1]):
                        if p.mnemonic == 'mov' and p.operands[0].type == X86_OP_REG and p.operands[1].type == X86_OP_MEM:
                            mem = p.operands[1].mem
                            breg = p.reg_name(mem.base)
                            if mem.scale == 4 and breg in regvals:
                                trva = regvals[breg] + mem.disp - base
                                cnt = 14
                                for q in reversed(block[:-1]):
                                    if q.mnemonic == 'cmp' and len(q.operands) == 2 and q.operands[1].type == X86_OP_IMM:
                                        cnt = q.operands[1].imm + 1
                                        break
                                if ts <= trva and trva + cnt * 4 <= te:
                                    tables.append((trva, trva + cnt * 4))
                                    for i in range(cnt):
                                        v = struct.unpack_from('<i', image, trva + i * 4)[0]
                                        for cand in (v, v - base):
                                            if ts <= cand < te:
                                                work.append(cand)
                                                break
                                break
                break
            if m.startswith('j'):
                if op0.type == X86_OP_IMM:
                    t = op0.imm - base
                    if ts <= t < te:
                        work.append(t)
                cur = nxt
                continue
            cur = nxt
    return insmap, tables

def extract():
    funcs, failed, tables_all = [], [], []
    for ga, gz in gaps:
        pos = ga
        while pos < gz:
            while pos < gz and image[pos] in (0xcc, 0x90, 0x00):
                pos += 1
            if pos >= gz:
                break
            start = pos
            insmap, tables = analyze(start, gz)
            ok = any(i.mnemonic.startswith('ret') or i.mnemonic == 'jmp' for i in insmap.values())
            if not insmap or not ok or len(insmap) > 20000:
                failed.append((start, gz))
                nxt = image.find(b'\xcc', start, gz)
                if nxt < 0:
                    break
                pos = nxt + 1
                continue
            code_end = max(i.address - base + i.size for i in insmap.values())
            scan_end = code_end
            for t0, t1 in tables:
                scan_end = max(scan_end, t1)
                tables_all.append((t0, t1))
            funcs.append((start, code_end, insmap))
            pos = scan_end
    return funcs, failed, tables_all

t0 = time.time()
funcs, failed, tables_all = extract()
os.makedirs(OUT, exist_ok=True)
keep = set(pdata) | {f'{s:x}' for s, _, _ in funcs}
for f in glob.glob(os.path.join(OUT, '*.asm')):
    if os.path.splitext(os.path.basename(f))[0] not in keep:
        os.remove(f)
for start, end, insmap in funcs:
    lines = [f'; rva start 0x{start:x} end 0x{end:x} size {end-start} fragments 1 leaf\n']
    for rva in sorted(insmap):
        ins = insmap[rva]
        line = f'{ins.address:x}  {ins.mnemonic:<7} {ins.op_str}'
        if 'rip' in ins.op_str and ins.operands:
            try:
                op = ins.operands[-1]
                if op.type == X86_OP_MEM and ins.reg_name(op.mem.base) == 'rip':
                    target = ins.address + ins.size + op.mem.disp - base
                    line += f' ; rva 0x{target:x}'
            except Exception:
                pass
        lines.append(line + '\n')
    open(os.path.join(OUT, f'{start:x}.asm'), 'w').writelines(lines)
    pdata[f'{start:x}'] = {'end': end, 'fragments': 1, 'size': end - start, 'kind': 'leaf'}
tables_all.sort()
merged = []
for a, b in tables_all:
    if merged and a <= merged[-1][1]:
        merged[-1] = (merged[-1][0], max(merged[-1][1], b))
    else:
        merged.append((a, b))
meta['by_rva'] = dict(sorted(pdata.items(), key=lambda kv: int(kv[0], 16)))
meta['pdata_functions'] = sum(1 for v in pdata.values() if v.get('kind') != 'leaf')
meta['leaf_functions'] = len(funcs)
meta['skipped_gap_data'] = len(failed)
meta['functions'] = len(pdata)
meta['inline_data'] = [[a, b] for a, b in merged]
meta['top_sizes'] = sorted((v['size'] for v in pdata.values()), reverse=True)[:20]
json.dump(meta, open(META, 'w'), separators=(',', ':'))
print(f"leaf_functions={len(funcs)} skipped_gap_data={len(failed)} total_functions={len(pdata)} inline_data={len(merged)} elapsed={time.time()-t0:.1f}s")
