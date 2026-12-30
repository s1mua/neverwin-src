import re, glob, json
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
N = r'(0x[0-9a-f]+|\d+)'
BOUNDS = json.loads((ROOT / 'docs/function_boundaries.json').read_text())['by_rva']
FUNC_STARTS = {int(k, 16) for k in BOUNDS}

PROGRESS = (ROOT / 'docs/PROGRESS.md').read_text()
line = re.search(r'手工完整逻辑等价并接入源码：[^\n]+', PROGRESS).group(0)
OLD = {int(x, 16) for x in re.findall(r'`0x([0-9a-fA-F]+)`', line)}
m31 = (ROOT / 'tests/semantic_batch31_meta.h').read_text()
B31 = {int(x, 16) for x in re.findall(r'0x([0-9a-fA-F]+)u', re.search(r'kAllRvas\[[^\]]*\] = \{(.*?)\};', m31, re.S).group(1))}
B_COMPLETE = set()
for _name in ['semantic_batch31_meta.h', 'semantic_batch32_meta.h', 'semantic_batch33_meta.h', 'semantic_batch34_meta.h', 'semantic_batch35_meta.h', 'semantic_batch36_meta.h', 'semantic_batch37_meta.h', 'semantic_batch38_meta.h', 'semantic_batch39_meta.h', 'semantic_batch40_meta.h', 'semantic_batch41_meta.h', 'semantic_batch42_meta.h', 'semantic_batch43_meta.h', 'semantic_batch44_meta.h', 'semantic_batch45_meta.h']:
    _p = ROOT / 'tests' / _name
    if _p.exists():
        _txt = _p.read_text()
        B_COMPLETE |= {int(x, 16) for x in re.findall(r'0x([0-9a-fA-F]+)u', re.search(r'kAllRvas\[[^\]]*\] = \{(.*?)\};', _txt, re.S).group(1))}
COMPLETE = OLD | B31 | B_COMPLETE

MANUAL = set()
for fp in glob.glob(str(ROOT / 'src/restored/instruction/manual_leaf_native*.cpp')):
    for m in re.finditer(r'RegisterLiftedTarget\((0x[0-9a-fA-F]+)u,', Path(fp).read_text()):
        MANUAL.add(int(m.group(1), 16))
REM = [r for r in sorted(MANUAL) if r not in COMPLETE and f'{r:x}' in BOUNDS and (ROOT / f'docs/disasm_funcs/{r:x}.asm').exists()]

class Inst:
    __slots__ = ('addr', 'mnem', 'ops', 'rip', 'raw')
    def __init__(self, addr, mnem, ops, rip):
        self.addr = addr; self.mnem = mnem; self.ops = ops; self.rip = rip
        self.raw = (mnem + (' ' + ops if ops else '')).strip()

def parse(r):
    lines = []
    for line in (ROOT / f'docs/disasm_funcs/{r:x}.asm').read_text().splitlines()[1:]:
        if not line.strip() or line.lstrip().startswith(';'):
            continue
        parts = line.split(None, 1)
        if len(parts) < 2:
            continue
        try:
            addr = int(parts[0], 16)
        except ValueError:
            continue
        body = parts[1]
        main, _, com = body.partition(';')
        main = ' '.join(main.split())
        if not main:
            continue
        mm = re.match(r'(\S+)(?:\s+(.*))?$', main)
        if not mm:
            continue
        mnem = mm.group(1); ops = (mm.group(2) or '')
        mc = re.search(r'rva (0x[0-9a-f]+)', com)
        rr = int(mc.group(1), 16) if mc else None
        if rr is None and 'rip' in ops:
            mr = re.search(r'\[rip ([+-]) (0x[0-9a-f]+)\]', ops)
            if mr:
                lines.append([addr, mnem, ops, ('pending', int(mr.group(2), 16) * (1 if mr.group(1) == '+' else -1))])
                continue
        lines.append([addr, mnem, ops, rr])
    for i, row in enumerate(lines):
        if isinstance(row[3], tuple):
            next_addr = lines[i + 1][0] if i + 1 < len(lines) else row[0] + 7
            row[3] = next_addr + row[3][1] - 0x180000000
    return [Inst(a, m, o, rp) for a, m, o, rp in lines]

_CACHE = None
if Path('/tmp/rem_asm.json').exists():
    _CACHE = json.loads(Path('/tmp/rem_asm.json').read_text())
    def parse(r):
        rows = _CACHE.get(str(r))
        if rows is None:
            return []
        return [Inst(a, m, o, rp) for a, m, o, rp, _raw in rows]

ALLOWED = set('mov movzx movsx movsxd lea add sub xor and or inc dec cmp test jmp call push pop ret nop shl shr sar ror rol imul neg not cdq cqo xchg movabs cmove cmovne cmova cmovb cmovbe cmovae cmovg cmovl cmovge cmovle cmovs cmovns sete setne seta setb setbe setae setg setl setge setle sets setns mul'.split())
JCC = set('je jne jz jnz ja jae jb jbe jg jge jl jle js jns jo jno jc jnc'.split())
SIMPLE_XMM = set('movups movaps movss movsd movd movq movdqu movdqa xorps addss subss mulss divss addps subps mulps divps pxor cvtdq2pd cvtps2pd cvtsi2ss cvtsi2sd cvtsd2ss cvtss2sd'.split())

def eligible(fn):
    if not fn or len(fn) > 80:
        return False
    lo = fn[0].addr
    hi = fn[-1].addr + 15
    for ins in fn:
        if ins.mnem in ('int', 'int3', 'rep', 'lock'):
            continue
        if ins.mnem in JCC:
            m = re.fullmatch(r'0x[0-9a-f]+', ins.ops.strip())
            if not m:
                return False
            tgt = int(m.group(0), 16)
            if lo <= tgt <= hi and tgt <= ins.addr:
                return False
            continue
        if ins.mnem == 'jmp':
            m = re.fullmatch(r'0x[0-9a-f]+', ins.ops.strip())
            if m:
                tgt = int(m.group(0), 16)
                if lo <= tgt <= hi and tgt <= ins.addr:
                    return False
            continue
        if ins.mnem in ALLOWED:
            continue
        if ins.mnem in SIMPLE_XMM and 'xmm' in ins.ops:
            continue
        return False
    return True

CANDIDATES = []
for r in REM:
    fn = parse(r)
    if eligible(fn):
        CANDIDATES.append((r, fn))

print('candidates', len(CANDIDATES))

