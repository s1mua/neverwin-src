import re, glob, json
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
N = r'(0x[0-9a-f]+|\d+)'
PROGRESS = (ROOT / 'docs/PROGRESS.md').read_text()
line = re.search(r'手工完整逻辑等价并接入源码：115 个（([^\n]+)', PROGRESS).group(1)
COMPLETE = {int(x, 16) for x in re.findall(r'`0x([0-9a-fA-F]+)`', line)}
BOUNDS = json.loads((ROOT / 'docs/function_boundaries.json').read_text())['by_rva']
MANUAL = set()
for fp in glob.glob(str(ROOT / 'src/restored/instruction/manual_leaf_native*.cpp')):
    for m in re.finditer(r'RegisterLiftedTarget\((0x[0-9a-fA-F]+)u,', Path(fp).read_text()):
        MANUAL.add(int(m.group(1), 16))
REM = [r for r in MANUAL if r not in COMPLETE and f'{r:x}' in BOUNDS]

def dis(r):
    out = []
    for x in (ROOT / f'docs/disasm_funcs/{r:x}.asm').read_text().splitlines()[1:]:
        if '  ' in x:
            p = x.split('  ', 1)[1].strip().split(' ; ')[0].strip()
            out.append(' '.join(p.split()))
    return out

def hx(s):
    return int(s, 0)

meta = {'A': [], 'B': [], 'D': [], 'dispatch': [], 'ptradj': [], 'strfree': []}
for r in REM:
    ii = dis(r)
    n = len(ii)
    if n in (13, 14) and ii[:3] == ['push rbp', 'sub rsp, 0x20', 'mov rbp, rdx']:
        m0 = re.fullmatch(rf'mov eax, dword ptr \[rbp \+ {N}\]', ii[3])
        m1 = re.fullmatch(rf'and eax, {N}', ii[4])
        if m0 and m1 and ii[5] == 'test eax, eax' and ii[6].startswith('je'):
            flag, mask = hx(m0.group(1)), hx(m1.group(1))
            m2 = re.fullmatch(rf'and dword ptr \[rbp \+ {N}\], {N}', ii[7])
            if m2 and hx(m2.group(1)) == flag and (hx(m2.group(2)) & 0xffffffff) == ((~mask) & 0xffffffff):
                if n == 13:
                    m3 = re.fullmatch(rf'lea rcx, \[rbp \+ {N}\]', ii[8])
                    m4 = re.fullmatch(rf'mov rcx, qword ptr \[rbp \+ {N}\]', ii[8])
                    call = re.fullmatch(r'call (0x[0-9a-f]+)', ii[9])
                    if call and ii[10:] == ['add rsp, 0x20', 'pop rbp', 'ret']:
                        tgt = hx(call.group(1)) - 0x180000000
                        if m3:
                            meta['A'].append(dict(rva=r, flag=flag, mask=mask, ptr=0xffffffff, lea=hx(m3.group(1)), add=0, tgt=tgt))
                        elif m4:
                            meta['A'].append(dict(rva=r, flag=flag, mask=mask, ptr=hx(m4.group(1)), lea=0, add=0, tgt=tgt))
                elif n == 14:
                    m4 = re.fullmatch(rf'mov rcx, qword ptr \[rbp \+ {N}\]', ii[8])
                    m5 = re.fullmatch(rf'add rcx, {N}', ii[9])
                    call = re.fullmatch(r'call (0x[0-9a-f]+)', ii[10])
                    if m4 and m5 and call and ii[11:] == ['add rsp, 0x20', 'pop rbp', 'ret']:
                        meta['A'].append(dict(rva=r, flag=flag, mask=mask, ptr=hx(m4.group(1)), lea=0, add=hx(m5.group(1)), tgt=hx(call.group(1)) - 0x180000000))
    if n == 6 and ii[0].startswith('mov rcx, qword ptr [rcx'):
        m0 = re.fullmatch(rf'mov rcx, qword ptr \[rcx(?: \+ {N})?\]', ii[0])
        m1 = re.fullmatch(rf'mov edx, {N}', ii[3])
        if m0 and m1 and ii[1] == 'test rcx, rcx' and ii[2].startswith('je') and ii[4] == 'jmp 0x1804ece80' and ii[5] == 'ret':
            meta['B'].append(dict(rva=r, ptr=hx(m0.group(1) or '0'), size=hx(m1.group(1))))
    if n == 5 and ii[0] == 'test dl, dl' and ii[1].startswith('je') and ii[3] == 'jmp 0x1804ece80' and ii[4] == 'ret':
        m1 = re.fullmatch(rf'mov edx, {N}', ii[2])
        if m1:
            meta['D'].append(dict(rva=r, size=hx(m1.group(1))))
    if n == 5 and re.fullmatch(r'mov eax, dword ptr \[rip \+ 0x[0-9a-f]+\]', ii[0]) and ii[1] == 'and eax, 3' and ii[2] == 'cmp al, 3':
        je = re.fullmatch(r'je (0x[0-9a-f]+)', ii[3])
        jm = re.fullmatch(r'jmp (0x[0-9a-f]+)', ii[4])
        if je and jm:
            meta['dispatch'].append(dict(rva=r, hit=hx(je.group(1)) - 0x180000000, miss=hx(jm.group(1)) - 0x180000000))
    if n == 4 and ii[0].startswith('mov rcx, qword ptr [rdx +') and ii[1].startswith('sub rcx, 0x') and ii[2].startswith('add rcx, 0x') and ii[3].startswith('jmp 0x18'):
        m0 = re.fullmatch(rf'mov rcx, qword ptr \[rdx \+ {N}\]', ii[0])
        m1 = re.fullmatch(rf'sub rcx, {N}', ii[1])
        m2 = re.fullmatch(rf'add rcx, {N}', ii[2])
        mt = re.fullmatch(r'jmp (0x[0-9a-f]+)', ii[3])
        if m0 and m1 and m2 and mt:
            meta['ptradj'].append(dict(rva=r, ptr=hx(m0.group(1)), sub=hx(m1.group(1)), add=hx(m2.group(1)), tgt=hx(mt.group(1)) - 0x180000000))
    if n == 5 and ii[0].startswith('cmp qword ptr [rcx + 8],') and ii[1].startswith('jbe') and ii[2] == 'mov rcx, qword ptr [rcx]' and ii[3] == 'jmp 0x1803d64e0' and ii[4] == 'ret':
        m0 = re.fullmatch(rf'cmp qword ptr \[rcx \+ 8\], {N}', ii[0])
        if m0:
            meta['strfree'].append(dict(rva=r, cap=hx(m0.group(1))))

