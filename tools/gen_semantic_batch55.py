import re, glob, json
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
N = r'(0x[0-9a-f]+|\d+)'
BOUNDS = json.loads((ROOT / 'docs/function_boundaries.json').read_text())['by_rva']
FUNC_STARTS = {int(k, 16) for k in BOUNDS}

BOUNDS = json.loads((ROOT / 'docs/function_boundaries.json').read_text())['by_rva']
FUNC_STARTS = {int(k, 16) for k in BOUNDS}
COMPLETE = set()
for _p in sorted((ROOT / 'tests').glob('semantic_batch*_meta.h')):
    _txt = _p.read_text()
    _mm = re.search(r'kAllRvas\[[^\]]*\] = \{(.*?)\};', _txt, re.S)
    if _mm:
        COMPLETE |= {int(x, 16) for x in re.findall(r'0x([0-9a-fA-F]+)u', _mm.group(1))}
_core_txt = (ROOT / 'src/restored/core/semantic_core_native.cpp').read_text()
CORE = {int(x, 16) for x in re.findall(r'RegisterLiftedTarget\((0x[0-9a-fA-F]+)u', _core_txt)}
COMPLETE |= CORE

MANUAL = set()
for fp in glob.glob(str(ROOT / 'src/restored/instruction/manual_leaf_native*.cpp')):
    _txt = Path(fp).read_text()
    MANUAL |= {int(x, 16) for x in re.findall(r'RegisterLiftedTarget\((0x[0-9a-fA-F]+)u', _txt)}
    MANUAL |= {int(x, 16) for x in re.findall(r'\{\s*(0x[0-9a-fA-F]+)u\s*,\s*nw_lift_', _txt)}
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

ALLOWED = set('mov movzx movsx movsxd lea add sub xor and or inc dec cmp test jmp call push pop ret nop shl shr sar ror rol imul neg not cdq cqo xchg movabs cmove cmovne cmova cmovb cmovbe cmovae cmovg cmovl cmovge cmovle cmovs cmovns sete setne seta setb setbe setae setg setl setge setle sets setns mul comiss ucomiss comisd ucomisd vcomiss vucomiss vcomisd vucomisd maxss minss maxsd minsd sqrtss sqrtsd rsqrtss roundss roundsd addsd subsd mulsd divsd cvttss2si cvttsd2si cvtdq2ps cvtpd2ps andps orps andpd orpd andnpd unpcklps psrldq pslldq pshufd paddd punpcklqdq punpcklwd pcmpeqb pmovmskb movapd shufps bt bts btr bsr bsf sbb adc div idiv cdqe cwde bswap leave setp setnp setpe setpo sets setns movapd xorpd pxor vzeroupper stmxcsr ldmxcsr cvttps2dq cvttpd2dq unpcklpd unpckhpd minps maxps movlhps movhlps punpcklbw punpckldq pshufb psrld psrad pslld pshuflw pshufhw paddq psubq pcmpeqd pcmpeqw pand pandn por popcnt tzcnt lzcnt roundss roundsd ptest movlps movhps psllw psrlq pmovsxdq scasd cmpsd xlatb lahf sahf cmpleps cmpltps cmpnleps vmovdqu vmovdqa vmovaps vmovapd vmovups vmovd vmovq vmovss vmovsd vaddsd vsubsd vmulsd vdivsd vaddss vsubss vmulss vdivss vmaxss vminss vmaxsd vminsd vsqrtss vsqrtsd vrsqrtss vpxor vxorps vxorpd vpand vpor vandpd vandnpd vpcmpeqb vpcmpeqw vpcmpeqd vpcmpeqq vpmovmskb vmovmskps vpshufd vcvtsd2ss vcvtss2sd vcvtsi2sd vcvtsi2ss vcvtdq2pd vcvttsd2si vcvttss2si vfmadd213sd vfmadd231sd vfmadd132sd vfmsub213sd vfmsub231sd vfmsub132sd vfnmadd213sd vfnmadd231sd vfnmadd132sd vfnmsub213sd vfnmsub231sd vfnmsub132sd vfmadd213ss vfmadd231ss vfmadd132ss vfmsub213ss vfmsub231ss vfmsub132ss vfnmadd213ss vfnmadd231ss vfnmadd132ss vshufps vcvttpd2dq psubd psllq psrlw mulpd cmpleps cmpltps pcmpeqd'.split())
JCC = set('je jne jz jnz ja jae jb jbe jg jge jl jle js jns jo jno jc jnc jp jnp jpe jpo'.split())
SIMPLE_XMM = set('movups movaps movss movsd movd movq movdqu movdqa xorps addss subss mulss divss addps subps mulps divps pxor cvtdq2pd cvtps2pd cvtsi2ss cvtsi2sd cvtsd2ss cvtss2sd'.split())

def eligible(fn):
    if not fn:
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
            continue
        if ins.mnem == 'jmp':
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
    m = re.fullmatch(r'(byte|word|dword|qword) ptr (gs|fs):\[(.+)\]', s)
    if m:
        w = {'byte': 1, 'word': 2, 'dword': 4, 'qword': 8}[m.group(1)]
        return Mem(w, ('SEG', m.group(2), int(m.group(3), 0)))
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
        return f'g55_addr_{rva:x}()'
    if isinstance(expr, tuple) and expr and expr[0] == 'SEG':
        return f'b55_{expr[1]}_addr({expr[2]:#x}ULL)'
    if isinstance(expr, tuple) and expr and expr[0] == 'MEM':
        _, base, index, scale, disp = expr
        def canonreg(x):
            if x in REG_INFO:
                nm, ww = REG_INFO[x]
                return nm if ww == 8 else f'static_cast<uint64_t>(static_cast<uint32_t>({nm}))'
            return x
        parts = []
        if base: parts.append(canonreg(base))
        if index:
            ix = canonreg(index)
            parts.append(f'{ix} * {scale}ULL' if scale != 1 else ix)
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
            return f'b55_ldx({globals_addr(op.expr)})'
        if op.width == 4:
            return f'B55Xmm{{static_cast<uint64_t>(lifted::Read32({globals_addr(op.expr)})), 0}}'
        if op.width == 8:
            return f'B55Xmm{{lifted::Read64({globals_addr(op.expr)}), 0}}'
    raise ValueError(op)

FLAG_OPS = {'add', 'sub', 'xor', 'and', 'or', 'inc', 'dec', 'cmp', 'test', 'shl', 'shr', 'sar', 'ror', 'rol', 'imul', 'neg', 'mul'}

class GenFail(Exception): pass