REG_INFO = {
    'rax': ('rax', 8), 'eax': ('rax', 4), 'ax': ('rax', 2), 'al': ('rax', 1), 'ah': ('rax', 1),
    'rbx': ('rbx', 8), 'ebx': ('rbx', 4), 'bx': ('rbx', 2), 'bl': ('rbx', 1), 'bh': ('rbx', 1),
    'rcx': ('rcx', 8), 'ecx': ('rcx', 4), 'cx': ('rcx', 2), 'cl': ('rcx', 1), 'ch': ('rcx', 1),
    'rdx': ('rdx', 8), 'edx': ('rdx', 4), 'dx': ('rdx', 2), 'dl': ('rdx', 1), 'dh': ('rdx', 1),
    'rsi': ('rsi', 8), 'esi': ('rsi', 4), 'si': ('rsi', 2), 'sil': ('rsi', 1),
    'rdi': ('rdi', 8), 'edi': ('rdi', 4), 'di': ('rdi', 2), 'dil': ('rdi', 1),
    'rbp': ('rbp', 8), 'ebp': ('rbp', 4), 'bp': ('rbp', 2), 'bpl': ('rbp', 1),
    'rsp': ('rsp', 8), 'esp': ('rsp', 4), 'sp': ('rsp', 2), 'spl': ('rsp', 1),
}
for i in range(8, 16):
    REG_INFO[f'r{i}'] = (f'r{i}', 8)
    REG_INFO[f'r{i}d'] = (f'r{i}', 4)
    REG_INFO[f'r{i}w'] = (f'r{i}', 2)
    REG_INFO[f'r{i}b'] = (f'r{i}', 1)

class Reg:
    def __init__(self, base, width): self.base = base; self.width = width
class Xmm:
    def __init__(self, idx): self.idx = idx
class Mem:
    def __init__(self, width, expr): self.width = width; self.expr = expr
class Imm:
    def __init__(self, value): self.value = value

def mask_for(w):
    return {1: 0xff, 2: 0xffff, 4: 0xffffffff, 8: 0xffffffffffffffff}[w]

def parse_imm(s):
    s = s.strip()
    neg = s.startswith('-')
    if s.startswith('+'): s = s[1:]
    if neg: s = s[1:]
    v = int(s, 0)
    if neg: v = -v
    return v & 0xffffffffffffffff

def parse_operand(s, fn, ins):
    s = ' '.join(s.split())
    m = re.fullmatch(r'(byte|word|dword|qword|xmmword|ymmword) ptr \[(.+)\]', s)
    if m:
        w = {'byte': 1, 'word': 2, 'dword': 4, 'qword': 8, 'xmmword': 16, 'ymmword': 32}[m.group(1)]
        expr = addr_expr(m.group(2), ins)
        return Mem(w, expr)
    if s.startswith('[') and s.endswith(']'):
        return Mem(8, addr_expr(s[1:-1], ins))
    if re.fullmatch(r'xmm\d+', s):
        return Xmm(int(s[3:]))
    if re.fullmatch(r'ymm\d+', s):
        return Xmm(int(s[3:]))
    if s in REG_INFO:
        return Reg(*REG_INFO[s])
    if re.fullmatch(r'[+-]?(?:0x[0-9a-f]+|\d+)', s):
        return Imm(parse_imm(s))
    raise ValueError(f'unknown operand {s!r} in {ins.raw}')

def addr_expr(expr, ins):
    e = expr.replace(' ', '')
    if e == 'rip' or e.startswith('rip+') or e.startswith('rip-'):
        if ins.rip is None:
            raise ValueError(f'unresolved rip in {ins.raw}')
        return ('RIP', ins.rip, 0)
    terms = re.findall(r'[+-]?[^+-]+', e)
    base = None; index = None; scale = 1; disp = 0; has_any = False
    for t in terms:
        sign = 1
        if t.startswith('+'): t = t[1:]
        elif t.startswith('-'): sign = -1; t = t[1:]
        if '*' in t:
            r, sc = t.split('*', 1)
            ai, si, scl, dsp, _ = reg_part(r)
            index = r; scale = int(sc, 0); has_any = True
        elif t in REG_INFO:
            if base is None: base = t
            elif index is None: index = t
            else: raise ValueError(f'too many regs {expr}')
            has_any = True
        else:
            disp += sign * int(t, 0)
    if not has_any:
        raise ValueError(f'empty addr {expr}')
    return ('MEM', base, index, scale, disp)

def reg_part(r):
    return None, None, 1, 0, None

def split_ops(s):
    out = []; cur = ''; depth = 0
    for ch in s:
        if ch == '[': depth += 1
        elif ch == ']': depth -= 1
        if ch == ',' and depth == 0:
            out.append(cur.strip()); cur = ''
        else:
            cur += ch
    if cur.strip(): out.append(cur.strip())
    return out

def read_expr(op, size=None):
    if isinstance(op, Reg):
        b, w = op.base, op.width
        if w == 8: return b
        if w == 4: return f'static_cast<uint32_t>({b})'
        if w == 2: return f'static_cast<uint16_t>({b})'
        return f'static_cast<uint8_t>({b})'
    if isinstance(op, Mem):
        t = globals_addr(op.expr)
        return f'lifted::Read{op.width * 8}({t})'
    if isinstance(op, Imm):
        w = size or 8
        v = op.value & mask_for(w)
        if w == 1: return f'static_cast<uint8_t>(0x{v:x}u)'
        if w == 2: return f'static_cast<uint16_t>(0x{v:x}u)'
        if w == 4: return f'static_cast<uint32_t>(0x{v:x}u)'
        return f'0x{v:x}ULL'
    if isinstance(op, Xmm):
        return None
    raise ValueError(op)

def globals_addr(expr):
    if isinstance(expr, tuple) and expr and expr[0] == 'RIP':
        rva = expr[1]
        return f'g46_addr_{rva:x}()'
    if isinstance(expr, tuple) and expr and expr[0] == 'MEM':
        _, base, index, scale, disp = expr
        parts = []
        if base: parts.append(base)
        if index:
            parts.append(f'{index} * {scale}ULL' if scale != 1 else index)
        s = ' + '.join(parts) if parts else '0ULL'
        if disp > 0: s = f'({s}) + 0x{disp:x}ULL'
        elif disp < 0: s = f'({s}) - 0x{-disp:x}ULL'
        return s
    raise ValueError(expr)

def write_reg(base, width, val):
    if width == 8: return f'{base} = {val};'
    if width == 4: return f'{base} = static_cast<uint64_t>(static_cast<uint32_t>({val}));'
    if width == 2: return f'{base} = ({base} & ~0xffffULL) | static_cast<uint64_t>(static_cast<uint16_t>({val}));'
    if width == 1: return f'{base} = ({base} & ~0xffULL) | static_cast<uint64_t>(static_cast<uint8_t>({val}));'
    raise ValueError(width)

def emit_write(op, val):
    if isinstance(op, Reg):
        return [write_reg(op.base, op.width, f'({val})' if op.width < 8 else val)]
    if isinstance(op, Mem):
        if op.width in (16, 32):
            raise ValueError('wide mem write')
        return [f'lifted::Write{op.width * 8}({globals_addr(op.expr)}, static_cast<{ {1:"uint8_t",2:"uint16_t",4:"uint32_t",8:"uint64_t"}[op.width] }>({val}));']
    raise ValueError(op)