EXTRAS = [0x51c3a8, 0x523cf0, 0x5275e4, 0x539d60, 0x1d6370, 0x1d6440, 0x4edbc0, 0x539c50,
          0x386300, 0x520b50, 0x4edbb0, 0xd5d0, 0x264d90, 0x2cde30, 0x52f0b0, 0xf490, 0x10a60,
          0x13890, 0x13c90, 0x4d7f0, 0x14ce50, 0x14ce70, 0x1e07a0, 0x473c90,
          0x4d37a0, 0x4d37c0, 0x4d4590, 0x4d38a0, 0x4d3ae0, 0x4d4f00, 0x4d5e80, 0x4d47d0, 0x4d4780]
all_family = [x['rva'] for k in meta for x in meta[k]]
assert len(all_family) == len(set(all_family))
assert not (set(all_family) & set(EXTRAS))
assert len(all_family) + len(EXTRAS) == 500, (len(all_family), len(EXTRAS), {k:len(v) for k,v in meta.items()})
assert not ((set(all_family) | set(EXTRAS)) & COMPLETE)

def h(x):
    return f'0x{x:x}u'

GLOBALS = [
    ('g31_c9f568', 8), ('g31_c9f7e0', 8), ('g31_c9f948', 8), ('g31_c9ffd0', 8),
    ('g31_c9f464', 4), ('g31_c9ffc8', 8), ('g31_cd3109', 1), ('g31_c9f7dc', 4),
    ('g31_11164c8', 4), ('g31_ca39d0', 4), ('g31_c9fd94', 4),
    ('g31_vt_91a148', 0x30), ('g31_vt_6f5a58', 0x200), ('g31_vt_6f5a70', 0x200),
    ('g31_vt_7013d8', 0x200), ('g31_vt_8abd10', 0x200),
]
GLOBAL_ADDRS = {
    0xc9f568: 'g31_c9f568', 0xc9f7e0: 'g31_c9f7e0', 0xc9f948: 'g31_c9f948', 0xc9ffd0: 'g31_c9ffd0',
    0xc9f464: 'g31_c9f464', 0xc9ffc8: 'g31_c9ffc8', 0xcd3109: 'g31_cd3109', 0xc9f7dc: 'g31_c9f7dc',
    0x11164c8: 'g31_11164c8', 0xca39d0: 'g31_ca39d0', 0xc9fd94: 'g31_c9fd94',
    0x91a148: 'g31_vt_91a148', 0x6f5a58: 'g31_vt_6f5a58', 0x6f5a70: 'g31_vt_6f5a70',
    0x7013d8: 'g31_vt_7013d8', 0x8abd10: 'g31_vt_8abd10',
}