def translate(r, fn):
    for _ins in fn:
        if 'ymm' in _ins.raw:
            raise GenFail('ymm')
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
            body.append(f'    B55Xmm xmm{i}{{}};')
    body.append('    B55Flags fl{};')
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
        if cc in ('p', 'pe'): return 'fl.pf'
        if cc in ('np', 'po'): return '!fl.pf'
        raise GenFail('cc ' + cc)

    def emit_flags_set(ftype, aexpr, bexpr, width):
        return [f'fl = b55_{ftype}(({aexpr}), ({bexpr}), {width});']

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
            if im == 'cmpxchg' and len(iops) == 2 and isinstance(iops[0], Mem):
                mo = iops[0]; val = read_expr(iops[1], mo.width); ad = globals_addr(mo.expr); w = mo.width
                body.append('    {')
                body.append(f'      uint64_t b55_m = lifted::Read{w*8}({ad}); uint64_t b55_acc = static_cast<uint64_t>(rax) & b55_mask({w}); fl = b55_sub(b55_acc, b55_m, {w});')
                body.append(f'      if (b55_acc == b55_m) lifted::Write{w*8}({ad}, static_cast<uint{w*8}_t>({val})); else ' + write_reg('rax', w, 'b55_m'))
                body.append('    }')
                continue
            if im in ('add', 'sub', 'or', 'and', 'xor', 'xadd', 'xchg') and len(iops) == 2 and isinstance(iops[0], Mem):
                mo = iops[0]; val = read_expr(iops[1], mo.width)
                ad = globals_addr(mo.expr)
                rd = f'lifted::Read{mo.width*8}({ad})'
                opmap = {'add': '+', 'sub': '-', 'or': '|', 'and': '&', 'xor': '^'}
                if im in opmap:
                    body.append(f'    lifted::Write{mo.width*8}({ad}, static_cast<uint{mo.width*8}_t>({rd} {opmap[im]} {val}));')
                else:
                    body.append(f'    {{ uint64_t b55_old = {rd}; lifted::Write{mo.width*8}({ad}, static_cast<uint{mo.width*8}_t>({val})); /* xchg */ }}')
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
                trva = tgt - 0x180000000
                if trva < 0 or trva > 0x12023a6:
                    body.append(f'    if ({cond}) {{ __builtin_trap(); return rax; }}')
                else:
                    body.append(f'    if ({cond}) return lifted::CallLiftedRva(0x{trva:x}u, {args});')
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
                    body.append(f'    xmm{d.idx} = b55_ldx({globals_addr(s.expr)});'); continue
                if s.width == 4:
                    body.append(f'    xmm{d.idx} = B55Xmm{{static_cast<uint64_t>(lifted::Read32({globals_addr(s.expr)})), 0}};'); continue
                if s.width == 8:
                    body.append(f'    xmm{d.idx} = B55Xmm{{lifted::Read64({globals_addr(s.expr)}), 0}};'); continue
                raise GenFail('mov xmm mem')
            if isinstance(d, Mem) and isinstance(s, Xmm):
                if d.width == 16:
                    body.append(f'    b55_stx({globals_addr(d.expr)}, xmm{s.idx});'); continue
                if d.width == 4:
                    body.append(f'    lifted::Write32({globals_addr(d.expr)}, static_cast<uint32_t>(xmm{s.idx}.lo));'); continue
                if d.width == 8:
                    body.append(f'    lifted::Write64({globals_addr(d.expr)}, xmm{s.idx}.lo);'); continue
                raise GenFail('mov xmm store')
            if isinstance(d, Xmm) and isinstance(s, Reg):
                if s.width <= 4:
                    body.append(f'    xmm{d.idx} = B55Xmm{{static_cast<uint64_t>(static_cast<uint32_t>({s.base})), 0}};'); continue
                body.append(f'    xmm{d.idx} = B55Xmm{{{s.base}, 0}};'); continue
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
        if m in ('movups', 'movaps', 'movdqu', 'movdqa', 'movapd'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            val = xmm_expr(s) if isinstance(s, Xmm) else (f'b55_ldx({globals_addr(s.expr)})' if isinstance(s, Mem) and s.width == 16 else None)
            if val is None: raise GenFail(m)
            if isinstance(d, Xmm): body.append(f'    xmm{d.idx} = {val};')
            elif isinstance(d, Mem) and d.width == 16: body.append(f'    b55_stx({globals_addr(d.expr)}, {val});')
            else: raise GenFail(m)
            continue
        if m in ('movss', 'movsd'):
            w = 4 if m == 'movss' else 8
            d, s = ops
            if isinstance(d, Xmm) and isinstance(s, Xmm):
                body.append(f'    b55_{m}_rr(xmm{d.idx}, xmm{s.idx});'); continue
            if isinstance(d, Xmm) and isinstance(s, Mem):
                if w == 4: body.append(f'    xmm{d.idx} = B55Xmm{{static_cast<uint64_t>(lifted::Read32({globals_addr(s.expr)})), 0}};')
                else: body.append(f'    xmm{d.idx} = B55Xmm{{lifted::Read64({globals_addr(s.expr)}), 0}};')
                continue
            if isinstance(d, Xmm) and isinstance(s, Reg):
                if w == 4: body.append(f'    xmm{d.idx} = B55Xmm{{static_cast<uint64_t>(static_cast<uint32_t>({s.base})), 0}};')
                else: body.append(f'    xmm{d.idx} = B55Xmm{{{s.base}, 0}};')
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
                    return [f'    xmm{op.idx} = B55Xmm{{static_cast<uint64_t>(static_cast<uint{32 if w==4 else 64}_t>({expr})), 0}};']
                if isinstance(op, Reg):
                    return ['    ' + write_reg(op.base, op.width, expr)]
                if isinstance(op, Mem):
                    return [f'    lifted::Write{w*8}({globals_addr(op.expr)}, static_cast<uint{32 if w==4 else 64}_t>({expr}));']
                raise GenFail(m)
            body += write_x_int(d, read_x_int(s))
            continue
        if m in ('xorps', 'xorpd', 'pxor'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if not isinstance(d, Xmm): raise GenFail(m)
            sv = f'xmm{s.idx}' if isinstance(s, Xmm) else (xmm_expr(s) if isinstance(s, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_xor(xmm{d.idx}, {sv});'); continue
        if m in ('comiss', 'ucomiss', 'comisd', 'ucomisd', 'vcomiss', 'vucomiss', 'vcomisd', 'vucomisd'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops
            sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            w = 4 if m.endswith('ss') else 8
            body.append(f'    fl = b55_fcmp(xmm{d.idx}, {sv}, {w});'); continue
        if m in ('addsd', 'subsd', 'mulsd', 'divsd'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops
            sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_ps_{m}(xmm{d.idx}, {sv});'); continue
        if m in ('maxss', 'minss', 'maxsd', 'minsd', 'sqrtss', 'sqrtsd', 'rsqrtss'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops
            sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_{m}(xmm{d.idx}, {sv});'); continue
        if m in ('cvttss2si', 'cvttsd2si', 'cvtss2si', 'cvtsd2si'):
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, src = ops
            sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    ' + write_reg(d.base, d.width, f'b55_cvt2si({sv}, {4 if m.endswith("ss2si") else 8}, {d.width}, {1 if "cvtt" in m else 0})')); continue
        if m == 'cvtdq2ps':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_cvtdq2ps(xmm{d.idx}, {sv});'); continue
        if m == 'cvtpd2ps':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_cvtpd2ps(xmm{d.idx}, {sv});'); continue
        if m in ('andps', 'andpd', 'orps', 'orpd', 'andnps', 'andnpd'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            kind = {'andps':'and','andpd':'and','orps':'or','orpd':'or','andnps':'andn','andnpd':'andn'}[m]
            body.append(f'    xmm{d.idx} = b55_xbit(xmm{d.idx}, {sv}, {0 if kind=="and" else (1 if kind=="or" else 2)});'); continue
        if m == 'unpcklps':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_unpcklps(xmm{d.idx}, {sv});'); continue
        if m in ('psrldq', 'pslldq'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Imm): raise GenFail(m)
            d, imm = ops; body.append(f'    xmm{d.idx} = b55_shift_bytes(xmm{d.idx}, {imm.value & 0xff}, {1 if m == "psrldq" else 0});'); continue
        if m == 'pshufd':
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            d, src, imm = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_pshufd({sv}, {imm.value & 0xff});'); continue
        if m == 'paddd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_paddd(xmm{d.idx}, {sv});'); continue
        if m in ('punpcklqdq', 'punpcklwd'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_{m}(xmm{d.idx}, {sv});'); continue
        if m == 'pcmpeqb':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_pcmpeqb(xmm{d.idx}, {sv});'); continue
        if m == 'pmovmskb':
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, src = ops
            if not isinstance(src, Xmm): raise GenFail(m)
            body.append('    ' + write_reg(d.base, d.width, f'b55_pmovmskb(xmm{src.idx})')); continue
        if m == 'shufps':
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            d, src, imm = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_shufps(xmm{d.idx}, {sv}, {imm.value & 0xff});'); continue
        if m in ('stmxcsr', 'ldmxcsr'):
            if len(ops) != 1: raise GenFail(m)
            o = ops[0]; ad = globals_addr(o.expr) if isinstance(o, Mem) else None
            if ad is None: raise GenFail(m)
            body.append(f'    ' + (f'lifted::Write32({ad}, b55_mxcsr());' if m == 'stmxcsr' else f'b55_set_mxcsr(lifted::Read32({ad}));')); continue
        if m == 'vzeroupper':
            continue
        if m in ('addss', 'subss', 'mulss', 'divss'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if not isinstance(d, Xmm): raise GenFail(m)
            sv = f'xmm{s.idx}' if isinstance(s, Xmm) else xmm_expr(s)
            body.append(f'    xmm{d.idx} = b55_{m}(xmm{d.idx}, {sv});'); continue
        if m in ('addps', 'subps', 'mulps', 'divps'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if not isinstance(d, Xmm): raise GenFail(m)
            sv = f'xmm{s.idx}' if isinstance(s, Xmm) else xmm_expr(s)
            body.append(f'    xmm{d.idx} = b55_ps_{m}(xmm{d.idx}, {sv});'); continue
        if m in ('cvtps2pd', 'cvtdq2pd', 'cvtsi2ss', 'cvtsi2sd', 'cvtsd2ss', 'cvtss2sd'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if not isinstance(d, Xmm): raise GenFail(m)
            sv = f'xmm{s.idx}' if isinstance(s, Xmm) else (read_expr(s) if isinstance(s, (Reg, Mem)) else read_expr(s))
            sw = s.width if isinstance(s, (Reg, Mem)) else 8
            body.append(f'    xmm{d.idx} = b55_{m}(xmm{d.idx}, {sv}, {sw});'); continue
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
            body.append(f'      uint64_t b55_a = {a};')
            body.append(f'      uint64_t b55_b = {b};')
            if m == 'add': body.append(f'      uint64_t b55_r = b55_a + b55_b;')
            elif m == 'sub': body.append(f'      uint64_t b55_r = b55_a - b55_b;')
            elif m == 'and': body.append(f'      uint64_t b55_r = b55_a & b55_b;')
            elif m == 'or': body.append(f'      uint64_t b55_r = b55_a | b55_b;')
            else: body.append(f'      uint64_t b55_r = b55_a ^ b55_b;')
            if m in ('add', 'sub'): body.append(f'      fl = b55_{m}(b55_a, b55_b, {width});')
            else: body.append(f'      fl = b55_logic(b55_r & b55_mask({width}), {width});')
            if isinstance(d, Reg):
                body.append('      ' + write_reg(d.base, d.width, 'b55_r'))
            else:
                for wline in emit_write(d, 'b55_r'):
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
            body.append(f'      uint64_t b55_a = {a};')
            body.append(f'      bool b55_old_cf = fl.cf;')
            body.append(f'      uint64_t b55_r = b55_a {"+" if m=="inc" else "-"} 1ULL;')
            body.append(f'      fl = b55_{"add" if m=="inc" else "sub"}(b55_a, 1ULL, {width}); fl.cf = b55_old_cf;')
            if isinstance(d, Reg): body.append('      ' + write_reg(d.base, d.width, 'b55_r'))
            else:
                for wline in emit_write(d, 'b55_r'): body.append('      ' + wline)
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
            body.append(f'      uint64_t b55_a = {a}; uint64_t b55_b = {b};')
            if m == 'cmp':
                body.append(f'      fl = b55_sub(b55_a, b55_b, {width});')
            else:
                body.append(f'      fl = b55_logic((b55_a & b55_b) & b55_mask({width}), {width});')
            body.append('    }')
            continue
        if m in ('push', 'pop'):
            if len(ops) != 1: raise GenFail(m)
            o = ops[0]
            if m == 'push':
                val = read_expr(o, 8)
                body.append('    {')
                body.append(f'      uint64_t b55_v = {val};')
                body.append('      rsp -= 8; lifted::Write64(rsp, b55_v);')
                body.append('    }')
            else:
                body.append('    {')
                body.append('      uint64_t b55_v = lifted::Read64(rsp); rsp += 8;')
                for wline in emit_write(o, 'b55_v'):
                    body.append('      ' + wline)
                body.append('    }')
            continue
        if m == 'call':
            if len(ops) != 1: raise GenFail('call ops')
            o = ops[0]
            args = conv_call_args(False)
            if isinstance(o, Imm):
                tgt = o.value - 0x180000000
                if tgt < 0 or tgt > 0x12023a6:
                    body.append('    __builtin_trap(); return rax;')
                else:
                    body.append(f'    rax = lifted::CallLiftedRva(0x{tgt:x}u, {args});')
            elif isinstance(o, Mem) and isinstance(o.expr, tuple) and o.expr[0] == 'RIP':
                body.append(f'    rax = lifted::CallLiftedImport(0x{o.expr[1]:x}u, {args});')
            elif isinstance(o, Mem):
                body.append(f'    {{ uint64_t b55_fn = lifted::Read64({globals_addr(o.expr)}); rax = lifted::CallLiftedAddress(b55_fn, {args}); }}')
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
                if tgt_rva < 0 or tgt_rva > 0x12023a6:
                    body.append('    __builtin_trap(); return rax;')
                else:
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
        if m in ('vmovdqu','vmovdqa','vmovaps','vmovapd','vmovups'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if isinstance(d, Xmm) and isinstance(s, Xmm): body.append(f'    xmm{d.idx} = xmm{s.idx};'); continue
            if isinstance(d, Xmm) and isinstance(s, Mem) and s.width == 16: body.append(f'    xmm{d.idx} = b55_ldx({globals_addr(s.expr)});'); continue
            if isinstance(d, Mem) and isinstance(s, Xmm) and d.width == 16: body.append(f'    b55_stx({globals_addr(d.expr)}, xmm{s.idx});'); continue
            raise GenFail(m)
        if m in ('vmovd','vmovq'):
            if len(ops) != 2: raise GenFail(m)
            w = 4 if m == 'vmovd' else 8
            d, src = ops
            def rxi(op):
                if isinstance(op, Xmm): return f'(static_cast<uint{w*8}_t>(xmm{op.idx}.lo))'
                if isinstance(op, Reg): return read_expr(op, w)
                if isinstance(op, Mem): return f'lifted::Read{w*8}({globals_addr(op.expr)})'
                raise GenFail(m)
            if isinstance(d, Xmm): body.append(f'    xmm{d.idx} = B55Xmm{{static_cast<uint64_t>(static_cast<uint{w*8}_t>({rxi(src)})), 0}};')
            elif isinstance(d, Reg): body.append('    ' + write_reg(d.base, d.width, rxi(src)))
            elif isinstance(d, Mem): body.append(f'    lifted::Write{w*8}({globals_addr(d.expr)}, static_cast<uint{w*8}_t>({rxi(src)}));')
            else: raise GenFail(m)
            continue
        if m in ('vmovss','vmovsd'):
            w = 4 if m == 'vmovss' else 8
            if len(ops) == 3 and isinstance(ops[0], Xmm) and isinstance(ops[1], Xmm):
                d, s1, s2 = ops
                s2v = f'xmm{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
                if s2v is None: raise GenFail(m)
                if w == 4:
                    body.append(f'    xmm{d.idx}.lo = (xmm{s1.idx}.lo & 0xffffffff00000000ULL) | ({s2v}.lo & 0xffffffffULL); xmm{d.idx}.hi = xmm{s1.idx}.hi;')
                else:
                    body.append(f'    xmm{d.idx}.lo = {s2v}.lo; xmm{d.idx}.hi = xmm{s1.idx}.hi;')
                continue
            if len(ops) != 2: raise GenFail(m)
            d, src = ops
            if isinstance(d, Xmm) and isinstance(src, Xmm):
                body.append(f'    b55_{"movss" if w==4 else "movsd"}_rr(xmm{d.idx}, xmm{src.idx});'); continue
            if isinstance(d, Xmm) and isinstance(src, Mem):
                body.append(f'    xmm{d.idx} = B55Xmm{{static_cast<uint64_t>(lifted::Read{w*8}({globals_addr(src.expr)})), 0}};'); continue
            if isinstance(d, Mem) and isinstance(src, Xmm):
                body.append(f'    lifted::Write{w*8}({globals_addr(d.expr)}, static_cast<uint{w*8}_t>(xmm{src.idx}.lo));'); continue
            raise GenFail(m)
        if m in ('vaddsd','vsubsd','vmulsd','vdivsd','vaddss','vsubss','vmulss','vdivss'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2 = ops
            if not isinstance(s1, Xmm): raise GenFail(m)
            sv = f'xmm{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            base = m[1:]
            body.append(f'    xmm{d.idx} = b55_{"ps_" if base.endswith("sd") else ""}{base}(xmm{s1.idx}, {sv});'); continue
        if m in ('vmaxss','vminss','vmaxsd','vminsd','vsqrtss','vsqrtsd','vrsqrtss'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, s1, s2 = ops; sv = f'xmm{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_{m[1:]}(xmm{s1.idx}, {sv});'); continue
        if m in ('vpxor','vxorps','vxorpd','vpand','vpor','vandpd','vandnpd'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, s1, s2 = ops; sv = f'xmm{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            kind = 0 if m in ('vpand','vandpd') else (1 if m=='vpor' else 2)
            body.append(f'    xmm{d.idx} = b55_xbit(xmm{s1.idx}, {sv}, {kind});'); continue
        if m in ('vpcmpeqb','vpcmpeqw','vpcmpeqd','vpcmpeqq'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, s1, s2 = ops; sv = f'xmm{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            h = {'vpcmpeqb':'pcmpeqb','vpcmpeqw':'pcmpeqw','vpcmpeqd':'pcmpeqd','vpcmpeqq':'pcmpeqq'}[m]
            body.append(f'    xmm{d.idx} = b55_{h}(xmm{s1.idx}, {sv});'); continue
        if m == 'vpmovmskb' or m == 'vmovmskps':
            if len(ops) != 2 or not isinstance(ops[0], Reg) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, src = ops
            body.append('    ' + write_reg(d.base, d.width, f'b55_pmovmskb(xmm{src.idx})')); continue
        if m == 'vpshufd':
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            d, src, imm = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_pshufd({sv}, {imm.value & 0xff});'); continue
        if m in ('vcvtsd2ss','vcvtss2sd'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, s1, s2 = ops; sv = f'xmm{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            base = 'cvtsd2ss' if m == 'vcvtsd2ss' else 'cvtss2sd'
            body.append(f'    xmm{d.idx} = b55_{base}(xmm{s1.idx}, {sv}, {8 if m=="vcvtsd2ss" else 4});'); continue
        if m in ('vcvtsi2sd','vcvtsi2ss'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, s1, src = ops; sw = src.width if isinstance(src,(Reg,Mem)) else 8; sv = read_expr(src, sw)
            base = 'cvtsi2sd' if m == 'vcvtsi2sd' else 'cvtsi2ss'
            body.append(f'    xmm{d.idx} = b55_{base}(xmm{s1.idx}, {sv}, {sw});'); continue
        if m == 'vcvtdq2pd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_cvtdq2pd(xmm{d.idx}, {sv}, 4);'); continue
        if m in ('vcvttsd2si','vcvttss2si'):
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append('    ' + write_reg(d.base, d.width, f'b55_cvt2si({sv}, {8 if m=="vcvttsd2si" else 4}, {d.width}, 1)')); continue
        if m.startswith('v') and ('fmadd' in m or 'fmsub' in m or 'fnmadd' in m or 'fnmsub' in m):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, s1, s2 = ops; sv = f'xmm{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            w = 8 if m.endswith('sd') else 4
            neg = m.startswith('vfn')
            sub = 'fmsub' in m or 'fnmsub' in m
            order = 213 if '213' in m else (231 if '231' in m else 132)
            body.append(f'    xmm{d.idx} = b55_fma(xmm{d.idx}, xmm{s1.idx}, {sv}, {w}, {order}, {1 if neg else 0}, {1 if sub else 0});'); continue
        if m == 'vshufps':
            if len(ops) != 4 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm) or not isinstance(ops[3], Imm): raise GenFail(m)
            d, s1, s2, imm = ops; sv = f'xmm{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_shufps(xmm{s1.idx}, {sv}, {imm.value & 0xff});'); continue
        if m in ('psllw', 'psrlq', 'pmovsxdq'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops
            if isinstance(src, Imm) and m in ('psllw','psrlq'):
                body.append(f'    xmm{d.idx} = b55_{m}(xmm{d.idx}, {src.value & 0xff});'); continue
            sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_{m}(xmm{d.idx}, {sv});'); continue
        if m == 'vcvttpd2dq':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_cvttpd2dq({sv});'); continue
        if m == 'psubd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_psubd(xmm{d.idx}, {sv});'); continue
        if m in ('psllq', 'psrlw'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Imm): raise GenFail(m)
            d, imm = ops; body.append(f'    xmm{d.idx} = b55_{m}(xmm{d.idx}, {imm.value & 0xff});'); continue
        if m == 'mulpd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_mulpd(xmm{d.idx}, {sv});'); continue
        if m in ('cmpleps', 'cmpltps'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_{m}(xmm{d.idx}, {sv});'); continue
        if m == 'scasd':
            body.append('    { uint64_t b55_a = static_cast<uint32_t>(rax); uint64_t b55_b = lifted::Read32(rdi); fl = b55_sub(b55_a, b55_b, 4); rdi += 4; }'); continue
        if m == 'cmpsd':
            body.append('    { uint64_t b55_a = lifted::Read32(rsi); uint64_t b55_b = lifted::Read32(rdi); fl = b55_sub(b55_a, b55_b, 4); rsi += 4; rdi += 4; }'); continue
        if m == 'xlatb':
            body.append('    rax = (rax & ~0xffULL) | lifted::Read8((rbx & ~0xffULL) + (rax & 0xffULL));'); continue
        if m == 'lahf':
            body.append('    rax = (rax & ~0x0000ff0000000000ULL) | (static_cast<uint64_t>((fl.sf?128:0)|(fl.zf?64:0)|(fl.pf?4:0)|(fl.cf?1:0)|2) << 8);'); continue
        if m == 'sahf':
            body.append('    { uint64_t b55_f = (rax >> 8) & 0xff; fl.cf = b55_f & 1; fl.pf = b55_f & 4; fl.zf = b55_f & 64; fl.sf = b55_f & 128; }'); continue
        if m == 'rep':
            parts = ins.ops.split(None, 1)
            if not parts: raise GenFail('rep')
            sub = parts[0]
            iop = split_ops(parts[1]) if len(parts) > 1 else []
            if sub in ('stosb', 'stosw', 'stosd', 'stosq'):
                w = {'stosb':1,'stosw':2,'stosd':4,'stosq':8}[sub]
                body.append(f'    while (rcx) {{ lifted::Write{w*8}(rdi, static_cast<uint{w*8}_t>(rax)); rdi += {w}; --rcx; }}'); continue
            if sub == 'movsb':
                body.append('    while (rcx) { lifted::Write8(rdi, lifted::Read8(rsi)); ++rdi; ++rsi; --rcx; }'); continue
            raise GenFail('rep ' + sub)
        if m == 'cvttps2dq':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_cvttps2dq({sv});'); continue
        if m in ('cvttpd2dq', 'cvtpd2dq'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_cvttpd2dq({sv});'); continue
        if m == 'unpcklpd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = B55Xmm{{xmm{d.idx}.lo, {sv}.lo}};'); continue
        if m == 'unpckhpd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = B55Xmm{{xmm{d.idx}.hi, {sv}.hi}};'); continue
        if m in ('minps', 'maxps'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_{m}(xmm{d.idx}, {sv});'); continue
        if m in ('movlhps', 'movhlps'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, src = ops
            if m == 'movlhps': body.append(f'    xmm{d.idx}.hi = xmm{src.idx}.lo;')
            else: body.append(f'    xmm{d.idx}.lo = xmm{src.idx}.hi;')
            continue
        if m in ('pand', 'por', 'pandn'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_xbit(xmm{d.idx}, {sv}, {0 if m=="pand" else (1 if m=="por" else 2)});'); continue
        if m in ('psrld', 'psrad', 'pslld'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, cnt = ops; cv = cnt.value & 0xff if isinstance(cnt, Imm) else None
            if cv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_pshift32(xmm{d.idx}, {cv}, { 1 if m=="psrld" else (2 if m=="psrad" else 0)});'); continue
        if m in ('paddq', 'psubq'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_{m}(xmm{d.idx}, {sv});'); continue
        if m in ('pcmpeqd', 'pcmpeqw'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_{m}(xmm{d.idx}, {sv});'); continue
        if m in ('punpcklbw', 'punpckldq'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_{m}(xmm{d.idx}, {sv});'); continue
        if m in ('pshuflw', 'pshufhw'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            d, src, imm = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_{m}({sv}, {imm.value & 0xff});'); continue
        if m == 'pshufb':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_pshufb(xmm{d.idx}, {sv});'); continue
        if m in ('popcnt', 'tzcnt', 'lzcnt'):
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, src = ops; w = src.width if isinstance(src, (Reg, Mem)) else d.width
            if w == 16: w = 8
            sv = read_expr(src, w)
            body.append('    ' + write_reg(d.base, d.width, f'b55_{m}(static_cast<uint64_t>({sv}), {w})')); continue
        if m in ('roundss', 'roundsd'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            d, src, imm = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    xmm{d.idx} = b55_{m}({sv}, {imm.value & 0xf});'); continue
        if m == 'ptest':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'xmm{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    b55_ptest(xmm{d.idx}, {sv}, fl);'); continue
        if m in ('movlps', 'movhps'):
            if len(ops) != 2: raise GenFail(m)
            d, src = ops
            if isinstance(d, Mem) and isinstance(src, Xmm):
                body.append(f'    lifted::Write64({globals_addr(d.expr)}, ' + (f'xmm{src.idx}.lo' if m=='movlps' else f'xmm{src.idx}.hi') + ');'); continue
            if not isinstance(d, Xmm): raise GenFail(m)
            if isinstance(src, Mem):
                body.append(f'    ' + (f'xmm{d.idx}.lo = lifted::Read64({globals_addr(src.expr)});' if m=='movlps' else f'xmm{d.idx}.hi = lifted::Read64({globals_addr(src.expr)});'))
            elif isinstance(d, Xmm) and isinstance(src, Xmm):
                body.append(f'    ' + (f'xmm{d.idx}.lo = xmm{src.idx}.lo;' if m=='movlps' else f'xmm{d.idx}.hi = xmm{src.idx}.lo;'))
            else: raise GenFail(m)
            continue
        if m in ('bt', 'bts', 'btr', 'btc'):
            if len(ops) != 2: raise GenFail(m)
            d, bit = ops
            width = d.width if isinstance(d, (Reg, Mem)) else 8
            if width == 16: width = 8
            a = read_expr(d, width) if isinstance(d, Reg) else (f'lifted::Read{width*8}({globals_addr(d.expr)})' if isinstance(d, Mem) else None)
            b = read_expr(bit, 8)
            if a is None: raise GenFail(m)
            body.append('    {')
            body.append(f'      uint64_t b55_a = {a}; uint64_t b55_ix = ({b}) & {width*8-1}; uint64_t b55_bit = (b55_a >> b55_ix) & 1ULL; fl.cf = (b55_bit != 0);')
            if m != 'bt':
                body.append(f'      uint64_t b55_n = {"(b55_a | (1ULL << b55_ix))" if m == "bts" else ("(b55_a & ~(1ULL << b55_ix))" if m == "btr" else "(b55_a ^ (1ULL << b55_ix))")};')
                if isinstance(d, Reg):
                    body.append('      ' + write_reg(d.base, d.width, 'b55_n'))
                else:
                    body.append(f'      lifted::Write{width*8}({globals_addr(d.expr)}, static_cast<uint{width*8}_t>(b55_n));')
            body.append('    }'); continue
        if m in ('bsr', 'bsf'):
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, src = ops; w = src.width if isinstance(src, (Reg, Mem)) else d.width
            if w == 16: w = 8
            sv = read_expr(src, w)
            body.append('    {')
            body.append(f'      uint64_t b55_v = static_cast<uint64_t>({sv}) & b55_mask({w});')
            body.append('      if (b55_v == 0) { fl.zf = true; } else { fl.zf = false; int b55_i = ' + ('63 - __builtin_clzll(b55_v)' if m == 'bsr' else '__builtin_ctzll(b55_v)') + ';')
            body.append('        ' + write_reg(d.base, d.width, 'static_cast<uint64_t>(b55_i)'))
            body.append('      }')
            body.append('    }'); continue
        if m in ('sbb', 'adc'):
            if len(ops) != 2: raise GenFail(m)
            d, src = ops; width = d.width if isinstance(d, (Reg, Mem)) else 8
            if width == 16: width = 8
            a = read_expr(d, width) if isinstance(d, Reg) else (f'lifted::Read{width*8}({globals_addr(d.expr)})' if isinstance(d, Mem) else '0ULL')
            b = read_expr(src, width)
            body.append('    {')
            body.append(f'      uint64_t b55_a = {a}; uint64_t b55_b = {b}; uint64_t b55_c = fl.cf ? 1ULL : 0ULL;')
            if m == 'sbb':
                body.append(f'      uint64_t b55_r = (b55_a - b55_b - b55_c) & b55_mask({width});')
                body.append(f'      fl = b55_sub(b55_a, (b55_b + b55_c) & b55_mask({width}), {width}); fl.cf = (b55_a < (b55_b + b55_c));')
            else:
                body.append(f'      uint64_t b55_r = (b55_a + b55_b + b55_c) & b55_mask({width});')
                body.append(f'      fl = b55_add(b55_a, b55_b, {width}); uint64_t b55_cf2 = ((b55_a & b55_mask({width})) + (b55_b & b55_mask({width})) + b55_c) > b55_mask({width}); fl.cf = fl.cf || b55_cf2;')
            if isinstance(d, Reg): body.append('      ' + write_reg(d.base, d.width, 'b55_r'))
            else: body.append(f'      lifted::Write{width*8}({globals_addr(d.expr)}, static_cast<uint{width*8}_t>(b55_r));')
            body.append('    }'); continue
        if m in ('div', 'idiv'):
            if len(ops) != 1: raise GenFail(m)
            src = ops[0]; w = src.width if isinstance(src, (Reg, Mem)) else 8
            if w == 16: w = 8
            sv = read_expr(src, w)
            body.append('    {')
            if m == 'div':
                if w == 8:
                    body.append(f'      uint64_t b55_d = {sv}; if (b55_d == 0) {{ __builtin_trap(); return rax; }}')
                    body.append('      unsigned __int128 b55_num = (static_cast<unsigned __int128>(rdx) << 64) | rax; rax = static_cast<uint64_t>(b55_num / b55_d); rdx = static_cast<uint64_t>(b55_num % b55_d);')
                else:
                    body.append(f'      uint64_t b55_d = static_cast<uint32_t>({sv}); if (b55_d == 0) {{ __builtin_trap(); return rax; }}')
                    body.append('      uint64_t b55_num = ((rdx & 0xffffffffULL) << 32) | (rax & 0xffffffffULL); rax = static_cast<uint32_t>(b55_num / b55_d); rdx = static_cast<uint32_t>(b55_num % b55_d);')
            else:
                if w == 8:
                    body.append(f'      int64_t b55_d = static_cast<int64_t>({sv}); if (b55_d == 0) {{ __builtin_trap(); return rax; }}')
                    body.append('      __int128 b55_num = (static_cast<__int128>(static_cast<int64_t>(rdx)) << 64) | static_cast<unsigned __int128>(rax); int64_t b55_q = static_cast<int64_t>(b55_num / b55_d); int64_t b55_r = static_cast<int64_t>(b55_num % b55_d); rax = static_cast<uint64_t>(b55_q); rdx = static_cast<uint64_t>(b55_r);')
                else:
                    body.append(f'      int64_t b55_d = static_cast<int32_t>({sv}); if (b55_d == 0) {{ __builtin_trap(); return rax; }}')
                    body.append('      int64_t b55_num = (static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rdx))) << 32) | (rax & 0xffffffffULL); int32_t b55_q = static_cast<int32_t>(b55_num / b55_d); int32_t b55_r = static_cast<int32_t>(b55_num % b55_d); rax = static_cast<uint32_t>(b55_q); rdx = static_cast<uint32_t>(b55_r);')
            body.append('    }'); continue
        if m in ('shl', 'shr', 'sar', 'ror', 'rol'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            width = d.width if isinstance(d, (Reg, Mem)) else 8
            if width == 16: width = 8
            a = read_expr(d, width) if not isinstance(d, Mem) else f'lifted::Read{width*8}({globals_addr(d.expr)})'
            b = read_expr(s, 1)
            body.append('    {')
            body.append(f'      uint64_t b55_a = {a}; uint64_t b55_b = {b};')
            if m == 'shl': body.append(f'      uint64_t b55_r = (b55_a << (b55_b & {63 if width==8 else 31})) & b55_mask({width});')
            elif m == 'shr': body.append(f'      uint64_t b55_r = (b55_a & b55_mask({width})) >> (b55_b & {63 if width==8 else 31});')
            elif m == 'sar': body.append(f'      uint64_t b55_r = static_cast<uint64_t>(static_cast<int{width*8}_t>(b55_a) >> (b55_b & {63 if width==8 else 31}));')
            elif m == 'ror':
                sh = f'(b55_b & {63 if width==8 else 31})'
                body.append(f'      unsigned b55_s = static_cast<unsigned>({sh}); uint64_t b55_w = b55_mask({width}); unsigned b55_n = {width*8}; b55_s %= b55_n;')
                body.append(f'      uint64_t b55_r = ((b55_a & b55_w) >> b55_s) | (((b55_a & b55_w) << ((b55_n - b55_s) % b55_n)) & b55_w);')
            else:
                sh = f'(b55_b & {63 if width==8 else 31})'
                body.append(f'      unsigned b55_s = static_cast<unsigned>({sh}); uint64_t b55_w = b55_mask({width}); unsigned b55_n = {width*8}; b55_s %= b55_n;')
                body.append(f'      uint64_t b55_r = (((b55_a & b55_w) << b55_s) | ((b55_a & b55_w) >> ((b55_n - b55_s) % b55_n))) & b55_w;')
            body.append(f'      fl = b55_logic(b55_r, {width});')
            if isinstance(d, Reg): body.append('      ' + write_reg(d.base, d.width, 'b55_r'))
            else:
                for wline in emit_write(d, 'b55_r'): body.append('      ' + wline)
            body.append('    }')
            continue
        if m in ('neg', 'not'):
            if len(ops) != 1: raise GenFail(m)
            d = ops[0]
            width = d.width if isinstance(d, (Reg, Mem)) else 8
            if width == 16: width = 8
            a = read_expr(d, width) if not isinstance(d, Mem) else f'lifted::Read{width*8}({globals_addr(d.expr)})'
            body.append('    {')
            body.append(f'      uint64_t b55_a = {a};')
            if m == 'neg': body.append(f'      uint64_t b55_r = (0ULL - b55_a) & b55_mask({width}); fl = b55_sub(0ULL, b55_a, {width});')
            else: body.append(f'      uint64_t b55_r = (~b55_a) & b55_mask({width});')
            if isinstance(d, Reg): body.append('      ' + write_reg(d.base, d.width, 'b55_r'))
            else:
                for wline in emit_write(d, 'b55_r'): body.append('      ' + wline)
            body.append('    }')
            continue
        if m == 'imul':
            if len(ops) == 2 and isinstance(ops[0], Reg):
                d, s = ops
                body.append('    {')
                body.append(f'      int64_t b55_a = static_cast<int64_t>(static_cast<int{d.width*8}_t>({read_expr(d, d.width)}));')
                body.append(f'      int64_t b55_b = static_cast<int64_t>(static_cast<int{(s.width if isinstance(s, (Reg,Mem)) else d.width)*8}_t>({read_expr(s, s.width if isinstance(s,(Reg,Mem)) else d.width)}));')
                body.append(f'      uint64_t b55_r = static_cast<uint64_t>(b55_a) * static_cast<uint64_t>(b55_b); fl = b55_logic(b55_r & b55_mask({d.width}), {d.width});')
                body.append('      ' + write_reg(d.base, d.width, 'b55_r'))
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
                body.append(f'      int64_t b55_a = static_cast<int64_t>(static_cast<int{sw*8}_t>({sv}));')
                body.append(f'      uint64_t b55_r = static_cast<uint64_t>(b55_a) * static_cast<uint64_t>({signed_val}LL);')
                body.append(f'      fl = b55_logic(b55_r & b55_mask({d.width}), {d.width});')
                body.append('      ' + write_reg(d.base, d.width, 'b55_r'))
                body.append('    }')
                continue
            if len(ops) == 1:
                s = ops[0]
                sw = s.width if isinstance(s, (Reg, Mem)) else 8
                sv = read_expr(s, sw)
                if sw == 8:
                    body.append('    {')
                    body.append(f'      __int128 b55_p = static_cast<__int128>(static_cast<int64_t>(rax)) * static_cast<__int128>(static_cast<int64_t>({sv}));')
                    body.append('      int64_t b55_lo = static_cast<int64_t>(static_cast<uint64_t>(b55_p)); int64_t b55_hi = static_cast<int64_t>(static_cast<uint64_t>(b55_p >> 64));')
                    body.append('      rax = static_cast<uint64_t>(b55_lo); rdx = static_cast<uint64_t>(b55_hi);')
                    body.append('      fl.cf = fl.of = (b55_hi != (b55_lo >> 63));')
                    body.append('    }')
                else:
                    body.append('    {')
                    body.append(f'      int64_t b55_p = static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))) * static_cast<int64_t>(static_cast<int32_t>({sv}));')
                    body.append('      uint32_t b55_lo = static_cast<uint32_t>(b55_p); uint32_t b55_hi = static_cast<uint32_t>(static_cast<uint64_t>(b55_p) >> 32);')
                    body.append('      rax = static_cast<uint64_t>(b55_lo); rdx = static_cast<uint64_t>(b55_hi);')
                    body.append('      fl.cf = fl.of = (b55_hi != (b55_lo >> 31 ? 0xffffffffu : 0u));')
                    body.append('    }')
                continue
            raise GenFail('imul form')
        if m == 'mul':
            if len(ops) != 1: raise GenFail('mul')
            s = ops[0]
            sw = s.width if isinstance(s, (Reg, Mem)) else 8
            body.append('    {')
            body.append(f'      unsigned __int128 b55_p = static_cast<unsigned __int128>(rax) * static_cast<unsigned __int128>({read_expr(s, sw)});')
            body.append('      rax = static_cast<uint64_t>(b55_p); rdx = static_cast<uint64_t>(b55_p >> 64);')
            body.append('    }')
            continue
        if m in ('cdq', 'cqo'):
            if m == 'cdq': body.append('    rdx = (rax & 0x80000000ULL) ? 0xffffffffULL : 0ULL;')
            else: body.append('    rdx = (rax & 0x8000000000000000ULL) ? ~0ULL : 0ULL;')
            continue
        if m == 'leave':
            body.append('    rsp = rbp; rbp = lifted::Read64(rsp); rsp += 8;'); continue
        if m in ('cdqe', 'cwde'):
            body.append('    rax = static_cast<uint64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax)));' if m == 'cdqe' else '    rax = (rax & 0xffffffff00000000ULL) | static_cast<uint32_t>(static_cast<int16_t>(static_cast<uint16_t>(rax)));'); continue
        if m == 'bswap':
            if len(ops) != 1 or not isinstance(ops[0], Reg): raise GenFail('bswap')
            d = ops[0]; w = d.width
            if w == 8: ex = 'static_cast<uint64_t>(__builtin_bswap64({}))'.format(d.base)
            elif w == 4: ex = 'static_cast<uint64_t>(__builtin_bswap32(static_cast<uint32_t>({})))'.format(d.base)
            else: raise GenFail('bswap width')
            body.append('    ' + write_reg(d.base, w, ex)); continue
        if m == 'xchg':
            if len(ops) != 2: raise GenFail('xchg')
            a, b = ops
            wa = a.width if isinstance(a, (Reg, Mem)) else 8; wb = b.width if isinstance(b, (Reg, Mem)) else 8
            w = wa if isinstance(a, (Reg, Mem)) else wb
            if w == 16: w = 8
            body.append('    {')
            body.append(f'      uint64_t b55_a = {read_expr(a, w)}; uint64_t b55_b = {read_expr(b, w)};')
            for wl in emit_write(a, 'b55_b'): body.append('      ' + wl)
            for wl in emit_write(b, 'b55_a'): body.append('      ' + wl)
            body.append('    }')
            continue
        raise GenFail('mnem ' + m)
    # if no terminal return, add return rax
    if not body or not body[-1].strip().startswith('return '):
        body.append('    return rax;')
    return body, rip_rvas

def render_function(r, fn):
    body, rip_rvas = translate(r, fn)
    lines = [f'uint64_t sem46_{r:x}(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {{']
    lines += body
    lines.append('}')
    return lines, rip_rvas


HELPERS = r"""
struct B55Xmm { uint64_t lo; uint64_t hi; };
struct B55Flags { bool cf; bool zf; bool sf; bool of; bool pf; };

uint64_t b55_mask(unsigned w) { return w == 8 ? ~0ULL : ((1ULL << (w * 8)) - 1); }

B55Flags b55_add(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b55_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a + b) & mask;
    B55Flags f{};
    f.cf = (a + b) > mask;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ r) & (b ^ r)) & sign) != 0;
    return f;
}

B55Flags b55_sub(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b55_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a - b) & mask;
    B55Flags f{};
    f.cf = a < b;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ b) & (a ^ r)) & sign) != 0;
    return f;
}

B55Flags b55_logic(uint64_t r, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b55_mask(w);
    r &= mask;
    B55Flags f{};
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    return f;
}

static float b55_f32(uint64_t v) {
    uint32_t u = static_cast<uint32_t>(v);
    float f;
    __builtin_memcpy(&f, &u, 4);
    return f;
}

static double b55_f64(uint64_t v) {
    double d;
    __builtin_memcpy(&d, &v, 8);
    return d;
}

static uint64_t b55_u32(float f) {
    uint32_t u;
    __builtin_memcpy(&u, &f, 4);
    return u;
}

static uint64_t b55_u64(double d) {
    uint64_t u;
    __builtin_memcpy(&u, &d, 8);
    return u;
}

static uint64_t b55_gs_storage[0x1000] = {};
static uint64_t b55_gs_addr(uint64_t off) { return reinterpret_cast<uint64_t>(b55_gs_storage) + off; }
static uint64_t b55_fs_storage[0x1000] = {};
static uint64_t b55_fs_addr(uint64_t off) { return reinterpret_cast<uint64_t>(b55_fs_storage) + off; }

static B55Xmm b55_ldx(uint64_t a) {
    return B55Xmm{lifted::Read64(a), lifted::Read64(a + 8)};
}

static void b55_stx(uint64_t a, B55Xmm x) {
    lifted::Write64(a, x.lo);
    lifted::Write64(a + 8, x.hi);
}

static B55Xmm b55_xor(B55Xmm a, B55Xmm b) {
    return B55Xmm{a.lo ^ b.lo, a.hi ^ b.hi};
}

static void b55_movss_rr(B55Xmm& d, B55Xmm s) {
    d.lo = (d.lo & 0xffffffff00000000ULL) | (s.lo & 0xffffffffULL);
}

static void b55_movsd_rr(B55Xmm& d, B55Xmm s) {
    d.lo = s.lo;
}

static B55Xmm b55_addss(B55Xmm d, B55Xmm s) {
    uint64_t bits = b55_u32(b55_f32(d.lo) + b55_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static B55Xmm b55_subss(B55Xmm d, B55Xmm s) {
    uint64_t bits = b55_u32(b55_f32(d.lo) - b55_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static B55Xmm b55_mulss(B55Xmm d, B55Xmm s) {
    uint64_t bits = b55_u32(b55_f32(d.lo) * b55_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static B55Xmm b55_divss(B55Xmm d, B55Xmm s) {
    uint64_t bits = b55_u32(b55_f32(d.lo) / b55_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static B55Xmm b55_lane(B55Xmm d, int lane, float v) {
    uint64_t* p = lane < 2 ? &d.lo : &d.hi;
    unsigned shift = (lane & 1) * 32;
    *p = (*p & ~(0xffffffffULL << shift)) | ((b55_u32(v) & 0xffffffffULL) << shift);
    return d;
}

static float b55_getlane(B55Xmm x, int lane) {
    uint64_t p = lane < 2 ? x.lo : x.hi;
    return b55_f32((p >> ((lane & 1) * 32)) & 0xffffffffULL);
}

static B55Xmm b55_ps_addps(B55Xmm d, B55Xmm s) {
    for (int i = 0; i < 4; ++i) d = b55_lane(d, i, b55_getlane(d, i) + b55_getlane(s, i));
    return d;
}
static B55Xmm b55_ps_subps(B55Xmm d, B55Xmm s) {
    for (int i = 0; i < 4; ++i) d = b55_lane(d, i, b55_getlane(d, i) - b55_getlane(s, i));
    return d;
}
static B55Xmm b55_ps_mulps(B55Xmm d, B55Xmm s) {
    for (int i = 0; i < 4; ++i) d = b55_lane(d, i, b55_getlane(d, i) * b55_getlane(s, i));
    return d;
}
static B55Xmm b55_ps_divps(B55Xmm d, B55Xmm s) {
    for (int i = 0; i < 4; ++i) d = b55_lane(d, i, b55_getlane(d, i) / b55_getlane(s, i));
    return d;
}

static B55Xmm b55_cvtps2pd(B55Xmm, B55Xmm s, unsigned) {
    return B55Xmm{b55_u64(b55_f64(s.lo & 0xffffffffULL)), b55_u64(b55_f64((s.lo >> 32) & 0xffffffffULL))};
}
static B55Xmm b55_cvtdq2pd(B55Xmm, B55Xmm s, unsigned) {
    int32_t a = static_cast<int32_t>(s.lo & 0xffffffffULL);
    int32_t b = static_cast<int32_t>((s.lo >> 32) & 0xffffffffULL);
    return B55Xmm{b55_u64(static_cast<double>(a)), b55_u64(static_cast<double>(b))};
}
static B55Xmm b55_cvtsi2ss(B55Xmm d, uint64_t s, unsigned w) {
    uint64_t bits = w <= 4 ? b55_u32(static_cast<float>(static_cast<int32_t>(s))) : b55_u32(static_cast<float>(static_cast<int64_t>(s)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}
static B55Xmm b55_cvtsi2sd(B55Xmm d, uint64_t s, unsigned w) {
    double v = w <= 4 ? static_cast<double>(static_cast<int32_t>(s)) : static_cast<double>(static_cast<int64_t>(s));
    return B55Xmm{b55_u64(v), d.hi};
}
static B55Xmm b55_cvtss2sd(B55Xmm d, B55Xmm s, unsigned) {
    return B55Xmm{b55_u64(static_cast<double>(b55_f32(s.lo))), d.hi};
}
static B55Xmm b55_cvtsd2ss(B55Xmm d, B55Xmm s, unsigned) {
    uint64_t bits = b55_u32(static_cast<float>(b55_f64(s.lo)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}

static B55Flags b55_fcmp(B55Xmm a, B55Xmm b, unsigned w) {
    double x = w == 4 ? static_cast<double>(b55_f32(a.lo)) : b55_f64(a.lo);
    double y = w == 4 ? static_cast<double>(b55_f32(b.lo)) : b55_f64(b.lo);
    B55Flags f{};
    if (x != x || y != y) { f.zf = true; f.pf = true; f.cf = true; return f; }
    f.zf = (x == y); f.cf = (x < y); f.pf = false; f.of = false; f.sf = false;
    return f;
}
static B55Xmm b55_ps_addsd(B55Xmm a, B55Xmm b) { a.lo = b55_u64(b55_f64(a.lo) + b55_f64(b.lo)); return a; }
static B55Xmm b55_ps_subsd(B55Xmm a, B55Xmm b) { a.lo = b55_u64(b55_f64(a.lo) - b55_f64(b.lo)); return a; }
static B55Xmm b55_ps_mulsd(B55Xmm a, B55Xmm b) { a.lo = b55_u64(b55_f64(a.lo) * b55_f64(b.lo)); return a; }
static B55Xmm b55_ps_divsd(B55Xmm a, B55Xmm b) { a.lo = b55_u64(b55_f64(a.lo) / b55_f64(b.lo)); return a; }
static B55Xmm b55_maxss(B55Xmm a, B55Xmm b) { float x=b55_f32(a.lo), y=b55_f32(b.lo); a.lo=(a.lo&0xffffffff00000000ULL)|b55_u32((x!=x||y!=y)?y:(x>y?x:y)); return a; }
static B55Xmm b55_minss(B55Xmm a, B55Xmm b) { float x=b55_f32(a.lo), y=b55_f32(b.lo); a.lo=(a.lo&0xffffffff00000000ULL)|b55_u32((x!=x||y!=y)?y:(x<y?x:y)); return a; }
static B55Xmm b55_maxsd(B55Xmm a, B55Xmm b) { double x=b55_f64(a.lo), y=b55_f64(b.lo); a.lo=b55_u64((x!=x||y!=y)?y:(x>y?x:y)); return a; }
static B55Xmm b55_minsd(B55Xmm a, B55Xmm b) { double x=b55_f64(a.lo), y=b55_f64(b.lo); a.lo=b55_u64((x!=x||y!=y)?y:(x<y?x:y)); return a; }
static B55Xmm b55_sqrtss(B55Xmm a, B55Xmm b) { a.lo=(a.lo&0xffffffff00000000ULL)|b55_u32(__builtin_sqrtf(b55_f32(b.lo))); return a; }
static B55Xmm b55_rsqrtss(B55Xmm a, B55Xmm b) { a.lo=(a.lo&0xffffffff00000000ULL)|b55_u32(1.0f/__builtin_sqrtf(b55_f32(b.lo))); return a; }
static B55Xmm b55_sqrtsd(B55Xmm a, B55Xmm b) { a.lo=b55_u64(__builtin_sqrt(b55_f64(b.lo))); return a; }
static uint64_t b55_cvt2si(B55Xmm s, unsigned w, unsigned dw, int trunc) {
    double v = w == 4 ? static_cast<double>(b55_f32(s.lo)) : b55_f64(s.lo);
    if (v != v) return dw == 4 ? 0x80000000ULL : 0x8000000000000000ULL;
    if (dw == 4) { if (v >= 2147483648.0 || v <= -2147483649.0) return 0x80000000ULL; return static_cast<uint32_t>(static_cast<int32_t>(v)); }
    if (v >= 9223372036854775808.0 || v < -9223372036854775808.0) return 0x8000000000000000ULL;
    return static_cast<uint64_t>(static_cast<int64_t>(v));
}
static B55Xmm b55_cvtdq2ps(B55Xmm, B55Xmm s) {
    B55Xmm r{};
    r.lo = static_cast<uint64_t>(b55_u32(static_cast<float>(static_cast<int32_t>(s.lo & 0xffffffffULL)))) | (static_cast<uint64_t>(b55_u32(static_cast<float>(static_cast<int32_t>((s.lo >> 32) & 0xffffffffULL)))) << 32);
    r.hi = static_cast<uint64_t>(b55_u32(static_cast<float>(static_cast<int32_t>(s.hi & 0xffffffffULL)))) | (static_cast<uint64_t>(b55_u32(static_cast<float>(static_cast<int32_t>((s.hi >> 32) & 0xffffffffULL)))) << 32);
    return r;
}
static B55Xmm b55_cvtpd2ps(B55Xmm d, B55Xmm s) {
    d.lo = static_cast<uint64_t>(b55_u32(static_cast<float>(b55_f64(s.lo)))) | (static_cast<uint64_t>(b55_u32(static_cast<float>(b55_f64(s.hi)))) << 32);
    return d;
}
static B55Xmm b55_xbit(B55Xmm a, B55Xmm b, int k) { return B55Xmm{k==0?(a.lo&b.lo):(k==1?(a.lo|b.lo):((~a.lo)&b.lo)), k==0?(a.hi&b.hi):(k==1?(a.hi|b.hi):((~a.hi)&b.hi))}; }
static B55Xmm b55_unpcklps(B55Xmm a, B55Xmm b) {
    return B55Xmm{(a.lo & 0xffffffffULL) | ((b.lo & 0xffffffffULL) << 32), ((a.lo >> 32) & 0xffffffffULL) | (((b.lo >> 32) & 0xffffffffULL) << 32)};
}
static B55Xmm b55_shift_bytes(B55Xmm a, unsigned n, int right) {
    if (n >= 16) return B55Xmm{0,0};
    unsigned __int128 v = (static_cast<unsigned __int128>(a.hi) << 64) | a.lo;
    unsigned bits = n * 8;
    if (right) v = bits ? (v >> bits) : v; else v = bits ? (v << bits) : v;
    return B55Xmm{static_cast<uint64_t>(v), static_cast<uint64_t>(v >> 64)};
}
static B55Xmm b55_pshufd(B55Xmm s, unsigned imm) {
    uint64_t lanes[4] = {s.lo & 0xffffffffULL, s.lo >> 32, s.hi & 0xffffffffULL, s.hi >> 32};
    uint64_t r[4]; for (int i = 0; i < 4; ++i) r[i] = lanes[(imm >> (2*i)) & 3];
    return B55Xmm{r[0] | (r[1] << 32), r[2] | (r[3] << 32)};
}
static B55Xmm b55_paddd(B55Xmm a, B55Xmm b) {
    uint32_t x[4] = {static_cast<uint32_t>(a.lo), static_cast<uint32_t>(a.lo>>32), static_cast<uint32_t>(a.hi), static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4] = {static_cast<uint32_t>(b.lo), static_cast<uint32_t>(b.lo>>32), static_cast<uint32_t>(b.hi), static_cast<uint32_t>(b.hi>>32)};
    for (int i=0;i<4;++i) x[i] += y[i];
    return B55Xmm{static_cast<uint64_t>(x[0]) | (static_cast<uint64_t>(x[1])<<32), static_cast<uint64_t>(x[2]) | (static_cast<uint64_t>(x[3])<<32)};
}
static B55Xmm b55_punpcklqdq(B55Xmm a, B55Xmm b) { return B55Xmm{a.lo, b.lo}; }
static B55Xmm b55_punpcklwd(B55Xmm a, B55Xmm b) {
    uint16_t x[8], y[8], r[8]; for(int i=0;i<4;++i){x[i]=a.lo>>(16*i);y[i]=b.lo>>(16*i);x[i+4]=a.hi>>(16*(i));y[i+4]=b.hi>>(16*i);}
    for(int i=0;i<4;++i){r[2*i]=x[i];r[2*i+1]=y[i];}
    B55Xmm o{}; for(int i=0;i<4;++i)o.lo |= static_cast<uint64_t>(r[i])<<(16*i); for(int i=0;i<4;++i)o.hi |= static_cast<uint64_t>(r[i+4])<<(16*i); return o;
}
static B55Xmm b55_pcmpeqb(B55Xmm a, B55Xmm b) {
    uint64_t x[2]={a.lo,a.hi}, y[2]={b.lo,b.hi}, r[2]={0,0};
    for(int k=0;k<2;++k) for(int i=0;i<8;++i) if(((x[k]>>(8*i))&0xff)==((y[k]>>(8*i))&0xff)) r[k] |= 0xffULL<<(8*i);
    return B55Xmm{r[0], r[1]};
}
static uint64_t b55_pmovmskb(B55Xmm a) { uint64_t r=0; uint64_t q[2]={a.lo,a.hi}; for(int k=0;k<2;++k) for(int i=0;i<8;++i) if((q[k]>>(8*i+7))&1) r |= 1ULL<<(8*k+i); return r; }
static B55Xmm b55_shufps(B55Xmm a, B55Xmm b, unsigned imm) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    uint32_t r[4]={x[imm&3],x[(imm>>2)&3],y[(imm>>4)&3],y[(imm>>6)&3]};
    return B55Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32),static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)};
}
static uint32_t b55_mxcsr_store = 0x1f80;
static uint32_t b55_mxcsr() { return b55_mxcsr_store; }
static void b55_set_mxcsr(uint32_t v) { b55_mxcsr_store = v; }


static B55Xmm b55_cvttps2dq(B55Xmm s) {
    uint32_t r[4]; for (int i=0;i<4;++i) { float v = b55_getlane(s,i); r[i] = (v!=v || v >= 2147483648.0f || v <= -2147483649.0f) ? 0x80000000u : static_cast<uint32_t>(static_cast<int32_t>(v)); }
    return B55Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32), static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)};
}
static B55Xmm b55_cvttpd2dq(B55Xmm s) {
    uint64_t v0 = b55_f64(s.lo), v1 = b55_f64(s.hi);
    uint32_t a = (v0!=v0 || v0>=2147483648.0 || v0<=-2147483649.0) ? 0x80000000u : static_cast<uint32_t>(static_cast<int32_t>(v0));
    uint32_t b = (v1!=v1 || v1>=2147483648.0 || v1<=-2147483649.0) ? 0x80000000u : static_cast<uint32_t>(static_cast<int32_t>(v1));
    return B55Xmm{static_cast<uint64_t>(a)|(static_cast<uint64_t>(b)<<32), 0};
}
static B55Xmm b55_minps(B55Xmm a, B55Xmm b) {
    B55Xmm r{};
    for (int i=0;i<4;++i) { float x=b55_getlane(a,i), y=b55_getlane(b,i); r = b55_lane(r, i, (x!=x||y!=y)?y:(x<y?x:y)); }
    return r;
}
static B55Xmm b55_maxps(B55Xmm a, B55Xmm b) {
    B55Xmm r{};
    for (int i=0;i<4;++i) { float x=b55_getlane(a,i), y=b55_getlane(b,i); r = b55_lane(r, i, (x!=x||y!=y)?y:(x>y?x:y)); }
    return r;
}
static B55Xmm b55_pshift32(B55Xmm s, unsigned c, int kind) {
    uint32_t x[4]={static_cast<uint32_t>(s.lo),static_cast<uint32_t>(s.lo>>32),static_cast<uint32_t>(s.hi),static_cast<uint32_t>(s.hi>>32)};
    for (int i=0;i<4;++i) { unsigned n = c & 31; if (kind==0) x[i] = n ? (x[i] << n) : x[i]; else if (kind==1) x[i] = n ? (x[i] >> n) : x[i]; else x[i] = n ? static_cast<uint32_t>(static_cast<int32_t>(x[i]) >> n) : x[i]; }
    return B55Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32), static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static B55Xmm b55_paddq(B55Xmm a, B55Xmm b) { return B55Xmm{a.lo + b.lo, a.hi + b.hi}; }
static B55Xmm b55_psubq(B55Xmm a, B55Xmm b) { return B55Xmm{a.lo - b.lo, a.hi - b.hi}; }
static B55Xmm b55_pcmpeqd(B55Xmm a, B55Xmm b) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    uint32_t r[4]; for(int i=0;i<4;++i) r[i]=x[i]==y[i]?0xffffffffu:0u;
    return B55Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32),static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)};
}
static B55Xmm b55_pcmpeqw(B55Xmm a, B55Xmm b) {
    uint64_t r0=0,r1=0;
    for(int i=0;i<4;++i){ if(((a.lo>>(16*i))&0xffff)==((b.lo>>(16*i))&0xffff)) r0|=0xffffULL<<(16*i); if(((a.hi>>(16*i))&0xffff)==((b.hi>>(16*i))&0xffff)) r1|=0xffffULL<<(16*i); }
    return B55Xmm{r0,r1};
}
static B55Xmm b55_punpcklbw(B55Xmm a, B55Xmm b) {
    uint64_t r0=0,r1=0; for(int i=0;i<4;++i){ r0 |= ((a.lo>>(8*i))&0xffULL)<<(16*i); r0 |= ((b.lo>>(8*i))&0xffULL)<<(16*i+8); r1 |= ((a.lo>>(8*(i+4)))&0xffULL)<<(16*i); r1 |= ((b.lo>>(8*(i+4)))&0xffULL)<<(16*i+8); }
    return B55Xmm{r0,r1};
}
static B55Xmm b55_punpckldq(B55Xmm a, B55Xmm b) {
    return B55Xmm{(a.lo&0xffffffffULL)|((b.lo&0xffffffffULL)<<32), ((a.lo>>32)&0xffffffffULL)|(((b.lo>>32)&0xffffffffULL)<<32)};
}
static B55Xmm b55_pshufb(B55Xmm a, B55Xmm m) {
    unsigned char x[16], c[16], r[16];
    for(int i=0;i<8;++i){x[i]=(a.lo>>(8*i))&0xff;x[i+8]=(a.hi>>(8*i))&0xff;c[i]=(m.lo>>(8*i))&0xff;c[i+8]=(m.hi>>(8*i))&0xff;}
    for(int i=0;i<16;++i) r[i] = (c[i] & 0x80) ? 0 : x[c[i]&15];
    B55Xmm o{0,0}; for(int i=0;i<8;++i){o.lo|=static_cast<uint64_t>(r[i])<<(8*i);o.hi|=static_cast<uint64_t>(r[i+8])<<(8*i);} return o;
}
static B55Xmm b55_pshuflw(B55Xmm s, unsigned imm) {
    uint16_t x[8]; for(int i=0;i<8;++i) x[i]= s.lo>>(16*i);
    uint16_t r[8]={x[imm&3],x[(imm>>2)&3],x[(imm>>4)&3],x[(imm>>6)&3],0,0,0,0};
    for(int i=4;i<8;++i) r[i]=s.lo>>(16*i);
    B55Xmm o{}; for(int i=0;i<4;++i) o.lo|=static_cast<uint64_t>(r[i])<<(16*i); for(int i=0;i<4;++i) o.hi|=static_cast<uint64_t>(r[i+4])<<(16*i); return o;
}
static B55Xmm b55_pshufhw(B55Xmm s, unsigned imm) {
    uint16_t x[8]; for(int i=0;i<8;++i) x[i]= s.hi>>(16*i);
    uint16_t r[8]={0,0,0,0,x[imm&3],x[(imm>>2)&3],x[(imm>>4)&3],x[(imm>>6)&3]};
    for(int i=0;i<4;++i) r[i]= s.lo>>(16*i);
    B55Xmm o{}; for(int i=0;i<4;++i) o.lo|=static_cast<uint64_t>(r[i])<<(16*i); for(int i=0;i<4;++i) o.hi|=static_cast<uint64_t>(r[i+4])<<(16*i); return o;
}
static uint64_t b55_popcnt(uint64_t v, unsigned w) { uint64_t m=b55_mask(w); return static_cast<uint64_t>(__builtin_popcountll(v & m)); }
static uint64_t b55_tzcnt(uint64_t v, unsigned w) { uint64_t m=b55_mask(w); uint64_t x=v&m; return x?static_cast<uint64_t>(__builtin_ctzll(x)):static_cast<uint64_t>(w*8); }
static uint64_t b55_lzcnt(uint64_t v, unsigned w) { uint64_t m=b55_mask(w); uint64_t x=v&m; return x?static_cast<uint64_t>(__builtin_clzll(x))-(64-w*8):static_cast<uint64_t>(w*8); }
static double b55_round_mode(double v, unsigned imm) { double r; switch(imm&3){case 0:r=__builtin_nearbyint(v);break;case 1:r=__builtin_floor(v);break;case 2:r=__builtin_ceil(v);break;default:r=__builtin_trunc(v);break;} return r; }
static B55Xmm b55_roundsd(B55Xmm s, unsigned imm) { return B55Xmm{b55_u64(b55_round_mode(b55_f64(s.lo), imm)), s.hi}; }
static B55Xmm b55_roundss(B55Xmm s, unsigned imm) { float r=static_cast<float>(b55_round_mode(static_cast<double>(b55_f32(s.lo)), imm)); return B55Xmm{static_cast<uint64_t>(b55_u32(r)), s.hi}; }
static void b55_ptest(B55Xmm a, B55Xmm b, B55Flags& fl) { uint64_t z1=(a.lo&b.lo)|(a.hi&b.hi); uint64_t z2=((~a.lo)&b.lo)|((~a.hi)&b.hi); fl.zf=(z1==0); fl.cf=(z2==0); fl.of=false; fl.sf=false; fl.pf=false; }


static B55Xmm b55_psllw(B55Xmm s, unsigned imm) { unsigned n=imm&15; uint16_t x[8]; for(int i=0;i<8;++i) x[i] = (i<4?(s.lo>>(16*i)):(s.hi>>(16*(i-4)))) & 0xffff; for(int i=0;i<8;++i) x[i] = n?static_cast<uint16_t>(x[i]<<n):x[i]; B55Xmm o{}; for(int i=0;i<4;++i){o.lo|=static_cast<uint64_t>(x[i])<<(16*i);o.hi|=static_cast<uint64_t>(x[i+4])<<(16*i);} return o; }
static B55Xmm b55_psrlq(B55Xmm s, unsigned imm) { unsigned n=imm&63; auto sh=[&](uint64_t v){return n? (v>>n):v;}; return B55Xmm{sh(s.lo), sh(s.hi)}; }
static B55Xmm b55_pmovsxdq(B55Xmm, B55Xmm s) { return B55Xmm{static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(s.lo & 0xffffffffULL))), static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(s.lo >> 32)))}; }
static B55Xmm b55_pcmpeqq(B55Xmm a, B55Xmm b) { return B55Xmm{a.lo==b.lo?~0ULL:0ULL, a.hi==b.hi?~0ULL:0ULL}; }
static B55Xmm b55_fma(B55Xmm d, B55Xmm s1, B55Xmm s2, unsigned w, int order, int neg, int sub) {
    if (w == 8) {
        double a=b55_f64(d.lo), b=b55_f64(s1.lo), c=b55_f64(s2.lo);
        double x = order==213 ? a : (order==231 ? b : a); double y = order==213 ? b : (order==231 ? c : c); double z = order==213 ? c : (order==231 ? a : b);
        double p = x*y; if (sub) p = -p; double r = neg ? (-(x*y) + z) : (p + z); d.lo=b55_u64(r);
    } else {
        float a=b55_f32(d.lo), b=b55_f32(s1.lo), c=b55_f32(s2.lo);
        float x = order==213 ? a : (order==231 ? b : a); float y = order==213 ? b : (order==231 ? c : c); float z = order==213 ? c : (order==231 ? a : b);
        float p = x*y; if (sub) p = -p; float r = neg ? (-(x*y) + z) : (p + z); d.lo=(d.lo&0xffffffff00000000ULL)|b55_u32(r);
    }
    return d;
}


static B55Xmm b55_psubd(B55Xmm a, B55Xmm b) { uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)}; uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)}; for(int i=0;i<4;++i) x[i]-=y[i]; return B55Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)}; }
static B55Xmm b55_psllq(B55Xmm s, unsigned c) { unsigned n=c&63; return B55Xmm{n?(s.lo<<n):s.lo,n?(s.hi<<n):s.hi}; }
static B55Xmm b55_psrlw(B55Xmm s, unsigned c) { unsigned n=c&15; uint16_t x[8]; for(int i=0;i<8;++i)x[i]=(i<4?(s.lo>>(16*i)):(s.hi>>(16*(i-4))))&0xffff; for(int i=0;i<8;++i)x[i]=n?static_cast<uint16_t>(x[i]>>n):x[i]; B55Xmm o{}; for(int i=0;i<4;++i){o.lo|=static_cast<uint64_t>(x[i])<<(16*i);o.hi|=static_cast<uint64_t>(x[i+4])<<(16*i);} return o; }
static B55Xmm b55_mulpd(B55Xmm a, B55Xmm b) { return B55Xmm{b55_u64(b55_f64(a.lo)*b55_f64(b.lo)), b55_u64(b55_f64(a.hi)*b55_f64(b.hi))}; }
static B55Xmm b55_cmpps(B55Xmm a, B55Xmm b, int lt) { B55Xmm r{}; for(int i=0;i<4;++i){ float x=b55_getlane(a,i),y=b55_getlane(b,i); float m=(x!=x||y!=y)?0.0f:((lt?x<y:x<=y)?-1.0f:0.0f); r=b55_lane(r,i,m);} return r; }
static B55Xmm b55_cmpleps(B55Xmm a, B55Xmm b) { return b55_cmpps(a,b,0); }
static B55Xmm b55_cmpltps(B55Xmm a, B55Xmm b) { return b55_cmpps(a,b,1); }

"""

def generate(selected):
    all_rvas = [r for r, _, _, _ in selected]
    glob_rvas = sorted(set().union(*[rips for _, _, rips, _ in selected])) if selected else []
    h = ['#pragma once', '#include <cstdint>', '', 'namespace restored {', '',
         'void RegisterSemanticBatch55Functions();', '',
         'uint64_t InvokeSemanticBatch55(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,',
         '                               uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8);',
         'uint32_t SemanticBatch55Count();', 'uint32_t SemanticBatch55RvaAt(uint32_t index);',
         'void* Batch55GlobalData(uint32_t rva);', '}', '']
    (ROOT / 'src/restored/semantic/semantic_batch55.h').write_text('\n'.join(h))
    c = ['#include "restored/semantic/semantic_batch55.h"', '#include "restored/core/lifted_small_functions.h"', '', '#include <cstdint>', '', 'namespace restored {', 'namespace {', '']
    for g in glob_rvas:
        c.append(f'alignas(16) unsigned char g55_{g:x}[0x2000] = {{}};')
    c.append('')
    for g in glob_rvas:
        c.append(f'uint64_t g55_addr_{g:x}() {{ return reinterpret_cast<uint64_t>(g55_{g:x}); }}')
    c.append(HELPERS)
    for r, lines, rips, fn in selected:
        c += lines
        c.append('')
    c.append('struct B55Entry { uint32_t rva; lifted::NwLiftFn fn; };')
    c.append('const B55Entry kB55Entries[] = {')
    for r in all_rvas:
        c.append(f'    {{0x{r:x}u, sem46_{r:x}}},')
    c.append('};')
    c.append('}')
    c.append('void RegisterSemanticBatch55Functions() {')
    c.append('    for (const B55Entry& e : kB55Entries) lifted::RegisterLiftedTarget(e.rva, e.fn);')
    c.append('}')
    c.append('uint64_t InvokeSemanticBatch55(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {')
    c.append('    for (const B55Entry& e : kB55Entries) {')
    c.append('        if (e.rva == rva) return e.fn(rcx, rdx, r8, r9, s5, s6, s7, s8);')
    c.append('    }')
    c.append('    return 0;')
    c.append('}')
    c.append('uint32_t SemanticBatch55Count() { return static_cast<uint32_t>(sizeof(kB55Entries) / sizeof(kB55Entries[0])); }')
    c.append('uint32_t SemanticBatch55RvaAt(uint32_t index) { if (index >= SemanticBatch55Count()) return 0; return kB55Entries[index].rva; }')
    c.append('void* Batch55GlobalData(uint32_t rva) {')
    c.append('    switch (rva) {')
    for g in glob_rvas:
        c.append(f'        case 0x{g:x}u: return g55_{g:x};')
    c.append('        default: return nullptr;')
    c.append('    }')
    c.append('}')
    c.append('}')
    (ROOT / 'src/restored/semantic/semantic_batch55.cpp').write_text('\n'.join(c) + '\n')
    meta = ['#pragma once', '#include <cstdint>', f'inline constexpr uint32_t kAllRvas[{len(all_rvas)}] = {{' + ','.join(f'0x{r:x}u' for r in all_rvas) + '};']
    meta.append(f'inline constexpr uint32_t kGlobalRvas[{len(glob_rvas)}] = {{' + ','.join(f'0x{g:x}u' for g in glob_rvas) + '};')
    trap_rvas = [r for r, lines, rips, fn in selected if any('__builtin_trap' in ln for ln in lines)]
    meta.append(f'inline constexpr uint32_t kTrapRvas[{len(trap_rvas)}] = {{' + ','.join(f'0x{r:x}u' for r in trap_rvas) + '};')
    def is_loop(fn):
        lo = fn[0].addr; hi = fn[-1].addr + 15
        for ins in fn:
            if ins.mnem == 'jmp' or ins.mnem in JCC:
                mm = re.fullmatch(r'0x[0-9a-f]+', ins.ops.strip())
                if mm:
                    tgt = int(mm.group(0), 16)
                    if lo <= tgt <= hi and tgt <= ins.addr:
                        return True
        return False
    loop_rvas = [r for r, lines, rips, fn in selected if is_loop(fn)]
    meta.append(f'inline constexpr uint32_t kLoopRvas[{len(loop_rvas)}] = {{' + ','.join(f'0x{r:x}u' for r in loop_rvas) + '};')
    (ROOT / 'tests/semantic_batch55_meta.h').write_text('\n'.join(meta) + '\n')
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
