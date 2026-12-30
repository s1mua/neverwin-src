#!/usr/bin/env python3
import importlib.util, re
from pathlib import Path
ROOT = Path(__file__).resolve().parent.parent
spec = importlib.util.spec_from_file_location('g45', ROOT / 'tools/gen_semantic_batch45.py')
g = importlib.util.module_from_spec(spec); spec.loader.exec_module(g)
REG = ROOT / 'src/restored/core/lifted_small_registry.cpp'
reg_text = REG.read_text()
active = sorted(set(int(x, 16) for x in re.findall(r'RegisterLiftedTarget\(0x([0-9a-f]+)u', reg_text)))
all_rvas = []
lines_by_r = {}
rips_all = set()
for r in active:
    if r == 0x4d3a20:
        body = [
            f'uint64_t nw_lift_{r:x}(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {{',
            '    uint64_t rax = 0, rdx = a1;',
            '    rdx = lifted::Read64(a0 + 0xc8ULL);',
            '    rdx = __builtin_bswap64(rdx);',
            '    rax = lifted::CallLiftedRva(0x4a6410u, a0, rdx, a2, a3, a4, a5, a6, a7);',
            '    return rax;',
            '}',
        ]
        lines_by_r[r] = body; all_rvas.append(r); continue
    fn = g.parse(r)
    lines, rips = g.render_function(r, fn)
    text = '\n'.join(lines)
    text = text.replace('sem45_', 'nw_lift_').replace('B45', 'B47').replace('b45_', 'b47_')
    lines_by_r[r] = text.splitlines()
    rips_all |= set(rips); all_rvas.append(r)
help_text = g.HELPERS.replace('B45', 'B47').replace('b45_', 'b47_')
glob_rvas = sorted(rips_all)
out = ['#include "restored/core/lifted_small_functions.h"', '', '#include <cstdint>', '', 'namespace restored {', 'namespace {', '']
for gr in glob_rvas:
    out.append(f'alignas(16) unsigned char g47_{gr:x}[0x2000] = {{}};')
out.append('')
for gr in glob_rvas:
    out.append(f'uint64_t g47_addr_{gr:x}() {{ return reinterpret_cast<uint64_t>(g47_{gr:x}); }}')
out.append(help_text)
for r in all_rvas:
    out += lines_by_r[r]
    out.append('')
out += ['struct B47Entry { uint32_t rva; lifted::NwLiftFn fn; };', 'const B47Entry kB47Entries[] = {']
for r in all_rvas:
    out.append(f'    {{0x{r:x}u, nw_lift_{r:x}}},')
out += ['};', '}', 'void RegisterManualLeafBatch47Instr() {', '    for (const B47Entry& e : kB47Entries) lifted::RegisterLiftedTarget(e.rva, e.fn);', '}', '}', '']
(ROOT / 'src/restored/instruction/manual_leaf_native_batch47_instr.cpp').write_text('\n'.join(out))
sel_set = set(all_rvas)
pat_all = re.compile(r'extern "C" uint64_t nw_lift_([0-9a-f]+)\([^\n]*\) \{.*?\n\}\n\n?', re.S)
removed = 0
for fp in sorted((ROOT / 'src/restored/lifted').glob('lifted_small_[0-9][0-9].cpp')):
    s = fp.read_text()
    def repl(m):
        global removed
        if int(m.group(1), 16) in sel_set:
            removed += 1; return ''
        return m.group(0)
    fp.write_text(pat_all.sub(repl, s))
reg_lines = REG.read_text().splitlines(); keep = []
for ln in reg_lines:
    m = re.fullmatch(r'extern "C" uint64_t nw_lift_([0-9a-f]+)\([^\n]*\);', ln)
    if m and int(m.group(1), 16) in sel_set: continue
    m = re.fullmatch(r'    RegisterLiftedTarget\(0x([0-9a-f]+)u, &nw_lift_([0-9a-f]+)\);', ln)
    if m and int(m.group(1), 16) in sel_set: continue
    keep.append(ln)