EXTRAS_CODE = {
0x51c3a8: '''uint64_t sem31_0051c3a8(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g31_c9f568), rcx);
    return 0;
}''',
0x523cf0: '''uint64_t sem31_00523cf0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g31_c9f7e0), rcx);
    return 0;
}''',
0x5275e4: '''uint64_t sem31_005275e4(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g31_c9f948), rcx);
    return 0;
}''',
0x539d60: '''uint64_t sem31_00539d60(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g31_c9ffd0), rcx);
    return 0;
}''',
0x1d6370: '''uint64_t sem31_001d6370(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    __atomic_fetch_add(reinterpret_cast<uint32_t*>(rcx + 0x20), 1u, __ATOMIC_SEQ_CST);
    return 1;
}''',
0x1d6440: '''uint64_t sem31_001d6440(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    __atomic_fetch_sub(reinterpret_cast<uint32_t*>(rcx + 0x20), 1u, __ATOMIC_SEQ_CST);
    return 1;
}''',
0x4edbc0: '''uint64_t sem31_004edbc0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(reinterpret_cast<uint64_t>(g31_c9f464), 0);
    return 0;
}''',
0x539c50: '''uint64_t sem31_00539c50(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g31_c9ffc8), 0);
    return 1;
}''',
0x386300: '''uint64_t sem31_00386300(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint8_t previous = __atomic_exchange_n(g31_cd3109, static_cast<uint8_t>(1), __ATOMIC_SEQ_CST);
    return previous;
}''',
0x520b50: '''uint64_t sem31_00520b50(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t previous = __atomic_exchange_n(reinterpret_cast<uint32_t*>(g31_c9f7dc), 1u, __ATOMIC_SEQ_CST);
    return previous;
}''',
0x4edbb0: '''uint64_t sem31_004edbb0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return lifted::Read32(reinterpret_cast<uint64_t>(g31_11164c8)) != 0 ? 1u : 0u;
}''',
0xd5d0: '''uint64_t sem31_0000d5d0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int32_t first = static_cast<int32_t>(lifted::Read32(rcx));
    int32_t second = static_cast<int32_t>(lifted::Read32(rdx));
    return first < second ? rdx : rcx;
}''',
0x264d90: '''uint64_t sem31_00264d90(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rcx != 0) lifted::Write64(rcx + 0x58, rdx);
    return 0;
}''',
0x2cde30: '''uint64_t sem31_002cde30(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t target = lifted::Read64(rcx);
    uint32_t value = lifted::Read32(rcx + 8);
    lifted::Write32(target + 0xd0, value);
    return value;
}''',
0x52f0b0: '''uint64_t sem31_0052f0b0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return _mm_getcsr() & 0x3fu;
}''',
0xf490: '''uint64_t sem31_0000f490(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read64(rcx + 0x18) <= 0xf) return rcx;
    return lifted::Read64(rcx);
}''',
0x10a60: '''uint64_t sem31_00010a60(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read8(rcx) != 0) lifted::Write32(reinterpret_cast<uint64_t>(g31_ca39d0), 0);
    return 0;
}''',
0x13890: '''uint64_t sem31_00013890(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, static_cast<uint32_t>(rdx));
    lifted::Write64(rcx + 8, reinterpret_cast<uint64_t>(g31_vt_91a148));
    return rcx;
}''',
0x13c90: '''uint64_t sem31_00013c90(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, static_cast<uint32_t>(rdx));
    lifted::Write64(rcx + 8, reinterpret_cast<uint64_t>(g31_vt_91a148) + 0x10);
    return rcx;
}''',
0x4d7f0: '''uint64_t sem31_0004d7f0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, static_cast<uint32_t>(rdx));
    lifted::Write64(rcx + 8, reinterpret_cast<uint64_t>(g31_vt_91a148) + 0x20);
    return rcx;
}''',
0x14ce50: '''uint64_t sem31_0014ce50(uint64_t rcx, uint64_t, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g31_vt_6f5a58));
    lifted::Write64(rcx + 8, lifted::Read64(r8));
    return rcx;
}''',
0x14ce70: '''uint64_t sem31_0014ce70(uint64_t rcx, uint64_t, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g31_vt_6f5a70));
    lifted::Write64(rcx + 8, lifted::Read64(r8));
    return rcx;
}''',
0x1e07a0: '''uint64_t sem31_001e07a0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, reinterpret_cast<uint64_t>(g31_vt_7013d8));
    uint64_t a = lifted::Read64(rcx + 8), b = lifted::Read64(rcx + 0x10);
    lifted::Write64(rdx + 8, a);
    lifted::Write64(rdx + 0x10, b);
    return rdx;
}''',
0x473c90: '''uint64_t sem31_00473c90(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx + 8, 0);
    lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g31_vt_8abd10));
    return rcx;
}''',
0x4d37a0: '''uint64_t sem31_004d37a0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = ~lifted::Read32(rcx + 0xc0);
    lifted::Write32(rcx + 0xb8, value);
    return 2;
}''',
0x4d37c0: '''uint64_t sem31_004d37c0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = lifted::Read32(rcx + 0xc0);
    value = (value >> 24) | ((value >> 8) & 0xff00u) | ((value << 8) & 0xff0000u) | (value << 24);
    lifted::Write32(rcx + 0xb8, value);
    return 2;
}''',
0x4d4590: '''uint64_t sem31_004d4590(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx + 0xb8, lifted::Read32(rcx + 0xc8));
    return 2;
}''',
0x4d38a0: '''uint64_t sem31_004d38a0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return lifted::Read32(rcx + 0xd0) != 0 ? 0u : 4u;
}''',
0x4d3ae0: '''uint64_t sem31_004d3ae0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return lifted::Read64(rcx + 0xd8) != 0 ? 0u : 4u;
}''',
0x4d4f00: '''uint64_t sem31_004d4f00(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read32(rcx + 0xd0) != 0) return 0;
    return lifted::Read16(rcx + 0xb8);
}''',
0x4d5e80: '''uint64_t sem31_004d5e80(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t value = lifted::Read16(rcx + 0xb8);
    uint16_t other = lifted::Read16(rcx + 0xba);
    return value == other ? static_cast<uint64_t>(value) : 0;
}''',
0x4d4860: '''uint64_t sem31_004d4860(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read64(rcx + 0xd8) != 0) return 0;
    return lifted::Read16(rcx + 0xb8);
}''',
0x4d47d0: '''uint64_t sem31_004d47d0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xc4) & 0x40u) != 0) return 0;
    return lifted::Read16(rcx + 0xc0);
}''',
0x4d4780: '''uint64_t sem31_004d4780(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read16(rcx + 0xc2) < 3) return lifted::Read16(rcx + 0xb8);
    return 0;
}''',
}

