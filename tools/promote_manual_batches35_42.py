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
        if line:
            out.append(line)
    return out, rva
def hx(s): return int(s, 16)
def try_pattern(lines, rva_hint):
    if len(lines) == 2:
        m1 = re.fullmatch(r'jmp 0x([0-9a-f]+)', lines[1])
        if m1:
            tgt = hx(m1.group(1)) - 0x180000000
            m0 = re.fullmatch(r'lea rcx, \[rip [+-] 0x[0-9a-f]+\]', lines[0])
            if m0 and rva_hint is not None:
                return ('leag', rva_hint, tgt)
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
def addr_expr(x): return f'0x{x:x}ULL'
def render(r, p):
    sig = 'uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8'
    L = [f'extern "C" uint64_t nw_lift_{r:x}({sig}) {{']
    L += ['    uint64_t rax = 0;', '    (void)rax;']
    kind = p[0]
    if kind == 'leag':
        _, g, tgt = p
        L.append(f'    rcx = reinterpret_cast<uint64_t>(lifted::nw_g_{g:x});')
        L.append(f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, rcx, rdx, r8, r9, s5, s6, s7, s8);')
    elif kind == 'movq':
        _, off, tgt = p
        L += [f'    uint64_t t_rcx = lifted::Read64(rdx + {addr_expr(off)});', '    rcx = t_rcx;', f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, rcx, rdx, r8, r9, s5, s6, s7, s8);']
    elif kind == 'lead':
        _, off, tgt = p
        L += [f'    uint64_t t_rcx = rdx + {addr_expr(off)};', '    rcx = t_rcx;', f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, rcx, rdx, r8, r9, s5, s6, s7, s8);']
    elif kind == 'movqadd':
        _, off, imm, tgt = p
        L += [f'    uint64_t t_rcx = lifted::Read64(rdx + {addr_expr(off)});', f'    t_rcx = t_rcx + {addr_expr(imm)};', '    rcx = t_rcx;', f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, rcx, rdx, r8, r9, s5, s6, s7, s8);']
    elif kind == 'leadadd':
        _, off, imm, tgt = p
        L += [f'    uint64_t t_rcx = rdx + {addr_expr(off)};', f'    t_rcx = t_rcx + {addr_expr(imm)};', '    rcx = t_rcx;', f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, rcx, rdx, r8, r9, s5, s6, s7, s8);']
    elif kind == 'jmp':
        _, tgt = p
        L.append(f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, rcx, rdx, r8, r9, s5, s6, s7, s8);')
    L += ['    return rax;', '}']
    return L
selected = []
for r in sorted(active):
    key = f'{r:x}'
    if key not in FUNCS:
        continue
    lines, rva_hint = clean(FUNCS[key])
    p = try_pattern(lines, rva_hint)
    if p is None:
        continue
    selected.append((r, p))
print('selected_total', len(selected))
chunks = [selected[i:i+1000] for i in range(0, len(selected), 1000)]
batch_nums = list(range(35, 35 + len(chunks)))
for bn, chunk in zip(batch_nums, chunks):
    out = ['#include "restored/core/lifted_small_functions.h"', '#include "restored/core/lifted_small_globals.h"', '', '#include <cstdint>', '']
    for r, p in chunk:
        out += render(r, p)
        out.append('')
    out += ['namespace restored {', f'void RegisterManualLeafBatch{bn}Instr() {{']
    for r, p in chunk:
        out.append(f'    lifted::RegisterLiftedTarget(0x{r:x}u, &nw_lift_{r:x});')
    out += ['}', '}', '']
    (ROOT / f'src/restored/instruction/manual_leaf_native_batch{bn}_instr.cpp').write_text('\n'.join(out))
    print('wrote batch', bn, len(chunk))
sel_rvas = [r for r, _ in selected]
sel_set = set(sel_rvas)
sel_hex = {f'{r:x}' for r in sel_rvas}
removed_defs = 0
pat_all = re.compile(r'extern "C" uint64_t nw_lift_([0-9a-f]+)\([^\n]*\) \{.*?\n\}\n\n?', re.S)
for fp in sorted((ROOT / 'src/restored/lifted').glob('lifted_small_[0-9][0-9].cpp')):
    s = fp.read_text()
    def repl(m):
        global removed_defs
        if int(m.group(1), 16) in sel_set:
            removed_defs += 1
            return ''
        return m.group(0)
    s2 = pat_all.sub(repl, s)
    fp.write_text(s2)
print('removed_defs', removed_defs)
reg_lines = REG.read_text().splitlines()
keep = []
for ln in reg_lines:
    m = re.fullmatch(r'extern "C" uint64_t nw_lift_([0-9a-f]+)\([^\n]*\);', ln)
    if m and int(m.group(1), 16) in sel_set:
        continue
    m = re.fullmatch(r'    RegisterLiftedTarget\(0x([0-9a-f]+)u, &nw_lift_([0-9a-f]+)\);', ln)
    if m and int(m.group(1), 16) in sel_set:
        continue
    keep.append(ln)
