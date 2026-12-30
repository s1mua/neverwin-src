#!/usr/bin/env python3
import re, json
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
REG = ROOT / 'src/restored/core/lifted_small_registry.cpp'
FUNCS = json.loads((ROOT / 'docs/small_functions.json').read_text())

reg_text = REG.read_text()
active = {}
for m in re.finditer(r'RegisterLiftedTarget\(0x([0-9a-f]+)u, &nw_lift_([0-9a-f]+)\);', reg_text):
    active[int(m.group(1), 16)] = m.group(2)

def clean(lines):
    out = []
    rva = None
    for raw in lines:
        line = raw.strip()
        m = re.search(r';\s*rva\s+0x([0-9a-f]+)', line)
        if m:
            rva = int(m.group(1), 16)
        line = line.split(';')[0].strip()
        line = re.sub(r'\s+', ' ', line)
        out.append(line)
    return out, rva

def hx(s): return int(s, 16)

selected = []
skipped = {}

def try_pattern(r, lines, rva_hint):
    # Pattern A: lea rcx, [rip + disp] ; jmp target
    if len(lines) == 2:
        m0 = re.fullmatch(r'lea rcx, \[rip [+-] 0x[0-9a-f]+\]', lines[0])
        m1 = re.fullmatch(r'jmp 0x([0-9a-f]+)', lines[1])
        if m0 and m1 and rva_hint is not None:
            g = rva_hint
            tgt = hx(m1.group(1)) - 0x180000000
            return ('leag', g, tgt)
        # Pattern B/C/D/E
        m1 = re.fullmatch(r'jmp 0x([0-9a-f]+)', lines[1])
        if m1:
            tgt = hx(m1.group(1)) - 0x180000000
            m0 = re.fullmatch(r'mov rcx, qword ptr \[rdx \+ 0x([0-9a-f]+)\]', lines[0])
            if m0:
                return ('movq', hx(m0.group(1)), tgt)
            m0 = re.fullmatch(r'lea rcx, \[rdx \+ 0x([0-9a-f]+)\]', lines[0])
            if m0:
                return ('lead', hx(m0.group(1)), tgt)
    if len(lines) == 3:
        m1 = re.fullmatch(r'add rcx, 0x([0-9a-f]+)', lines[1])
        m2 = re.fullmatch(r'jmp 0x([0-9a-f]+)', lines[2])
        if m1 and m2:
            tgt = hx(m2.group(1)) - 0x180000000
            m0 = re.fullmatch(r'mov rcx, qword ptr \[rdx \+ 0x([0-9a-f]+)\]', lines[0])
            if m0:
                return ('movqadd', hx(m0.group(1)), hx(m1.group(1)), tgt)
            m0 = re.fullmatch(r'lea rcx, \[rdx \+ 0x([0-9a-f]+)\]', lines[0])
            if m0:
                return ('leadadd', hx(m0.group(1)), hx(m1.group(1)), tgt)
    if len(lines) == 1:
        m = re.fullmatch(r'jmp 0x([0-9a-f]+)', lines[0])
        if m:
            return ('jmp', hx(m.group(1)) - 0x180000000)
    return None

for r in sorted(active):
    key = f'{r:x}'
    if key not in FUNCS:
        skipped[r] = 'nojson'
        continue
    lines, rva_hint = clean(FUNCS[key])
    p = try_pattern(r, lines, rva_hint)
    if p is None:
        skipped[r] = 'pattern'
        continue
    selected.append((r, p, lines))
    if len(selected) >= 1000:
        break

print('selected', len(selected), 'skipped', len(skipped))
from collections import Counter
print(Counter(p[0] for _, p, _ in selected))

def addr_expr(x): return f'0x{x:x}ULL'