def emit_func_A(e):
    r = e['rva']
    if e['ptr'] == 0xffffffff:
        member = f'rdx + {h(e["lea"])}'
    else:
        member = f'lifted::Read64(rdx + {h(e["ptr"])})'
        if e['add']:
            member = f'{member} + {h(e["add"])}'
    clear = (~e['mask']) & 0xffffffff
    return f'''uint64_t sem31_{r:08x}(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {{
    uint32_t flags = lifted::Read32(rdx + {h(e["flag"])});
    if ((flags & {h(e["mask"])}) == 0) return 0;
    lifted::Write32(rdx + {h(e["flag"])}, flags & {h(clear)});
    return lifted::CallLiftedRva({h(e["tgt"])}, {member}, rdx, r8, r9, s5, s6, s7, s8);
}}'''

def emit_func_B(e):
    r = e['rva']
    off = f' + {h(e["ptr"])}' if e['ptr'] else ''
    return f'''uint64_t sem31_{r:08x}(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {{
    uint64_t pointer = lifted::Read64(rcx{off});
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, {h(e["size"])}, r8, r9, s5, s6, s7, s8);
}}'''

def emit_func_D(e):
    r = e['rva']
    return f'''uint64_t sem31_{r:08x}(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {{
    if ((rdx & 0xffu) == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, rcx, {h(e["size"])}, r8, r9, s5, s6, s7, s8);
}}'''