def xmm_expr(op):
    if isinstance(op, Xmm):
        return f'xmm{op.idx}'
    if isinstance(op, Mem):
        if op.width == 16:
            return f'b46_ldx({globals_addr(op.expr)})'
        if op.width == 4:
            return f'B46Xmm{{static_cast<uint64_t>(lifted::Read32({globals_addr(op.expr)})), 0}}'
        if op.width == 8:
            return f'B46Xmm{{lifted::Read64({globals_addr(op.expr)})), 0}}'
    raise ValueError(op)

FLAG_OPS = {'add', 'sub', 'xor', 'and', 'or', 'inc', 'dec', 'cmp', 'test', 'shl', 'shr', 'sar', 'ror', 'rol', 'imul', 'neg', 'mul'}

class GenFail(Exception): pass

def translate(r, fn):
    ops_out = []
    rip_rvas = set()
    max_rsp = 0; min_rsp = 0
    for ins in fn:
        scan_ops = []
        if ins.ops and ins.mnem not in ('int', 'int3', 'rep'):
            if ins.mnem == 'lock':
                parts = ins.ops.split(None, 1)
                scan_ops = split_ops(parts[1]) if len(parts) > 1 else []
            else:
                scan_ops = split_ops(ins.ops)
        for op in scan_ops:
            try:
                o = parse_operand(op, fn, ins)
            except Exception as e:
                raise GenFail(str(e))
            if isinstance(o, Mem) and isinstance(o.expr, tuple) and o.expr[0] == 'RIP':
                rip_rvas.add(o.expr[1])
        m = re.search(r'\[rsp(?:\s*([+-])\s*(0x[0-9a-f]+|\d+))?\]', ins.ops)
        if m and m.group(2):
            d = int(m.group(2), 0) * (1 if m.group(1) != '-' else -1)
            max_rsp = max(max_rsp, d); min_rsp = min(min_rsp, d)
    # collect rip rvas only for lea/read/write; call/jmp [rip+iat] also included in global declarations harmless but need iat map
    # prepass instructions
    prep = []
    for ins in fn:
        if ins.mnem in ('int','int3','rep','lock'):
            prep.append((ins, []))
            continue
        operands = split_ops(ins.ops) if ins.ops else []
        try:
            ops = [parse_operand(o, fn, ins) for o in operands]
        except Exception as e:
            raise GenFail(str(e))
        prep.append((ins, ops))
    # patch global rva detection after knowing all names in separate render step

    total_sub = 0
    for ins in fn:
        if ins.mnem == 'push':
            total_sub += 8
        elif ins.mnem == 'sub' and re.match(r'rsp\s*,\s*(0x[0-9a-f]+|\d+)$', ins.ops.strip()):
            total_sub += int(re.match(r'rsp\s*,\s*(0x[0-9a-f]+|\d+)$', ins.ops.strip()).group(1), 0)
    start_off = total_sub + (max(0, -min_rsp) if min_rsp < 0 else 0) + 0x400
    start_off = (start_off + 0xf) & ~0xf
    stack_size = start_off + max(0, max_rsp) + 0x400
    stack_size = (stack_size + 0xf) & ~0xf

    body = []
    body.append('    uint64_t rax = 0, rbx = 0, rcx = a0, rdx = a1, rsi = 0, rdi = 0, rbp = 0;')
    body.append('    uint64_t r8 = a2, r9 = a3, r10 = 0, r11 = 0, r12 = 0, r13 = 0, r14 = 0, r15 = 0;')
    body.append(f'    alignas(16) unsigned char stack[{stack_size}] = {{}};')
    body.append(f'    uint64_t rsp = reinterpret_cast<uint64_t>(stack) + 0x{start_off:x};')
    body.append('    lifted::Write64(rsp, 0);')
    for off, val in [(8, 'a0'), (0x10, 'a1'), (0x18, 'a2'), (0x20, 'a3'), (0x28, 'a4'), (0x30, 'a5'), (0x38, 'a6'), (0x40, 'a7')]:
        body.append(f'    lifted::Write64(rsp + 0x{off:x}, {val});')
    used_xmm = sorted({o.idx for ins, ops in prep for o in ops if isinstance(o, Xmm)})
    for i in range(max(used_xmm + [0]) + 1):
        if i in used_xmm:
            body.append(f'    B46Xmm xmm{i}{{}};')
    body.append('    B46Flags fl{};')
    body.append('    (void)fl;')
    # labels based on addresses in fn for direct jmp targets
    addr_set = {x.addr for x in fn}
    for ins, ops in prep:
        if ins.mnem == 'jmp':
            m = re.fullmatch(r'0x[0-9a-f]+', ins.ops.strip())
            if m:
                tgt = int(m.group(0), 16)
                if tgt - 0x180000000 in {a - 0x180000000 for a in addr_set} or tgt in addr_set:
                    # compare absolute: addr is abs
                    pass
    abs_set = {x.addr for x in fn}
    internal_targets = set()
    for ins in fn:
        if ins.mnem == 'jmp' or ins.mnem in JCC:
            m = re.fullmatch(r'0x[0-9a-f]+', ins.ops.strip())
            if m:
                tgt = int(m.group(0), 16)
                if tgt in abs_set:
                    internal_targets.add(tgt)

    def cond_expr(cc):
        if cc == 'z': cc = 'e'
        elif cc == 'nz': cc = 'ne'
        elif cc == 'c': cc = 'b'
        elif cc == 'nc': cc = 'ae'
        elif cc == 'na': cc = 'be'
        elif cc == 'nae': cc = 'a'
        elif cc == 'ng': cc = 'le'
        elif cc == 'nge': cc = 'l'
        elif cc == 'nl': cc = 'ge'
        elif cc == 'nle': cc = 'g'
        if cc == 'o': return 'fl.of'
        if cc == 'no': return '!fl.of'
        if cc == 'e': return 'fl.zf'
        if cc == 'ne': return '!fl.zf'
        if cc == 'a': return '(!fl.cf && !fl.zf)'
        if cc == 'b': return 'fl.cf'
        if cc == 'be': return '(fl.cf || fl.zf)'
        if cc == 'ae': return '!fl.cf'
        if cc == 'g': return '(!fl.zf && fl.sf == fl.of)'
        if cc == 'l': return '(fl.sf != fl.of)'
        if cc == 'ge': return '(fl.sf == fl.of)'
        if cc == 'le': return '(fl.zf || fl.sf != fl.of)'
        if cc == 's': return 'fl.sf'
        if cc == 'ns': return '!fl.sf'
        raise GenFail('cc ' + cc)

    def emit_flags_set(ftype, aexpr, bexpr, width):
        return [f'fl = b46_{ftype}(({aexpr}), ({bexpr}), {width});']

    def emit_setcc(cc, dst):
        c = cond_expr(cc)
        if isinstance(dst, Reg):
            return [write_reg(dst.base, dst.width, f'({c}) ? 1ULL : 0ULL')]
        if isinstance(dst, Mem):
            return [f'lifted::Write{dst.width * 8}({globals_addr(dst.expr)}, ({c}) ? 1 : 0);']
        raise GenFail('setcc dst')

    def conv_call_args(tail=False):
        if tail:
            offs = (0x28, 0x30, 0x38, 0x40)
        else:
            offs = (0x20, 0x28, 0x30, 0x38)
        a4 = f'lifted::Read64(rsp + 0x{offs[0]:x})'
        a5 = f'lifted::Read64(rsp + 0x{offs[1]:x})'
        a6 = f'lifted::Read64(rsp + 0x{offs[2]:x})'
        a7 = f'lifted::Read64(rsp + 0x{offs[3]:x})'
        return f'rcx, rdx, r8, r9, {a4}, {a5}, {a6}, {a7}'

    for ins, ops in prep:
        m = ins.mnem
        raw = ins.raw
        if ins.addr in internal_targets:
            body.append(f'L_{ins.addr - 0x180000000:x}:')
        if m == 'lock':
            inner = ins.ops.split(None, 1)
            im = inner[0]
            iops_text = inner[1] if len(inner) > 1 else ''
            iops = [parse_operand(o, fn, ins) for o in split_ops(iops_text)]
            if im in ('inc', 'dec') and len(iops) == 1 and isinstance(iops[0], Mem):
                mo = iops[0]
                ad = globals_addr(mo.expr)
                if mo.width == 4:
                    body.append(f'    lifted::Write32({ad}, lifted::Read32({ad}) {"+" if im=="inc" else "-"} 1u);')
                elif mo.width == 8:
                    body.append(f'    lifted::Write64({ad}, lifted::Read64({ad}) {"+" if im=="inc" else "-"} 1ULL);')
                else:
                    raise GenFail('lock width')
                continue
            if im in ('add', 'sub', 'or', 'and', 'xor', 'xadd', 'xchg') and len(iops) == 2 and isinstance(iops[0], Mem):
                mo = iops[0]; val = read_expr(iops[1], mo.width)
                ad = globals_addr(mo.expr)
                rd = f'lifted::Read{mo.width*8}({ad})'
                opmap = {'add': '+', 'sub': '-', 'or': '|', 'and': '&', 'xor': '^'}
                if im in opmap:
                    body.append(f'    lifted::Write{mo.width*8}({ad}, static_cast<uint{mo.width*8}_t>({rd} {opmap[im]} {val}));')
                else:
                    body.append(f'    {{ uint64_t b46_old = {rd}; lifted::Write{mo.width*8}({ad}, static_cast<uint{mo.width*8}_t>({val})); /* xchg */ }}')
                continue
            raise GenFail('lock ' + im)
        if m == 'nop':
            continue
        if m in ('int', 'int3'):
            body.append('    __builtin_trap();')
            body.append('    return rax;')
            continue
        if m == 'ret':
            body.append('    return rax;')
            continue
        if m in JCC and ins.ops.strip().startswith('0x'):
            tgt = int(ins.ops.strip(), 16)
            cond = cond_expr(m[1:])
            if tgt in internal_targets:
                body.append(f'    if ({cond}) goto L_{tgt - 0x180000000:x};')
            else:
                args = conv_call_args(True)
                body.append(f'    if ({cond}) return lifted::CallLiftedRva(0x{tgt - 0x180000000:x}u, {args});')
            continue
        if m == 'movabs':
            if len(ops) != 2 or not isinstance(ops[0], Reg):
                raise GenFail('movabs')
            body += ['    ' + write_reg(ops[0].base, ops[0].width, read_expr(ops[1], 8))]
            continue
        if m == 'mov':
            if len(ops) != 2: raise GenFail('mov ops')
            d, s = ops
            if isinstance(d, Xmm) or isinstance(s, Xmm):
                # handled by mxmm helper
                pass
            if isinstance(d, Xmm) and isinstance(s, Xmm):
                body.append(f'    xmm{d.idx} = xmm{s.idx};'); continue
            if isinstance(d, Xmm) and isinstance(s, Mem):
                if d and s.width == 16:
                    body.append(f'    xmm{d.idx} = b46_ldx({globals_addr(s.expr)});'); continue
                if s.width == 4:
                    body.append(f'    xmm{d.idx} = B46Xmm{{static_cast<uint64_t>(lifted::Read32({globals_addr(s.expr)})), 0}};'); continue
                if s.width == 8:
                    body.append(f'    xmm{d.idx} = B46Xmm{{lifted::Read64({globals_addr(s.expr)}), 0}};'); continue
                raise GenFail('mov xmm mem')
            if isinstance(d, Mem) and isinstance(s, Xmm):
                if d.width == 16:
                    body.append(f'    b46_stx({globals_addr(d.expr)}, xmm{s.idx});'); continue
                if d.width == 4:
                    body.append(f'    lifted::Write32({globals_addr(d.expr)}, static_cast<uint32_t>(xmm{s.idx}.lo));'); continue
                if d.width == 8:
                    body.append(f'    lifted::Write64({globals_addr(d.expr)}, xmm{s.idx}.lo);'); continue
                raise GenFail('mov xmm store')
            if isinstance(d, Xmm) and isinstance(s, Reg):
                if s.width <= 4:
                    body.append(f'    xmm{d.idx} = B46Xmm{{static_cast<uint64_t>(static_cast<uint32_t>({s.base})), 0}};'); continue
                body.append(f'    xmm{d.idx} = B46Xmm{{{s.base}, 0}};'); continue
            if isinstance(d, Reg) and isinstance(s, Xmm):
                body.append('    ' + write_reg(d.base, d.width, f'xmm{s.idx}.lo')); continue
            if isinstance(d, Xmm) or isinstance(s, Xmm):
                raise GenFail('mov xmm weird')
            if isinstance(d, Mem):
                w = d.width if d.width <= 8 else 8
                body += ['    ' + x for x in emit_write(d, read_expr(s, w))]
            else:
                w = d.width
                body.append('    ' + write_reg(d.base, w, read_expr(s, w)))
            continue
        if m in ('movups', 'movaps', 'movdqu', 'movdqa'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            val = xmm_expr(s) if isinstance(s, Xmm) else (f'b46_ldx({globals_addr(s.expr)})' if isinstance(s, Mem) and s.width == 16 else None)
            if val is None: raise GenFail(m)
            if isinstance(d, Xmm): body.append(f'    xmm{d.idx} = {val};')
            elif isinstance(d, Mem) and d.width == 16: body.append(f'    b46_stx({globals_addr(d.expr)}, {val});')
            else: raise GenFail(m)
            continue
        if m in ('movss', 'movsd'):
            w = 4 if m == 'movss' else 8
            d, s = ops
            if isinstance(d, Xmm) and isinstance(s, Xmm):
                body.append(f'    b46_{m}_rr(xmm{d.idx}, xmm{s.idx});'); continue
            if isinstance(d, Xmm) and isinstance(s, Mem):
                if w == 4: body.append(f'    xmm{d.idx} = B46Xmm{{static_cast<uint64_t>(lifted::Read32({globals_addr(s.expr)})), 0}};')
                else: body.append(f'    xmm{d.idx} = B46Xmm{{lifted::Read64({globals_addr(s.expr)}), 0}};')
                continue
            if isinstance(d, Xmm) and isinstance(s, Reg):
                if w == 4: body.append(f'    xmm{d.idx} = B46Xmm{{static_cast<uint64_t>(static_cast<uint32_t>({s.base})), 0}};')
                else: body.append(f'    xmm{d.idx} = B46Xmm{{{s.base}, 0}};')
                continue
            if isinstance(d, Mem) and isinstance(s, Xmm):
                if w == 4: body.append(f'    lifted::Write32({globals_addr(d.expr)}, static_cast<uint32_t>(xmm{s.idx}.lo));')
                else: body.append(f'    lifted::Write64({globals_addr(d.expr)}, xmm{s.idx}.lo);')
                continue
            raise GenFail(m)
        if m in ('movd', 'movq'):
            w = 4 if m == 'movd' else 8
            d, s = ops
            rd = scale_read = None
            def read_x_int(op):
                if isinstance(op, Xmm): return f'(static_cast<uint{32 if w==4 else 64}_t>(xmm{op.idx}.lo))'
                if isinstance(op, Reg): return read_expr(op, w)
                if isinstance(op, Mem): return f'lifted::Read{w*8}({globals_addr(op.expr)})'
                raise GenFail(m)
            def write_x_int(op, expr):
                if isinstance(op, Xmm):
                    return [f'    xmm{op.idx} = B46Xmm{{static_cast<uint64_t>(static_cast<uint{32 if w==4 else 64}_t>({expr})), 0}};']
                if isinstance(op, Reg):
                    return ['    ' + write_reg(op.base, op.width, expr)]
                if isinstance(op, Mem):
                    return [f'    lifted::Write{w*8}({globals_addr(op.expr)}, static_cast<uint{32 if w==4 else 64}_t>({expr}));']
                raise GenFail(m)
            body += write_x_int(d, read_x_int(s))
            continue
        if m == 'xorps' or m == 'pxor':
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if not isinstance(d, Xmm) or not isinstance(s, Xmm): raise GenFail(m)
            body.append(f'    xmm{d.idx} = b46_xor(xmm{d.idx}, xmm{s.idx});'); continue
        if m in ('addss', 'subss', 'mulss', 'divss'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if not isinstance(d, Xmm): raise GenFail(m)
            sv = f'xmm{s.idx}' if isinstance(s, Xmm) else xmm_expr(s)
            body.append(f'    xmm{d.idx} = b46_{m}(xmm{d.idx}, {sv});'); continue
        if m in ('addps', 'subps', 'mulps', 'divps'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if not isinstance(d, Xmm): raise GenFail(m)
            sv = f'xmm{s.idx}' if isinstance(s, Xmm) else xmm_expr(s)
            body.append(f'    xmm{d.idx} = b46_ps_{m}(xmm{d.idx}, {sv});'); continue
        if m in ('cvtps2pd', 'cvtdq2pd', 'cvtsi2ss', 'cvtsi2sd', 'cvtsd2ss', 'cvtss2sd'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if not isinstance(d, Xmm): raise GenFail(m)
            sv = f'xmm{s.idx}' if isinstance(s, Xmm) else (read_expr(s) if isinstance(s, (Reg, Mem)) else read_expr(s))
            sw = s.width if isinstance(s, (Reg, Mem)) else 8
            body.append(f'    xmm{d.idx} = b46_{m}(xmm{d.idx}, {sv}, {sw});'); continue
        if m in ('movzx', 'movsx', 'movsxd'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if not isinstance(d, Reg): raise GenFail(m)
            sw = s.width if isinstance(s, (Reg, Mem)) else d.width
            if m == 'movzx':
                expr = f'static_cast<uint64_t>(static_cast<uint{sw*8}_t>({read_expr(s, sw)}))'
            else:
                expr = f'static_cast<uint64_t>(static_cast<int64_t>(static_cast<int{sw*8}_t>({read_expr(s, sw)})))'
                if d.width == 4:
                    expr = f'static_cast<uint64_t>(static_cast<uint32_t>({expr}))'
            body += ['    ' + x for x in [write_reg(d.base, d.width, expr)]]
            continue
        if m == 'lea':
            if len(ops) != 2 or not isinstance(ops[0], Reg) or not isinstance(ops[1], Mem): raise GenFail('lea')
            d, s = ops
            body.append('    ' + write_reg(d.base, d.width, globals_addr(s.expr)))
            continue
        if m in ('add', 'sub', 'and', 'or', 'xor'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            width = d.width if isinstance(d, Reg) else (d.width if isinstance(d, Mem) else 8)
            if width == 16: width = 8
            a = read_expr(d, width) if not isinstance(d, Mem) else f'lifted::Read{width*8}({globals_addr(d.expr)})'
            b = read_expr(s, width)
            fn = {'add': 'add', 'sub': 'sub', 'and': 'logic', 'or': 'logic', 'xor': 'logic'}[m]
            body.append('    {')
            body.append(f'      uint64_t b46_a = {a};')
            body.append(f'      uint64_t b46_b = {b};')
            if m == 'add': body.append(f'      uint64_t b46_r = b46_a + b46_b;')
            elif m == 'sub': body.append(f'      uint64_t b46_r = b46_a - b46_b;')
            elif m == 'and': body.append(f'      uint64_t b46_r = b46_a & b46_b;')
            elif m == 'or': body.append(f'      uint64_t b46_r = b46_a | b46_b;')
            else: body.append(f'      uint64_t b46_r = b46_a ^ b46_b;')
            if m in ('add', 'sub'): body.append(f'      fl = b46_{m}(b46_a, b46_b, {width});')
            else: body.append(f'      fl = b46_logic(b46_r & b46_mask({width}), {width});')
            if isinstance(d, Reg):
                body.append('      ' + write_reg(d.base, d.width, 'b46_r'))
            else:
                for wline in emit_write(d, 'b46_r'):
                    body.append('      ' + wline)
            body.append('    }')
            continue
        if m in ('inc', 'dec'):
            if len(ops) != 1: raise GenFail(m)
            d = ops[0]
            width = d.width if isinstance(d, (Reg, Mem)) else 8
            if width == 16: width = 8
            a = read_expr(d, width) if not isinstance(d, Mem) else f'lifted::Read{width*8}({globals_addr(d.expr)})'
            body.append('    {')
            body.append(f'      uint64_t b46_a = {a};')
            body.append(f'      bool b46_old_cf = fl.cf;')
            body.append(f'      uint64_t b46_r = b46_a {"+" if m=="inc" else "-"} 1ULL;')
            body.append(f'      fl = b46_{"add" if m=="inc" else "sub"}(b46_a, 1ULL, {width}); fl.cf = b46_old_cf;')
            if isinstance(d, Reg): body.append('      ' + write_reg(d.base, d.width, 'b46_r'))
            else:
                for wline in emit_write(d, 'b46_r'): body.append('      ' + wline)
            body.append('    }')
            continue
        if m in ('cmp', 'test'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            width = d.width if isinstance(d, (Reg, Mem)) else 8
            if width == 16: width = 8
            a = read_expr(d, width) if not isinstance(d, Mem) else f'lifted::Read{width*8}({globals_addr(d.expr)})'
            b = read_expr(s, width)
            body.append('    {')
            body.append(f'      uint64_t b46_a = {a}; uint64_t b46_b = {b};')
            if m == 'cmp':
                body.append(f'      fl = b46_sub(b46_a, b46_b, {width});')
            else:
                body.append(f'      fl = b46_logic((b46_a & b46_b) & b46_mask({width}), {width});')
            body.append('    }')
            continue
        if m in ('push', 'pop'):
            if len(ops) != 1: raise GenFail(m)
            o = ops[0]
            if m == 'push':
                val = read_expr(o, 8)
                body.append('    {')
                body.append(f'      uint64_t b46_v = {val};')
                body.append('      rsp -= 8; lifted::Write64(rsp, b46_v);')
                body.append('    }')
            else:
                body.append('    {')
                body.append('      uint64_t b46_v = lifted::Read64(rsp); rsp += 8;')
                for wline in emit_write(o, 'b46_v'):
                    body.append('      ' + wline)
                body.append('    }')
            continue
        if m == 'call':
            if len(ops) != 1: raise GenFail('call ops')
            o = ops[0]
            args = conv_call_args(False)
            if isinstance(o, Imm):
                tgt = o.value - 0x180000000
                body.append(f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, {args});')
            elif isinstance(o, Mem) and isinstance(o.expr, tuple) and o.expr[0] == 'RIP':
                body.append(f'    rax = lifted::CallLiftedImport(0x{o.expr[1]:x}u, {args});')
            elif isinstance(o, Mem):
                body.append(f'    {{ uint64_t b46_fn = lifted::Read64({globals_addr(o.expr)}); rax = lifted::CallLiftedAddress(b46_fn, {args}); }}')
            elif isinstance(o, Reg):
                body.append(f'    rax = lifted::CallLiftedAddress({o.base}, {args});')
            else:
                raise GenFail('call target')
            continue
        if m == 'jmp':
            if len(ops) != 1: raise GenFail('jmp ops')
            o = ops[0]
            if isinstance(o, Imm):
                tgt = o.value
                if tgt in internal_targets or (tgt - 0x180000000) in {a - 0x180000000 for a in abs_set}:
                    lab = tgt - 0x180000000 if any(a - 0x180000000 == tgt - 0x180000000 for a in abs_set) else tgt - 0x180000000
                    # find target addr matching absolute
                    match_addr = next((a for a in abs_set if a == tgt or (a - 0x180000000) == (tgt - 0x180000000)), None)
                    if match_addr is not None:
                        body.append(f'    goto L_{match_addr - 0x180000000:x};')
                        continue
                tgt_rva = tgt - 0x180000000
                args = conv_call_args(True)
                body.append(f'    return lifted::CallLiftedRva(0x{tgt_rva:x}u, {args});')
            elif isinstance(o, Mem) and isinstance(o.expr, tuple) and o.expr[0] == 'RIP':
                args = conv_call_args(True)
                body.append(f'    return lifted::CallLiftedImport(0x{o.expr[1]:x}u, {args});')
            elif isinstance(o, Mem):
                args = conv_call_args(True)
                body.append(f'    return lifted::CallLiftedAddress(lifted::Read64({globals_addr(o.expr)}), {args});')
            elif isinstance(o, Reg):
                args = conv_call_args(True)
                body.append(f'    return lifted::CallLiftedAddress({o.base}, {args});')
            else:
                raise GenFail('jmp')
            continue
        if m.startswith('cmov'):
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            body.append(f'    if ({cond_expr(m[4:])}) {{')
            body.append('      ' + write_reg(ops[0].base, ops[0].width, read_expr(ops[1], ops[0].width)))
            body.append('    }')
            continue
        if m.startswith('set'):
            if len(ops) != 1: raise GenFail(m)
            body += ['    ' + x for x in emit_setcc(m[3:], ops[0])]
            continue
        if m in ('shl', 'shr', 'sar', 'ror', 'rol'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            width = d.width if isinstance(d, (Reg, Mem)) else 8
            if width == 16: width = 8
            a = read_expr(d, width) if not isinstance(d, Mem) else f'lifted::Read{width*8}({globals_addr(d.expr)})'
            b = read_expr(s, 1)
            body.append('    {')
            body.append(f'      uint64_t b46_a = {a}; uint64_t b46_b = {b};')
            if m == 'shl': body.append(f'      uint64_t b46_r = (b46_a << (b46_b & {63 if width==8 else 31})) & b46_mask({width});')
            elif m == 'shr': body.append(f'      uint64_t b46_r = (b46_a & b46_mask({width})) >> (b46_b & {63 if width==8 else 31});')
            elif m == 'sar': body.append(f'      uint64_t b46_r = static_cast<uint64_t>(static_cast<int{width*8}_t>(b46_a) >> (b46_b & {63 if width==8 else 31}));')
            elif m == 'ror':
                sh = f'(b46_b & {63 if width==8 else 31})'
                body.append(f'      unsigned b46_s = static_cast<unsigned>({sh}); uint64_t b46_w = b46_mask({width}); unsigned b46_n = {width*8}; b46_s %= b46_n;')
                body.append(f'      uint64_t b46_r = ((b46_a & b46_w) >> b46_s) | (((b46_a & b46_w) << ((b46_n - b46_s) % b46_n)) & b46_w);')
            else:
                sh = f'(b46_b & {63 if width==8 else 31})'
                body.append(f'      unsigned b46_s = static_cast<unsigned>({sh}); uint64_t b46_w = b46_mask({width}); unsigned b46_n = {width*8}; b46_s %= b46_n;')
                body.append(f'      uint64_t b46_r = (((b46_a & b46_w) << b46_s) | ((b46_a & b46_w) >> ((b46_n - b46_s) % b46_n))) & b46_w;')
            body.append(f'      fl = b46_logic(b46_r, {width});')
            if isinstance(d, Reg): body.append('      ' + write_reg(d.base, d.width, 'b46_r'))
            else:
                for wline in emit_write(d, 'b46_r'): body.append('      ' + wline)
            body.append('    }')
            continue
        if m in ('neg', 'not'):
            if len(ops) != 1: raise GenFail(m)
            d = ops[0]
            width = d.width if isinstance(d, (Reg, Mem)) else 8
            if width == 16: width = 8
            a = read_expr(d, width) if not isinstance(d, Mem) else f'lifted::Read{width*8}({globals_addr(d.expr)})'
            body.append('    {')
            body.append(f'      uint64_t b46_a = {a};')
            if m == 'neg': body.append(f'      uint64_t b46_r = (0ULL - b46_a) & b46_mask({width}); fl = b46_sub(0ULL, b46_a, {width});')
            else: body.append(f'      uint64_t b46_r = (~b46_a) & b46_mask({width});')
            if isinstance(d, Reg): body.append('      ' + write_reg(d.base, d.width, 'b46_r'))
            else:
                for wline in emit_write(d, 'b46_r'): body.append('      ' + wline)
            body.append('    }')
            continue
        if m == 'imul':
            if len(ops) == 2 and isinstance(ops[0], Reg):
                d, s = ops
                body.append('    {')
                body.append(f'      int64_t b46_a = static_cast<int64_t>(static_cast<int{d.width*8}_t>({read_expr(d, d.width)}));')
                body.append(f'      int64_t b46_b = static_cast<int64_t>(static_cast<int{(s.width if isinstance(s, (Reg,Mem)) else d.width)*8}_t>({read_expr(s, s.width if isinstance(s,(Reg,Mem)) else d.width)}));')
                body.append(f'      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>(b46_b); fl = b46_logic(b46_r & b46_mask({d.width}), {d.width});')
                body.append('      ' + write_reg(d.base, d.width, 'b46_r'))
                body.append('    }')
                continue
            if len(ops) == 3 and isinstance(ops[0], Reg):
                d, s, imm = ops
                if not isinstance(imm, Imm): raise GenFail('imul3')
                sw = s.width if isinstance(s, (Reg, Mem)) else d.width
                sv = read_expr(s, sw)
                val = imm.value & mask_for(sw)
                signed_val = val - (1 << (sw * 8)) if val & (1 << (sw * 8 - 1)) else val
                body.append('    {')
                body.append(f'      int64_t b46_a = static_cast<int64_t>(static_cast<int{sw*8}_t>({sv}));')
                body.append(f'      uint64_t b46_r = static_cast<uint64_t>(b46_a) * static_cast<uint64_t>({signed_val}LL);')
                body.append(f'      fl = b46_logic(b46_r & b46_mask({d.width}), {d.width});')
                body.append('      ' + write_reg(d.base, d.width, 'b46_r'))
                body.append('    }')
                continue
            raise GenFail('imul form')
        if m == 'mul':
            if len(ops) != 1: raise GenFail('mul')
            s = ops[0]
            sw = s.width if isinstance(s, (Reg, Mem)) else 8
            body.append('    {')
            body.append(f'      unsigned __int128 b46_p = static_cast<unsigned __int128>(rax) * static_cast<unsigned __int128>({read_expr(s, sw)});')
            body.append('      rax = static_cast<uint64_t>(b46_p); rdx = static_cast<uint64_t>(b46_p >> 64);')
            body.append('    }')
            continue
        if m in ('cdq', 'cqo'):
            if m == 'cdq': body.append('    rdx = (rax & 0x80000000ULL) ? 0xffffffffULL : 0ULL;')
            else: body.append('    rdx = (rax & 0x8000000000000000ULL) ? ~0ULL : 0ULL;')
            continue
        if m == 'xchg':
            if len(ops) != 2: raise GenFail('xchg')
            a, b = ops
            wa = a.width if isinstance(a, (Reg, Mem)) else 8; wb = b.width if isinstance(b, (Reg, Mem)) else 8
            w = wa if isinstance(a, (Reg, Mem)) else wb
            if w == 16: w = 8
            body.append('    {')
            body.append(f'      uint64_t b46_a = {read_expr(a, w)}; uint64_t b46_b = {read_expr(b, w)};')
            for wl in emit_write(a, 'b46_b'): body.append('      ' + wl)
            for wl in emit_write(b, 'b46_a'): body.append('      ' + wl)
            body.append('    }')
            continue
        raise GenFail('mnem ' + m)
    # if no terminal return, add return rax
    if not body or not body[-1].strip().startswith('return '):
        body.append('    return rax;')
    return body, rip_rvas

def render_function(r, fn):
    body, rip_rvas = translate(r, fn)
    if any(g == 0 or g in FUNC_STARTS for g in rip_rvas):
        raise GenFail('rip func-or-imagebase')
    lines = [f'uint64_t sem46_{r:x}(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {{']
    lines += body
    lines.append('}')
    return lines, rip_rvas


HELPERS = r"""
struct B46Xmm { uint64_t lo; uint64_t hi; };
struct B46Flags { bool cf; bool zf; bool sf; bool of; };

uint64_t b46_mask(unsigned w) { return w == 8 ? ~0ULL : ((1ULL << (w * 8)) - 1); }

B46Flags b46_add(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b46_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a + b) & mask;
    B46Flags f{};
    f.cf = (a + b) > mask;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ r) & (b ^ r)) & sign) != 0;
    return f;
}

B46Flags b46_sub(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b46_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a - b) & mask;
    B46Flags f{};
    f.cf = a < b;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ b) & (a ^ r)) & sign) != 0;
    return f;
}

B46Flags b46_logic(uint64_t r, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b46_mask(w);
    r &= mask;
    B46Flags f{};
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    return f;
}

static float b46_f32(uint64_t v) {
    uint32_t u = static_cast<uint32_t>(v);
    float f;
    __builtin_memcpy(&f, &u, 4);
    return f;
}

static double b46_f64(uint64_t v) {
    double d;
    __builtin_memcpy(&d, &v, 8);
    return d;
}

static uint64_t b46_u32(float f) {
    uint32_t u;
    __builtin_memcpy(&u, &f, 4);
    return u;
}

static uint64_t b46_u64(double d) {
    uint64_t u;
    __builtin_memcpy(&u, &d, 8);
    return u;
}

static B46Xmm b46_ldx(uint64_t a) {
    return B46Xmm{lifted::Read64(a), lifted::Read64(a + 8)};
}

static void b46_stx(uint64_t a, B46Xmm x) {
    lifted::Write64(a, x.lo);
    lifted::Write64(a + 8, x.hi);
}

static B46Xmm b46_xor(B46Xmm a, B46Xmm b) {
    return B46Xmm{a.lo ^ b.lo, a.hi ^ b.hi};
}

static void b46_movss_rr(B46Xmm& d, B46Xmm s) {
    d.lo = (d.lo & 0xffffffff00000000ULL) | (s.lo & 0xffffffffULL);
}

static void b46_movsd_rr(B46Xmm& d, B46Xmm s) {
    d.lo = s.lo;
}

static B46Xmm b46_addss(B46Xmm d, B46Xmm s) {
    uint64_t bits = b46_u32(b46_f32(d.lo) + b46_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static B46Xmm b46_subss(B46Xmm d, B46Xmm s) {
    uint64_t bits = b46_u32(b46_f32(d.lo) - b46_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static B46Xmm b46_mulss(B46Xmm d, B46Xmm s) {
    uint64_t bits = b46_u32(b46_f32(d.lo) * b46_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static B46Xmm b46_divss(B46Xmm d, B46Xmm s) {
    uint64_t bits = b46_u32(b46_f32(d.lo) / b46_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static B46Xmm b46_lane(B46Xmm d, int lane, float v) {
    uint64_t* p = lane < 2 ? &d.lo : &d.hi;
    unsigned shift = (lane & 1) * 32;
    *p = (*p & ~(0xffffffffULL << shift)) | ((b46_u32(v) & 0xffffffffULL) << shift);
    return d;
}

static float b46_getlane(B46Xmm x, int lane) {
    uint64_t p = lane < 2 ? x.lo : x.hi;
    return b46_f32((p >> ((lane & 1) * 32)) & 0xffffffffULL);
}

static B46Xmm b46_ps_addps(B46Xmm d, B46Xmm s) {
    for (int i = 0; i < 4; ++i) d = b46_lane(d, i, b46_getlane(d, i) + b46_getlane(s, i));
    return d;
}
static B46Xmm b46_ps_subps(B46Xmm d, B46Xmm s) {
    for (int i = 0; i < 4; ++i) d = b46_lane(d, i, b46_getlane(d, i) - b46_getlane(s, i));
    return d;
}
static B46Xmm b46_ps_mulps(B46Xmm d, B46Xmm s) {
    for (int i = 0; i < 4; ++i) d = b46_lane(d, i, b46_getlane(d, i) * b46_getlane(s, i));
    return d;
}
static B46Xmm b46_ps_divps(B46Xmm d, B46Xmm s) {
    for (int i = 0; i < 4; ++i) d = b46_lane(d, i, b46_getlane(d, i) / b46_getlane(s, i));
    return d;
}

static B46Xmm b46_cvtps2pd(B46Xmm, B46Xmm s, unsigned) {
    return B46Xmm{b46_u64(b46_f64(s.lo & 0xffffffffULL)), b46_u64(b46_f64((s.lo >> 32) & 0xffffffffULL))};
}
static B46Xmm b46_cvtdq2pd(B46Xmm, B46Xmm s, unsigned) {
    int32_t a = static_cast<int32_t>(s.lo & 0xffffffffULL);
    int32_t b = static_cast<int32_t>((s.lo >> 32) & 0xffffffffULL);
    return B46Xmm{b46_u64(static_cast<double>(a)), b46_u64(static_cast<double>(b))};
}
static B46Xmm b46_cvtsi2ss(B46Xmm d, uint64_t s, unsigned w) {
    uint64_t bits = w <= 4 ? b46_u32(static_cast<float>(static_cast<int32_t>(s))) : b46_u32(static_cast<float>(static_cast<int64_t>(s)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}
static B46Xmm b46_cvtsi2sd(B46Xmm d, uint64_t s, unsigned w) {
    double v = w <= 4 ? static_cast<double>(static_cast<int32_t>(s)) : static_cast<double>(static_cast<int64_t>(s));
    return B46Xmm{b46_u64(v), d.hi};
}
static B46Xmm b46_cvtss2sd(B46Xmm d, B46Xmm s, unsigned) {
    return B46Xmm{b46_u64(static_cast<double>(b46_f32(s.lo))), d.hi};
}
static B46Xmm b46_cvtsd2ss(B46Xmm d, B46Xmm s, unsigned) {
    uint64_t bits = b46_u32(static_cast<float>(b46_f64(s.lo)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}
"""

def generate(selected):
    all_rvas = [r for r, _, _, _ in selected]
    glob_rvas = sorted(set().union(*[rips for _, _, rips, _ in selected])) if selected else []
    h = ['#pragma once', '#include <cstdint>', '', 'namespace restored {', '',
         'void RegisterSemanticBatch46Functions();', '',
         'uint64_t InvokeSemanticBatch46(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,',
         '                               uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8);',
         'uint32_t SemanticBatch46Count();', 'uint32_t SemanticBatch46RvaAt(uint32_t index);',
         'void* Batch46GlobalData(uint32_t rva);', '}', '']
    (ROOT / 'src/restored/semantic/semantic_batch46.h').write_text('\n'.join(h))
    c = ['#include "restored/semantic/semantic_batch46.h"', '#include "restored/core/lifted_small_functions.h"', '', '#include <cstdint>', '', 'namespace restored {', 'namespace {', '']
    for g in glob_rvas:
        c.append(f'alignas(16) unsigned char g46_{g:x}[0x2000] = {{}};')
    c.append('')
    for g in glob_rvas:
        c.append(f'uint64_t g46_addr_{g:x}() {{ return reinterpret_cast<uint64_t>(g46_{g:x}); }}')
    c.append(HELPERS)
    for r, lines, rips, fn in selected:
        c += lines
        c.append('')
    c.append('struct B46Entry { uint32_t rva; lifted::NwLiftFn fn; };')
    c.append('const B46Entry kB46Entries[] = {')
    for r in all_rvas:
        c.append(f'    {{0x{r:x}u, sem46_{r:x}}},')
    c.append('};')
    c.append('}')
    c.append('void RegisterSemanticBatch46Functions() {')
    c.append('    for (const B46Entry& e : kB46Entries) lifted::RegisterLiftedTarget(e.rva, e.fn);')
    c.append('}')
    c.append('uint64_t InvokeSemanticBatch46(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {')
    c.append('    for (const B46Entry& e : kB46Entries) {')
    c.append('        if (e.rva == rva) return e.fn(rcx, rdx, r8, r9, s5, s6, s7, s8);')
    c.append('    }')
    c.append('    return 0;')
    c.append('}')
    c.append('uint32_t SemanticBatch46Count() { return static_cast<uint32_t>(sizeof(kB46Entries) / sizeof(kB46Entries[0])); }')
    c.append('uint32_t SemanticBatch46RvaAt(uint32_t index) { if (index >= SemanticBatch46Count()) return 0; return kB46Entries[index].rva; }')
    c.append('void* Batch46GlobalData(uint32_t rva) {')
    c.append('    switch (rva) {')
    for g in glob_rvas:
        c.append(f'        case 0x{g:x}u: return g46_{g:x};')
    c.append('        default: return nullptr;')
    c.append('    }')
    c.append('}')
    c.append('}')
    (ROOT / 'src/restored/semantic/semantic_batch46.cpp').write_text('\n'.join(c) + '\n')
    meta = ['#pragma once', '#include <cstdint>', f'inline constexpr uint32_t kAllRvas[{len(all_rvas)}] = {{' + ','.join(f'0x{r:x}u' for r in all_rvas) + '};']
    meta.append(f'inline constexpr uint32_t kGlobalRvas[{len(glob_rvas)}] = {{' + ','.join(f'0x{g:x}u' for g in glob_rvas) + '};')
    trap_rvas = [r for r, lines, rips, fn in selected if any('__builtin_trap' in ln for ln in lines)]
    meta.append(f'inline constexpr uint32_t kTrapRvas[{len(trap_rvas)}] = {{' + ','.join(f'0x{r:x}u' for r in trap_rvas) + '};')
    (ROOT / 'tests/semantic_batch46_meta.h').write_text('\n'.join(meta) + '\n')
    print('generated', len(selected), 'globals', len(glob_rvas))

if __name__ == '__main__':
    import sys
    limit = int(sys.argv[1]) if len(sys.argv) > 1 else 1000
    selected = []
    failures = []
    for r, fn in CANDIDATES:
        try:
            lines, rips = render_function(r, fn)
            selected.append((r, lines, rips, fn))
            if len(selected) >= limit:
                break
        except Exception as e:
            failures.append((r, str(e)))
            print('FAIL', hex(r), e)
    print('selected', len(selected), 'failures', len(failures))
    if selected:
        generate(selected)