REG.write_text('\n'.join(keep) + '\n')
report = ROOT / 'docs/small_function_lift_report.tsv'
lines = report.read_text().splitlines()
keep_rows = [lines[0]] + [ln for ln in lines[1:] if ln.split('\t')[0] not in {f'0x{r:x}' for r in sel_rvas}]
report.write_text('\n'.join(keep_rows) + '\n')
print('report_rows', len(keep_rows) - 1)
ml = ROOT / 'src/restored/instruction/manual_leaf_native.cpp'
s = ml.read_text()
decl_block = ''.join(f'void RegisterManualLeafBatch{bn}Instr();\n' for bn in batch_nums if f'void RegisterManualLeafBatch{bn}Instr();' not in s)
if decl_block:
    s = s.replace('void RegisterManualLeafBatch30();\n', 'void RegisterManualLeafBatch30();\n' + decl_block, 1)
call_block = ''.join(f'    RegisterManualLeafBatch{bn}Instr();\n' for bn in batch_nums if f'RegisterManualLeafBatch{bn}Instr();' not in s)
if call_block:
    s = s.replace('    RegisterManualLeafBatch20();\n', call_block + '    RegisterManualLeafBatch20();\n', 1)
ml.write_text(s)
# combined test
meta_lines = ['#include "restored/core/lifted_small_functions.h"', '#include <cstdint>', '#include <cstdio>', '#include <vector>', '#include <set>', '', 'namespace restored {']
for bn in batch_nums: meta_lines.append(f'void RegisterManualLeafBatch{bn}Instr();')
meta_lines += ['}', 'namespace {', 'struct Entry { uint32_t rva; lifted::NwLiftFn fn; };', 'std::vector<Entry> entries;', 'uint64_t last_args[8];', 'int calls = 0;', 'uint64_t ret_next = 0x77;', 'int failures = 0;', '}', 'namespace lifted {', 'void RegisterLiftedTarget(uint32_t rva, NwLiftFn fn) { entries.push_back({rva, fn}); }', 'NwLiftFn ResolveLiftedTarget(uint32_t) { return nullptr; }', 'size_t LiftedTargetCount() { return entries.size(); }', 'uint64_t CallLiftedRva(uint32_t, uint64_t a, uint64_t b, uint64_t c, uint64_t d, uint64_t e, uint64_t f, uint64_t g, uint64_t h) {', '    ++calls; last_args[0]=a; last_args[1]=b; last_args[2]=c; last_args[3]=d; last_args[4]=e; last_args[5]=f; last_args[6]=g; last_args[7]=h;', '    return ret_next;', '}', 'uint64_t CallLiftedAddress(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }', 'uint64_t CallLiftedImport(uint32_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }', 'size_t LiftedUnresolvedCalls() { return 0; }', 'void ResetLiftedUnresolvedCalls() {}', 'uint64_t Read64(uint64_t a) { return a; }', 'uint32_t Read32(uint64_t) { return 0; }', 'uint16_t Read16(uint64_t) { return 0; }', 'uint8_t Read8(uint64_t) { return 0; }', 'void Write64(uint64_t, uint64_t) {}', 'void Write32(uint64_t, uint32_t) {}', 'void Write16(uint64_t, uint16_t) {}', 'void Write8(uint64_t, uint8_t) {}', 'void DestroyMsString(void*) {}', 'void DestroyMsWString(void*) {}', 'void FreeMsHeap(void*) {}', 'void RegisterLiftedSmallFunctions() {}', '}', 'int main() {']
for bn in batch_nums: meta_lines.append(f'    restored::RegisterManualLeafBatch{bn}Instr();')
meta_lines += ['    std::set<uint32_t> uniq;', '    for (auto& e : entries) uniq.insert(e.rva);', f'    if (entries.size() != {len(sel_rvas)} || uniq.size() != {len(sel_rvas)}) {{ std::printf("count fail %zu %zu\\n", entries.size(), uniq.size()); return 1; }}', '    for (auto& e : entries) {', '        uint64_t ret = e.fn(0x1111, 0x2222, 0x3333, 0x4444, 0x5555, 0x6666, 0x7777, 0x8888);', '        if (ret != 0x77 || calls != 1) { ++failures; if (failures < 5) std::printf("fail %x\\n", e.rva); }', '        if (last_args[1] != 0x2222 || last_args[2] != 0x3333 || last_args[3] != 0x4444 || last_args[4] != 0x5555) ++failures;', '        calls = 0;', '    }', '    if (failures) { std::printf("manual_batches35_42_instr failed %d\\n", failures); return 1; }', f'    std::printf("manual_batches35_42_instr ok: %zu functions\\n", entries.size());', '    return 0;', '}', '']
(ROOT / 'tests/manual_batches35_42_instr_test.cpp').write_text('\n'.join(meta_lines))