def emit_func_dispatch(e):
    r = e['rva']
    return f'''uint64_t sem31_{r:08x}(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {{
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva({h(e["hit"])}, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva({h(e["miss"])}, rcx, rdx, r8, r9, s5, s6, s7, s8);
}}'''

def emit_func_ptradj(e):
    r = e['rva']
    return f'''uint64_t sem31_{r:08x}(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {{
    uint64_t pointer = lifted::Read64(rdx + {h(e["ptr"])}) - {h(e["sub"])} + {h(e["add"])};
    return lifted::CallLiftedRva({h(e["tgt"])}, pointer, rdx, r8, r9, s5, s6, s7, s8);
}}'''

def emit_func_strfree(e):
    r = e['rva']
    return f'''uint64_t sem31_{r:08x}(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {{
    if (lifted::Read64(rcx + 8) <= {h(e["cap"])}) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}}'''

funcs = []
entries = []
for e in meta['A']:
    funcs.append(emit_func_A(e)); entries.append((e['rva'], f'sem31_{e["rva"]:08x}', 'A'))
for e in meta['B']:
    funcs.append(emit_func_B(e)); entries.append((e['rva'], f'sem31_{e["rva"]:08x}', 'B'))
for e in meta['D']:
    funcs.append(emit_func_D(e)); entries.append((e['rva'], f'sem31_{e["rva"]:08x}', 'D'))
for e in meta['dispatch']:
    funcs.append(emit_func_dispatch(e)); entries.append((e['rva'], f'sem31_{e["rva"]:08x}', 'dispatch'))
for e in meta['ptradj']:
    funcs.append(emit_func_ptradj(e)); entries.append((e['rva'], f'sem31_{e["rva"]:08x}', 'ptradj'))
for e in meta['strfree']:
    funcs.append(emit_func_strfree(e)); entries.append((e['rva'], f'sem31_{e["rva"]:08x}', 'strfree'))
for r in EXTRAS:
    funcs.append(EXTRAS_CODE[r]); entries.append((r, f'sem31_{r:08x}', 'extra'))
entries.sort()
assert len(entries) == 500 and len({e[0] for e in entries}) == 500

globs = '\n'.join(f'alignas(16) unsigned char {name}[{size}] = {{}};' for name, size in GLOBALS)
reglines = '\n'.join(f'    lifted::RegisterLiftedTarget({h(r)}, &{fn});' for r, fn, _ in entries)
entrylines = '\n'.join(f'    {{{h(r)}, &{fn}}},' for r, fn, _ in entries)
cases = '\n'.join(f'        case {h(addr)}: return {name};' for addr, name in GLOBAL_ADDRS.items())

