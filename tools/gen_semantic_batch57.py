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
    if _p.name == 'semantic_batch57_meta.h':
        continue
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
TARGET = [0xf3a0,0x11200,0x11440,0x4f120,0x4f160,0x4f1e0,0x4f260,0x4f2f0,0x4f3b0,0x4f470,0x4f560,0x4f5c0,0x4f680,0x4f6f0,0x4f7a0,0x4f7f0,0x4f840,0x4f8a0,0x4f910,0x4f9a0,0x4fac0,0x4fbd0,0x4fd20,0x4fe30,0x4ff40,0x50050,0x50100,0x501d0,0x502d0,0x50380,0x508c0,0x50bf0,0x50c70,0x50d50,0x50e00,0x50e90,0x50f80,0x51010,0x51160,0x56d70,0x577f0,0x582a0,0x5eb90,0x5ec40,0x5ecb0,0x5ed60,0x5ee60,0x5f0e0,0x624c0,0x626d0,0x6e7b0,0x7b330,0xa3670,0xa3860,0xa3920,0xa3990,0xa3a00,0xa3a50,0xa3ab0,0xa3e40,0xa3f20,0xa7670,0xa8b90,0x1d7ab0,0x38e7c0,0x38e850,0x38eaf0,0x38eed0,0x38ef80,0x38f1e0,0x429510]
REM = [r for r in TARGET if r in FUNC_STARTS and (ROOT / f"docs/disasm_funcs/{r:x}.asm").exists()]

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
    return bool(fn)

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
class Ymm:
    def __init__(self, idx): self.idx = idx
class St:
    def __init__(self, idx): self.idx = idx