REG.write_text('\n'.join(keep) + '\n')
report = ROOT / 'docs/small_function_lift_report.tsv'
lines = report.read_text().splitlines()
keep_rows = [lines[0]] + [ln for ln in lines[1:] if ln.split('\t')[0] not in {f'0x{r:x}' for r in all_rvas}]
report.write_text('\n'.join(keep_rows) + '\n')
ml = ROOT / 'src/restored/instruction/manual_leaf_native.cpp'; s = ml.read_text()
if 'void RegisterManualLeafBatch47Instr();' not in s:
    s = s.replace('void RegisterManualLeafBatch30();\n', 'void RegisterManualLeafBatch30();\nvoid RegisterManualLeafBatch47Instr();\n', 1)
if '    RegisterManualLeafBatch47Instr();' not in s:
    s = s.replace('    RegisterManualLeafBatch20();\n', '    RegisterManualLeafBatch47Instr();\n    RegisterManualLeafBatch20();\n', 1)
ml.write_text(s)
skip = [r for r in all_rvas if 'int3' in ' '.join(lines_by_r[r]) or '__builtin_trap' in '\n'.join(lines_by_r[r])]
t = ['#include "restored/core/lifted_small_functions.h"', '#include <cstdint>', '#include <cstdio>', '#include <vector>', '#include <set>', '', 'namespace restored { void RegisterManualLeafBatch47Instr(); }', 'namespace {', 'struct Entry { uint32_t rva; lifted::NwLiftFn fn; };', 'std::vector<Entry> entries;', '}', 'namespace lifted {', 'void RegisterLiftedTarget(uint32_t rva, NwLiftFn fn) { entries.push_back({rva, fn}); }', 'NwLiftFn ResolveLiftedTarget(uint32_t) { return nullptr; }', 'size_t LiftedTargetCount() { return entries.size(); }', 'uint64_t CallLiftedRva(uint32_t, uint64_t a, uint64_t b, uint64_t c, uint64_t d, uint64_t e, uint64_t f, uint64_t g, uint64_t h) { return 0x77; }', 'uint64_t CallLiftedAddress(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }', 'uint64_t CallLiftedImport(uint32_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }', 'size_t LiftedUnresolvedCalls() { return 0; }', 'void ResetLiftedUnresolvedCalls() {}', 'uint64_t Read64(uint64_t a) { return a; }', 'uint32_t Read32(uint64_t) { return 0; }', 'uint16_t Read16(uint64_t) { return 0; }', 'uint8_t Read8(uint64_t) { return 0; }', 'void Write64(uint64_t, uint64_t) {}', 'void Write32(uint64_t, uint32_t) {}', 'void Write16(uint64_t, uint16_t) {}', 'void Write8(uint64_t, uint8_t) {}', 'void DestroyMsString(void*) {}', 'void DestroyMsWString(void*) {}', 'void FreeMsHeap(void*) {}', 'void RegisterLiftedSmallFunctions() {}', '}', 'int main() {', '    restored::RegisterManualLeafBatch47Instr();', '    std::set<uint32_t> uniq;', '    for (auto& e : entries) uniq.insert(e.rva);', f'    if (entries.size() != {len(all_rvas)} || uniq.size() != {len(all_rvas)}) {{ std::printf("count fail %zu %zu\\n", entries.size(), uniq.size()); return 1; }}', f'    const uint32_t skip[] = {{{",".join(f"0x{r:x}u" for r in skip)}}};', '    for (auto& e : entries) {', '        bool trapped = false;', '        for (uint32_t s : skip) if (s == e.rva) trapped = true;', '        if (!trapped) e.fn(0x1111, 0x2222, 0x3333, 0x4444, 0x5555, 0x6666, 0x7777, 0x8888);', '    }', f'    std::printf("manual_batch47_instr ok: %zu functions\\n", entries.size());', '    return 0;', '}', '']
(ROOT / 'tests/manual_batch47_instr_test.cpp').write_text('\n'.join(t))
print('generated', len(all_rvas), 'globals', len(glob_rvas), 'removed_defs', removed, 'report_rows', len(keep_rows)-1, 'skip', len(skip))