def render(r, p):
    sig = 'uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8'
    L = [f'extern "C" uint64_t nw_lift_{r:x}({sig}) {{']
    L.append('    uint64_t rax = 0;')
    L.append('    (void)rax;')
    kind = p[0]
    if kind == 'leag':
        _, g, tgt = p
        L.append(f'    rcx = reinterpret_cast<uint64_t>(lifted::nw_g_{g:x});')
        L.append(f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, rcx, rdx, r8, r9, s5, s6, s7, s8);')
    elif kind == 'movq':
        _, off, tgt = p
        L.append(f'    uint64_t t_rcx = lifted::Read64(rdx + {addr_expr(off)});')
        L.append('    rcx = t_rcx;')
        L.append(f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, rcx, rdx, r8, r9, s5, s6, s7, s8);')
    elif kind == 'lead':
        _, off, tgt = p
        L.append(f'    uint64_t t_rcx = rdx + {addr_expr(off)};')
        L.append('    rcx = t_rcx;')
        L.append(f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, rcx, rdx, r8, r9, s5, s6, s7, s8);')
    elif kind == 'movqadd':
        _, off, imm, tgt = p
        L.append(f'    uint64_t t_rcx = lifted::Read64(rdx + {addr_expr(off)});')
        L.append(f'    t_rcx = t_rcx + {addr_expr(imm)};')
        L.append('    rcx = t_rcx;')
        L.append(f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, rcx, rdx, r8, r9, s5, s6, s7, s8);')
    elif kind == 'leadadd':
        _, off, imm, tgt = p
        L.append(f'    uint64_t t_rcx = rdx + {addr_expr(off)};')
        L.append(f'    t_rcx = t_rcx + {addr_expr(imm)};')
        L.append('    rcx = t_rcx;')
        L.append(f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, rcx, rdx, r8, r9, s5, s6, s7, s8);')
    elif kind == 'jmp':
        _, tgt = p
        L.append(f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, rcx, rdx, r8, r9, s5, s6, s7, s8);')
    L.append('    return rax;')
    L.append('}')
    return L

out = ['#include "restored/core/lifted_small_functions.h"', '#include "restored/core/lifted_small_globals.h"', '', '#include <cstdint>', '']
for r, p, _ in selected:
    out += render(r, p)
    out.append('')
out.append('namespace restored {')
out.append('void RegisterManualLeafBatch34Instr() {')
for r, p, _ in selected:
    out.append(f'    lifted::RegisterLiftedTarget(0x{r:x}u, &nw_lift_{r:x});')
out.append('}')
out.append('}')
(ROOT / 'src/restored/instruction/manual_leaf_native_batch34_instr.cpp').write_text('\n'.join(out) + '\n')

sel_rvas = [r for r, _, _ in selected]
sel_names = {f'nw_lift_{r:x}' for r in sel_rvas}

# remove definitions from lifted_small_*.cpp
removed_defs = 0
for fp in sorted((ROOT / 'src/restored/lifted').glob('lifted_small_[0-9][0-9].cpp')):
    s = fp.read_text()
    for r in sel_rvas:
        pat = re.compile(rf'extern "C" uint64_t nw_lift_{r:x}\([^\n]*\) \{{.*?\n\}}\n\n?', re.S)
        s2, n = pat.subn('', s)
        if n:
            removed_defs += n
            s = s2
    fp.write_text(s)

# remove declarations and registrations from registry
s = REG.read_text()
for r in sel_rvas:
    s = re.sub(rf'extern "C" uint64_t nw_lift_{r:x}\([^\n]*\);\n', '', s)
    s = re.sub(rf'    RegisterLiftedTarget\(0x{r:x}u, &nw_lift_{r:x}\);\n', '', s)
REG.write_text(s)

# update report tsv
report = ROOT / 'docs/small_function_lift_report.tsv'
lines = report.read_text().splitlines()
keep = [lines[0]] + [ln for ln in lines[1:] if ln.split('\t')[0] not in {f'0x{r:x}' for r in sel_rvas}]
report.write_text('\n'.join(keep) + '\n')
print('removed_defs', removed_defs, 'report_rows', len(keep) - 1)

# patch manual_leaf_native.cpp declaration and call
ml = ROOT / 'src/restored/instruction/manual_leaf_native.cpp'
s = ml.read_text()
if 'RegisterManualLeafBatch34Instr' not in s:
    s = s.replace('void RegisterManualLeafBatch30();\n', 'void RegisterManualLeafBatch30();\nvoid RegisterManualLeafBatch34Instr();\n', 1)
    s = s.replace('    RegisterManualLeafBatch20();\n', '    RegisterManualLeafBatch34Instr();\n    RegisterManualLeafBatch20();\n', 1)
    ml.write_text(s)
