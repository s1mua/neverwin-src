#!/usr/bin/env python3
import os, sys, struct, json, time
import pefile
from capstone import Cs, CS_ARCH_X86, CS_MODE_64

ROOT = os.path.abspath(os.path.join(os.path.dirname(__file__), '..'))
DLL = os.path.abspath(os.path.join(ROOT, '..', 'neverwin.dll'))
OUT = os.path.join(ROOT, 'docs', 'disasm_funcs')
META = os.path.join(ROOT, 'docs', 'function_boundaries.json')

pe = pefile.PE(DLL, fast_load=True)
base = pe.OPTIONAL_HEADER.ImageBase
image = pe.get_memory_mapped_image()
pdata = next(s for s in pe.sections if s.Name.rstrip(b'\0') == b'.pdata').get_data()

entries = []
for off in range(0, len(pdata) - 11, 12):
    a, b, u = struct.unpack_from('<III', pdata, off)
    if b > a:
        entries.append((a, b, u))

funcs = []
cur = None
for a, b, u in entries:
    flags = image[u] >> 3 if u + 4 <= len(image) else 0
    chain = bool(flags & 4)
    if chain and cur is not None:
        cur['fragments'].append([a, b, u])
        cur['end'] = max(cur['end'], b)
    else:
        if cur is not None:
            funcs.append(cur)
        cur = {'start': a, 'end': b, 'fragments': [[a, b, u]]}
if cur is not None:
    funcs.append(cur)

md = Cs(CS_ARCH_X86, CS_MODE_64)
md.detail = True
os.makedirs(OUT, exist_ok=True)
t0 = time.time()
for idx, f in enumerate(funcs):
    lines = []
    for fa, fb, fu in f['fragments']:
        code = image[fa:fb]
        if len(f['fragments']) > 1:
            lines.append(f'; fragment 0x{fa:x}..0x{fb:x}\n')
        for ins in md.disasm(code, base + fa):
            s = f'{ins.address:x}  {ins.mnemonic:<7} {ins.op_str}'
            if 'rip' in ins.op_str and ins.operands:
                try:
                    op = ins.operands[-1]
                    if op.type == 3 and md.reg_name(op.mem.base) == 'rip':
                        target = ins.address + ins.size + op.mem.disp - base
                        s += f' ; rva 0x{target:x}'
                except Exception:
                    pass
            lines.append(s + '\n')
    header = f"; rva start 0x{f['start']:x} end 0x{f['end']:x} size {f['end']-f['start']} fragments {len(f['fragments'])}\n"
    with open(os.path.join(OUT, f"{f['start']:x}.asm"), 'w') as out:
        out.write(header)
        out.writelines(lines)
    f['rva'] = f['start']
    f['size'] = f['end'] - f['start']
    f['lines'] = len(lines)

meta = {
    'pdata_entries': len(entries),
    'chained_fragments': sum(len(f['fragments']) - 1 for f in funcs),
    'functions': len(funcs),
    'top_sizes': sorted((f['size'] for f in funcs), reverse=True)[:20],
    'by_rva': {f'{f["start"]:x}': {'end': f['end'], 'fragments': len(f['fragments']), 'size': f['size']} for f in funcs},
}
json.dump(meta, open(META, 'w'), separators=(',', ':'))
print(f"pdata_entries={len(entries)} chained={meta['chained_fragments']} functions={len(funcs)} elapsed={time.time()-t0:.1f}s")