cpp = f'''#include "restored/semantic/semantic_batch31.h"
#include "restored/core/lifted_small_functions.h"

#include <cstdint>
#include <xmmintrin.h>

namespace restored {{
namespace {{

{globs}

struct Entry {{
    uint32_t rva;
    lifted::NwLiftFn fn;
}};

{chr(10)+chr(10).join(funcs)}

const Entry kEntries[] = {{
{entrylines}
}};

}}

void RegisterSemanticBatch31Functions() {{
{reglines}
}}

uint64_t InvokeSemanticBatch31(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {{
    for (const Entry& entry : kEntries) {{
        if (entry.rva == rva) return entry.fn(rcx, rdx, r8, r9, s5, s6, s7, s8);
    }}
    return 0;
}}

uint32_t SemanticBatch31Count() {{
    return static_cast<uint32_t>(sizeof(kEntries) / sizeof(kEntries[0]));
}}

uint32_t SemanticBatch31RvaAt(uint32_t index) {{
    if (index >= SemanticBatch31Count()) return 0;
    return kEntries[index].rva;
}}

void* Batch31GlobalData(uint32_t rva) {{
    switch (rva) {{
{cases}
        default: return nullptr;
    }}
}}

}}
'''

header = '''#pragma once
#include <cstdint>

namespace restored {

void RegisterSemanticBatch31Functions();

uint64_t InvokeSemanticBatch31(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                               uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8);
uint32_t SemanticBatch31Count();
uint32_t SemanticBatch31RvaAt(uint32_t index);
void* Batch31GlobalData(uint32_t rva);

}
'''

(ROOT / 'src/restored/semantic/semantic_batch31.h').write_text(header)
(ROOT / 'src/restored/semantic/semantic_batch31.cpp').write_text(cpp)

metah = '''#pragma once
#include <cstdint>
struct AEntry { uint32_t rva, flag, mask, ptr, lea, add, target; };
struct BEntry { uint32_t rva, ptr, size; };
struct SizeEntry { uint32_t rva, size; };
struct DispatchEntry { uint32_t rva, hit, miss; };
struct PtrAdjEntry { uint32_t rva, ptr, sub, add, target; };
struct StrFreeEntry { uint32_t rva, cap; };
'''
def arr(name, items):
    typ = {'kA':'AEntry','kB':'BEntry','kD':'SizeEntry','kDispatch':'DispatchEntry','kPtrAdj':'PtrAdjEntry','kStrFree':'StrFreeEntry'}[name]
    return f'inline constexpr {typ} {name}[] = {{\n' + '\n'.join('    {' + ','.join(h(v) for v in it) + '},' for it in items) + '\n};\n'
parts = [metah]
parts.append(arr('kA', [(e['rva'], e['flag'], e['mask'], e['ptr'], e['lea'], e['add'], e['tgt']) for e in meta['A']]))
parts.append(arr('kB', [(e['rva'], e['ptr'], e['size']) for e in meta['B']]))
parts.append(arr('kD', [(e['rva'], e['size']) for e in meta['D']]))
parts.append(arr('kDispatch', [(e['rva'], e['hit'], e['miss']) for e in meta['dispatch']]))
parts.append(arr('kPtrAdj', [(e['rva'], e['ptr'], e['sub'], e['add'], e['tgt']) for e in meta['ptradj']]))
parts.append(arr('kStrFree', [(e['rva'], e['cap']) for e in meta['strfree']]))
parts.append('inline constexpr uint32_t kExtras[] = {\n' + ', '.join(h(r) for r in EXTRAS) + '\n};\n')
parts.append('inline constexpr uint32_t kAllRvas[] = {\n' + ', '.join(h(r) for r, _, _ in entries) + '\n};\n')
(ROOT / 'tests/semantic_batch31_meta.h').write_text('\n'.join(parts))
print('wrote', len(entries), {k: len(v) for k, v in meta.items()}, 'extras', len(EXTRAS))
