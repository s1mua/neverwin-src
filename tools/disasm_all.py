#!/usr/bin/env python3
import os, sys, struct, time
import pefile
from capstone import Cs, CS_ARCH_X86, CS_MODE_64

DLL = sys.argv[1] if len(sys.argv) > 1 else '/home/user/Doubao/chats/38462247547515138/neverwin.dll'
OUT = sys.argv[2] if len(sys.argv) > 2 else os.path.join(os.path.dirname(__file__), '..', 'docs', 'disasm_all')

pe = pefile.PE(DLL, fast_load=True)
base = pe.OPTIONAL_HEADER.ImageBase
pdata = next(s for s in pe.sections if s.Name.rstrip(b'\0') == b'.pdata')
pdata_raw = pdata.get_data()
text = next(s for s in pe.sections if s.Name.rstrip(b'\0') == b'.text')
text_va = text.VirtualAddress
text_raw = text.get_data()
text_end = text_va + len(text_raw)

md = Cs(CS_ARCH_X86, CS_MODE_64)
md.detail = True
os.makedirs(OUT, exist_ok=True)
n = 0
t0 = time.time()
for off in range(0, len(pdata_raw) - 11, 12):
    start, end, unwind = struct.unpack_from('<III', pdata_raw, off)
    if start == 0 and end == 0:
        continue
    if end <= start:
        continue
    try:
        code = pe.get_data(start, end - start)
    except Exception:
        continue
    if not code:
        continue
    lines = [f'; rva start 0x{start:x} end 0x{end:x} size {end-start}\n']
    for ins in md.disasm(code, base + start):
        rva = ins.address - base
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
    path = os.path.join(OUT, f'{start:x}.asm')
    with open(path, 'w') as f:
        f.writelines(lines)
    n += 1
    if n % 2000 == 0:
        print(f'{n} functions, {time.time()-t0:.1f}s', flush=True)
print(f'done {n} functions in {time.time()-t0:.1f}s -> {OUT}')