class Seg:
    def __init__(self, name): self.name = name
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
    m = re.fullmatch(r'(?:(?:(byte|word|dword|qword|xmmword|ymmword) )?ptr )?(?:(gs|fs|cs|ss|ds|es):)?\[(.+)\]', s)
    if m:
        w = {'byte': 1, 'word': 2, 'dword': 4, 'qword': 8, 'xmmword': 16, 'ymmword': 32}.get(m.group(1), 8)
        expr = addr_expr(m.group(3), ins)
        if m.group(2):
            expr = ('SEG', m.group(2), expr)
        return Mem(w, expr)
    if re.fullmatch(r'xmm\d+', s):
        return Xmm(int(s[3:]))
    if re.fullmatch(r'ymm\d+', s):
        return Ymm(int(s[3:]))
    if re.fullmatch(r'st\(\d+\)', s):
        return St(int(s[3:-1]))
    if s in ('cs', 'ds', 'es', 'fs', 'gs', 'ss'):
        return Seg(s)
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
        if t in ('riz','eiz'):
            continue
        if '*' in t:
            r, sc = t.split('*', 1)
            if r in ('riz','eiz'):
                continue
            ai, si, scl, dsp, _ = reg_part(r)
            index = r; scale = int(sc, 0); has_any = True
        elif t in REG_INFO:
            if base is None: base = t
            elif index is None: index = t
            else: raise ValueError(f'too many regs {expr}')
            has_any = True
        else:
            disp += sign * int(t, 0); has_any = True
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
        if rva < 0 or rva >= 0x162e000:
            return f'b57_bad_addr(0x{rva & 0xffffffffffffffff:x}ULL)'
        return f'g57_addr_{rva:x}()'
    if isinstance(expr, tuple) and expr and expr[0] == 'SEG':
        if expr[1] in ('gs', 'fs'):
            return f'b57_{expr[1]}_addr({globals_addr(expr[2])})'
        return globals_addr(expr[2])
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
        return f'v{op.idx}'
    if isinstance(op, Mem):
        if op.width == 16:
            return f'b57_ldx({globals_addr(op.expr)})'
        if op.width == 4:
            return f'B57Xmm{{static_cast<uint64_t>(lifted::Read32({globals_addr(op.expr)})), 0}}'
        if op.width == 8:
            return f'B57Xmm{{lifted::Read64({globals_addr(op.expr)}), 0}}'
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
    used_xmm = sorted({o.idx for ins, ops in prep for o in ops if isinstance(o, (Xmm, Ymm))})
    for i in range(max(used_xmm + [0]) + 1):
        if i in used_xmm:
            body.append(f'    B57Vec v{i}{{}};')
    body.append('    B57Flags fl{}; bool b57_df = false; bool b57_iflag = true; long double fpu[8] = {}; int fpu_top = 0;')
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
        return [f'fl = b57_{ftype}(({aexpr}), ({bexpr}), {width});']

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

    def yval(op):
        if isinstance(op, Ymm): return f'v{op.idx}'
        if isinstance(op, Mem) and op.width in (16, 32):
            if op.width == 32: return f'b57_ldy({globals_addr(op.expr)})'
            return f'B57Ymm{{b57_ldx({globals_addr(op.expr)}), B57Xmm{{0,0}}}}'
        raise GenFail('ymm val')
    def xval(op, w=16):
        if isinstance(op, Xmm): return f'v{op.idx}'
        if isinstance(op, Mem):
            if op.width == 16: return f'b57_ldx({globals_addr(op.expr)})'
            if op.width == 32: return f'b57_ldy({globals_addr(op.expr)})'
            if op.width == 8: return f'B57Xmm{{lifted::Read64({globals_addr(op.expr)}),0}}'
            if op.width == 4: return f'B57Xmm{{static_cast<uint64_t>(lifted::Read32({globals_addr(op.expr)})),0}}'
            if op.width == 2: return f'B57Xmm{{static_cast<uint64_t>(lifted::Read16({globals_addr(op.expr)})),0}}'
            if op.width == 1: return f'B57Xmm{{static_cast<uint64_t>(lifted::Read8({globals_addr(op.expr)})),0}}'
        raise GenFail('xmm val')

    for ins, ops in prep:
        m = ins.mnem
        raw = ins.raw
        if ins.addr in internal_targets:
            body.append(f'L_{ins.addr - 0x180000000:x}:')
        if any(isinstance(o, Ymm) for o in ops):
            try:
                if m in ('vmovdqu','vmovdqa','vmovaps','vmovapd','vmovups','vmovntdq'):
                    d, s = ops
                    if isinstance(d, Ymm) and isinstance(s, Ymm): body.append(f'    v{d.idx} = v{s.idx};')
                    elif isinstance(d, Ymm) and isinstance(s, Mem) and s.width == 32: body.append(f'    v{d.idx} = b57_ldy({globals_addr(s.expr)});')
                    elif isinstance(d, Mem) and isinstance(s, Ymm) and d.width == 32: body.append(f'    b57_sty({globals_addr(d.expr)}, v{s.idx});')
                    else: raise GenFail(m)
                    continue
                if m == 'vaddpd':
                    d, s1, s2 = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    body.append(f'    v{d.idx} = B57Ymm{{b57_addpd({yval(s1)}.lo, {yval(s2)}.lo), b57_addpd({yval(s1)}.hi, {yval(s2)}.hi)}};'); continue
                if m == 'vsubpd':
                    d, s1, s2 = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    body.append(f'    v{d.idx} = B57Ymm{{b57_subpd({yval(s1)}.lo, {yval(s2)}.lo), b57_subpd({yval(s1)}.hi, {yval(s2)}.hi)}};'); continue
                if m in ('vpxor','vxorps','vxorpd','vpand','vpor','vpandn','vandps','vandpd','vorps','vorpd','vandnps','vandnpd'):
                    d, s1, s2 = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    cnt = len(ops)
                    kind = 0 if m in ('vpand','vandps','vandpd') else (1 if m in ('vpor','vorps','vorpd') else 2)
                    if cnt != 3: raise GenFail(m)
                    body.append(f'    v{d.idx} = b57_ybit({yval(s1)}, {yval(s2)}, {kind});'); continue
                if m in ('vpaddd','vpaddq','vpsubd','vpsubq','vpmullw','vpminsd','vpminud','vminps','vmaxps','vpcmpeqb','vpcmpeqw','vpcmpeqd','vpcmpeqq','vpcmpgtq'):
                    d, s1, s2 = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    h = {'vpaddd':'b57_y_paddd','vpaddq':'b57_y_paddq','vpsubd':'b57_y_psubd','vpsubq':'b57_y_psubq','vpmullw':'b57_y_pmullw','vpminsd':'b57_y_pminsd','vpminud':'b57_y_pminud','vminps':'b57_y_minps','vmaxps':'b57_y_maxps','vpcmpeqb':'b57_y_pcmpeqb','vpcmpeqw':'b57_y_pcmpeqw','vpcmpeqd':'b57_y_pcmpeqd','vpcmpeqq':'b57_y_pcmpeqq','vpcmpgtq':'b57_y_pcmpgtq'}[m]
                    body.append(f'    v{d.idx} = {h}({yval(s1)}, {yval(s2)});'); continue
                if m in ('vpsllvd','vpsrlvd','vpsravd'):
                    d, s1, s2 = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    h = {'vpsllvd':'b57_y_psllvd','vpsrlvd':'b57_y_psrlvd','vpsravd':'b57_y_psravd'}[m]
                    body.append(f'    v{d.idx} = {h}({yval(s1)}, {yval(s2)});'); continue
                if m in ('vpsrld','vpsrad','vpsrlq','vpsllq'):
                    d, s1, imm = ops
                    if not isinstance(d, Ymm) or not isinstance(imm, Imm): raise GenFail(m)
                    if m == 'vpsrld': body.append(f'    v{d.idx} = b57_y_pshift32({yval(s1)}, {imm.value&0xff}, 1);')
                    elif m == 'vpsrad': body.append(f'    v{d.idx} = b57_y_pshift32({yval(s1)}, {imm.value&0xff}, 2);')
                    elif m == 'vpsrlq': body.append(f'    v{d.idx} = b57_y_psrlq({yval(s1)}, {imm.value&0xff});')
                    else: body.append(f'    v{d.idx} = b57_y_psllq({yval(s1)}, {imm.value&0xff});')
                    continue
                if m == 'vpshufd':
                    d, src, imm = ops
                    if not isinstance(d, Ymm) or not isinstance(imm, Imm): raise GenFail(m)
                    body.append(f'    v{d.idx} = b57_y_pshufd({yval(src)}, {imm.value&0xff});'); continue
                if m == 'vpshufb':
                    d, s1, s2 = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    body.append(f'    v{d.idx} = b57_y_pshufb({yval(s1)}, {yval(s2)});'); continue
                if m == 'vshufps':
                    d, s1, s2, imm = ops
                    if not isinstance(d, Ymm) or not isinstance(imm, Imm): raise GenFail(m)
                    body.append(f'    v{d.idx} = b57_y_shufps({yval(s1)}, {yval(s2)}, {imm.value&0xff});'); continue
                if m == 'vpblendvb':
                    d, s1, s2, msk = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    body.append(f'    v{d.idx} = b57_y_blendvb({yval(s1)}, {yval(s2)}, {yval(msk)});'); continue
                if m in ('vblendvps','vblendvpd'):
                    d, s1, s2, msk = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    w = 4 if m == 'vblendvps' else 8
                    body.append(f'    v{d.idx} = b57_y_blendlane({yval(s1)}, {yval(s2)}, {yval(msk)}, {w});'); continue
                if m == 'vpermd':
                    d, idx, src = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    body.append(f'    v{d.idx} = b57_y_permd({yval(idx)}, {yval(src)});'); continue
                if m == 'vpermq':
                    d, src, imm = ops
                    if not isinstance(d, Ymm) or not isinstance(imm, Imm): raise GenFail(m)
                    body.append(f'    v{d.idx} = b57_y_permq({yval(src)}, {imm.value&0xff});'); continue
                if m == 'vperm2f128':
                    d, s1, s2, imm = ops
                    if not isinstance(d, Ymm) or not isinstance(imm, Imm): raise GenFail(m)
                    body.append(f'    v{d.idx} = b57_y_perm2f128({yval(s1)}, {yval(s2)}, {imm.value&0xff});'); continue
                if m == 'vinsertf128':
                    d, s1, xsrc, imm = ops
                    if not isinstance(d, Ymm) or not isinstance(imm, Imm): raise GenFail(m)
                    body.append(f'    v{d.idx} = b57_y_insertf128({yval(s1)}, {xval(xsrc)}, {imm.value&1});'); continue
                if m == 'vextractf128':
                    d, ysrc, imm = ops
                    if not isinstance(d, Xmm) or not isinstance(ysrc, Ymm) or not isinstance(imm, Imm): raise GenFail(m)
                    body.append(f'    v{d.idx} = b57_y_extractf128({yval(ysrc)}, {imm.value&1}); b57_clear_upper(v{d.idx});'); continue
                if m in ('vpbroadcastb','vpbroadcastw','vpbroadcastd'):
                    d, src = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    if m == 'vpbroadcastb':
                        val = f'B57Xmm{{static_cast<uint64_t>(lifted::Read8({globals_addr(src.expr)})),0}}' if isinstance(src, Mem) else xval(src)
                        body.append(f'    v{d.idx} = b57_y_broadcastb({val});')
                    elif m == 'vpbroadcastw':
                        val = f'static_cast<uint16_t>(lifted::Read16({globals_addr(src.expr)}))' if isinstance(src, Mem) else f'static_cast<uint16_t>({xval(src)}.lo)'
                        body.append(f'    v{d.idx} = b57_y_broadcastw({val});')
                    else:
                        val = f'lifted::Read32({globals_addr(src.expr)})' if isinstance(src, Mem) else f'static_cast<uint32_t>({xval(src)}.lo)'
                        body.append(f'    v{d.idx} = b57_y_broadcastd({val});')
                    continue
                if m == 'vpmovzxbw':
                    d, src = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    body.append(f'    v{d.idx} = b57_y_pmovzxbw({xval(src)});'); continue
                if m == 'vpmovzxbd':
                    d, src = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    if isinstance(src, Mem): val = f'lifted::Read64({globals_addr(src.expr)})'
                    else: val = f'{xval(src)}.lo'
                    body.append(f'    v{d.idx} = b57_y_pmovzxbd({val});'); continue
                if m == 'vpmovwb':
                    d, src = ops
                    if not isinstance(d, Mem) or not isinstance(src, Ymm): raise GenFail(m)
                    body.append(f'    b57_stx({globals_addr(d.expr)}, b57_y_pmovwb({yval(src)}));'); continue
                if m in ('vpmaskmovd','vmaskmovps'):
                    a, b2, c = ops
                    if isinstance(a, Mem):
                        if not isinstance(b2, Ymm) or not isinstance(c, Ymm): raise GenFail(m)
                        body.append(f'    b57_y_maskmov_store({globals_addr(a.expr)}, {yval(b2)}, {yval(c)});')
                    elif isinstance(a, Ymm) and isinstance(b2, Ymm) and isinstance(c, Mem):
                        body.append(f'    b57_y_maskmov_load(v{a.idx}, {yval(b2)}, {globals_addr(c.expr)});')
                    else: raise GenFail(m)
                    continue
                if m in ('vpmovmskb','vmovmskps'):
                    d, src = ops
                    if not isinstance(d, Reg) or not isinstance(src, Ymm): raise GenFail(m)
                    h = 'b57_pmovmskb_y' if m == 'vpmovmskb' else 'b57_movmskps_y'
                    body.append('    ' + write_reg(d.base, d.width, f'{h}({yval(src)})')); continue
                if m == 'vptest':
                    d, s2 = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    body.append(f'    b57_y_ptest({yval(d)}, {yval(s2)}, fl);'); continue
                if m in ('vcmpeqps','vcmpgt_oqps'):
                    d, s1, s2 = ops
                    if not isinstance(d, Ymm): raise GenFail(m)
                    cc = 0 if m == 'vcmpeqps' else 6
                    body.append(f'    v{d.idx} = b57_y_cmp_ps({yval(s1)}, {yval(s2)}, {cc});'); continue
                if m in ('vcmpltsd','vcmplesd','vcmpnltsd'):
                    d, s1, s2 = ops
                    if not isinstance(d, Xmm): raise GenFail(m)
                    cc = {'vcmpltsd':1,'vcmplesd':2,'vcmpnltsd':5}[m]
                    body.append(f'    v{d.idx} = b57_cmp_sd({xval(s1)}, {xval(s2)}, {cc}); b57_clear_upper(v{d.idx});'); continue
                if m in ('vroundss','vroundsd'):
                    d, s1, s2, imm = ops
                    if not isinstance(d, Xmm) or not isinstance(imm, Imm): raise GenFail(m)
                    w = 4 if m == 'vroundss' else 8
                    if w == 4:
                        body.append(f'    {{ B57Xmm r = b57_roundss({xval(s2)}, {imm.value&0xf}); v{d.idx}.lo = (v{s1.idx}.lo & 0xffffffff00000000ULL) | (r.lo & 0xffffffffULL); v{d.idx}.hi = v{s1.idx}.hi; }} b57_clear_upper(v{d.idx});')
                    else:
                        body.append(f'    {{ B57Xmm r = b57_roundsd({xval(s2)}, {imm.value&0xf}); v{d.idx}.lo = r.lo; v{d.idx}.hi = v{s1.idx}.hi; }} b57_clear_upper(v{d.idx});')
                    continue
                if m == 'vpinsrd':
                    d, s1, src, imm = ops
                    if not isinstance(d, Xmm) or not isinstance(imm, Imm): raise GenFail(m)
                    sw = 4 if isinstance(src, (Reg, Mem)) else 8
                    sv = read_expr(src, 4)
                    body.append(f'    {{ B57Xmm r = {xval(s1)}; uint64_t ix = {imm.value&3}; uint64_t vv = static_cast<uint32_t>({sv}); if (ix < 2) r.lo = (r.lo & ~(0xffffffffULL << (ix*32))) | (vv << (ix*32)); else r.hi = (r.hi & ~(0xffffffffULL << ((ix-2)*32))) | (vv << ((ix-2)*32)); v{d.idx} = r; }} b57_clear_upper(v{d.idx});')
                    continue
                raise GenFail('ymm ' + m)
            except Exception as e:
                raise GenFail(str(e))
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
                body.append(f'      uint64_t b57_m = lifted::Read{w*8}({ad}); uint64_t b57_acc = static_cast<uint64_t>(rax) & b57_mask({w}); fl = b57_sub(b57_acc, b57_m, {w});')
                body.append(f'      if (b57_acc == b57_m) lifted::Write{w*8}({ad}, static_cast<uint{w*8}_t>({val})); else ' + write_reg('rax', w, 'b57_m'))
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
                    body.append(f'    {{ uint64_t b57_old = {rd}; lifted::Write{mo.width*8}({ad}, static_cast<uint{mo.width*8}_t>({val})); /* xchg */ }}')
                continue
            raise GenFail('lock ' + im)
        def st(bits):
            return bits
        if m == 'mov' and any(isinstance(o, Seg) or isinstance(o, St) for o in ops):
            if len(ops) != 2: raise GenFail('mov seg')
            d, s = ops
            segval = {'cs':0x33,'ss':0x2b,'ds':0x2b,'es':0x2b,'fs':0x53,'gs':0x2b}
            if isinstance(d, Seg) and isinstance(s, Seg):
                continue
            if isinstance(d, Seg):
                if isinstance(s, Mem):
                    body.append(f'    (void)lifted::Read16({globals_addr(s.expr)});')
                continue
            if isinstance(s, Seg):
                v = segval.get(s.name, 0)
                if isinstance(d, Reg): body.append('    ' + write_reg(d.base, d.width, f'{v}ULL'))
                elif isinstance(d, Mem): body.append(f'    lifted::Write16({globals_addr(d.expr)}, static_cast<uint16_t>({v}));')
                else: raise GenFail('mov seg src')
                continue
            raise GenFail('mov seg dst')
        if m == 'movhpd':
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if isinstance(d, Xmm) and isinstance(s, Mem):
                body.append(f'    v{d.idx}.hi = lifted::Read64({globals_addr(s.expr)});')
            elif isinstance(d, Mem) and isinstance(s, Xmm):
                body.append(f'    lifted::Write64({globals_addr(d.expr)}, v{s.idx}.hi);')
            else: raise GenFail(m)
            continue
        if m == 'movmskps':
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, s = ops
            if isinstance(s, Xmm): body.append('    ' + write_reg(d.base, d.width, f'b57_movmskps_x({xval(s)})'))
            elif isinstance(s, Ymm): body.append('    ' + write_reg(d.base, d.width, f'b57_movmskps_y({yval(s)})'))
            else: raise GenFail(m)
            continue
        if m in ('addpd','subpd','mulpd'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s = ops
            h = {'addpd':'b57_addpd','subpd':'b57_subpd','mulpd':'b57_mulpd'}[m]
            body.append(f'    v{d.idx} = {h}({xval(d)}, {xval(s)});'); continue
        if m == 'andnps':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s = ops
            body.append(f'    v{d.idx} = b57_xbit({xval(d)}, {xval(s)}, 2);'); continue
        if m == 'paddb':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            body.append(f'    v{ops[0].idx} = b57_paddb({xval(ops[0])}, {xval(ops[1])});'); continue
        if m in ('pcmpgtd','pcmpgtq','pmaxub','pminsd','pminud','pmulld','punpckhqdq','pcmpeqq'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s = ops
            h = {'pcmpgtd':'b57_pcmpgtd','pcmpgtq':'b57_pcmpgtq','pmaxub':'b57_pmaxub','pminsd':'b57_pminsd','pminud':'b57_pminud','pmulld':'b57_pmulld','punpckhqdq':'b57_punpckhqdq','pcmpeqq':'b57_pcmpeqq'}[m]
            body.append(f'    v{d.idx} = {h}({xval(d)}, {xval(s)});'); continue
        if m == 'pblendvb':
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s, msk = ops
            body.append(f'    v{d.idx} = b57_blendvb({xval(d)}, {xval(s)}, {xval(msk)});'); continue
        if m in ('pinsrb','pinsrw','pinsrd','pinsrq'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            d, src, imm = ops; w = {'pinsrb':1,'pinsrw':2,'pinsrd':4,'pinsrq':8}[m]
            sv = read_expr(src, w); ix = imm.value & (15 if w == 1 else (7 if w == 2 else (3 if w == 4 else 1)))
            shift = ix * w * 8
            val = f'static_cast<uint{w*8}_t>({sv})'
            if w == 1: body.append(f'    v{d.idx}.lo = (v{d.idx}.lo & ~(0xffULL << {shift})) | (static_cast<uint64_t>({val}) << {shift});')
            elif w == 2: body.append(f'    {{ uint64_t& q = {("v"+str(d.idx)+".lo") if ix < 4 else ("v"+str(d.idx)+".hi")}; unsigned sh = {(ix&3)*16}; q = (q & ~(0xffffULL << sh)) | (static_cast<uint64_t>({val}) << sh); }}')
            elif w == 4: body.append(f'    {{ uint64_t& q = {("v"+str(d.idx)+".lo") if ix < 2 else ("v"+str(d.idx)+".hi")}; unsigned sh = {(ix&1)*32}; q = (q & ~(0xffffffffULL << sh)) | (static_cast<uint64_t>({val}) << sh); }}')
            else: body.append(f'    {{ uint64_t& q = {("v"+str(d.idx)+".lo") if ix == 0 else ("v"+str(d.idx)+".hi")}; q = {val}; }}')
            continue
        if m in ('pcmpestri','pcmpestrm','pcmpistri','pcmpistrm'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            a, bop, imm = ops; implicit = m in ('pcmpistri','pcmpistrm'); want_mask = m in ('pcmpestrm','pcmpistrm')
            bv = xval(bop)
            body.append(f'    {{ uint64_t b57_idx = 0; B57Xmm b57_msk{{}}; b57_pcmpstr({xval(a)}, {bv}, {imm.value&0xff}, rax, rdx, {str(implicit).lower()}, {str(want_mask).lower()}, fl, b57_idx, b57_msk);')
            if m in ('pcmpestri','pcmpistri'): body.append('      rcx = static_cast<uint32_t>(b57_idx);')
            else: body.append('      v0 = b57_msk;')
            body.append('    }')
            continue
        if m == 'xgetbv':
            body.append('    rax = 7; rdx = 0;'); continue
        if m in ('in','out'):
            if m == 'in':
                if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail('in')
                d, p = ops; w = d.width; pv = f'static_cast<uint32_t>({read_expr(p, 2)})' if isinstance(p, Reg) else f'{p.value & 0xffff}ULL'
                body.append('    ' + write_reg(d.base, d.width, f'static_cast<uint64_t>(b57_in({pv}, {w}))'))
            else:
                if len(ops) != 2: raise GenFail('out')
                p, s = ops; w = s.width if isinstance(s, (Reg,Mem)) else 4; pv = f'static_cast<uint32_t>({read_expr(p, 2)})' if isinstance(p, Reg) else f'{p.value & 0xffff}ULL'
                body.append(f'    b57_out({pv}, {read_expr(s, w)}, {w});')
            continue
        if m in ('insb','insd','insw','insq','outsb','outsd','outsw','outsq'):
            w = {'b':1,'w':2,'d':4,'q':8}[m[-1]]
            if m.startswith('ins'):
                body.append(f'    lifted::Write{w*8}(rdi, static_cast<uint{w*8}_t>(b57_in(static_cast<uint32_t>(rdx), {w}))); rdi += (b57_df ? -1LL : 1LL) * {w};')
            else:
                body.append(f'    b57_out(static_cast<uint32_t>(rdx), lifted::Read{w*8}(rsi), {w}); rsi += (b57_df ? -1LL : 1LL) * {w};')
            continue
        if m == 'enter':
            if len(ops) != 2: raise GenFail('enter')
            a0 = ops[0].value & 0xffff; a1 = ops[1].value & 0xff
            body.append('    { uint64_t b57_frame = rsp; rsp -= 8; lifted::Write64(rsp, rbp);')
            if a1:
                body.append(f'      for (unsigned b57_i = 1; b57_i < {a1}; ++b57_i) {{ b57_frame -= 8; rsp -= 8; lifted::Write64(rsp, lifted::Read64(b57_frame)); }} rsp -= 8; lifted::Write64(rsp, rbp);')
            body.append(f'      rbp = b57_frame; rsp -= 0x{a0:x}ULL; }}')
            continue
        if m in ('jrcxz','jecxz'):
            if len(ops) != 1 or not isinstance(ops[0], Imm): raise GenFail(m)
            tgt = ops[0].value
            cond = '(rcx == 0)' if m == 'jrcxz' else '(static_cast<uint32_t>(rcx) == 0)'
            if tgt in internal_targets:
                body.append(f'    if {cond} goto L_{tgt - 0x180000000:x};')
            else:
                trva = tgt - 0x180000000
                if trva < 0 or trva > 0x12023a6: body.append(f'    if {cond} {{ __builtin_trap(); return rax; }}')
                else: body.append(f'    if {cond} return lifted::CallLiftedRva(0x{trva:x}u, {conv_call_args(True)});')
            continue
        if m in ('loop','loope','loopne'):
            if len(ops) != 1 or not isinstance(ops[0], Imm): raise GenFail(m)
            tgt = ops[0].value
            cond = 'rcx != 0' if m == 'loop' else ('rcx != 0 && fl.zf' if m == 'loope' else 'rcx != 0 && !fl.zf')
            body.append('    rcx -= 1;')
            if tgt in internal_targets:
                body.append(f'    if ({cond}) goto L_{tgt - 0x180000000:x};')
            else:
                trva = tgt - 0x180000000
                if trva < 0 or trva > 0x12023a6: body.append(f'    if ({cond}) {{ __builtin_trap(); return rax; }}')
                else: body.append(f'    if ({cond}) return lifted::CallLiftedRva(0x{trva:x}u, {conv_call_args(True)});')
            continue
        if m == 'lgs':
            if len(ops) != 2 or not isinstance(ops[0], Reg) or not isinstance(ops[1], Mem): raise GenFail('lgs')
            d, s = ops; ad = globals_addr(s.expr)
            body.append('    ' + write_reg(d.base, d.width, f'static_cast<uint64_t>(lifted::Read32({ad}))'))
            continue
        if m == 'cpuid':
            body.append('    b57_cpuid(rax, rbx, rcx, rdx);'); continue
        if m in ('clc','stc','cmc','cld','std','cli','sti'):
            if m == 'clc': body.append('    fl.cf = false;')
            elif m == 'stc': body.append('    fl.cf = true;')
            elif m == 'cmc': body.append('    fl.cf = !fl.cf;')
            elif m == 'cld': body.append('    b57_df = false;')
            elif m == 'std': body.append('    b57_df = true;')
            elif m == 'cli': body.append('    b57_iflag = false;')
            else: body.append('    b57_iflag = true;')
            continue
        if m == 'pushfq':
            body.append('    { uint64_t b57_f = 2 | (fl.cf?1:0) | (fl.pf?4:0) | (fl.zf?64:0) | (fl.sf?128:0) | (b57_iflag?512:0) | (b57_df?1024:0) | (fl.of?2048:0); rsp -= 8; lifted::Write64(rsp, b57_f); }'); continue
        if m == 'popfq':
            body.append('    { uint64_t b57_f = lifted::Read64(rsp); rsp += 8; fl.cf = (b57_f & 1) != 0; fl.pf = (b57_f & 4) != 0; fl.zf = (b57_f & 64) != 0; fl.sf = (b57_f & 128) != 0; b57_iflag = (b57_f & 512) != 0; b57_df = (b57_f & 1024) != 0; fl.of = (b57_f & 2048) != 0; }'); continue
        if m in ('hlt','int1'):
            body.append('    __builtin_trap();'); body.append('    return rax;'); continue
        if m in ('wait','fnclex','sfence','prefetchw'):
            continue
        if m in ('iretd','retf'):
            body.append('    return rax;'); continue
        if m == 'rcr' or m == 'rcl':
            if len(ops) != 2: raise GenFail(m)
            d, c = ops; width = d.width if isinstance(d, (Reg,Mem)) else 8
            a = read_expr(d, width) if isinstance(d, Reg) else f'lifted::Read{width*8}({globals_addr(d.expr)})'
            cv = read_expr(c, 1)
            body.append('    {')
            body.append(f'      uint64_t b57_v = ({a}) & b57_mask({width}); uint64_t b57_cf = fl.cf ? 1ULL : 0ULL;')
            body.append(f'      unsigned b57_cnt = static_cast<unsigned>({cv}) & {63 if width==8 else 31}; unsigned b57_cyc = {width*8+1}; b57_cnt %= b57_cyc;')
            body.append('      for (unsigned b57_i = 0; b57_i < b57_cnt; ++b57_i) {')
            if m == 'rcl': body.append(f'        uint64_t b57_ncf = (b57_v >> {width*8-1}) & 1ULL; b57_v = ((b57_v << 1) | b57_cf) & b57_mask({width}); b57_cf = b57_ncf;')
            else: body.append(f'        uint64_t b57_ncf = b57_v & 1ULL; b57_v = (b57_v >> 1) | (b57_cf << {width*8-1}); b57_cf = b57_ncf;')
            body.append('      }')
            body.append(f'      fl.cf = (b57_cf != 0); fl.zf = (b57_v == 0); fl.sf = ((b57_v >> {width*8-1}) & 1) != 0;')
            if isinstance(d, Reg): body.append('      ' + write_reg(d.base, d.width, 'b57_v'))
            else: body.append(f'      lifted::Write{width*8}({globals_addr(d.expr)}, static_cast<uint{width*8}_t>(b57_v));')
            body.append('    }'); continue
        if m in ('shrx','shlx','sarx'):
            if len(ops) != 3 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, s, c = ops; w = d.width; sv = read_expr(s, w); cv = read_expr(c, 8)
            sh = f'(({cv}) & {63 if w==8 else 31})'
            if m == 'shrx': ex = f'((static_cast<uint64_t>({sv}) & b57_mask({w})) >> {sh})'
            elif m == 'shlx': ex = f'((static_cast<uint64_t>({sv}) << {sh}) & b57_mask({w}))'
            else: ex = f'static_cast<uint64_t>(static_cast<int{w*8}_t>({sv}) >> {sh})'
            body.append('    ' + write_reg(d.base, d.width, ex)); continue
        if m in ('fld','fstp','fscale','fimul','fmul','fsubr','fcos','fprem','fnstsw'):
            if m == 'fld':
                s = ops[0]
                if isinstance(s, Mem) and s.width == 8:
                    body.append(f'    fpu_top = (fpu_top - 1) & 7; fpu[fpu_top] = static_cast<long double>(b57_f64(lifted::Read64({globals_addr(s.expr)})));')
                elif isinstance(s, St):
                    body.append(f'    {{ long double sv = fpu[(fpu_top + {s.idx}) & 7]; fpu_top = (fpu_top - 1) & 7; fpu[fpu_top] = sv; }}')
                else: raise GenFail('fld')
                continue
            if m == 'fstp':
                s = ops[0]
                if isinstance(s, Mem) and s.width == 8:
                    body.append(f'    lifted::Write64({globals_addr(s.expr)}, b57_u64(static_cast<double>(fpu[fpu_top]))); fpu_top = (fpu_top + 1) & 7;')
                elif isinstance(s, St):
                    body.append(f'    fpu[(fpu_top + {s.idx}) & 7] = fpu[fpu_top]; fpu_top = (fpu_top + 1) & 7;')
                else: raise GenFail('fstp')
                continue
            if m == 'fscale':
                body.append('    fpu[fpu_top] = __builtin_scalbnl(fpu[fpu_top], static_cast<int>(fpu[(fpu_top + 1) & 7]));'); continue
            if m == 'fimul':
                s = ops[0]; body.append(f'    fpu[fpu_top] *= static_cast<long double>(static_cast<int32_t>(lifted::Read32({globals_addr(s.expr)})));'); continue
            if m == 'fmul':
                s = ops[0]
                if isinstance(s, Mem) and s.width == 4:
                    body.append(f'    fpu[fpu_top] *= static_cast<long double>(b57_f32(static_cast<uint64_t>(lifted::Read32({globals_addr(s.expr)}))));')
                elif isinstance(s, St):
                    body.append(f'    fpu[fpu_top] *= fpu[(fpu_top + {s.idx}) & 7];')
                else: raise GenFail('fmul')
                continue
            if m == 'fsubr':
                d, s = ops
                body.append(f'    fpu[(fpu_top + {d.idx}) & 7] = fpu[(fpu_top + {s.idx}) & 7] - fpu[(fpu_top + {d.idx}) & 7];'); continue
            if m == 'fcos':
                body.append('    fpu[fpu_top] = __builtin_cosl(fpu[fpu_top]);'); continue
            if m == 'fprem':
                body.append('    { long double q = fpu[(fpu_top + 1) & 7]; if (q != 0) fpu[fpu_top] = __builtin_fmodl(fpu[fpu_top], q); }'); continue
            if m == 'fnstsw':
                body.append('    rax = (rax & ~0xffffULL) | 0x0000ULL;'); continue
        if m in ('movsb','movsw','movsd','movsq','stosb','stosw','stosd','stosq','lodsb','lodsw','lodsd','lodsq','scasb','scasw','scasd','scasq','cmpsb','cmpsw','cmpsd','cmpsq'):
            if m == 'movsd' and len(ops) == 2 and any(isinstance(o, (Xmm, Ymm)) for o in ops):
                pass
            else:
                suf = m[-1]; w = {'b':1,'w':2,'d':4,'q':8}[suf]; base = m[:-1]
                if m == 'movsd' and len(ops)==2 and isinstance(ops[1],Xmm):
                    pass
                else:
                    d = f' b57_df ? -{w}LL : {w}LL'
                    if base == 'movs': body.append(f'    lifted::Write{w*8}(rdi, lifted::Read{w*8}(rsi)); rsi += (b57_df ? -{w}LL : {w}LL); rdi += (b57_df ? -{w}LL : {w}LL);')
                    elif base == 'stos': body.append(f'    lifted::Write{w*8}(rdi, static_cast<uint{w*8}_t>(rax)); rdi += (b57_df ? -{w}LL : {w}LL);')
                    elif base == 'lods': body.append('    ' + write_reg('rax', w, f'lifted::Read{w*8}(rsi)') + f' rsi += (b57_df ? -{w}LL : {w}LL);')
                    elif base == 'scas': body.append(f'    fl = b57_sub(rax, lifted::Read{w*8}(rdi), {w}); rdi += (b57_df ? -{w}LL : {w}LL);')
                    else: body.append(f'    fl = b57_sub(lifted::Read{w*8}(rsi), lifted::Read{w*8}(rdi), {w}); rsi += (b57_df ? -{w}LL : {w}LL); rdi += (b57_df ? -{w}LL : {w}LL);')
                    continue
        if m in ('rep','repe','repne','repnz','repz'):
            parts = ins.ops.split(None, 1)
            if not parts: raise GenFail('rep')
            sub = parts[0]
            if sub not in ('movsb','movsw','movsd','movsq','stosb','stosw','stosd','stosq','lodsb','lodsw','lodsd','lodsq','scasb','scasw','scasd','scasq','cmpsb','cmpsw','cmpsd','cmpsq','insb','insd','outsb','outsd'):
                raise GenFail('rep ' + sub)
            suf = sub[-1]; w = {'b':1,'w':2,'d':4,'q':8}[suf]; base = sub[:-1]
            body.append('    while (rcx) {')
            if base == 'movs': body.append(f'      lifted::Write{w*8}(rdi, lifted::Read{w*8}(rsi)); rsi += (b57_df ? -{w}LL : {w}LL); rdi += (b57_df ? -{w}LL : {w}LL);')
            elif base == 'stos': body.append(f'      lifted::Write{w*8}(rdi, static_cast<uint{w*8}_t>(rax)); rdi += (b57_df ? -{w}LL : {w}LL);')
            elif base == 'lods': body.append('      ' + write_reg('rax', w, f'lifted::Read{w*8}(rsi)') + f' rsi += (b57_df ? -{w}LL : {w}LL);')
            elif base == 'ins': body.append(f'      lifted::Write{w*8}(rdi, static_cast<uint{w*8}_t>(b57_in(static_cast<uint32_t>(rdx), {w}))); rdi += (b57_df ? -{w}LL : {w}LL);')
            elif base == 'outs': body.append(f'      b57_out(static_cast<uint32_t>(rdx), lifted::Read{w*8}(rsi), {w}); rsi += (b57_df ? -{w}LL : {w}LL);')
            elif base == 'scas': body.append(f'      fl = b57_sub(rax, lifted::Read{w*8}(rdi), {w}); rdi += (b57_df ? -{w}LL : {w}LL);')
            else: body.append(f'      fl = b57_sub(lifted::Read{w*8}(rsi), lifted::Read{w*8}(rdi), {w}); rsi += (b57_df ? -{w}LL : {w}LL); rdi += (b57_df ? -{w}LL : {w}LL);')
            body.append('      --rcx;')
            if m in ('repe','repz') and base in ('scas','cmps'): body.append('      if (!fl.zf) break;')
            if m in ('repne','repnz') and base in ('scas','cmps'): body.append('      if (fl.zf) break;')
            body.append('    }')
            continue
        if m in ('vpsrlq','vpsllq','vpsrld','vpsrad','vpsrldq','vpsllvd','vpsrlvd','vpsravd','vpsubd','vpsubq','vpaddq','vpsrad','vpmovsxdq','vcvtdq2ps','vcvtps2pd','vcvtpd2dq','vcvtss2si','vpshufb','vpunpcklwd','vpunpckldq','vpunpcklqdq','vunpcklpd','vinsertf128','vroundss','vroundsd','vpinsrd','vblendvps','vblendvpd','vandps','vandpd','vorps','vorpd','vandnps','vandnpd','vcmpeqps','vcmpgt_oqps','vcmpltsd','vcmplesd','vcmpnltsd','vpaddd','vpsubd'):
            pass
        if m in ('vpsrlq','vpsllq','vpsrld','vpsrad','vpsrldq'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            d, s, imm = ops
            if m == 'vpsrlq': body.append(f'    v{d.idx} = b57_vpsrlq2({xval(s)}, {imm.value&0xff});')
            elif m == 'vpsllq': body.append(f'    v{d.idx} = b57_vpsllq2({xval(s)}, {imm.value&0xff});')
            elif m == 'vpsrld': body.append(f'    v{d.idx} = b57_vpsrld({xval(s)}, {imm.value&0xff});')
            elif m == 'vpsrad': body.append(f'    v{d.idx} = b57_vpsrad({xval(s)}, {imm.value&0xff});')
            else: body.append(f'    v{d.idx} = b57_vpsrldq({xval(s)}, {imm.value&0xff});')
            body.append(f'    b57_clear_upper(v{d.idx});'); continue
        if m in ('vpsllvd','vpsrlvd','vpsravd'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2 = ops; kind = 0 if m=='vpsllvd' else (1 if m=='vpsrlvd' else 2)
            body.append(f'    v{d.idx} = b57_vshift32({xval(s1)}, {xval(s2)}, {kind}); b57_clear_upper(v{d.idx});'); continue
        if m in ('vpsubd','vpsubq','vpaddq','vpaddd'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2 = ops; h = {'vpsubd':'b57_psubd','vpsubq':'b57_psubq','vpaddq':'b57_paddq','vpaddd':'b57_paddd'}[m]
            body.append(f'    v{d.idx} = {h}({xval(s1)}, {xval(s2)}); b57_clear_upper(v{d.idx});'); continue
        if m == 'vpmovsxdq':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; body.append(f'    v{d.idx} = b57_vpmovsxdq({xval(src)}); b57_clear_upper(v{d.idx});'); continue
        if m == 'vcvtdq2ps':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; body.append(f'    v{d.idx} = b57_cvtdq2ps({xval(src)}, {xval(src)}); b57_clear_upper(v{d.idx});'); continue
        if m == 'vcvtps2pd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; body.append(f'    v{d.idx} = b57_cvtps2pd({xval(d)}, {xval(src)}, 4); b57_clear_upper(v{d.idx});'); continue
        if m in ('vcvtpd2dq','vcvttpd2dq'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops
            h = 'b57_cvtpd2dq_r' if m == 'vcvtpd2dq' else 'b57_cvttpd2dq'
            body.append(f'    v{d.idx} = {h}({xval(src)}); b57_clear_upper(v{d.idx});'); continue
        if m == 'vcvtss2si':
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, src = ops; body.append('    ' + write_reg(d.base, d.width, f'b57_cvt2si({xval(src)}, 4, {d.width}, 0)')); continue
        if m == 'vpshufb':
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2 = ops; body.append(f'    v{d.idx} = b57_pshufb({xval(s1)}, {xval(s2)}); b57_clear_upper(v{d.idx});'); continue
        if m in ('vpunpcklwd','vpunpckldq','vpunpcklqdq'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2 = ops; h = {'vpunpcklwd':'b57_punpcklwd','vpunpckldq':'b57_punpckldq','vpunpcklqdq':'b57_punpcklqdq'}[m]
            body.append(f'    v{d.idx} = {h}({xval(s1)}, {xval(s2)}); b57_clear_upper(v{d.idx});'); continue
        if m == 'vunpcklpd':
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2 = ops; body.append(f'    v{d.idx} = B57Xmm{{{xval(s1)}.lo, {xval(s2)}.lo}}; b57_clear_upper(v{d.idx});'); continue
        if m in ('vandps','vandpd','vorps','vorpd','vandnps','vandnpd'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2 = ops; kind = 0 if m in ('vandps','vandpd') else (1 if m in ('vorps','vorpd') else 2)
            body.append(f'    v{d.idx} = b57_xbit({xval(s1)}, {xval(s2)}, {kind}); b57_clear_upper(v{d.idx});'); continue
        if m == 'vmulpd':
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2 = ops; body.append(f'    v{d.idx} = b57_mulpd({xval(s1)}, {xval(s2)}); b57_clear_upper(v{d.idx});'); continue
        if m in ('vaddpd','vsubpd'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2 = ops; h = 'b57_addpd' if m == 'vaddpd' else 'b57_subpd'
            body.append(f'    v{d.idx} = {h}({xval(s1)}, {xval(s2)}); b57_clear_upper(v{d.idx});'); continue
        if m in ('vcmpeqps','vcmpgt_oqps'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2 = ops; cc = 0 if m == 'vcmpeqps' else 6
            body.append(f'    v{d.idx} = b57_cmp_lane_ps({xval(s1)}, {xval(s2)}, {cc}); b57_clear_upper(v{d.idx});'); continue
        if m in ('vcmpltsd','vcmplesd','vcmpnltsd'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2 = ops; cc = {'vcmpltsd':1,'vcmplesd':2,'vcmpnltsd':5}[m]
            body.append(f'    v{d.idx} = b57_cmp_sd({xval(s1)}, {xval(s2)}, {cc}); b57_clear_upper(v{d.idx});'); continue
        if m in ('vroundss','vroundsd'):
            if len(ops) != 4 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2, imm = ops
            if m == 'vroundss': body.append(f'    {{ B57Xmm r = b57_roundss({xval(s2)}, {imm.value&0xf}); v{d.idx}.lo = (v{s1.idx}.lo & 0xffffffff00000000ULL) | (r.lo & 0xffffffffULL); v{d.idx}.hi = v{s1.idx}.hi; }} b57_clear_upper(v{d.idx});')
            else: body.append(f'    {{ B57Xmm r = b57_roundsd({xval(s2)}, {imm.value&0xf}); v{d.idx}.lo = r.lo; v{d.idx}.hi = v{s1.idx}.hi; }} b57_clear_upper(v{d.idx});')
            continue
        if m == 'vinsertf128':
            if len(ops) != 4 or not isinstance(ops[0], Ymm): raise GenFail(m)
            d, s1, s2, imm = ops; body.append(f'    v{d.idx} = b57_y_insertf128({yval(s1)}, {xval(s2)}, {imm.value&1});'); continue
        if m == 'vpinsrd':
            if len(ops) != 4 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, src, imm = ops
            body.append(f'    {{ B57Xmm r = {xval(s1)}; uint64_t ix = {imm.value&3}; uint64_t vv = static_cast<uint32_t>({read_expr(src, 4)}); if (ix < 2) r.lo = (r.lo & ~(0xffffffffULL << (ix*32))) | (vv << (ix*32)); else r.hi = (r.hi & ~(0xffffffffULL << ((ix-2)*32))) | (vv << ((ix-2)*32)); v{d.idx} = r; }} b57_clear_upper(v{d.idx});'); continue
        if m in ('vblendvps','vblendvpd'):
            if len(ops) != 4 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2, msk = ops; w = 4 if m == 'vblendvps' else 8
            body.append(f'    v{d.idx} = b57_blendlane({xval(s1)}, {xval(s2)}, {xval(msk)}, {w}); b57_clear_upper(v{d.idx});'); continue
        if m in ('cvtss2si','cvtsd2si'):
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, src = ops; body.append('    ' + write_reg(d.base, d.width, f'b57_cvt2si({xval(src)}, {4 if m=="cvtss2si" else 8}, {d.width}, 0)')); continue
        if m == 'cvtpd2dq':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; body.append(f'    v{d.idx} = b57_cvtpd2dq_r({xval(src)});'); continue
        if m == 'cmpeqps':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; body.append(f'    v{d.idx} = b57_cmp_lane_ps({xval(d)}, {xval(src)}, 0);'); continue
        if m == 'cmplesd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; body.append(f'    v{d.idx} = b57_cmp_sd({xval(d)}, {xval(src)}, 2);'); continue
        if m == 'cmpltsd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; body.append(f'    v{d.idx} = b57_cmp_sd({xval(d)}, {xval(src)}, 1);'); continue
        if m == 'cmpnlesd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; body.append(f'    v{d.idx} = b57_cmp_sd({xval(d)}, {xval(src)}, 5);'); continue
        if m == 'cmpnltsd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; body.append(f'    v{d.idx} = b57_cmp_sd({xval(d)}, {xval(src)}, 2);'); continue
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
            if len(ops) != 2:
                raise GenFail('movabs')
            if isinstance(ops[0], Reg):
                body += ['    ' + write_reg(ops[0].base, ops[0].width, read_expr(ops[1], ops[0].width))]
            elif isinstance(ops[0], Mem):
                body += ['    ' + x for x in emit_write(ops[0], read_expr(ops[1], ops[0].width))]
            else:
                raise GenFail('movabs')
            continue
        if m == 'mov':
            if len(ops) != 2: raise GenFail('mov ops')
            d, s = ops
            if isinstance(d, Xmm) or isinstance(s, Xmm):
                # handled by mxmm helper
                pass
            if isinstance(d, Xmm) and isinstance(s, Xmm):
                body.append(f'    v{d.idx} = v{s.idx};'); continue
            if isinstance(d, Xmm) and isinstance(s, Mem):
                if d and s.width == 16:
                    body.append(f'    v{d.idx} = b57_ldx({globals_addr(s.expr)});'); continue
                if s.width == 4:
                    body.append(f'    v{d.idx} = B57Xmm{{static_cast<uint64_t>(lifted::Read32({globals_addr(s.expr)})), 0}};'); continue
                if s.width == 8:
                    body.append(f'    v{d.idx} = B57Xmm{{lifted::Read64({globals_addr(s.expr)}), 0}};'); continue
                raise GenFail('mov xmm mem')
            if isinstance(d, Mem) and isinstance(s, Xmm):
                if d.width == 16:
                    body.append(f'    b57_stx({globals_addr(d.expr)}, v{s.idx});'); continue
                if d.width == 4:
                    body.append(f'    lifted::Write32({globals_addr(d.expr)}, static_cast<uint32_t>(v{s.idx}.lo));'); continue
                if d.width == 8:
                    body.append(f'    lifted::Write64({globals_addr(d.expr)}, v{s.idx}.lo);'); continue
                raise GenFail('mov xmm store')
            if isinstance(d, Xmm) and isinstance(s, Reg):
                if s.width <= 4:
                    body.append(f'    v{d.idx} = B57Xmm{{static_cast<uint64_t>(static_cast<uint32_t>({s.base})), 0}};'); continue
                body.append(f'    v{d.idx} = B57Xmm{{{s.base}, 0}};'); continue
            if isinstance(d, Reg) and isinstance(s, Xmm):
                body.append('    ' + write_reg(d.base, d.width, f'v{s.idx}.lo')); continue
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
            val = xmm_expr(s) if isinstance(s, Xmm) else (f'b57_ldx({globals_addr(s.expr)})' if isinstance(s, Mem) and s.width == 16 else None)
            if val is None: raise GenFail(m)
            if isinstance(d, Xmm): body.append(f'    v{d.idx} = {val};')
            elif isinstance(d, Mem) and d.width == 16: body.append(f'    b57_stx({globals_addr(d.expr)}, {val});')
            else: raise GenFail(m)
            continue
        if m in ('movss', 'movsd'):
            w = 4 if m == 'movss' else 8
            d, s = ops
            if isinstance(d, Xmm) and isinstance(s, Xmm):
                body.append(f'    b57_{m}_rr(v{d.idx}, v{s.idx});'); continue
            if isinstance(d, Xmm) and isinstance(s, Mem):
                if w == 4: body.append(f'    v{d.idx} = B57Xmm{{static_cast<uint64_t>(lifted::Read32({globals_addr(s.expr)})), 0}};')
                else: body.append(f'    v{d.idx} = B57Xmm{{lifted::Read64({globals_addr(s.expr)}), 0}};')
                continue
            if isinstance(d, Xmm) and isinstance(s, Reg):
                if w == 4: body.append(f'    v{d.idx} = B57Xmm{{static_cast<uint64_t>(static_cast<uint32_t>({s.base})), 0}};')
                else: body.append(f'    v{d.idx} = B57Xmm{{{s.base}, 0}};')
                continue
            if isinstance(d, Mem) and isinstance(s, Xmm):
                if w == 4: body.append(f'    lifted::Write32({globals_addr(d.expr)}, static_cast<uint32_t>(v{s.idx}.lo));')
                else: body.append(f'    lifted::Write64({globals_addr(d.expr)}, v{s.idx}.lo);')
                continue
            raise GenFail(m)
        if m in ('movd', 'movq'):
            w = 4 if m == 'movd' else 8
            d, s = ops
            rd = scale_read = None
            def read_x_int(op):
                if isinstance(op, Xmm): return f'(static_cast<uint{32 if w==4 else 64}_t>(v{op.idx}.lo))'
                if isinstance(op, Reg): return read_expr(op, w)
                if isinstance(op, Mem): return f'lifted::Read{w*8}({globals_addr(op.expr)})'
                raise GenFail(m)
            def write_x_int(op, expr):
                if isinstance(op, Xmm):
                    return [f'    v{op.idx} = B57Xmm{{static_cast<uint64_t>(static_cast<uint{32 if w==4 else 64}_t>({expr})), 0}};']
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
            sv = f'v{s.idx}' if isinstance(s, Xmm) else (xmm_expr(s) if isinstance(s, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_xor(v{d.idx}, {sv});'); continue
        if m in ('comiss', 'ucomiss', 'comisd', 'ucomisd', 'vcomiss', 'vucomiss', 'vcomisd', 'vucomisd'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops
            sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            w = 4 if m.endswith('ss') else 8
            body.append(f'    fl = b57_fcmp(v{d.idx}, {sv}, {w});'); continue
        if m in ('addsd', 'subsd', 'mulsd', 'divsd'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops
            sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_ps_{m}(v{d.idx}, {sv});'); continue
        if m in ('maxss', 'minss', 'maxsd', 'minsd', 'sqrtss', 'sqrtsd', 'rsqrtss'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops
            sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_{m}(v{d.idx}, {sv});'); continue
        if m in ('cvttss2si', 'cvttsd2si', 'cvtss2si', 'cvtsd2si'):
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, src = ops
            sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    ' + write_reg(d.base, d.width, f'b57_cvt2si({sv}, {4 if m.endswith("ss2si") else 8}, {d.width}, {1 if "cvtt" in m else 0})')); continue
        if m == 'cvtdq2ps':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_cvtdq2ps(v{d.idx}, {sv});'); continue
        if m == 'cvtpd2ps':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_cvtpd2ps(v{d.idx}, {sv});'); continue
        if m in ('andps', 'andpd', 'orps', 'orpd', 'andnps', 'andnpd'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            kind = {'andps':'and','andpd':'and','orps':'or','orpd':'or','andnps':'andn','andnpd':'andn'}[m]
            body.append(f'    v{d.idx} = b57_xbit(v{d.idx}, {sv}, {0 if kind=="and" else (1 if kind=="or" else 2)});'); continue
        if m == 'unpcklps':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_unpcklps(v{d.idx}, {sv});'); continue
        if m in ('psrldq', 'pslldq'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Imm): raise GenFail(m)
            d, imm = ops; body.append(f'    v{d.idx} = b57_shift_bytes(v{d.idx}, {imm.value & 0xff}, {1 if m == "psrldq" else 0});'); continue
        if m == 'pshufd':
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            d, src, imm = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_pshufd({sv}, {imm.value & 0xff});'); continue
        if m == 'paddd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_paddd(v{d.idx}, {sv});'); continue
        if m in ('punpcklqdq', 'punpcklwd'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_{m}(v{d.idx}, {sv});'); continue
        if m == 'pcmpeqb':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_pcmpeqb(v{d.idx}, {sv});'); continue
        if m == 'pmovmskb':
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, src = ops
            if not isinstance(src, Xmm): raise GenFail(m)
            body.append('    ' + write_reg(d.base, d.width, f'b57_pmovmskb(v{src.idx})')); continue
        if m == 'shufps':
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            d, src, imm = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_shufps(v{d.idx}, {sv}, {imm.value & 0xff});'); continue
        if m in ('stmxcsr', 'ldmxcsr'):
            if len(ops) != 1: raise GenFail(m)
            o = ops[0]; ad = globals_addr(o.expr) if isinstance(o, Mem) else None
            if ad is None: raise GenFail(m)
            body.append(f'    ' + (f'lifted::Write32({ad}, b57_mxcsr());' if m == 'stmxcsr' else f'b57_set_mxcsr(lifted::Read32({ad}));')); continue
        if m == 'vzeroupper':
            continue
        if m in ('addss', 'subss', 'mulss', 'divss'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if not isinstance(d, Xmm): raise GenFail(m)
            sv = f'v{s.idx}' if isinstance(s, Xmm) else xmm_expr(s)
            body.append(f'    v{d.idx} = b57_{m}(v{d.idx}, {sv});'); continue
        if m in ('addps', 'subps', 'mulps', 'divps'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if not isinstance(d, Xmm): raise GenFail(m)
            sv = f'v{s.idx}' if isinstance(s, Xmm) else xmm_expr(s)
            body.append(f'    v{d.idx} = b57_ps_{m}(v{d.idx}, {sv});'); continue
        if m in ('cvtps2pd', 'cvtdq2pd', 'cvtsi2ss', 'cvtsi2sd', 'cvtsd2ss', 'cvtss2sd'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            if not isinstance(d, Xmm): raise GenFail(m)
            sv = f'v{s.idx}' if isinstance(s, Xmm) else (read_expr(s) if isinstance(s, (Reg, Mem)) else read_expr(s))
            sw = s.width if isinstance(s, (Reg, Mem)) else 8
            body.append(f'    v{d.idx} = b57_{m}(v{d.idx}, {sv}, {sw});'); continue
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
            body.append(f'      uint64_t b57_a = {a};')
            body.append(f'      uint64_t b57_b = {b};')
            if m == 'add': body.append(f'      uint64_t b57_r = b57_a + b57_b;')
            elif m == 'sub': body.append(f'      uint64_t b57_r = b57_a - b57_b;')
            elif m == 'and': body.append(f'      uint64_t b57_r = b57_a & b57_b;')
            elif m == 'or': body.append(f'      uint64_t b57_r = b57_a | b57_b;')
            else: body.append(f'      uint64_t b57_r = b57_a ^ b57_b;')
            if m in ('add', 'sub'): body.append(f'      fl = b57_{m}(b57_a, b57_b, {width});')
            else: body.append(f'      fl = b57_logic(b57_r & b57_mask({width}), {width});')
            if isinstance(d, Reg):
                body.append('      ' + write_reg(d.base, d.width, 'b57_r'))
            else:
                for wline in emit_write(d, 'b57_r'):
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
            body.append(f'      uint64_t b57_a = {a};')
            body.append(f'      bool b57_old_cf = fl.cf;')
            body.append(f'      uint64_t b57_r = b57_a {"+" if m=="inc" else "-"} 1ULL;')
            body.append(f'      fl = b57_{"add" if m=="inc" else "sub"}(b57_a, 1ULL, {width}); fl.cf = b57_old_cf;')
            if isinstance(d, Reg): body.append('      ' + write_reg(d.base, d.width, 'b57_r'))
            else:
                for wline in emit_write(d, 'b57_r'): body.append('      ' + wline)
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
            body.append(f'      uint64_t b57_a = {a}; uint64_t b57_b = {b};')
            if m == 'cmp':
                body.append(f'      fl = b57_sub(b57_a, b57_b, {width});')
            else:
                body.append(f'      fl = b57_logic((b57_a & b57_b) & b57_mask({width}), {width});')
            body.append('    }')
            continue
        if m in ('push', 'pop'):
            if len(ops) != 1: raise GenFail(m)
            o = ops[0]
            if m == 'push':
                val = read_expr(o, 8)
                body.append('    {')
                body.append(f'      uint64_t b57_v = {val};')
                body.append('      rsp -= 8; lifted::Write64(rsp, b57_v);')
                body.append('    }')
            else:
                body.append('    {')
                body.append('      uint64_t b57_v = lifted::Read64(rsp); rsp += 8;')
                for wline in emit_write(o, 'b57_v'):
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
                body.append(f'    {{ uint64_t b57_fn = lifted::Read64({globals_addr(o.expr)}); rax = lifted::CallLiftedAddress(b57_fn, {args}); }}')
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
            if isinstance(d, Xmm) and isinstance(s, Xmm): body.append(f'    v{d.idx} = v{s.idx};'); continue
            if isinstance(d, Xmm) and isinstance(s, Mem) and s.width == 16: body.append(f'    v{d.idx} = b57_ldx({globals_addr(s.expr)});'); continue
            if isinstance(d, Mem) and isinstance(s, Xmm) and d.width == 16: body.append(f'    b57_stx({globals_addr(d.expr)}, v{s.idx});'); continue
            raise GenFail(m)
        if m in ('vmovd','vmovq'):
            if len(ops) != 2: raise GenFail(m)
            w = 4 if m == 'vmovd' else 8
            d, src = ops
            def rxi(op):
                if isinstance(op, Xmm): return f'(static_cast<uint{w*8}_t>(v{op.idx}.lo))'
                if isinstance(op, Reg): return read_expr(op, w)
                if isinstance(op, Mem): return f'lifted::Read{w*8}({globals_addr(op.expr)})'
                raise GenFail(m)
            if isinstance(d, Xmm): body.append(f'    v{d.idx} = B57Xmm{{static_cast<uint64_t>(static_cast<uint{w*8}_t>({rxi(src)})), 0}};')
            elif isinstance(d, Reg): body.append('    ' + write_reg(d.base, d.width, rxi(src)))
            elif isinstance(d, Mem): body.append(f'    lifted::Write{w*8}({globals_addr(d.expr)}, static_cast<uint{w*8}_t>({rxi(src)}));')
            else: raise GenFail(m)
            continue
        if m in ('vmovss','vmovsd'):
            w = 4 if m == 'vmovss' else 8
            if len(ops) == 3 and isinstance(ops[0], Xmm) and isinstance(ops[1], Xmm):
                d, s1, s2 = ops
                s2v = f'v{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
                if s2v is None: raise GenFail(m)
                if w == 4:
                    body.append(f'    v{d.idx}.lo = (v{s1.idx}.lo & 0xffffffff00000000ULL) | ({s2v}.lo & 0xffffffffULL); v{d.idx}.hi = v{s1.idx}.hi;')
                else:
                    body.append(f'    v{d.idx}.lo = {s2v}.lo; v{d.idx}.hi = v{s1.idx}.hi;')
                continue
            if len(ops) != 2: raise GenFail(m)
            d, src = ops
            if isinstance(d, Xmm) and isinstance(src, Xmm):
                body.append(f'    b57_{"movss" if w==4 else "movsd"}_rr(v{d.idx}, v{src.idx});'); continue
            if isinstance(d, Xmm) and isinstance(src, Mem):
                body.append(f'    v{d.idx} = B57Xmm{{static_cast<uint64_t>(lifted::Read{w*8}({globals_addr(src.expr)})), 0}};'); continue
            if isinstance(d, Mem) and isinstance(src, Xmm):
                body.append(f'    lifted::Write{w*8}({globals_addr(d.expr)}, static_cast<uint{w*8}_t>(v{src.idx}.lo));'); continue
            raise GenFail(m)
        if m in ('vaddsd','vsubsd','vmulsd','vdivsd','vaddss','vsubss','vmulss','vdivss'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, s1, s2 = ops
            if not isinstance(s1, Xmm): raise GenFail(m)
            sv = f'v{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            base = m[1:]
            body.append(f'    v{d.idx} = b57_{"ps_" if base.endswith("sd") else ""}{base}(v{s1.idx}, {sv});'); continue
        if m in ('vmaxss','vminss','vmaxsd','vminsd','vsqrtss','vsqrtsd','vrsqrtss'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, s1, s2 = ops; sv = f'v{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_{m[1:]}(v{s1.idx}, {sv});'); continue
        if m in ('vpxor','vxorps','vxorpd','vpand','vpor','vandpd','vandnpd'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, s1, s2 = ops; sv = f'v{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            kind = 0 if m in ('vpand','vandpd') else (1 if m=='vpor' else 2)
            body.append(f'    v{d.idx} = b57_xbit(v{s1.idx}, {sv}, {kind});'); continue
        if m in ('vpcmpeqb','vpcmpeqw','vpcmpeqd','vpcmpeqq'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, s1, s2 = ops; sv = f'v{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            h = {'vpcmpeqb':'pcmpeqb','vpcmpeqw':'pcmpeqw','vpcmpeqd':'pcmpeqd','vpcmpeqq':'pcmpeqq'}[m]
            body.append(f'    v{d.idx} = b57_{h}(v{s1.idx}, {sv});'); continue
        if m == 'vpmovmskb' or m == 'vmovmskps':
            if len(ops) != 2 or not isinstance(ops[0], Reg) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, src = ops
            body.append('    ' + write_reg(d.base, d.width, f'b57_pmovmskb(v{src.idx})')); continue
        if m == 'vpshufd':
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            d, src, imm = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_pshufd({sv}, {imm.value & 0xff});'); continue
        if m in ('vcvtsd2ss','vcvtss2sd'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, s1, s2 = ops; sv = f'v{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            base = 'cvtsd2ss' if m == 'vcvtsd2ss' else 'cvtss2sd'
            body.append(f'    v{d.idx} = b57_{base}(v{s1.idx}, {sv}, {8 if m=="vcvtsd2ss" else 4});'); continue
        if m in ('vcvtsi2sd','vcvtsi2ss'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, s1, src = ops; sw = src.width if isinstance(src,(Reg,Mem)) else 8; sv = read_expr(src, sw)
            base = 'cvtsi2sd' if m == 'vcvtsi2sd' else 'cvtsi2ss'
            body.append(f'    v{d.idx} = b57_{base}(v{s1.idx}, {sv}, {sw});'); continue
        if m == 'vcvtdq2pd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_cvtdq2pd(v{d.idx}, {sv}, 4);'); continue
        if m in ('vcvttsd2si','vcvttss2si'):
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append('    ' + write_reg(d.base, d.width, f'b57_cvt2si({sv}, {8 if m=="vcvttsd2si" else 4}, {d.width}, 1)')); continue
        if m.startswith('v') and ('fmadd' in m or 'fmsub' in m or 'fnmadd' in m or 'fnmsub' in m):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, s1, s2 = ops; sv = f'v{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            w = 8 if m.endswith('sd') else 4
            neg = m.startswith('vfn')
            sub = 'fmsub' in m or 'fnmsub' in m
            order = 213 if '213' in m else (231 if '231' in m else 132)
            body.append(f'    v{d.idx} = b57_fma(v{d.idx}, v{s1.idx}, {sv}, {w}, {order}, {1 if neg else 0}, {1 if sub else 0});'); continue
        if m == 'vshufps':
            if len(ops) != 4 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm) or not isinstance(ops[3], Imm): raise GenFail(m)
            d, s1, s2, imm = ops; sv = f'v{s2.idx}' if isinstance(s2, Xmm) else (xmm_expr(s2) if isinstance(s2, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_shufps(v{s1.idx}, {sv}, {imm.value & 0xff});'); continue
        if m in ('psllw', 'psrlq', 'pmovsxdq'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops
            if isinstance(src, Imm) and m in ('psllw','psrlq'):
                body.append(f'    v{d.idx} = b57_{m}(v{d.idx}, {src.value & 0xff});'); continue
            sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_{m}(v{d.idx}, {sv});'); continue
        if m == 'vcvttpd2dq':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_cvttpd2dq({sv});'); continue
        if m == 'psubd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_psubd(v{d.idx}, {sv});'); continue
        if m in ('psllq', 'psrlw'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Imm): raise GenFail(m)
            d, imm = ops; body.append(f'    v{d.idx} = b57_{m}(v{d.idx}, {imm.value & 0xff});'); continue
        if m == 'mulpd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_mulpd(v{d.idx}, {sv});'); continue
        if m in ('cmpleps', 'cmpltps'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_{m}(v{d.idx}, {sv});'); continue
        if m == 'scasd':
            body.append('    { uint64_t b57_a = static_cast<uint32_t>(rax); uint64_t b57_b = lifted::Read32(rdi); fl = b57_sub(b57_a, b57_b, 4); rdi += 4; }'); continue
        if m == 'cmpsd':
            body.append('    { uint64_t b57_a = lifted::Read32(rsi); uint64_t b57_b = lifted::Read32(rdi); fl = b57_sub(b57_a, b57_b, 4); rsi += 4; rdi += 4; }'); continue
        if m == 'xlatb':
            body.append('    rax = (rax & ~0xffULL) | lifted::Read8((rbx & ~0xffULL) + (rax & 0xffULL));'); continue
        if m == 'lahf':
            body.append('    rax = (rax & ~0x0000ff0000000000ULL) | (static_cast<uint64_t>((fl.sf?128:0)|(fl.zf?64:0)|(fl.pf?4:0)|(fl.cf?1:0)|2) << 8);'); continue
        if m == 'sahf':
            body.append('    { uint64_t b57_f = (rax >> 8) & 0xff; fl.cf = b57_f & 1; fl.pf = b57_f & 4; fl.zf = b57_f & 64; fl.sf = b57_f & 128; }'); continue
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
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_cvttps2dq({sv});'); continue
        if m in ('cvttpd2dq', 'cvtpd2dq'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_cvttpd2dq({sv});'); continue
        if m == 'unpcklpd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = B57Xmm{{v{d.idx}.lo, {sv}.lo}};'); continue
        if m == 'unpckhpd':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = B57Xmm{{v{d.idx}.hi, {sv}.hi}};'); continue
        if m in ('minps', 'maxps'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_{m}(v{d.idx}, {sv});'); continue
        if m in ('movlhps', 'movhlps'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm) or not isinstance(ops[1], Xmm): raise GenFail(m)
            d, src = ops
            if m == 'movlhps': body.append(f'    v{d.idx}.hi = v{src.idx}.lo;')
            else: body.append(f'    v{d.idx}.lo = v{src.idx}.hi;')
            continue
        if m in ('pand', 'por', 'pandn'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_xbit(v{d.idx}, {sv}, {0 if m=="pand" else (1 if m=="por" else 2)});'); continue
        if m in ('psrld', 'psrad', 'pslld'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, cnt = ops; cv = cnt.value & 0xff if isinstance(cnt, Imm) else None
            if cv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_pshift32(v{d.idx}, {cv}, { 1 if m=="psrld" else (2 if m=="psrad" else 0)});'); continue
        if m in ('paddq', 'psubq'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_{m}(v{d.idx}, {sv});'); continue
        if m in ('pcmpeqd', 'pcmpeqw'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_{m}(v{d.idx}, {sv});'); continue
        if m in ('punpcklbw', 'punpckldq'):
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_{m}(v{d.idx}, {sv});'); continue
        if m in ('pshuflw', 'pshufhw'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            d, src, imm = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_{m}({sv}, {imm.value & 0xff});'); continue
        if m == 'pshufb':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_pshufb(v{d.idx}, {sv});'); continue
        if m in ('popcnt', 'tzcnt', 'lzcnt'):
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, src = ops; w = src.width if isinstance(src, (Reg, Mem)) else d.width
            if w == 16: w = 8
            sv = read_expr(src, w)
            body.append('    ' + write_reg(d.base, d.width, f'b57_{m}(static_cast<uint64_t>({sv}), {w})')); continue
        if m in ('roundss', 'roundsd'):
            if len(ops) != 3 or not isinstance(ops[0], Xmm) or not isinstance(ops[2], Imm): raise GenFail(m)
            d, src, imm = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    v{d.idx} = b57_{m}({sv}, {imm.value & 0xf});'); continue
        if m == 'ptest':
            if len(ops) != 2 or not isinstance(ops[0], Xmm): raise GenFail(m)
            d, src = ops; sv = f'v{src.idx}' if isinstance(src, Xmm) else (xmm_expr(src) if isinstance(src, Mem) else None)
            if sv is None: raise GenFail(m)
            body.append(f'    b57_ptest(v{d.idx}, {sv}, fl);'); continue
        if m in ('movlps', 'movhps'):
            if len(ops) != 2: raise GenFail(m)
            d, src = ops
            if isinstance(d, Mem) and isinstance(src, Xmm):
                body.append(f'    lifted::Write64({globals_addr(d.expr)}, ' + (f'v{src.idx}.lo' if m=='movlps' else f'v{src.idx}.hi') + ');'); continue
            if not isinstance(d, Xmm): raise GenFail(m)
            if isinstance(src, Mem):
                body.append(f'    ' + (f'v{d.idx}.lo = lifted::Read64({globals_addr(src.expr)});' if m=='movlps' else f'v{d.idx}.hi = lifted::Read64({globals_addr(src.expr)});'))
            elif isinstance(d, Xmm) and isinstance(src, Xmm):
                body.append(f'    ' + (f'v{d.idx}.lo = v{src.idx}.lo;' if m=='movlps' else f'v{d.idx}.hi = v{src.idx}.lo;'))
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
            body.append(f'      uint64_t b57_a = {a}; uint64_t b57_ix = ({b}) & {width*8-1}; uint64_t b57_bit = (b57_a >> b57_ix) & 1ULL; fl.cf = (b57_bit != 0);')
            if m != 'bt':
                body.append(f'      uint64_t b57_n = {"(b57_a | (1ULL << b57_ix))" if m == "bts" else ("(b57_a & ~(1ULL << b57_ix))" if m == "btr" else "(b57_a ^ (1ULL << b57_ix))")};')
                if isinstance(d, Reg):
                    body.append('      ' + write_reg(d.base, d.width, 'b57_n'))
                else:
                    body.append(f'      lifted::Write{width*8}({globals_addr(d.expr)}, static_cast<uint{width*8}_t>(b57_n));')
            body.append('    }'); continue
        if m in ('bsr', 'bsf'):
            if len(ops) != 2 or not isinstance(ops[0], Reg): raise GenFail(m)
            d, src = ops; w = src.width if isinstance(src, (Reg, Mem)) else d.width
            if w == 16: w = 8
            sv = read_expr(src, w)
            body.append('    {')
            body.append(f'      uint64_t b57_v = static_cast<uint64_t>({sv}) & b57_mask({w});')
            body.append('      if (b57_v == 0) { fl.zf = true; } else { fl.zf = false; int b57_i = ' + ('63 - __builtin_clzll(b57_v)' if m == 'bsr' else '__builtin_ctzll(b57_v)') + ';')
            body.append('        ' + write_reg(d.base, d.width, 'static_cast<uint64_t>(b57_i)'))
            body.append('      }')
            body.append('    }'); continue
        if m in ('sbb', 'adc'):
            if len(ops) != 2: raise GenFail(m)
            d, src = ops; width = d.width if isinstance(d, (Reg, Mem)) else 8
            if width == 16: width = 8
            a = read_expr(d, width) if isinstance(d, Reg) else (f'lifted::Read{width*8}({globals_addr(d.expr)})' if isinstance(d, Mem) else '0ULL')
            b = read_expr(src, width)
            body.append('    {')
            body.append(f'      uint64_t b57_a = {a}; uint64_t b57_b = {b}; uint64_t b57_c = fl.cf ? 1ULL : 0ULL;')
            if m == 'sbb':
                body.append(f'      uint64_t b57_r = (b57_a - b57_b - b57_c) & b57_mask({width});')
                body.append(f'      fl = b57_sub(b57_a, (b57_b + b57_c) & b57_mask({width}), {width}); fl.cf = (b57_a < (b57_b + b57_c));')
            else:
                body.append(f'      uint64_t b57_r = (b57_a + b57_b + b57_c) & b57_mask({width});')
                body.append(f'      fl = b57_add(b57_a, b57_b, {width}); uint64_t b57_cf2 = ((b57_a & b57_mask({width})) + (b57_b & b57_mask({width})) + b57_c) > b57_mask({width}); fl.cf = fl.cf || b57_cf2;')
            if isinstance(d, Reg): body.append('      ' + write_reg(d.base, d.width, 'b57_r'))
            else: body.append(f'      lifted::Write{width*8}({globals_addr(d.expr)}, static_cast<uint{width*8}_t>(b57_r));')
            body.append('    }'); continue
        if m in ('div', 'idiv'):
            if len(ops) != 1: raise GenFail(m)
            src = ops[0]; w = src.width if isinstance(src, (Reg, Mem)) else 8
            if w == 16: w = 8
            sv = read_expr(src, w)
            body.append('    {')
            if m == 'div':
                if w == 8:
                    body.append(f'      uint64_t b57_d = {sv}; if (b57_d == 0) {{ __builtin_trap(); return rax; }}')
                    body.append('      unsigned __int128 b57_num = (static_cast<unsigned __int128>(rdx) << 64) | rax; rax = static_cast<uint64_t>(b57_num / b57_d); rdx = static_cast<uint64_t>(b57_num % b57_d);')
                else:
                    body.append(f'      uint64_t b57_d = static_cast<uint32_t>({sv}); if (b57_d == 0) {{ __builtin_trap(); return rax; }}')
                    body.append('      uint64_t b57_num = ((rdx & 0xffffffffULL) << 32) | (rax & 0xffffffffULL); rax = static_cast<uint32_t>(b57_num / b57_d); rdx = static_cast<uint32_t>(b57_num % b57_d);')
            else:
                if w == 8:
                    body.append(f'      int64_t b57_d = static_cast<int64_t>({sv}); if (b57_d == 0) {{ __builtin_trap(); return rax; }}')
                    body.append('      __int128 b57_num = (static_cast<__int128>(static_cast<int64_t>(rdx)) << 64) | static_cast<unsigned __int128>(rax); int64_t b57_q = static_cast<int64_t>(b57_num / b57_d); int64_t b57_r = static_cast<int64_t>(b57_num % b57_d); rax = static_cast<uint64_t>(b57_q); rdx = static_cast<uint64_t>(b57_r);')
                else:
                    body.append(f'      int64_t b57_d = static_cast<int32_t>({sv}); if (b57_d == 0) {{ __builtin_trap(); return rax; }}')
                    body.append('      int64_t b57_num = (static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rdx))) << 32) | (rax & 0xffffffffULL); int32_t b57_q = static_cast<int32_t>(b57_num / b57_d); int32_t b57_r = static_cast<int32_t>(b57_num % b57_d); rax = static_cast<uint32_t>(b57_q); rdx = static_cast<uint32_t>(b57_r);')
            body.append('    }'); continue
        if m in ('shl', 'shr', 'sar', 'ror', 'rol'):
            if len(ops) != 2: raise GenFail(m)
            d, s = ops
            width = d.width if isinstance(d, (Reg, Mem)) else 8
            if width == 16: width = 8
            a = read_expr(d, width) if not isinstance(d, Mem) else f'lifted::Read{width*8}({globals_addr(d.expr)})'
            b = read_expr(s, 1)
            body.append('    {')
            body.append(f'      uint64_t b57_a = {a}; uint64_t b57_b = {b};')
            if m == 'shl': body.append(f'      uint64_t b57_r = (b57_a << (b57_b & {63 if width==8 else 31})) & b57_mask({width});')
            elif m == 'shr': body.append(f'      uint64_t b57_r = (b57_a & b57_mask({width})) >> (b57_b & {63 if width==8 else 31});')
            elif m == 'sar': body.append(f'      uint64_t b57_r = static_cast<uint64_t>(static_cast<int{width*8}_t>(b57_a) >> (b57_b & {63 if width==8 else 31}));')
            elif m == 'ror':
                sh = f'(b57_b & {63 if width==8 else 31})'
                body.append(f'      unsigned b57_s = static_cast<unsigned>({sh}); uint64_t b57_w = b57_mask({width}); unsigned b57_n = {width*8}; b57_s %= b57_n;')
                body.append(f'      uint64_t b57_r = ((b57_a & b57_w) >> b57_s) | (((b57_a & b57_w) << ((b57_n - b57_s) % b57_n)) & b57_w);')
            else:
                sh = f'(b57_b & {63 if width==8 else 31})'
                body.append(f'      unsigned b57_s = static_cast<unsigned>({sh}); uint64_t b57_w = b57_mask({width}); unsigned b57_n = {width*8}; b57_s %= b57_n;')
                body.append(f'      uint64_t b57_r = (((b57_a & b57_w) << b57_s) | ((b57_a & b57_w) >> ((b57_n - b57_s) % b57_n))) & b57_w;')
            body.append(f'      fl = b57_logic(b57_r, {width});')
            if isinstance(d, Reg): body.append('      ' + write_reg(d.base, d.width, 'b57_r'))
            else:
                for wline in emit_write(d, 'b57_r'): body.append('      ' + wline)
            body.append('    }')
            continue
        if m in ('neg', 'not'):
            if len(ops) != 1: raise GenFail(m)
            d = ops[0]
            width = d.width if isinstance(d, (Reg, Mem)) else 8
            if width == 16: width = 8
            a = read_expr(d, width) if not isinstance(d, Mem) else f'lifted::Read{width*8}({globals_addr(d.expr)})'
            body.append('    {')
            body.append(f'      uint64_t b57_a = {a};')
            if m == 'neg': body.append(f'      uint64_t b57_r = (0ULL - b57_a) & b57_mask({width}); fl = b57_sub(0ULL, b57_a, {width});')
            else: body.append(f'      uint64_t b57_r = (~b57_a) & b57_mask({width});')
            if isinstance(d, Reg): body.append('      ' + write_reg(d.base, d.width, 'b57_r'))
            else:
                for wline in emit_write(d, 'b57_r'): body.append('      ' + wline)
            body.append('    }')
            continue
        if m == 'imul':
            if len(ops) == 2 and isinstance(ops[0], Reg):
                d, s = ops
                body.append('    {')
                body.append(f'      int64_t b57_a = static_cast<int64_t>(static_cast<int{d.width*8}_t>({read_expr(d, d.width)}));')
                body.append(f'      int64_t b57_b = static_cast<int64_t>(static_cast<int{(s.width if isinstance(s, (Reg,Mem)) else d.width)*8}_t>({read_expr(s, s.width if isinstance(s,(Reg,Mem)) else d.width)}));')
                body.append(f'      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>(b57_b); fl = b57_logic(b57_r & b57_mask({d.width}), {d.width});')
                body.append('      ' + write_reg(d.base, d.width, 'b57_r'))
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
                body.append(f'      int64_t b57_a = static_cast<int64_t>(static_cast<int{sw*8}_t>({sv}));')
                body.append(f'      uint64_t b57_r = static_cast<uint64_t>(b57_a) * static_cast<uint64_t>({signed_val}LL);')
                body.append(f'      fl = b57_logic(b57_r & b57_mask({d.width}), {d.width});')
                body.append('      ' + write_reg(d.base, d.width, 'b57_r'))
                body.append('    }')
                continue
            if len(ops) == 1:
                s = ops[0]
                sw = s.width if isinstance(s, (Reg, Mem)) else 8
                sv = read_expr(s, sw)
                if sw == 8:
                    body.append('    {')
                    body.append(f'      __int128 b57_p = static_cast<__int128>(static_cast<int64_t>(rax)) * static_cast<__int128>(static_cast<int64_t>({sv}));')
                    body.append('      int64_t b57_lo = static_cast<int64_t>(static_cast<uint64_t>(b57_p)); int64_t b57_hi = static_cast<int64_t>(static_cast<uint64_t>(b57_p >> 64));')
                    body.append('      rax = static_cast<uint64_t>(b57_lo); rdx = static_cast<uint64_t>(b57_hi);')
                    body.append('      fl.cf = fl.of = (b57_hi != (b57_lo >> 63));')
                    body.append('    }')
                else:
                    body.append('    {')
                    body.append(f'      int64_t b57_p = static_cast<int64_t>(static_cast<int32_t>(static_cast<uint32_t>(rax))) * static_cast<int64_t>(static_cast<int32_t>({sv}));')
                    body.append('      uint32_t b57_lo = static_cast<uint32_t>(b57_p); uint32_t b57_hi = static_cast<uint32_t>(static_cast<uint64_t>(b57_p) >> 32);')
                    body.append('      rax = static_cast<uint64_t>(b57_lo); rdx = static_cast<uint64_t>(b57_hi);')
                    body.append('      fl.cf = fl.of = (b57_hi != (b57_lo >> 31 ? 0xffffffffu : 0u));')
                    body.append('    }')
                continue
            raise GenFail('imul form')
        if m == 'mul':
            if len(ops) != 1: raise GenFail('mul')
            s = ops[0]
            sw = s.width if isinstance(s, (Reg, Mem)) else 8
            body.append('    {')
            body.append(f'      unsigned __int128 b57_p = static_cast<unsigned __int128>(rax) * static_cast<unsigned __int128>({read_expr(s, sw)});')
            body.append('      rax = static_cast<uint64_t>(b57_p); rdx = static_cast<uint64_t>(b57_p >> 64);')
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
            body.append(f'      uint64_t b57_a = {read_expr(a, w)}; uint64_t b57_b = {read_expr(b, w)};')
            for wl in emit_write(a, 'b57_b'): body.append('      ' + wl)
            for wl in emit_write(b, 'b57_a'): body.append('      ' + wl)
            body.append('    }')
            continue
        raise GenFail('mnem ' + m)
    # if no terminal return, add return rax
    if not body or not body[-1].strip().startswith('return '):
        body.append('    return rax;')
    return body, rip_rvas

def render_function(r, fn):
    body, rip_rvas = translate(r, fn)
    lines = [f'uint64_t sem57_{r:x}(uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {{']
    lines += body
    lines.append('}')
    return lines, rip_rvas


HELPERS = r"""
struct B57Xmm { uint64_t lo; uint64_t hi; };
struct B57Ymm { B57Xmm lo; B57Xmm hi; };
struct B57Vec {
    uint64_t lo = 0, hi = 0, lo2 = 0, hi2 = 0;
    B57Vec() = default;
    B57Vec(B57Xmm x) : lo(x.lo), hi(x.hi), lo2(0), hi2(0) {}
    B57Vec(B57Ymm y) : lo(y.lo.lo), hi(y.lo.hi), lo2(y.hi.lo), hi2(y.hi.hi) {}
    B57Vec& operator=(B57Xmm x) { lo = x.lo; hi = x.hi; return *this; }
    B57Vec& operator=(B57Ymm y) { lo = y.lo.lo; hi = y.lo.hi; lo2 = y.hi.lo; hi2 = y.hi.hi; return *this; }
    operator B57Xmm() const { return B57Xmm{lo, hi}; }
    operator B57Ymm() const { return B57Ymm{B57Xmm{lo, hi}, B57Xmm{lo2, hi2}}; }
};
static void b57_clear_upper(B57Vec& v) { v.lo2 = 0; v.hi2 = 0; }
static unsigned char g57_badmem[0x100] = {};
static uint64_t b57_bad_addr(uint64_t k) { return reinterpret_cast<uint64_t>(g57_badmem) + (k & 0x7f); }
struct B57Flags { bool cf; bool zf; bool sf; bool of; bool pf; bool af; };

uint64_t b57_mask(unsigned w) { return w == 8 ? ~0ULL : ((1ULL << (w * 8)) - 1); }

B57Flags b57_add(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b57_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a + b) & mask;
    B57Flags f{};
    f.cf = (a + b) > mask;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ r) & (b ^ r)) & sign) != 0;
    return f;
}

B57Flags b57_sub(uint64_t a, uint64_t b, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b57_mask(w);
    a &= mask; b &= mask;
    uint64_t r = (a - b) & mask;
    B57Flags f{};
    f.cf = a < b;
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    uint64_t sign = 1ULL << (bits - 1);
    f.of = (((a ^ b) & (a ^ r)) & sign) != 0;
    return f;
}

B57Flags b57_logic(uint64_t r, unsigned w) {
    unsigned bits = w * 8;
    uint64_t mask = b57_mask(w);
    r &= mask;
    B57Flags f{};
    f.zf = r == 0;
    f.sf = ((r >> (bits - 1)) & 1) != 0;
    return f;
}

static float b57_f32(uint64_t v) {
    uint32_t u = static_cast<uint32_t>(v);
    float f;
    __builtin_memcpy(&f, &u, 4);
    return f;
}

static double b57_f64(uint64_t v) {
    double d;
    __builtin_memcpy(&d, &v, 8);
    return d;
}

static uint64_t b57_u32(float f) {
    uint32_t u;
    __builtin_memcpy(&u, &f, 4);
    return u;
}

static uint64_t b57_u64(double d) {
    uint64_t u;
    __builtin_memcpy(&u, &d, 8);
    return u;
}

static uint64_t b57_gs_storage[0x1000] = {};
static uint64_t b57_gs_addr(uint64_t off) { return reinterpret_cast<uint64_t>(b57_gs_storage) + off; }
static uint64_t b57_fs_storage[0x1000] = {};
static uint64_t b57_fs_addr(uint64_t off) { return reinterpret_cast<uint64_t>(b57_fs_storage) + off; }

static B57Xmm b57_ldx(uint64_t a) {
    return B57Xmm{lifted::Read64(a), lifted::Read64(a + 8)};
}

static void b57_stx(uint64_t a, B57Xmm x) {
    lifted::Write64(a, x.lo);
    lifted::Write64(a + 8, x.hi);
}

static B57Xmm b57_xor(B57Xmm a, B57Xmm b) {
    return B57Xmm{a.lo ^ b.lo, a.hi ^ b.hi};
}

static void b57_movss_rr(B57Xmm& d, B57Xmm s) {
    d.lo = (d.lo & 0xffffffff00000000ULL) | (s.lo & 0xffffffffULL);
}

static void b57_movsd_rr(B57Vec& d, B57Xmm s) {
    d.lo = s.lo;
}

static B57Xmm b57_addss(B57Xmm d, B57Xmm s) {
    uint64_t bits = b57_u32(b57_f32(d.lo) + b57_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static B57Xmm b57_subss(B57Xmm d, B57Xmm s) {
    uint64_t bits = b57_u32(b57_f32(d.lo) - b57_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static B57Xmm b57_mulss(B57Xmm d, B57Xmm s) {
    uint64_t bits = b57_u32(b57_f32(d.lo) * b57_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static B57Xmm b57_divss(B57Xmm d, B57Xmm s) {
    uint64_t bits = b57_u32(b57_f32(d.lo) / b57_f32(s.lo));
    d.lo = (d.lo & 0xffffffff00000000ULL) | (bits & 0xffffffffULL);
    return d;
}

static B57Xmm b57_lane(B57Xmm d, int lane, float v) {
    uint64_t* p = lane < 2 ? &d.lo : &d.hi;
    unsigned shift = (lane & 1) * 32;
    *p = (*p & ~(0xffffffffULL << shift)) | ((b57_u32(v) & 0xffffffffULL) << shift);
    return d;
}

static float b57_getlane(B57Xmm x, int lane) {
    uint64_t p = lane < 2 ? x.lo : x.hi;
    return b57_f32((p >> ((lane & 1) * 32)) & 0xffffffffULL);
}

static B57Xmm b57_ps_addps(B57Xmm d, B57Xmm s) {
    for (int i = 0; i < 4; ++i) d = b57_lane(d, i, b57_getlane(d, i) + b57_getlane(s, i));
    return d;
}
static B57Xmm b57_ps_subps(B57Xmm d, B57Xmm s) {
    for (int i = 0; i < 4; ++i) d = b57_lane(d, i, b57_getlane(d, i) - b57_getlane(s, i));
    return d;
}
static B57Xmm b57_ps_mulps(B57Xmm d, B57Xmm s) {
    for (int i = 0; i < 4; ++i) d = b57_lane(d, i, b57_getlane(d, i) * b57_getlane(s, i));
    return d;
}
static B57Xmm b57_ps_divps(B57Xmm d, B57Xmm s) {
    for (int i = 0; i < 4; ++i) d = b57_lane(d, i, b57_getlane(d, i) / b57_getlane(s, i));
    return d;
}

static B57Xmm b57_cvtps2pd(B57Xmm, B57Xmm s, unsigned) {
    return B57Xmm{b57_u64(b57_f64(s.lo & 0xffffffffULL)), b57_u64(b57_f64((s.lo >> 32) & 0xffffffffULL))};
}
static B57Xmm b57_cvtdq2pd(B57Xmm, B57Xmm s, unsigned) {
    int32_t a = static_cast<int32_t>(s.lo & 0xffffffffULL);
    int32_t b = static_cast<int32_t>((s.lo >> 32) & 0xffffffffULL);
    return B57Xmm{b57_u64(static_cast<double>(a)), b57_u64(static_cast<double>(b))};
}
static B57Xmm b57_cvtsi2ss(B57Xmm d, uint64_t s, unsigned w) {
    uint64_t bits = w <= 4 ? b57_u32(static_cast<float>(static_cast<int32_t>(s))) : b57_u32(static_cast<float>(static_cast<int64_t>(s)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}
static B57Xmm b57_cvtsi2sd(B57Xmm d, uint64_t s, unsigned w) {
    double v = w <= 4 ? static_cast<double>(static_cast<int32_t>(s)) : static_cast<double>(static_cast<int64_t>(s));
    return B57Xmm{b57_u64(v), d.hi};
}
static B57Xmm b57_cvtss2sd(B57Xmm d, B57Xmm s, unsigned) {
    return B57Xmm{b57_u64(static_cast<double>(b57_f32(s.lo))), d.hi};
}
static B57Xmm b57_cvtsd2ss(B57Xmm d, B57Xmm s, unsigned) {
    uint64_t bits = b57_u32(static_cast<float>(b57_f64(s.lo)));
    d.lo = (d.lo & 0xffffffff00000000ULL) | bits;
    return d;
}

static B57Flags b57_fcmp(B57Xmm a, B57Xmm b, unsigned w) {
    double x = w == 4 ? static_cast<double>(b57_f32(a.lo)) : b57_f64(a.lo);
    double y = w == 4 ? static_cast<double>(b57_f32(b.lo)) : b57_f64(b.lo);
    B57Flags f{};
    if (x != x || y != y) { f.zf = true; f.pf = true; f.cf = true; return f; }
    f.zf = (x == y); f.cf = (x < y); f.pf = false; f.of = false; f.sf = false;
    return f;
}
static B57Xmm b57_ps_addsd(B57Xmm a, B57Xmm b) { a.lo = b57_u64(b57_f64(a.lo) + b57_f64(b.lo)); return a; }
static B57Xmm b57_ps_subsd(B57Xmm a, B57Xmm b) { a.lo = b57_u64(b57_f64(a.lo) - b57_f64(b.lo)); return a; }
static B57Xmm b57_ps_mulsd(B57Xmm a, B57Xmm b) { a.lo = b57_u64(b57_f64(a.lo) * b57_f64(b.lo)); return a; }
static B57Xmm b57_ps_divsd(B57Xmm a, B57Xmm b) { a.lo = b57_u64(b57_f64(a.lo) / b57_f64(b.lo)); return a; }
static B57Xmm b57_maxss(B57Xmm a, B57Xmm b) { float x=b57_f32(a.lo), y=b57_f32(b.lo); a.lo=(a.lo&0xffffffff00000000ULL)|b57_u32((x!=x||y!=y)?y:(x>y?x:y)); return a; }
static B57Xmm b57_minss(B57Xmm a, B57Xmm b) { float x=b57_f32(a.lo), y=b57_f32(b.lo); a.lo=(a.lo&0xffffffff00000000ULL)|b57_u32((x!=x||y!=y)?y:(x<y?x:y)); return a; }
static B57Xmm b57_maxsd(B57Xmm a, B57Xmm b) { double x=b57_f64(a.lo), y=b57_f64(b.lo); a.lo=b57_u64((x!=x||y!=y)?y:(x>y?x:y)); return a; }
static B57Xmm b57_minsd(B57Xmm a, B57Xmm b) { double x=b57_f64(a.lo), y=b57_f64(b.lo); a.lo=b57_u64((x!=x||y!=y)?y:(x<y?x:y)); return a; }
static B57Xmm b57_sqrtss(B57Xmm a, B57Xmm b) { a.lo=(a.lo&0xffffffff00000000ULL)|b57_u32(__builtin_sqrtf(b57_f32(b.lo))); return a; }
static B57Xmm b57_rsqrtss(B57Xmm a, B57Xmm b) { a.lo=(a.lo&0xffffffff00000000ULL)|b57_u32(1.0f/__builtin_sqrtf(b57_f32(b.lo))); return a; }
static B57Xmm b57_sqrtsd(B57Xmm a, B57Xmm b) { a.lo=b57_u64(__builtin_sqrt(b57_f64(b.lo))); return a; }
static uint64_t b57_cvt2si(B57Xmm s, unsigned w, unsigned dw, int trunc) {
    double v = w == 4 ? static_cast<double>(b57_f32(s.lo)) : b57_f64(s.lo);
    if (v != v) return dw == 4 ? 0x80000000ULL : 0x8000000000000000ULL;
    if (dw == 4) { if (v >= 2147483648.0 || v <= -2147483649.0) return 0x80000000ULL; return static_cast<uint32_t>(static_cast<int32_t>(v)); }
    if (v >= 9223372036854775808.0 || v < -9223372036854775808.0) return 0x8000000000000000ULL;
    return static_cast<uint64_t>(static_cast<int64_t>(v));
}
static B57Xmm b57_cvtdq2ps(B57Xmm, B57Xmm s) {
    B57Xmm r{};
    r.lo = static_cast<uint64_t>(b57_u32(static_cast<float>(static_cast<int32_t>(s.lo & 0xffffffffULL)))) | (static_cast<uint64_t>(b57_u32(static_cast<float>(static_cast<int32_t>((s.lo >> 32) & 0xffffffffULL)))) << 32);
    r.hi = static_cast<uint64_t>(b57_u32(static_cast<float>(static_cast<int32_t>(s.hi & 0xffffffffULL)))) | (static_cast<uint64_t>(b57_u32(static_cast<float>(static_cast<int32_t>((s.hi >> 32) & 0xffffffffULL)))) << 32);
    return r;
}
static B57Xmm b57_cvtpd2ps(B57Xmm d, B57Xmm s) {
    d.lo = static_cast<uint64_t>(b57_u32(static_cast<float>(b57_f64(s.lo)))) | (static_cast<uint64_t>(b57_u32(static_cast<float>(b57_f64(s.hi)))) << 32);
    return d;
}
static B57Xmm b57_xbit(B57Xmm a, B57Xmm b, int k) { return B57Xmm{k==0?(a.lo&b.lo):(k==1?(a.lo|b.lo):((~a.lo)&b.lo)), k==0?(a.hi&b.hi):(k==1?(a.hi|b.hi):((~a.hi)&b.hi))}; }
static B57Xmm b57_unpcklps(B57Xmm a, B57Xmm b) {
    return B57Xmm{(a.lo & 0xffffffffULL) | ((b.lo & 0xffffffffULL) << 32), ((a.lo >> 32) & 0xffffffffULL) | (((b.lo >> 32) & 0xffffffffULL) << 32)};
}
static B57Xmm b57_shift_bytes(B57Xmm a, unsigned n, int right) {
    if (n >= 16) return B57Xmm{0,0};
    unsigned __int128 v = (static_cast<unsigned __int128>(a.hi) << 64) | a.lo;
    unsigned bits = n * 8;
    if (right) v = bits ? (v >> bits) : v; else v = bits ? (v << bits) : v;
    return B57Xmm{static_cast<uint64_t>(v), static_cast<uint64_t>(v >> 64)};
}
static B57Xmm b57_pshufd(B57Xmm s, unsigned imm) {
    uint64_t lanes[4] = {s.lo & 0xffffffffULL, s.lo >> 32, s.hi & 0xffffffffULL, s.hi >> 32};
    uint64_t r[4]; for (int i = 0; i < 4; ++i) r[i] = lanes[(imm >> (2*i)) & 3];
    return B57Xmm{r[0] | (r[1] << 32), r[2] | (r[3] << 32)};
}
static B57Xmm b57_paddd(B57Xmm a, B57Xmm b) {
    uint32_t x[4] = {static_cast<uint32_t>(a.lo), static_cast<uint32_t>(a.lo>>32), static_cast<uint32_t>(a.hi), static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4] = {static_cast<uint32_t>(b.lo), static_cast<uint32_t>(b.lo>>32), static_cast<uint32_t>(b.hi), static_cast<uint32_t>(b.hi>>32)};
    for (int i=0;i<4;++i) x[i] += y[i];
    return B57Xmm{static_cast<uint64_t>(x[0]) | (static_cast<uint64_t>(x[1])<<32), static_cast<uint64_t>(x[2]) | (static_cast<uint64_t>(x[3])<<32)};
}
static B57Xmm b57_punpcklqdq(B57Xmm a, B57Xmm b) { return B57Xmm{a.lo, b.lo}; }
static B57Xmm b57_punpcklwd(B57Xmm a, B57Xmm b) {
    uint16_t x[8], y[8], r[8]; for(int i=0;i<4;++i){x[i]=a.lo>>(16*i);y[i]=b.lo>>(16*i);x[i+4]=a.hi>>(16*(i));y[i+4]=b.hi>>(16*i);}
    for(int i=0;i<4;++i){r[2*i]=x[i];r[2*i+1]=y[i];}
    B57Xmm o{}; for(int i=0;i<4;++i)o.lo |= static_cast<uint64_t>(r[i])<<(16*i); for(int i=0;i<4;++i)o.hi |= static_cast<uint64_t>(r[i+4])<<(16*i); return o;
}
static B57Xmm b57_pcmpeqb(B57Xmm a, B57Xmm b) {
    uint64_t x[2]={a.lo,a.hi}, y[2]={b.lo,b.hi}, r[2]={0,0};
    for(int k=0;k<2;++k) for(int i=0;i<8;++i) if(((x[k]>>(8*i))&0xff)==((y[k]>>(8*i))&0xff)) r[k] |= 0xffULL<<(8*i);
    return B57Xmm{r[0], r[1]};
}
static uint64_t b57_pmovmskb(B57Xmm a) { uint64_t r=0; uint64_t q[2]={a.lo,a.hi}; for(int k=0;k<2;++k) for(int i=0;i<8;++i) if((q[k]>>(8*i+7))&1) r |= 1ULL<<(8*k+i); return r; }
static B57Xmm b57_shufps(B57Xmm a, B57Xmm b, unsigned imm) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    uint32_t r[4]={x[imm&3],x[(imm>>2)&3],y[(imm>>4)&3],y[(imm>>6)&3]};
    return B57Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32),static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)};
}
static uint32_t b57_mxcsr_store = 0x1f80;
static uint32_t b57_mxcsr() { return b57_mxcsr_store; }
static void b57_set_mxcsr(uint32_t v) { b57_mxcsr_store = v; }


static B57Xmm b57_cvttps2dq(B57Xmm s) {
    uint32_t r[4]; for (int i=0;i<4;++i) { float v = b57_getlane(s,i); r[i] = (v!=v || v >= 2147483648.0f || v <= -2147483649.0f) ? 0x80000000u : static_cast<uint32_t>(static_cast<int32_t>(v)); }
    return B57Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32), static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)};
}
static B57Xmm b57_cvttpd2dq(B57Xmm s) {
    uint64_t v0 = b57_f64(s.lo), v1 = b57_f64(s.hi);
    uint32_t a = (v0!=v0 || v0>=2147483648.0 || v0<=-2147483649.0) ? 0x80000000u : static_cast<uint32_t>(static_cast<int32_t>(v0));
    uint32_t b = (v1!=v1 || v1>=2147483648.0 || v1<=-2147483649.0) ? 0x80000000u : static_cast<uint32_t>(static_cast<int32_t>(v1));
    return B57Xmm{static_cast<uint64_t>(a)|(static_cast<uint64_t>(b)<<32), 0};
}
static B57Xmm b57_minps(B57Xmm a, B57Xmm b) {
    B57Xmm r{};
    for (int i=0;i<4;++i) { float x=b57_getlane(a,i), y=b57_getlane(b,i); r = b57_lane(r, i, (x!=x||y!=y)?y:(x<y?x:y)); }
    return r;
}
static B57Xmm b57_maxps(B57Xmm a, B57Xmm b) {
    B57Xmm r{};
    for (int i=0;i<4;++i) { float x=b57_getlane(a,i), y=b57_getlane(b,i); r = b57_lane(r, i, (x!=x||y!=y)?y:(x>y?x:y)); }
    return r;
}
static B57Xmm b57_pshift32(B57Xmm s, unsigned c, int kind) {
    uint32_t x[4]={static_cast<uint32_t>(s.lo),static_cast<uint32_t>(s.lo>>32),static_cast<uint32_t>(s.hi),static_cast<uint32_t>(s.hi>>32)};
    for (int i=0;i<4;++i) { unsigned n = c & 31; if (kind==0) x[i] = n ? (x[i] << n) : x[i]; else if (kind==1) x[i] = n ? (x[i] >> n) : x[i]; else x[i] = n ? static_cast<uint32_t>(static_cast<int32_t>(x[i]) >> n) : x[i]; }
    return B57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32), static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static B57Xmm b57_paddq(B57Xmm a, B57Xmm b) { return B57Xmm{a.lo + b.lo, a.hi + b.hi}; }
static B57Xmm b57_psubq(B57Xmm a, B57Xmm b) { return B57Xmm{a.lo - b.lo, a.hi - b.hi}; }
static B57Xmm b57_pcmpeqd(B57Xmm a, B57Xmm b) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    uint32_t r[4]; for(int i=0;i<4;++i) r[i]=x[i]==y[i]?0xffffffffu:0u;
    return B57Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32),static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)};
}
static B57Xmm b57_pcmpeqw(B57Xmm a, B57Xmm b) {
    uint64_t r0=0,r1=0;
    for(int i=0;i<4;++i){ if(((a.lo>>(16*i))&0xffff)==((b.lo>>(16*i))&0xffff)) r0|=0xffffULL<<(16*i); if(((a.hi>>(16*i))&0xffff)==((b.hi>>(16*i))&0xffff)) r1|=0xffffULL<<(16*i); }
    return B57Xmm{r0,r1};
}
static B57Xmm b57_punpcklbw(B57Xmm a, B57Xmm b) {
    uint64_t r0=0,r1=0; for(int i=0;i<4;++i){ r0 |= ((a.lo>>(8*i))&0xffULL)<<(16*i); r0 |= ((b.lo>>(8*i))&0xffULL)<<(16*i+8); r1 |= ((a.lo>>(8*(i+4)))&0xffULL)<<(16*i); r1 |= ((b.lo>>(8*(i+4)))&0xffULL)<<(16*i+8); }
    return B57Xmm{r0,r1};
}
static B57Xmm b57_punpckldq(B57Xmm a, B57Xmm b) {
    return B57Xmm{(a.lo&0xffffffffULL)|((b.lo&0xffffffffULL)<<32), ((a.lo>>32)&0xffffffffULL)|(((b.lo>>32)&0xffffffffULL)<<32)};
}
static B57Xmm b57_pshufb(B57Xmm a, B57Xmm m) {
    unsigned char x[16], c[16], r[16];
    for(int i=0;i<8;++i){x[i]=(a.lo>>(8*i))&0xff;x[i+8]=(a.hi>>(8*i))&0xff;c[i]=(m.lo>>(8*i))&0xff;c[i+8]=(m.hi>>(8*i))&0xff;}
    for(int i=0;i<16;++i) r[i] = (c[i] & 0x80) ? 0 : x[c[i]&15];
    B57Xmm o{0,0}; for(int i=0;i<8;++i){o.lo|=static_cast<uint64_t>(r[i])<<(8*i);o.hi|=static_cast<uint64_t>(r[i+8])<<(8*i);} return o;
}
static B57Xmm b57_pshuflw(B57Xmm s, unsigned imm) {
    uint16_t x[8]; for(int i=0;i<8;++i) x[i]= s.lo>>(16*i);
    uint16_t r[8]={x[imm&3],x[(imm>>2)&3],x[(imm>>4)&3],x[(imm>>6)&3],0,0,0,0};
    for(int i=4;i<8;++i) r[i]=s.lo>>(16*i);
    B57Xmm o{}; for(int i=0;i<4;++i) o.lo|=static_cast<uint64_t>(r[i])<<(16*i); for(int i=0;i<4;++i) o.hi|=static_cast<uint64_t>(r[i+4])<<(16*i); return o;
}
static B57Xmm b57_pshufhw(B57Xmm s, unsigned imm) {
    uint16_t x[8]; for(int i=0;i<8;++i) x[i]= s.hi>>(16*i);
    uint16_t r[8]={0,0,0,0,x[imm&3],x[(imm>>2)&3],x[(imm>>4)&3],x[(imm>>6)&3]};
    for(int i=0;i<4;++i) r[i]= s.lo>>(16*i);
    B57Xmm o{}; for(int i=0;i<4;++i) o.lo|=static_cast<uint64_t>(r[i])<<(16*i); for(int i=0;i<4;++i) o.hi|=static_cast<uint64_t>(r[i+4])<<(16*i); return o;
}
static uint64_t b57_popcnt(uint64_t v, unsigned w) { uint64_t m=b57_mask(w); return static_cast<uint64_t>(__builtin_popcountll(v & m)); }
static uint64_t b57_tzcnt(uint64_t v, unsigned w) { uint64_t m=b57_mask(w); uint64_t x=v&m; return x?static_cast<uint64_t>(__builtin_ctzll(x)):static_cast<uint64_t>(w*8); }
static uint64_t b57_lzcnt(uint64_t v, unsigned w) { uint64_t m=b57_mask(w); uint64_t x=v&m; return x?static_cast<uint64_t>(__builtin_clzll(x))-(64-w*8):static_cast<uint64_t>(w*8); }
static double b57_round_mode(double v, unsigned imm) { double r; switch(imm&3){case 0:r=__builtin_nearbyint(v);break;case 1:r=__builtin_floor(v);break;case 2:r=__builtin_ceil(v);break;default:r=__builtin_trunc(v);break;} return r; }
static B57Xmm b57_roundsd(B57Xmm s, unsigned imm) { return B57Xmm{b57_u64(b57_round_mode(b57_f64(s.lo), imm)), s.hi}; }
static B57Xmm b57_roundss(B57Xmm s, unsigned imm) { float r=static_cast<float>(b57_round_mode(static_cast<double>(b57_f32(s.lo)), imm)); return B57Xmm{static_cast<uint64_t>(b57_u32(r)), s.hi}; }
static void b57_ptest(B57Xmm a, B57Xmm b, B57Flags& fl) { uint64_t z1=(a.lo&b.lo)|(a.hi&b.hi); uint64_t z2=((~a.lo)&b.lo)|((~a.hi)&b.hi); fl.zf=(z1==0); fl.cf=(z2==0); fl.of=false; fl.sf=false; fl.pf=false; }


static B57Xmm b57_psllw(B57Xmm s, unsigned imm) { unsigned n=imm&15; uint16_t x[8]; for(int i=0;i<8;++i) x[i] = (i<4?(s.lo>>(16*i)):(s.hi>>(16*(i-4)))) & 0xffff; for(int i=0;i<8;++i) x[i] = n?static_cast<uint16_t>(x[i]<<n):x[i]; B57Xmm o{}; for(int i=0;i<4;++i){o.lo|=static_cast<uint64_t>(x[i])<<(16*i);o.hi|=static_cast<uint64_t>(x[i+4])<<(16*i);} return o; }
static B57Xmm b57_psrlq(B57Xmm s, unsigned imm) { unsigned n=imm&63; auto sh=[&](uint64_t v){return n? (v>>n):v;}; return B57Xmm{sh(s.lo), sh(s.hi)}; }
static B57Xmm b57_pmovsxdq(B57Xmm, B57Xmm s) { return B57Xmm{static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(s.lo & 0xffffffffULL))), static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(s.lo >> 32)))}; }
static B57Xmm b57_pcmpeqq(B57Xmm a, B57Xmm b) { return B57Xmm{a.lo==b.lo?~0ULL:0ULL, a.hi==b.hi?~0ULL:0ULL}; }
static B57Xmm b57_fma(B57Xmm d, B57Xmm s1, B57Xmm s2, unsigned w, int order, int neg, int sub) {
    if (w == 8) {
        double a=b57_f64(d.lo), b=b57_f64(s1.lo), c=b57_f64(s2.lo);
        double x = order==213 ? a : (order==231 ? b : a); double y = order==213 ? b : (order==231 ? c : c); double z = order==213 ? c : (order==231 ? a : b);
        double p = x*y; if (sub) p = -p; double r = neg ? (-(x*y) + z) : (p + z); d.lo=b57_u64(r);
    } else {
        float a=b57_f32(d.lo), b=b57_f32(s1.lo), c=b57_f32(s2.lo);
        float x = order==213 ? a : (order==231 ? b : a); float y = order==213 ? b : (order==231 ? c : c); float z = order==213 ? c : (order==231 ? a : b);
        float p = x*y; if (sub) p = -p; float r = neg ? (-(x*y) + z) : (p + z); d.lo=(d.lo&0xffffffff00000000ULL)|b57_u32(r);
    }
    return d;
}


static B57Xmm b57_psubd(B57Xmm a, B57Xmm b) { uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)}; uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)}; for(int i=0;i<4;++i) x[i]-=y[i]; return B57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)}; }
static B57Xmm b57_psllq(B57Xmm s, unsigned c) { unsigned n=c&63; return B57Xmm{n?(s.lo<<n):s.lo,n?(s.hi<<n):s.hi}; }
static B57Xmm b57_psrlw(B57Xmm s, unsigned c) { unsigned n=c&15; uint16_t x[8]; for(int i=0;i<8;++i)x[i]=(i<4?(s.lo>>(16*i)):(s.hi>>(16*(i-4))))&0xffff; for(int i=0;i<8;++i)x[i]=n?static_cast<uint16_t>(x[i]>>n):x[i]; B57Xmm o{}; for(int i=0;i<4;++i){o.lo|=static_cast<uint64_t>(x[i])<<(16*i);o.hi|=static_cast<uint64_t>(x[i+4])<<(16*i);} return o; }
static B57Xmm b57_mulpd(B57Xmm a, B57Xmm b) { return B57Xmm{b57_u64(b57_f64(a.lo)*b57_f64(b.lo)), b57_u64(b57_f64(a.hi)*b57_f64(b.hi))}; }
static B57Xmm b57_cmpps(B57Xmm a, B57Xmm b, int lt) { B57Xmm r{}; for(int i=0;i<4;++i){ float x=b57_getlane(a,i),y=b57_getlane(b,i); float m=(x!=x||y!=y)?0.0f:((lt?x<y:x<=y)?-1.0f:0.0f); r=b57_lane(r,i,m);} return r; }
static B57Xmm b57_cmpleps(B57Xmm a, B57Xmm b) { return b57_cmpps(a,b,0); }
static B57Xmm b57_cmpltps(B57Xmm a, B57Xmm b) { return b57_cmpps(a,b,1); }

static B57Ymm b57_ldy(uint64_t a) { return B57Ymm{b57_ldx(a), b57_ldx(a + 16)}; }
static void b57_sty(uint64_t a, B57Ymm y) { b57_stx(a, y.lo); b57_stx(a + 16, y.hi); }
static B57Ymm b57_ybit(B57Ymm a, B57Ymm b, int k) { return B57Ymm{b57_xbit(a.lo, b.lo, k), b57_xbit(a.hi, b.hi, k)}; }
static B57Ymm b57_y_paddd(B57Ymm a, B57Ymm b) { return B57Ymm{b57_paddd(a.lo, b.lo), b57_paddd(a.hi, b.hi)}; }
static B57Ymm b57_y_psubd(B57Ymm a, B57Ymm b) { return B57Ymm{b57_psubd(a.lo, b.lo), b57_psubd(a.hi, b.hi)}; }
static B57Ymm b57_y_paddq(B57Ymm a, B57Ymm b) { return B57Ymm{b57_paddq(a.lo, b.lo), b57_paddq(a.hi, b.hi)}; }
static B57Ymm b57_y_psubq(B57Ymm a, B57Ymm b) { return B57Ymm{b57_psubq(a.lo, b.lo), b57_psubq(a.hi, b.hi)}; }
static B57Ymm b57_y_pmullw(B57Ymm a, B57Ymm b) {
    uint16_t x[16], y[16]; for(int i=0;i<4;++i){x[i]=a.lo.lo>>(16*i);x[i+4]=a.lo.hi>>(16*i);x[i+8]=a.hi.lo>>(16*i);x[i+12]=a.hi.hi>>(16*i); y[i]=b.lo.lo>>(16*i);y[i+4]=b.lo.hi>>(16*i);y[i+8]=b.hi.lo>>(16*i);y[i+12]=b.hi.hi>>(16*i);} for(int i=0;i<16;++i) x[i]=static_cast<uint16_t>(x[i]*y[i]);
    B57Ymm o{}; for(int i=0;i<4;++i){o.lo.lo|=static_cast<uint64_t>(x[i])<<(16*i);o.lo.hi|=static_cast<uint64_t>(x[i+4])<<(16*i);o.hi.lo|=static_cast<uint64_t>(x[i+8])<<(16*i);o.hi.hi|=static_cast<uint64_t>(x[i+12])<<(16*i);} return o;
}
static B57Xmm b57_pminsd(B57Xmm a, B57Xmm b) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    for(int i=0;i<4;++i) x[i]=static_cast<int32_t>(x[i])<static_cast<int32_t>(y[i])?x[i]:y[i];
    return B57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static B57Xmm b57_pminud(B57Xmm a, B57Xmm b) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    for(int i=0;i<4;++i) x[i]=x[i]<y[i]?x[i]:y[i];
    return B57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static B57Ymm b57_y_pminsd(B57Ymm a, B57Ymm b) { return B57Ymm{b57_pminsd(a.lo, b.lo), b57_pminsd(a.hi, b.hi)}; }
static B57Ymm b57_y_pminud(B57Ymm a, B57Ymm b) { return B57Ymm{b57_pminud(a.lo, b.lo), b57_pminud(a.hi, b.hi)}; }
static B57Ymm b57_y_minps(B57Ymm a, B57Ymm b) { return B57Ymm{b57_minps(a.lo, b.lo), b57_minps(a.hi, b.hi)}; }
static B57Ymm b57_y_maxps(B57Ymm a, B57Ymm b) { return B57Ymm{b57_maxps(a.lo, b.lo), b57_maxps(a.hi, b.hi)}; }
static B57Ymm b57_y_pcmpeqb(B57Ymm a, B57Ymm b) { return B57Ymm{b57_pcmpeqb(a.lo, b.lo), b57_pcmpeqb(a.hi, b.hi)}; }
static B57Ymm b57_y_pcmpeqw(B57Ymm a, B57Ymm b) { return B57Ymm{b57_pcmpeqw(a.lo, b.lo), b57_pcmpeqw(a.hi, b.hi)}; }
static B57Ymm b57_y_pcmpeqd(B57Ymm a, B57Ymm b) { return B57Ymm{b57_pcmpeqd(a.lo, b.lo), b57_pcmpeqd(a.hi, b.hi)}; }
static B57Ymm b57_y_pcmpeqq(B57Ymm a, B57Ymm b) { return B57Ymm{b57_pcmpeqq(a.lo, b.lo), b57_pcmpeqq(a.hi, b.hi)}; }
static B57Xmm b57_pcmpgtq(B57Xmm a, B57Xmm b) { return B57Xmm{static_cast<int64_t>(a.lo)>static_cast<int64_t>(b.lo)?~0ULL:0ULL, static_cast<int64_t>(a.hi)>static_cast<int64_t>(b.hi)?~0ULL:0ULL}; }
static B57Ymm b57_y_pcmpgtq(B57Ymm a, B57Ymm b) { return B57Ymm{b57_pcmpgtq(a.lo, b.lo), b57_pcmpgtq(a.hi, b.hi)}; }
static B57Xmm b57_pcmpgtd(B57Xmm a, B57Xmm b) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    for(int i=0;i<4;++i) x[i]=static_cast<int32_t>(x[i])>static_cast<int32_t>(y[i])?0xffffffffu:0u;
    return B57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static B57Xmm b57_paddb(B57Xmm a, B57Xmm b) {
    uint64_t r0=0,r1=0; for(int i=0;i<8;++i){ uint8_t v=static_cast<uint8_t>((a.lo>>(8*i))+ (b.lo>>(8*i))); r0|=static_cast<uint64_t>(v)<<(8*i); uint8_t w=static_cast<uint8_t>((a.hi>>(8*i))+(b.hi>>(8*i))); r1|=static_cast<uint64_t>(w)<<(8*i);} return B57Xmm{r0,r1};
}
static B57Xmm b57_pmaxub(B57Xmm a, B57Xmm b) {
    uint64_t r0=0,r1=0; for(int i=0;i<8;++i){ uint8_t x=(a.lo>>(8*i))&0xff,y=(b.lo>>(8*i))&0xff; uint8_t z=x>y?x:y; r0|=static_cast<uint64_t>(z)<<(8*i); uint8_t u=(a.hi>>(8*i))&0xff,v=(b.hi>>(8*i))&0xff; uint8_t w=u>v?u:v; r1|=static_cast<uint64_t>(w)<<(8*i);} return B57Xmm{r0,r1};
}
static B57Xmm b57_pmulld(B57Xmm a, B57Xmm b) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(b.lo),static_cast<uint32_t>(b.lo>>32),static_cast<uint32_t>(b.hi),static_cast<uint32_t>(b.hi>>32)};
    for(int i=0;i<4;++i) x[i]*=y[i];
    return B57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static B57Xmm b57_punpckhqdq(B57Xmm a, B57Xmm b) { return B57Xmm{a.hi, b.hi}; }
static B57Xmm b57_blendvb(B57Xmm a, B57Xmm b, B57Xmm m) {
    uint8_t x[16],y[16],c[16],r[16]; for(int i=0;i<8;++i){x[i]=a.lo>>(8*i);x[i+8]=a.hi>>(8*i);y[i]=b.lo>>(8*i);y[i+8]=b.hi>>(8*i);c[i]=m.lo>>(8*i);c[i+8]=m.hi>>(8*i);} for(int i=0;i<16;++i) r[i]=(c[i]&0x80)?y[i]:x[i]; B57Xmm o{}; for(int i=0;i<8;++i){o.lo|=static_cast<uint64_t>(r[i])<<(8*i);o.hi|=static_cast<uint64_t>(r[i+8])<<(8*i);} return o;
}
static B57Ymm b57_y_blendvb(B57Ymm a, B57Ymm b, B57Ymm m) { return B57Ymm{b57_blendvb(a.lo,b.lo,m.lo), b57_blendvb(a.hi,b.hi,m.hi)}; }
static B57Xmm b57_blendlane(B57Xmm a, B57Xmm b, B57Xmm m, int w) {
    B57Xmm o = a; if (w == 4) { for(int i=0;i<4;++i){ uint64_t mm=(i<2?m.lo:m.hi); int sh=(i&1)*32; uint32_t mbit=(mm>>(sh+31))&1; uint32_t av=(i<2?a.lo:a.hi)>>sh, bv=(i<2?b.lo:b.hi)>>sh; uint32_t v=mbit?bv:av; if(i<2) o.lo=(o.lo&~(0xffffffffULL<<sh))|(static_cast<uint64_t>(v)<<sh); else o.hi=(o.hi&~(0xffffffffULL<<sh))|(static_cast<uint64_t>(v)<<sh); } } else { for(int i=0;i<2;++i){ uint64_t mv=i?m.hi:m.lo; uint64_t av=i?a.hi:a.lo, bv=i?b.hi:b.lo; uint64_t v=(mv>>63)?bv:av; if(i) o.hi=v; else o.lo=v; } } return o;
}
static B57Ymm b57_y_blendlane(B57Ymm a, B57Ymm b, B57Ymm m, int w) { return B57Ymm{b57_blendlane(a.lo,b.lo,m.lo,w), b57_blendlane(a.hi,b.hi,m.hi,w)}; }
static B57Xmm b57_vshift32(B57Xmm a, B57Xmm c, int kind) {
    uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)};
    uint32_t y[4]={static_cast<uint32_t>(c.lo),static_cast<uint32_t>(c.lo>>32),static_cast<uint32_t>(c.hi),static_cast<uint32_t>(c.hi>>32)};
    for(int i=0;i<4;++i){ unsigned n=y[i]&31; if(kind==0) x[i]=n?(x[i]<<n):x[i]; else if(kind==1) x[i]=n?(x[i]>>n):x[i]; else x[i]=n?static_cast<uint32_t>(static_cast<int32_t>(x[i])>>n):x[i]; }
    return B57Xmm{static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32),static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32)};
}
static B57Ymm b57_y_vshift32(B57Ymm a, B57Ymm c, int kind) { return B57Ymm{b57_vshift32(a.lo,c.lo,kind), b57_vshift32(a.hi,c.hi,kind)}; }
static B57Ymm b57_y_pshift32(B57Ymm a, unsigned c, int kind) { return B57Ymm{b57_pshift32(a.lo,c,kind), b57_pshift32(a.hi,c,kind)}; }
static B57Ymm b57_y_psrlq(B57Ymm a, unsigned c) { return B57Ymm{b57_psrlq(a.lo,c), b57_psrlq(a.hi,c)}; }
static B57Ymm b57_y_psllq(B57Ymm a, unsigned c) { return B57Ymm{b57_psllq(a.lo,c), b57_psllq(a.hi,c)}; }
static B57Ymm b57_y_pshufd(B57Ymm a, unsigned imm) { return B57Ymm{b57_pshufd(a.lo,imm), b57_pshufd(a.hi,imm)}; }
static B57Ymm b57_y_pshufb(B57Ymm a, B57Ymm b) { return B57Ymm{b57_pshufb(a.lo,b.lo), b57_pshufb(a.hi,b.hi)}; }
static B57Ymm b57_y_shufps(B57Ymm a, B57Ymm b, unsigned imm) { return B57Ymm{b57_shufps(a.lo,b.lo,imm), b57_shufps(a.hi,b.hi,imm)}; }
static B57Ymm b57_y_punpcklwd(B57Ymm a, B57Ymm b) { return B57Ymm{b57_punpcklwd(a.lo,b.lo), b57_punpcklwd(a.hi,b.hi)}; }
static B57Ymm b57_y_punpckldq(B57Ymm a, B57Ymm b) { return B57Ymm{b57_punpckldq(a.lo,b.lo), b57_punpckldq(a.hi,b.hi)}; }
static B57Ymm b57_y_punpcklqdq(B57Ymm a, B57Ymm b) { return B57Ymm{b57_punpcklqdq(a.lo,b.lo), b57_punpcklqdq(a.hi,b.hi)}; }
static B57Ymm b57_y_unpcklpd(B57Ymm a, B57Ymm b) { return B57Ymm{B57Xmm{a.lo.lo,b.lo.lo}, B57Xmm{a.hi.lo,b.hi.lo}}; }
static B57Xmm b57_vpsrldq128(B57Xmm a, unsigned n) {
    unsigned __int128 v=(static_cast<unsigned __int128>(a.hi)<<64)|a.lo; if(n>=16) return B57Xmm{0,0}; v >>= n*8; return B57Xmm{static_cast<uint64_t>(v),static_cast<uint64_t>(v>>64)};
}
static uint64_t b57_pmovmskb_y(B57Ymm a) { return b57_pmovmskb(a.lo) | (b57_pmovmskb(a.hi) << 16); }
static uint64_t b57_movmskps_x(B57Xmm a) { uint64_t r=0; uint32_t x[4]={static_cast<uint32_t>(a.lo),static_cast<uint32_t>(a.lo>>32),static_cast<uint32_t>(a.hi),static_cast<uint32_t>(a.hi>>32)}; for(int i=0;i<4;++i) if(x[i]>>31) r|=1ULL<<i; return r; }
static uint64_t b57_movmskps_y(B57Ymm a) { return b57_movmskps_x(a.lo) | (b57_movmskps_x(a.hi)<<4); }
static B57Ymm b57_y_broadcastb(B57Xmm s) { uint8_t v=static_cast<uint8_t>(s.lo); B57Ymm r{}; uint64_t q=0; for(int i=0;i<8;++i) q|=static_cast<uint64_t>(v)<<(8*i); r.lo.lo=q;r.lo.hi=q;r.hi.lo=q;r.hi.hi=q; return r; }
static B57Ymm b57_y_broadcastw(uint16_t v) { B57Ymm r{}; uint64_t q=0; for(int i=0;i<4;++i) q|=static_cast<uint64_t>(v)<<(16*i); r.lo.lo=q;r.lo.hi=q;r.hi.lo=q;r.hi.hi=q; return r; }
static B57Ymm b57_y_broadcastd(uint32_t v) { uint64_t q=static_cast<uint64_t>(v)|(static_cast<uint64_t>(v)<<32); return B57Ymm{B57Xmm{q,q},B57Xmm{q,q}}; }
static B57Ymm b57_y_pmovzxbw(B57Xmm s) {
    uint16_t x[16]; for(int i=0;i<8;++i) x[i]=(s.lo>>(8*i))&0xff; for(int i=0;i<8;++i) x[i+8]=(s.hi>>(8*i))&0xff;
    B57Ymm o{}; for(int i=0;i<4;++i){o.lo.lo|=static_cast<uint64_t>(x[i])<<(16*i);o.lo.hi|=static_cast<uint64_t>(x[i+4])<<(16*i);o.hi.lo|=static_cast<uint64_t>(x[i+8])<<(16*i);o.hi.hi|=static_cast<uint64_t>(x[i+12])<<(16*i);} return o;
}
static B57Ymm b57_y_pmovzxbd(uint64_t src) { B57Ymm o{}; uint32_t x[8]; for(int i=0;i<8;++i) x[i]=(src>>(8*i))&0xff; o.lo.lo=static_cast<uint64_t>(x[0])|(static_cast<uint64_t>(x[1])<<32); o.lo.hi=static_cast<uint64_t>(x[2])|(static_cast<uint64_t>(x[3])<<32); o.hi.lo=static_cast<uint64_t>(x[4])|(static_cast<uint64_t>(x[5])<<32); o.hi.hi=static_cast<uint64_t>(x[6])|(static_cast<uint64_t>(x[7])<<32); return o; }
static B57Xmm b57_y_pmovwb(B57Ymm a) { uint16_t x[16]; for(int i=0;i<4;++i){x[i]=a.lo.lo>>(16*i);x[i+4]=a.lo.hi>>(16*i);x[i+8]=a.hi.lo>>(16*i);x[i+12]=a.hi.hi>>(16*i);} B57Xmm o{}; for(int i=0;i<8;++i) o.lo|=static_cast<uint64_t>(x[i]&0xff)<<(8*i); for(int i=0;i<8;++i) o.hi|=static_cast<uint64_t>(x[i+8]&0xff)<<(8*i); return o; }
static B57Xmm b57_vpmovsxdq(B57Xmm s) { return B57Xmm{static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(s.lo&0xffffffffULL))), static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>(s.lo>>32)))}; }
static void b57_y_maskmov_load(B57Vec& dv, B57Ymm mask, uint64_t addr) { B57Ymm d = dv; uint32_t* dp=(uint32_t*)&d; uint32_t* mp=(uint32_t*)&mask; for(int i=0;i<8;++i) dp[i]=(mp[i]>>31)?lifted::Read32(addr+4*i):0; dv = d; }
static void b57_y_maskmov_store(uint64_t addr, B57Ymm mask, B57Ymm src) { uint32_t* mp=(uint32_t*)&mask; uint32_t* sp=(uint32_t*)&src; for(int i=0;i<8;++i) if(mp[i]>>31) lifted::Write32(addr+4*i, sp[i]); }
static B57Ymm b57_y_cvtps2pd(B57Xmm s) { return B57Ymm{B57Xmm{b57_u64(b57_f64(s.lo&0xffffffffULL)), b57_u64(b57_f64((s.lo>>32)&0xffffffffULL))}, B57Xmm{0,0}}; }
static B57Ymm b57_y_permq(B57Ymm a, unsigned imm) { uint64_t q[4]={a.lo.lo,a.lo.hi,a.hi.lo,a.hi.hi}; uint64_t r[4]; for(int i=0;i<4;++i) r[i]=q[(imm>>(2*i))&3]; return B57Ymm{B57Xmm{r[0],r[1]},B57Xmm{r[2],r[3]}}; }
static B57Ymm b57_y_permd(B57Ymm idx, B57Ymm src) { uint32_t s[8]={static_cast<uint32_t>(src.lo.lo),static_cast<uint32_t>(src.lo.lo>>32),static_cast<uint32_t>(src.lo.hi),static_cast<uint32_t>(src.lo.hi>>32),static_cast<uint32_t>(src.hi.lo),static_cast<uint32_t>(src.hi.lo>>32),static_cast<uint32_t>(src.hi.hi),static_cast<uint32_t>(src.hi.hi>>32)}; uint32_t ix[8]={static_cast<uint32_t>(idx.lo.lo),static_cast<uint32_t>(idx.lo.lo>>32),static_cast<uint32_t>(idx.lo.hi),static_cast<uint32_t>(idx.lo.hi>>32),static_cast<uint32_t>(idx.hi.lo),static_cast<uint32_t>(idx.hi.lo>>32),static_cast<uint32_t>(idx.hi.hi),static_cast<uint32_t>(idx.hi.hi>>32)}; uint32_t r[8]; for(int i=0;i<8;++i) r[i]=s[ix[i]&7]; return B57Ymm{B57Xmm{static_cast<uint64_t>(r[0])|(static_cast<uint64_t>(r[1])<<32),static_cast<uint64_t>(r[2])|(static_cast<uint64_t>(r[3])<<32)},B57Xmm{static_cast<uint64_t>(r[4])|(static_cast<uint64_t>(r[5])<<32),static_cast<uint64_t>(r[6])|(static_cast<uint64_t>(r[7])<<32)}}; }
static B57Ymm b57_y_insertf128(B57Ymm a, B57Xmm b, unsigned imm) { if(imm&1) return B57Ymm{a.lo,b}; return B57Ymm{b,a.hi}; }
static B57Xmm b57_y_extractf128(B57Ymm a, unsigned imm) { return (imm&1)?a.hi:a.lo; }
static B57Ymm b57_y_perm2f128(B57Ymm a, B57Ymm b, unsigned imm) { B57Xmm s[4]={a.lo,a.hi,b.lo,b.hi}; B57Xmm lo = (imm&8)?B57Xmm{0,0}:s[imm&3]; B57Xmm hi = (imm&0x80)?B57Xmm{0,0}:s[(imm>>4)&3]; return B57Ymm{lo,hi}; }
static B57Xmm b57_cmp_lane_ps(B57Xmm a, B57Xmm b, int cc) { B57Xmm r{}; for(int i=0;i<4;++i){ float x=b57_getlane(a,i),y=b57_getlane(b,i); bool res; if(cc==0) res=(x==y); else if(cc==1) res=(x<y); else if(cc==2) res=(x<=y); else if(cc==4) res=(!(x!=y)) && false; else if(cc==6) res=(!(x!=y)) && (x>y); else res=(x!=y); if(x!=x||y!=y) res=(cc==3||cc==7); r=b57_lane(r,i,res?-1.0f:0.0f);} return r; }
static B57Ymm b57_y_cmp_ps(B57Ymm a, B57Ymm b, int cc) { return B57Ymm{b57_cmp_lane_ps(a.lo,b.lo,cc), b57_cmp_lane_ps(a.hi,b.hi,cc)}; }
static B57Xmm b57_cmp_sd(B57Xmm a, B57Xmm b, int cc) { double x=b57_f64(a.lo), y=b57_f64(b.lo); bool res=false; if(cc==0) res=x==y; else if(cc==1) res=x<y; else if(cc==2) res=x<=y; else if(cc==3) res=x!=y; else if(cc==4) res=!(x<y); else if(cc==5) res=!(x<=y); else if(cc==7) res=!(x!=y)&&x>y; if(x!=x||y!=y) res=(cc==3||cc==4||cc==5); return B57Xmm{res?~0ULL:0ULL, a.hi}; }
static B57Ymm b57_y_psllvd(B57Ymm a, B57Ymm c) { return b57_y_vshift32(a,c,0); }
static B57Ymm b57_y_psrlvd(B57Ymm a, B57Ymm c) { return b57_y_vshift32(a,c,1); }
static B57Ymm b57_y_psravd(B57Ymm a, B57Ymm c) { return b57_y_vshift32(a,c,2); }
static void b57_y_ptest(B57Ymm a, B57Ymm b, B57Flags& fl) { uint64_t z1=(a.lo.lo&b.lo.lo)|(a.lo.hi&b.lo.hi)|(a.hi.lo&b.hi.lo)|(a.hi.hi&b.hi.hi); uint64_t z2=((~a.lo.lo)&b.lo.lo)|((~a.lo.hi)&b.lo.hi)|((~a.hi.lo)&b.hi.lo)|((~a.hi.hi)&b.hi.hi); fl.zf=(z1==0); fl.cf=(z2==0); fl.of=false; fl.sf=false; fl.pf=false; }
static B57Xmm b57_cvtpd2dq_r(B57Xmm s) { double v0=b57_f64(s.lo), v1=b57_f64(s.hi); uint32_t a=(v0!=v0||v0>=2147483648.0||v0<=-2147483649.0)?0x80000000u:static_cast<uint32_t>(static_cast<int32_t>(__builtin_nearbyint(v0))); uint32_t b=(v1!=v1||v1>=2147483648.0||v1<=-2147483649.0)?0x80000000u:static_cast<uint32_t>(static_cast<int32_t>(__builtin_nearbyint(v1))); return B57Xmm{static_cast<uint64_t>(a)|(static_cast<uint64_t>(b)<<32),0}; }
static B57Xmm b57_andn_ps(B57Xmm a, B57Xmm b) { return B57Xmm{(~a.lo)&b.lo,(~a.hi)&b.hi}; }
static B57Xmm b57_addpd(B57Xmm a, B57Xmm b) { return B57Xmm{b57_u64(b57_f64(a.lo)+b57_f64(b.lo)), b57_u64(b57_f64(a.hi)+b57_f64(b.hi))}; }
static B57Xmm b57_subpd(B57Xmm a, B57Xmm b) { return B57Xmm{b57_u64(b57_f64(a.lo)-b57_f64(b.lo)), b57_u64(b57_f64(a.hi)-b57_f64(b.hi))}; }
static B57Xmm b57_mulpd2(B57Xmm a, B57Xmm b) { return B57Xmm{b57_u64(b57_f64(a.lo)*b57_f64(b.lo)), b57_u64(b57_f64(a.hi)*b57_f64(b.hi))}; }
static B57Xmm b57_vpsrld(B57Xmm s, unsigned c) { return b57_pshift32(s,c,1); }
static B57Xmm b57_vpsrad(B57Xmm s, unsigned c) { return b57_pshift32(s,c,2); }
static B57Xmm b57_vpsrldq(B57Xmm s, unsigned n) { unsigned __int128 v=(static_cast<unsigned __int128>(s.hi)<<64)|s.lo; if(n>=16) return B57Xmm{0,0}; v>>=n*8; return B57Xmm{static_cast<uint64_t>(v),static_cast<uint64_t>(v>>64)}; }
static B57Xmm b57_vpsllq2(B57Xmm s, unsigned c) { return b57_psllq(s,c); }
static B57Xmm b57_vpsrlq2(B57Xmm s, unsigned c) { return b57_psrlq(s,c); }

static uint64_t b57_cpuid_a(uint32_t leaf, uint32_t sub) {
    (void)sub;
    if (leaf == 0) return 0x16u | (0x756e6547ULL << 32);
    if (leaf == 1) return 0x000906e9u | (0x00100800ULL << 32);
    if (leaf == 7) return 0u | (0x00000020ULL << 32);
    return 0;
}
static void b57_cpuid(uint64_t& rax, uint64_t& rbx, uint64_t& rcx, uint64_t& rdx) {
    uint32_t leaf = static_cast<uint32_t>(rax), sub = static_cast<uint32_t>(rcx), eax=0, ebx=0, ecx=0, edx=0;
    if (leaf == 0) { eax = 0x16; ebx = 0x756e6547; edx = 0x49656e69; ecx = 0x6c65746e; }
    else if (leaf == 1) { eax = 0x000906e9; ebx = 0x00100800; ecx = 0x7ffafbbf | 0x00100000; edx = 0xbfebfbff; }
    else if (leaf == 7) { eax = 0; if (sub == 0) { ebx = 0x00000020; ecx = 0; edx = 0; } }
    else if (leaf == 0xd) { eax = 0xe7; ebx = 0x340; ecx = 0; edx = 0; }
    else { eax = 0; ebx = 0; ecx = 0; edx = 0; }
    rax = static_cast<uint64_t>(eax); rbx = static_cast<uint64_t>(ebx); rcx = static_cast<uint64_t>(ecx); rdx = static_cast<uint64_t>(edx);
}
static uint64_t b57_in(uint64_t port, unsigned w) { (void)port; (void)w; return 0; }
static void b57_out(uint64_t port, uint64_t v, unsigned w) { (void)port; (void)v; (void)w; }
static void b57_pcmpstr(B57Xmm a, B57Xmm b, unsigned imm, uint64_t rax_in, uint64_t rdx_in, bool implicit_len, bool want_mask, B57Flags& fl, uint64_t& out_index, B57Xmm& out_mask) {
    unsigned dtype = imm & 3u;
    bool word = (dtype & 1u) != 0;
    bool sign = (dtype & 2u) != 0;
    unsigned agg = (imm >> 2) & 3u;
    unsigned pol = (imm >> 4) & 3u;
    unsigned n = word ? 8u : 16u;
    uint8_t ab[16], bb[16];
    for (int i = 0; i < 8; ++i) { ab[i] = static_cast<uint8_t>(a.lo >> (8*i)); ab[i+8] = static_cast<uint8_t>(a.hi >> (8*i)); bb[i] = static_cast<uint8_t>(b.lo >> (8*i)); bb[i+8] = static_cast<uint8_t>(b.hi >> (8*i)); }
    int64_t va[16] = {}, vb[16] = {};
    bool null_a = false, null_b = false;
    for (unsigned i = 0; i < n; ++i) {
        if (word) {
            uint16_t ua = static_cast<uint16_t>(ab[2*i] | (ab[2*i+1] << 8)); uint16_t ub = static_cast<uint16_t>(bb[2*i] | (bb[2*i+1] << 8));
            va[i] = sign ? static_cast<int16_t>(ua) : static_cast<int64_t>(ua); vb[i] = sign ? static_cast<int16_t>(ub) : static_cast<int64_t>(ub);
            if (ua == 0) null_a = true; if (ub == 0) null_b = true;
        } else {
            va[i] = sign ? static_cast<int8_t>(ab[i]) : static_cast<int64_t>(ab[i]); vb[i] = sign ? static_cast<int8_t>(bb[i]) : static_cast<int64_t>(bb[i]);
            if (ab[i] == 0) null_a = true; if (bb[i] == 0) null_b = true;
        }
    }
    unsigned lena = n, lenb = n;
    if (implicit_len) {
        lena = n; for (unsigned i = 0; i < n; ++i) { bool z = word ? (static_cast<uint16_t>(ab[2*i] | (ab[2*i+1] << 8)) == 0) : (ab[i] == 0); if (z) { lena = i; break; } }
        lenb = n; for (unsigned i = 0; i < n; ++i) { bool z = word ? (static_cast<uint16_t>(bb[2*i] | (bb[2*i+1] << 8)) == 0) : (bb[i] == 0); if (z) { lenb = i; break; } }
        fl.zf = null_b; fl.sf = null_a;
    } else {
        int64_t la = static_cast<int32_t>(static_cast<uint32_t>(rax_in)); int64_t lb = static_cast<int32_t>(static_cast<uint32_t>(rdx_in));
        uint64_t aa = la < 0 ? static_cast<uint64_t>(-la) : static_cast<uint64_t>(la); uint64_t ab2 = lb < 0 ? static_cast<uint64_t>(-lb) : static_cast<uint64_t>(lb);
        lena = aa >= n ? n : static_cast<unsigned>(aa); lenb = ab2 >= n ? n : static_cast<unsigned>(ab2);
        fl.zf = ab2 < n; fl.sf = aa < n;
    }
    bool bits[16] = {};
    for (unsigned i = 0; i < n; ++i) {
        bool base = false;
        if (agg == 0) {
            for (unsigned j = 0; j < lenb; ++j) if (va[i] == vb[j]) { base = true; break; }
        } else if (agg == 1) {
            for (unsigned j = 0; j + 1 < lenb; j += 2) if (vb[j] <= va[i] && va[i] <= vb[j+1]) { base = true; break; }
        } else if (agg == 2) {
            base = (i < lena && i < lenb && va[i] == vb[i]);
        } else {
            if (i < lena && i + lenb <= lena) { base = true; for (unsigned j = 0; j < lenb; ++j) if (va[i+j] != vb[j]) { base = false; break; } }
        }
        bool valid = (i < lena);
        if (agg == 2 || agg == 3) valid = valid && (i < lenb || agg == 3);
        if (pol == 0) bits[i] = base;
        else if (pol == 1) bits[i] = !base;
        else if (pol == 2) bits[i] = base && valid;
        else bits[i] = (!base) && valid;
    }
    unsigned first = n, last = 0; bool any = false;
    for (unsigned i = 0; i < n; ++i) if (bits[i]) { if (!any) first = i; last = i; any = true; }
    if (!any) { out_index = n; fl.cf = false; fl.of = false; } else { out_index = (imm & 0x40) ? last : first; fl.cf = true; fl.of = bits[0]; }
    fl.af = false; fl.pf = false;
    out_mask = B57Xmm{0, 0};
    if (want_mask) {
        if (imm & 0x40) {
            uint8_t mb[16] = {};
            for (unsigned i = 0; i < n; ++i) { if (word) { uint16_t m = bits[i] ? 0xffff : 0; mb[2*i] = static_cast<uint8_t>(m); mb[2*i+1] = static_cast<uint8_t>(m >> 8); } else mb[i] = bits[i] ? 0xff : 0; }
            for (int i = 0; i < 8; ++i) { out_mask.lo |= static_cast<uint64_t>(mb[i]) << (8*i); out_mask.hi |= static_cast<uint64_t>(mb[i+8]) << (8*i); }
        } else {
            uint64_t maskbits = 0; for (unsigned i = 0; i < n; ++i) if (bits[i]) maskbits |= 1ULL << i;
            out_mask.lo = maskbits; out_mask.hi = 0;
        }
    }
}

"""

def generate(selected):
    all_rvas = [r for r, _, _, _ in selected]
    glob_rvas = sorted({g for g in (set().union(*[rips for _, _, rips, _ in selected]) if selected else set()) if 0 <= g < 0x162e000})
    h = ['#pragma once', '#include <cstdint>', '', 'namespace restored {', '',
         'void RegisterSemanticBatch57Functions();', '',
         'uint64_t InvokeSemanticBatch57(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,',
         '                               uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8);',
         'uint32_t SemanticBatch57Count();', 'uint32_t SemanticBatch57RvaAt(uint32_t index);',
         'void* Batch57GlobalData(uint32_t rva);', '}', '']
    (ROOT / 'src/restored/semantic/semantic_batch57.h').write_text('\n'.join(h))
    c = ['#include "restored/semantic/semantic_batch57.h"', '#include "restored/core/lifted_small_functions.h"', '', '#include <cstdint>', '', 'namespace restored {', 'namespace {', '']
    for g in glob_rvas:
        c.append(f'alignas(16) unsigned char g57_{g:x}[0x2000] = {{}};')
    c.append('')
    for g in glob_rvas:
        c.append(f'uint64_t g57_addr_{g:x}() {{ return reinterpret_cast<uint64_t>(g57_{g:x}); }}')
    c.append(HELPERS)
    for r, lines, rips, fn in selected:
        c += lines
        c.append('')
    c.append('struct B57Entry { uint32_t rva; lifted::NwLiftFn fn; };')
    c.append('const B57Entry kB57Entries[] = {')
    for r in all_rvas:
        c.append(f'    {{0x{r:x}u, sem57_{r:x}}},')
    c.append('};')
    c.append('}')
    c.append('void RegisterSemanticBatch57Functions() {')
    c.append('    for (const B57Entry& e : kB57Entries) lifted::RegisterLiftedTarget(e.rva, e.fn);')
    c.append('}')
    c.append('uint64_t InvokeSemanticBatch57(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {')
    c.append('    for (const B57Entry& e : kB57Entries) {')
    c.append('        if (e.rva == rva) return e.fn(rcx, rdx, r8, r9, s5, s6, s7, s8);')
    c.append('    }')
    c.append('    return 0;')
    c.append('}')
    c.append('uint32_t SemanticBatch57Count() { return static_cast<uint32_t>(sizeof(kB57Entries) / sizeof(kB57Entries[0])); }')
    c.append('uint32_t SemanticBatch57RvaAt(uint32_t index) { if (index >= SemanticBatch57Count()) return 0; return kB57Entries[index].rva; }')
    c.append('void* Batch57GlobalData(uint32_t rva) {')
    c.append('    switch (rva) {')
    for g in glob_rvas:
        c.append(f'        case 0x{g:x}u: return g57_{g:x};')
    c.append('        default: return nullptr;')
    c.append('    }')
    c.append('}')
    c.append('}')
    (ROOT / 'src/restored/semantic/semantic_batch57.cpp').write_text('\n'.join(c) + '\n')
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
    (ROOT / 'tests/semantic_batch57_meta.h').write_text('\n'.join(meta) + '\n')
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
