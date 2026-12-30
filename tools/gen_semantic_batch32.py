import re, glob, json
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
N = r'(0x[0-9a-f]+|\d+)'
PROGRESS = (ROOT / 'docs/PROGRESS.md').read_text()
line = re.search(r'手工完整逻辑等价并接入源码：[^\n]+', PROGRESS).group(0)
OLD = {int(x, 16) for x in re.findall(r'`0x([0-9a-fA-F]+)`', line)}
m31 = (ROOT / 'tests/semantic_batch31_meta.h').read_text()
B31 = {int(x, 16) for x in re.findall(r'0x([0-9a-fA-F]+)u', re.search(r'kAllRvas\[\] = \{(.*?)\};', m31, re.S).group(1))}
COMPLETE = OLD | B31
BOUNDS = json.loads((ROOT / 'docs/function_boundaries.json').read_text())['by_rva']
MANUAL = set()
for fp in glob.glob(str(ROOT / 'src/restored/instruction/manual_leaf_native*.cpp')):
    for m in re.finditer(r'RegisterLiftedTarget\((0x[0-9a-fA-F]+)u,', Path(fp).read_text()):
        MANUAL.add(int(m.group(1), 16))
REM = [r for r in sorted(MANUAL) if r not in COMPLETE and f'{r:x}' in BOUNDS and (ROOT / f'docs/disasm_funcs/{r:x}.asm').exists()]

class Inst:
    __slots__ = ('addr','mnem','ops','rip','raw')
    def __init__(self, addr, mnem, ops, rip):
        self.addr=addr; self.mnem=mnem; self.ops=ops; self.rip=rip
        self.raw=(mnem + (' ' + ops if ops else '')).strip()
    def __repr__(self): return f'Inst({self.addr:#x}, {self.raw!r}, rip={self.rip})'

def parse(r):
    lines=[]
    for line in (ROOT / f'docs/disasm_funcs/{r:x}.asm').read_text().splitlines()[1:]:
        if not line.strip() or line.lstrip().startswith(';'): continue
        parts=line.split(None,1)
        if len(parts)<2: continue
        try: addr=int(parts[0],16)
        except ValueError: continue
        body=parts[1]
        main,_,com=body.partition(';')
        main=' '.join(main.split())
        if not main: continue
        mm=re.match(r'(\S+)(?:\s+(.*))?$',main)
        if not mm: continue
        mnem=mm.group(1); ops=(mm.group(2) or '')
        mc=re.search(r'rva (0x[0-9a-f]+)',com)
        rr=int(mc.group(1),16) if mc else None
        if rr is None and 'rip' in ops:
            mr=re.search(r'\[rip ([+-]) (0x[0-9a-f]+)\]',ops)
            if mr:
                # resolved after reading next address
                lines.append([addr,mnem,ops,('pending',int(mr.group(2),16)*(1 if mr.group(1)=='+' else -1))])
                continue
        lines.append([addr,mnem,ops,rr])
    for i,row in enumerate(lines):
        if isinstance(row[3],tuple):
            if i+1 < len(lines):
                next_addr=lines[i+1][0]
            else:
                # approximate length 7/10 by opcode; fallback +7
                next_addr=row[0]+7
            row[3]=next_addr+row[3][1]-0x180000000
    return [Inst(a,m,o,r) for a,m,o,r in lines]

def direct(ins):
    m=re.fullmatch(r'(0x[0-9a-f]+)',ins.ops)
    return int(m.group(1),16)-0x180000000 if m else None

def hx(s): return int(s,0)
def fmt(x): return f'0x{x:x}u'

meta={k:[] for k in ['chain','objchain','objfield','importjmp','free_rdx','lea9','tag_dtor','import_ret1',
    'vcall','call_ret1','cond_global_ret1','cond_global_call0','call_import_ret','call_direct_ret',
    'alloc_ctor','node_init','guarded_two','three_calls','two_field','tag_free','range_destroy',
    'teardown','null_tail','vec_free_pair','nested_cleanup2','struct_arg','direct_call',
    'leacalltrap','callretconst','callretnop','callretskip']}

def match_chain(fn):
    if len(fn)<5 or fn[0].mnem!='sub' or not fn[0].raw.startswith('sub rsp,'): return None
    add=re.fullmatch(rf'sub rsp, {N}',fn[0].raw)
    if not add: return None
    i=1; pairs=[]
    while i+1 < len(fn):
        m0=re.fullmatch(rf'lea rcx, \[rip [+-] {N}\]',fn[i].raw)
        m1=re.fullmatch(r'call (0x[0-9a-f]+)',fn[i+1].raw)
        if not m0 or not m1: break
        if fn[i].rip is None: return None
        pairs.append((fn[i].rip, hx(m1.group(1))-0x180000000)); i+=2
    if i==len(fn): return None
    if i>=len(fn) or fn[i].raw != f'add rsp, {add.group(1)}': return None
    i+=1
    if i+2!=len(fn): return None
    mj=re.fullmatch(r'jmp (0x[0-9a-f]+)',fn[i].raw)
    mg=re.fullmatch(r'lea rcx, \[rip [+-] .+\]',fn[i].raw)
    # pattern tail: either call target direct follows lea before add (already consumed); here final is jmp, preceding lea must have been skipped?
    # For init_tail: sub; lea; call; lea; add; jmp. Our loop stops at final lea, so handle below.
    return None

def match_chain2(fn):
    if not fn or not fn[0].raw.startswith('sub rsp,'): return None
    ma=re.fullmatch(rf'sub rsp, {N}',fn[0].raw)
    if not ma: return None
    C=ma.group(1); i=1; pairs=[]
    while i<len(fn):
        # lea + call
        if i+1<len(fn):
            mg=re.fullmatch(rf'lea rcx, \[rip [+-] {N}\]',fn[i].raw)
            mc=re.fullmatch(r'call (0x[0-9a-f]+)',fn[i+1].raw)
            if mg and mc and fn[i].rip is not None:
                pairs.append((fn[i].rip,hx(mc.group(1))-0x180000000)); i+=2; continue
        # tail lea + add + jmp
        if i+2<len(fn):
            mg=re.fullmatch(rf'lea rcx, \[rip [+-] {N}\]',fn[i].raw)
            if mg and fn[i].rip is not None and fn[i+1].raw==f'add rsp, {C}' and fn[i+2].raw.startswith('jmp '):
                t=direct(fn[i+2])
                if t is None: return None
                pairs.append((fn[i].rip,t))
                if len(pairs)>=2 and len(pairs)<=8:
                    return dict(rva=None, n=len(pairs), globs=[p[0] for p in pairs], tgts=[p[1] for p in pairs])
                return None
        return None
    return None

def match_objchain(fn):
    if len(fn)<5: return None
    if fn[0].raw!='push rbx': return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[1].raw)
    if not m or fn[2].raw!='mov rbx, rcx': return None
    C=m.group(1); i=3; actions=[]
    while i<len(fn):
        # tail lea/add/pop/jmp
        if i+4<len(fn) and i+4==len(fn)-1+0:
            pass
        # normal action: optional arg prep + call
        if i+1<len(fn):
            m_add=re.fullmatch(rf'add rcx, {N}',fn[i].raw)
            m_lea=re.fullmatch(rf'lea rcx, \[rbx \+ {N}\]',fn[i].raw)
            m_self=fn[i].raw=='mov rcx, rbx'
            m_call=re.fullmatch(r'call (0x[0-9a-f]+)',fn[i+1].raw)
            if m_call and (m_add or m_lea or m_self):
                if m_add: off=hx(m_add.group(1))
                elif m_lea: off=hx(m_lea.group(1))
                else: off=0
                actions.append((off,hx(m_call.group(1))-0x180000000)); i+=2; continue
            if fn[i].raw=='call 0x180000000': return None
            m_c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[i].raw)
            if m_c and fn[i-1].raw=='mov rbx, rcx':
                actions.append((0,hx(m_c.group(1))-0x180000000)); i+=1; continue
        # tail patterns: lea/mov rcx ...; add rsp; pop; jmp
        if len(fn)-i==5:
            m_add=re.fullmatch(rf'add rcx, {N}',fn[i].raw)
            m_lea=re.fullmatch(rf'lea rcx, \[rbx \+ {N}\]',fn[i].raw)
            m_self=fn[i].raw=='mov rcx, rbx'
            if (m_add or m_lea or m_self) and fn[i+1].raw==f'add rsp, {C}' and fn[i+2].raw=='pop rbx':
                tj=re.fullmatch(r'jmp (0x[0-9a-f]+)',fn[i+3].raw) or re.fullmatch(r'jmp (0x[0-9a-f]+)',fn[-1].raw)
            if len(fn)-i==5 and fn[-1].raw.startswith('jmp '):
                pass
        # simpler tail: argprep; add; pop; jmp = 4 inst from i
        if len(fn)-i==4:
            m_add=re.fullmatch(rf'add rcx, {N}',fn[i].raw)
            m_lea=re.fullmatch(rf'lea rcx, \[rbx \+ {N}\]',fn[i].raw)
            m_self=fn[i].raw=='mov rcx, rbx'
            if (m_add or m_lea or m_self) and fn[i+1].raw==f'add rsp, {C}' and fn[i+2].raw=='pop rbx':
                t=direct(fn[i+3])
                if t is None: return None
                off=hx(m_add.group(1)) if m_add else (hx(m_lea.group(1)) if m_lea else 0)
                actions.append((off,t))
                if 1<=len(actions)<=8:
                    return dict(rva=None, n=len(actions), offs=[a[0] for a in actions], tgts=[a[1] for a in actions])
        # tail with no argprep: add; pop; jmp (3 inst)
        if len(fn)-i==3 and fn[i].raw==f'add rsp, {C}' and fn[i+1].raw=='pop rbx':
            t=direct(fn[i+2])
            if t is None: return None
            actions.append((0,t))
            if 1<=len(actions)<=8:
                return dict(rva=None, n=len(actions), offs=[a[0] for a in actions], tgts=[a[1] for a in actions])
        return None
    return None

def match_objfield(fn):
    # mov qword [rsp+..],rbx; push rdi; sub; mov rbx,[rcx+O]; mov rdi,rcx; test... etc (nested handled separately)
    # generic destructor with field rdx:
    # push rbx; sub C; mov rbx,rcx; call T1; mov rdx,[rbx+O1]; call T2; mov rcx,[rbx+O2]; mov edx,S; add; pop; jmp T3
    if len(fn)!=12: return None
    if not (fn[0].raw=='push rbx' and fn[2].raw=='mov rbx, rcx'): return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[1].raw); c1=re.fullmatch(r'call (0x[0-9a-f]+)',fn[3].raw)
    m1=re.fullmatch(rf'mov rdx, qword ptr \[rbx \+ {N}\]',fn[4].raw); c2=re.fullmatch(r'call (0x[0-9a-f]+)',fn[5].raw)
    m2=re.fullmatch(rf'mov rcx, qword ptr \[rbx \+ {N}\]',fn[6].raw); m3=re.fullmatch(rf'mov edx, {N}',fn[7].raw)
    if m and c1 and m1 and c2 and m2 and m3 and fn[8].raw==f'add rsp, {m.group(1)}' and fn[9].raw=='pop rbx':
        t=direct(fn[10])
        # Wait n should be 10? count indices 0..10 => len 11. handle if len 11.
        return None
    return None

def match_objfield2(fn):
    if len(fn)!=11: return None
    if not (fn[0].raw=='push rbx' and fn[2].raw=='mov rbx, rcx'): return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[1].raw); c1=re.fullmatch(r'call (0x[0-9a-f]+)',fn[3].raw)
    m1=re.fullmatch(rf'mov rdx, qword ptr \[rbx \+ {N}\]',fn[4].raw); c2=re.fullmatch(r'call (0x[0-9a-f]+)',fn[5].raw)
    m2=re.fullmatch(rf'mov rcx, qword ptr \[rbx \+ {N}\]',fn[6].raw); m3=re.fullmatch(rf'mov edx, {N}',fn[7].raw)
    if m and c1 and m1 and c2 and m2 and m3 and fn[8].raw==f'add rsp, {m.group(1)}' and fn[9].raw=='pop rbx':
        t=direct(fn[10])
        if t is not None:
            return dict(rva=None,c1=hx(c1.group(1))-0x180000000,o1=hx(m1.group(1)),c2=hx(c2.group(1))-0x180000000,
                        o2=hx(m2.group(1)),size=hx(m3.group(1)),t=t)
    return None

def match_importjmp(fn):
    if len(fn)==1:
        m=re.fullmatch(r'jmp qword ptr \[rip \+ 0x[0-9a-f]+\]',fn[0].raw)
        if m and fn[0].rip is not None:
            return dict(rva=None,iat=fn[0].rip,kind=0,val=0)
    if len(fn)==2:
        if fn[1].raw.startswith('jmp qword ptr [rip') and fn[1].rip is not None:
            m=re.fullmatch(rf'lea rcx, \[rip [+-] {N}\]',fn[0].raw)
            if m and fn[0].rip is not None:
                return dict(rva=None,iat=fn[1].rip,kind=1,val=fn[0].rip)
            m=re.fullmatch(rf'add rcx, {N}',fn[0].raw)
            if m:
                return dict(rva=None,iat=fn[1].rip,kind=2,val=hx(m.group(1)))
    return None

def match_free_rdx(fn):
    if len(fn)!=9: return None
    if fn[0].raw!='push rbp' or fn[1].raw!='sub rsp, 0x20' or fn[2].raw!='mov rbp, rdx': return None
    m1=re.fullmatch(rf'mov edx, {N}',fn[3].raw); m2=re.fullmatch(rf'mov rcx, qword ptr \[rbp \+ {N}\]',fn[4].raw)
    c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[5].raw)
    if not(m1 and m2 and c): return None
    if fn[6].raw!='add rsp, 0x20' or fn[7].raw!='pop rbp' or fn[8].raw!='ret': return None
    return dict(rva=None,size=hx(m1.group(1)),off=hx(m2.group(1)),t=hx(c.group(1))-0x180000000)

def match_lea9(fn):
    if len(fn)!=11: return None
    if fn[0].raw!='push rbp' or fn[1].raw!='sub rsp, 0x20' or fn[2].raw!='mov rbp, rdx': return None
    m3=re.fullmatch(rf'lea r9, \[rip [+-] {N}\]',fn[3].raw); m4=re.fullmatch(rf'mov r8d, {N}',fn[4].raw)
    m5=re.fullmatch(rf'mov edx, {N}',fn[5].raw); m6=re.fullmatch(rf'lea rcx, \[rbp \+ {N}\]',fn[6].raw)
    c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[7].raw)
    if not(m3 and m4 and m5 and m6 and c) or fn[3].rip is None: return None
    if fn[8].raw!='add rsp, 0x20' or fn[9].raw!='pop rbp' or fn[10].raw!='ret': return None
    return dict(rva=None,g=fn[3].rip,i8=hx(m4.group(1)),i2=hx(m5.group(1)),off=hx(m6.group(1)),t=hx(c.group(1))-0x180000000)

def match_tag_dtor(fn):
    if len(fn)!=13: return None
    if fn[0].raw!='push rbx' or not fn[1].raw.startswith('sub rsp, '): return None
    m1=re.fullmatch(rf'sub rsp, {N}',fn[1].raw)
    m2=re.fullmatch(rf'lea rax, \[rip [+-] {N}\]',fn[2].raw); vt=fn[2].rip
    if not(m1 and m2 and vt is not None and fn[3].raw=='mov rbx, rcx' and fn[4].raw=='mov qword ptr [rcx], rax' and fn[5].raw=='test dl, 1'):
        return None
    if not fn[6].raw.startswith('je '): return None
    m7=re.fullmatch(rf'mov edx, {N}',fn[7].raw); c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[8].raw)
    if not(m7 and c and fn[9].raw=='mov rax, rbx' and fn[10].raw==f'add rsp, {m1.group(1)}' and fn[11].raw=='pop rbx' and fn[12].raw=='ret'): return None
    return dict(rva=None,vt=vt,size=hx(m7.group(1)),free=hx(c.group(1))-0x180000000)

def match_import_ret1(fn):
    if len(fn)!=7: return None
    if not fn[0].raw.startswith('sub rsp,'): return None
    c=re.fullmatch(r'call qword ptr \[rip \+ 0x[0-9a-f]+\]',fn[1].raw)
    if not c or fn[1].rip is None: return None
    if fn[2].raw!='mov al, 1' or not fn[3].raw.startswith('jmp ') or fn[4].raw!='xor al, al' or not fn[5].raw.startswith('add rsp,') or fn[6].raw!='ret': return None
    return dict(rva=None,iat=fn[1].rip)

def match_vcall(fn):
    if len(fn) not in (6,7,8): return None
    if not fn[0].raw.startswith('sub rsp,') or fn[1].raw!='mov rax, qword ptr [rcx]': return None
    m=re.fullmatch(rf'call qword ptr \[rax \+ {N}\]',fn[2].raw)
    if not m: return None
    force1=False
    if len(fn)==6:
        if not fn[3].raw.startswith('jmp ') or not fn[4].raw.startswith('add rsp,') or fn[5].raw!='ret': return None
    elif len(fn)==7:
        if not fn[3].raw.startswith('jmp ') or fn[4].raw!='xor eax, eax' or not fn[5].raw.startswith('add rsp,') or fn[6].raw!='ret': return None
    else:
        if fn[3].raw!='mov al, 1' or not fn[4].raw.startswith('jmp ') or fn[5].raw!='xor al, al' or not fn[6].raw.startswith('add rsp,') or fn[7].raw!='ret': return None
        force1=True
    return dict(rva=None,off=hx(m.group(1)),force1=force1)

def match_call_ret1(fn):
    if len(fn)!=7: return None
    if not fn[0].raw.startswith('sub rsp,'): return None
    c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[1].raw)
    if not c or fn[2].raw!='mov al, 1' or not fn[3].raw.startswith('jmp ') or fn[4].raw!='xor al, al' or not fn[5].raw.startswith('add rsp,') or fn[6].raw!='ret': return None
    return dict(rva=None,t=hx(c.group(1))-0x180000000)

def match_cond_global_ret1(fn):
    if len(fn)!=12: return None
    if not fn[0].raw.startswith('sub rsp,'): return None
    m=re.fullmatch(r'mov rax, qword ptr \[rip \+ 0x[0-9a-f]+\]',fn[1].raw)
    if not m or fn[1].rip is None: return None
    if fn[2].raw!='test rax, rax' or not fn[3].raw.startswith('jne ') or not fn[4].raw.startswith('add rsp,') or fn[5].raw!='ret': return None
    if fn[6].raw!='call rax' or fn[7].raw!='mov al, 1' or not fn[8].raw.startswith('jmp ') or fn[9].raw!='xor al, al' or not fn[10].raw.startswith('add rsp,') or fn[11].raw!='ret': return None
    return dict(rva=None,g=fn[1].rip)

def match_cond_global_call0(fn):
    if len(fn)!=10: return None
    if not fn[0].raw.startswith('sub rsp,'): return None
    m=re.fullmatch(r'mov rax, qword ptr \[rip \+ 0x[0-9a-f]+\]',fn[1].raw)
    if not m or fn[1].rip is None: return None
    if fn[2].raw!='test rax, rax' or not fn[3].raw.startswith('je ') or fn[4].raw!='test rcx, rcx' or not fn[5].raw.startswith('je ') or fn[6].raw!='call rax' or not fn[7].raw.startswith('jmp ') or not fn[8].raw.startswith('add rsp,') or fn[9].raw!='ret': return None
    return dict(rva=None,g=fn[1].rip)

def match_call_import_ret(fn):
    if len(fn)!=5: return None
    if not fn[0].raw.startswith('sub rsp,'): return None
    if not fn[1].raw.startswith('call qword ptr [rip') or fn[1].rip is None or not fn[2].raw.startswith('jmp ') or not fn[3].raw.startswith('add rsp,') or fn[4].raw!='ret': return None
    return dict(rva=None,iat=fn[1].rip)

def match_call_direct_ret(fn):
    if len(fn)!=5: return None
    if not fn[0].raw.startswith('sub rsp,'): return None
    c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[1].raw)
    if not c or not fn[2].raw.startswith('jmp ') or not fn[3].raw.startswith('add rsp,') or fn[4].raw!='ret': return None
    return dict(rva=None,t=hx(c.group(1))-0x180000000)

def match_alloc_ctor(fn):
    if len(fn)!=10: return None
    if not fn[0].raw.startswith('sub rsp,'): return None
    m1=re.fullmatch(rf'mov ecx, {N}',fn[1].raw); c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[2].raw)
    m3=re.fullmatch(r'lea rcx, \[rip [+-] .+\]',fn[3].raw)
    if not(m1 and c and m3 and fn[3].rip is not None): return None
    m4=re.fullmatch(r'mov qword ptr \[rax \+ 8\], 0',fn[4].raw)
    m5=re.fullmatch(r'mov qword ptr \[rip \+ 0x[0-9a-f]+\], rax',fn[5].raw)
    if not(m4 and m5 and fn[5].rip is not None and fn[6].raw=='mov qword ptr [rax], rcx'): return None
    m7=re.fullmatch(r'lea rcx, \[rip [+-] .+\]',fn[7].raw)
    if not(m7 and fn[7].rip is not None and fn[8].raw==fn[0].raw.replace('sub rsp,','add rsp,')): return None
    t=direct(fn[9])
    if t is None: return None
    return dict(rva=None,size=hx(m1.group(1)),alloc=hx(c.group(1))-0x180000000,vt=fn[3].rip,field_off=8,field_val=0,glob=fn[5].rip,tail_g=fn[7].rip,t=t)

def match_node_init(fn):
    if len(fn) not in (10,11): return None
    if not fn[0].raw.startswith('sub rsp,'): return None
    m1=re.fullmatch(rf'mov ecx, {N}',fn[1].raw); c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[2].raw)
    if not(m1 and c): return None
    i=3; tail_g=None
    if len(fn)==11:
        m3=re.fullmatch(r'lea rcx, \[rip [+-] .+\]',fn[3].raw)
        if not m3 or fn[3].rip is None: return None
        tail_g=fn[3].rip; i=4
    # 3 self writes at [rax], +off1,+off2; word write; global store; optional lea? already
    if len(fn)-i != (7 if len(fn)==10 else 7): return None
    # expected: mov [rax],rax; mov [rax+o1],rax; mov [rax+o2],rax; mov word ptr [rax+o3],v; mov [rip+g],rax; add rsp; jmp
    if fn[i].raw!='mov qword ptr [rax], rax': return None
    m2=re.fullmatch(rf'mov qword ptr \[rax \+ {N}\], rax',fn[i+1].raw)
    m3=re.fullmatch(rf'mov qword ptr \[rax \+ {N}\], rax',fn[i+2].raw)
    m4=re.fullmatch(rf'mov word ptr \[rax \+ {N}\], {N}',fn[i+3].raw)
    m5=re.fullmatch(r'mov qword ptr \[rip \+ 0x[0-9a-f]+\], rax',fn[i+4].raw)
    if not(m2 and m3 and m4 and m5 and fn[i+4].rip is not None): return None
    if fn[i+5].raw!=fn[0].raw.replace('sub rsp,','add rsp,'): return None
    t=direct(fn[i+6])
    if t is None: return None
    if tail_g is None:
        # n=10: where does tail rcx come from? probably last lea before add? pattern i+5 is lea? adjust
        return None
    return dict(rva=None,size=hx(m1.group(1)),alloc=hx(c.group(1))-0x180000000,tail_g=tail_g,
                o1=hx(m2.group(1)),o2=hx(m3.group(1)),wo=hx(m4.group(1)),wv=hx(m4.group(2)),glob=fn[i+4].rip,t=t)

def match_guarded_two(fn):
    if len(fn)!=19: return None
    if not (fn[0].raw.startswith('mov qword ptr [rsp +') and fn[1].raw.startswith('mov qword ptr [rsp +') and fn[2].raw=='push rdi'): return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[3].raw)
    if not m: return None
    if not (fn[4].raw=='mov rsi, r8' and fn[5].raw=='mov rbx, rdx' and fn[6].raw=='mov rdi, rcx'): return None
    c1=re.fullmatch(r'call (0x[0-9a-f]+)',fn[7].raw)
    if not c1 or fn[8].raw!='test al, al' or not fn[9].raw.startswith('je '): return None
    if not (fn[10].raw=='mov rcx, qword ptr [rdi]' and fn[11].raw=='mov r8, rsi' and fn[12].raw=='mov rdx, rbx'): return None
    c2=re.fullmatch(r'call (0x[0-9a-f]+)',fn[13].raw)
    if not c2: return None
    if not (fn[14].raw.startswith('mov rbx, qword ptr [rsp +') and fn[15].raw.startswith('mov rsi, qword ptr [rsp +') and fn[16].raw==f'add rsp, {m.group(1)}' and fn[17].raw=='pop rdi' and fn[18].raw=='ret'): return None
    return dict(rva=None,t1=hx(c1.group(1))-0x180000000,t2=hx(c2.group(1))-0x180000000)

def match_three_calls(fn):
    if len(fn)!=19: return None
    if not (fn[0].raw.startswith('mov qword ptr [rsp +') and fn[1].raw.startswith('mov qword ptr [rsp +') and fn[2].raw=='push rdi'): return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[3].raw)
    if not m: return None
    if fn[4].raw!='mov rbx, r9' or fn[5].raw!='mov rdi, r8': return None
    if fn[6].raw!='mov rcx, qword ptr [rdx]': return None
    c1=re.fullmatch(r'call (0x[0-9a-f]+)',fn[7].raw)
    if not c1 or fn[8].raw!='nop' or fn[9].raw!='mov rcx, rdi': return None
    c2=re.fullmatch(r'call (0x[0-9a-f]+)',fn[10].raw)
    if not c2 or fn[11].raw!='mov edi, eax' or fn[12].raw!='mov rcx, qword ptr [rbx]': return None
    c3=re.fullmatch(r'call (0x[0-9a-f]+)',fn[13].raw)
    if not c3 or fn[14].raw!='mov eax, edi' or not fn[15].raw.startswith('mov rbx, qword ptr [rsp +') or fn[16].raw!=f'add rsp, {m.group(1)}' or fn[17].raw!='pop rdi' or fn[18].raw!='ret': return None
    return dict(rva=None,t1=hx(c1.group(1))-0x180000000,t2=hx(c2.group(1))-0x180000000,t3=hx(c3.group(1))-0x180000000)

def match_two_field(fn):
    if len(fn)!=18: return None
    if fn[0].raw!='push rbx' or not fn[1].raw.startswith('sub rsp,'): return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[1].raw)
    if not(m and fn[2].raw=='mov rbx, rcx'): return None
    m3=re.fullmatch(rf'mov rcx, qword ptr \[rcx \+ {N}\]',fn[3].raw)
    if not(m3 and fn[4].raw=='test rcx, rcx' and fn[5].raw.startswith('je ')): return None
    m6=re.fullmatch(rf'add rcx, {N}',fn[6].raw); c1=re.fullmatch(r'call (0x[0-9a-f]+)',fn[7].raw)
    if not(m6 and c1): return None
    m8=re.fullmatch(rf'mov rcx, qword ptr \[rbx \+ {N}\]',fn[8].raw)
    if not(m8 and fn[9].raw=='test rcx, rcx' and fn[10].raw.startswith('je ')): return None
    m11=re.fullmatch(rf'mov edx, {N}',fn[11].raw)
    if not(m11 and fn[12].raw==f'add rsp, {m.group(1)}' and fn[13].raw=='pop rbx'): return None
    t=direct(fn[14])
    if t is None: return None
    if not(fn[15].raw==f'add rsp, {m.group(1)}' and fn[16].raw=='pop rbx' and fn[17].raw=='ret'): return None
    return dict(rva=None,off=hx(m3.group(1)),off2=hx(m6.group(1)),t1=hx(c1.group(1))-0x180000000,
                offq=hx(m8.group(1)),size=hx(m11.group(1)),free=t)

def match_tag_free(fn):
    if len(fn)!=16: return None
    if not fn[0].raw.startswith('mov qword ptr [rsp +') or fn[1].raw!='push rdi': return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[2].raw)
    if not m: return None
    if not(fn[3].raw=='mov ebx, edx' and fn[4].raw=='mov rdi, rcx'): return None
    c1=re.fullmatch(r'call (0x[0-9a-f]+)',fn[5].raw)
    if not c1 or fn[6].raw!='test bl, 1' or not fn[7].raw.startswith('je '): return None
    m8=re.fullmatch(rf'mov edx, {N}',fn[8].raw)
    if not m8 or fn[9].raw!='mov rcx, rdi': return None
    c2=re.fullmatch(r'call (0x[0-9a-f]+)',fn[10].raw)
    if not c2: return None
    if not(fn[11].raw.startswith('mov rbx, qword ptr [rsp +') and fn[12].raw=='mov rax, rdi' and fn[13].raw==f'add rsp, {m.group(1)}' and fn[14].raw=='pop rdi' and fn[15].raw=='ret'): return None
    return dict(rva=None,t1=hx(c1.group(1))-0x180000000,size=hx(m8.group(1)),free=hx(c2.group(1))-0x180000000)

def match_range_destroy(fn):
    # n=16 or n=20 loop over [rcx]..[rcx+8] stride
    if len(fn) not in (16,20): return None
    if not fn[0].raw.startswith('mov qword ptr [rsp +'): return None
    if fn[1].raw!='push rdi' or not fn[2].raw.startswith('sub rsp,'): return None
    # just locate invariant instructions
    text=[x.raw for x in fn]
    # find mov rdi,[rcx+8]; mov rbx,[rcx]
    idx_rdi=next((i for i,x in enumerate(text) if x=='mov rdi, qword ptr [rcx + 8]'),None)
    idx_rbx=next((i for i,x in enumerate(text) if x=='mov rbx, qword ptr [rcx]'),None)
    if idx_rdi is None or idx_rbx is None: return None
    idx_call=next((i for i,x in enumerate(text) if i+1<len(text) and text[i]=='mov rcx, rbx' and text[i+1].startswith('call 0x18')),None)
    if idx_call is None: return None
    c=re.fullmatch(r'call (0x[0-9a-f]+)',text[idx_call+1])
    if not c: return None
    idx_add=next((i for i,x in enumerate(text) if i+1<len(text) and text[i]=='add rbx, 0x0' or False),None)
    # stride: find add rbx, X after call
    stride=None
    for i in range(idx_call+2,len(text)):
        mm=re.fullmatch(rf'add rbx, {N}',text[i])
        if mm: stride=hx(mm.group(1)); break
    if stride is None: return None
    if 'ret' not in text: return None
    if not any(x=='cmp rbx, rdi' for x in text): return None
    return dict(rva=None,t=hx(c.group(1))-0x180000000,stride=stride)

def match_teardown(fn):
    text=[x.raw for x in fn]
    if len(fn)<20 or text[0]!='sub rsp, 0x28': return None
    m0=re.fullmatch(r'mov (r[a-z0-9]+), qword ptr \[rip \+ 0x[0-9a-f]+\]',text[1])
    if not m0 or fn[1].rip is None: return None
    reg0=m0.group(1)
    if text[2]!=f'test {reg0}, {reg0}' or not text[3].startswith('je '): return None
    m4=re.fullmatch(r'mov r[a-z0-9]+, qword ptr \[rip \+ 0x[0-9a-f]+\]',text[4])
    if not m4 or fn[4].rip is None: return None
    start_rva=fn[1].rip; end_rva=fn[4].rip
    joined=' ; '.join(text)
    calls=[re.fullmatch(r'call (0x[0-9a-f]+)',t) for t in text]
    call_vals=[hx(c.group(1))-0x180000000 for c in calls if c]
    if len(call_vals)!=1: return None
    free=call_vals[0]
    mask=None; shift=None; magic=1; mult=None
    m_mask=re.search(r'and rdx, (0x[0-9a-f]+)',joined)
    if m_mask:
        mask=hx(m_mask.group(1)); mult=1
    else:
        m_sh=re.search(r'sar rax, (\d+)',joined)
        if not m_sh: return None
        shift=int(m_sh.group(1))
        m_mag=re.search(r'movabs rdx, (0x[0-9a-f]+)',joined)
        has_imul=bool(re.search(r'imul rax, rdx\b',joined))
        if m_mag and has_imul:
            magic=hx(m_mag.group(1))
        elif m_mag or has_imul:
            return None
        m_im=re.search(r'imul rdx, rax, (0x[0-9a-f]+)',joined)
        if m_im:
            mult=hx(m_im.group(1))
        else:
            m_tri=re.search(r'lea rax, \[rax \+ rax\*(\d+)\]',joined)
            m_lea8=re.search(r'lea rdx, \[rax\*(\d+)\]',joined)
            m_shl=re.search(r'shl rdx, (\d+)',joined)
            if m_tri and m_lea8:
                mult=(1+int(m_tri.group(1)))*int(m_lea8.group(1))
            elif m_tri and m_shl:
                mult=(1+int(m_tri.group(1)))*(1<<int(m_shl.group(1)))
            elif m_lea8:
                mult=int(m_lea8.group(1))
        if mult is None: return None
    or27 = ('or rdx, 0x27' in joined) or ('add rdx, 0x27' in joined)
    thr=0x1000
    for t in text:
        mm=re.fullmatch(r'cmp rdx, (0x[0-9a-f]+)',t)
        if mm: thr=hx(mm.group(1))
    return dict(rva=None,start=start_rva,end=end_rva,mask=mask,shift=shift,magic=magic,mult=mult,or27=or27,free=free,thr=thr)

def match_null_tail(fn):
    if len(fn)!=4: return None
    if fn[0].raw!='mov rcx, qword ptr [rcx]' or fn[1].raw!='test rcx, rcx' or not fn[2].raw.startswith('jne ') or fn[3].raw!='ret': return None
    t=direct(fn[2])
    if t is None: return None
    return dict(rva=None,t=t)

def match_vec_free_pair(fn):
    if len(fn)!=10: return None
    if fn[0].raw!='push rbx' or not fn[1].raw.startswith('sub rsp,'): return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[1].raw)
    if not m or fn[2].raw!='mov rdx, qword ptr [rcx]' or fn[3].raw!='mov rbx, rcx': return None
    c1=re.fullmatch(r'call (0x[0-9a-f]+)',fn[4].raw)
    if not c1 or fn[5].raw!='mov rcx, qword ptr [rbx]': return None
    m6=re.fullmatch(rf'mov edx, {N}',fn[6].raw)
    if not(m6 and fn[7].raw==f'add rsp, {m.group(1)}' and fn[8].raw=='pop rbx'): return None
    t=direct(fn[9])
    if t is None: return None
    return dict(rva=None,t1=hx(c1.group(1))-0x180000000,size=hx(m6.group(1)),free=t)

def match_nested_cleanup2(fn):
    if len(fn)!=20: return None
    if not fn[0].raw.startswith('mov qword ptr [rsp +') or fn[1].raw!='push rdi': return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[2].raw)
    if not m: return None
    m3=re.fullmatch(rf'mov rbx, qword ptr \[rcx \+ {N}\]',fn[3].raw)
    if not(m3 and fn[4].raw=='mov rdi, rcx' and fn[5].raw=='test rbx, rbx' and fn[6].raw.startswith('je ')): return None
    m7=re.fullmatch(rf'lea rcx, \[rbx \+ {N}\]',fn[7].raw); c1=re.fullmatch(r'call (0x[0-9a-f]+)',fn[8].raw)
    m9=re.fullmatch(rf'lea rcx, \[rbx \+ {N}\]',fn[9].raw); c2=re.fullmatch(r'call (0x[0-9a-f]+)',fn[10].raw)
    m11=re.fullmatch(rf'mov rcx, qword ptr \[rdi \+ {N}\]',fn[11].raw)
    if not(m7 and c1 and m9 and c2 and m11 and fn[12].raw=='test rcx, rcx' and fn[13].raw.startswith('je ')): return None
    m14=re.fullmatch(rf'mov edx, {N}',fn[14].raw); c3=re.fullmatch(r'call (0x[0-9a-f]+)',fn[15].raw)
    if not(m14 and c3): return None
    if not(fn[16].raw.startswith('mov rbx, qword ptr [rsp +') and fn[17].raw==f'add rsp, {m.group(1)}' and fn[18].raw=='pop rdi' and fn[19].raw=='ret'): return None
    return dict(rva=None,off=hx(m3.group(1)),o1=hx(m7.group(1)),t1=hx(c1.group(1))-0x180000000,
                o2=hx(m9.group(1)),t2=hx(c2.group(1))-0x180000000,size=hx(m14.group(1)),free=hx(c3.group(1))-0x180000000)

def match_struct_arg(fn):
    if len(fn)!=11: return None
    if fn[0].raw!='push rbp' or not fn[1].raw.startswith('sub rsp,') or fn[2].raw!='mov rbp, rdx': return None
    m3=re.fullmatch(rf'mov r8, qword ptr \[rbp \+ {N}\]',fn[3].raw)
    m4=re.fullmatch(rf'mov rdx, qword ptr \[rbp \+ {N}\]',fn[4].raw)
    if not(m3 and m4 and fn[5].raw=='movzx edx, byte ptr [rdx]'): return None
    m6=re.fullmatch(rf'mov rcx, qword ptr \[rbp \+ {N}\]',fn[6].raw)
    c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[7].raw)
    if not(m6 and c and fn[8].raw.startswith('add rsp,') and fn[9].raw=='pop rbp' and fn[10].raw=='ret'): return None
    return dict(rva=None,o8=hx(m3.group(1)),od=hx(m4.group(1)),oc=hx(m6.group(1)),t=hx(c.group(1))-0x180000000)

def match_direct_call(fn):
    if len(fn)!=9: return None
    if fn[0].raw!='push rbp' or fn[1].raw!='sub rsp, 0x20' or fn[2].raw!='mov rbp, rdx': return None
    c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[3].raw)
    if not(c and fn[4].raw=='nop' and fn[5].raw=='add rsp, 0x20' and fn[6].raw=='pop rbp' and fn[7].raw=='ret'): return None
    return dict(rva=None,t=hx(c.group(1))-0x180000000)

def match_leacalltrap(fn):
    if len(fn)!=4: return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[0].raw)
    g=re.fullmatch(rf'lea rcx, \[rip [+-] {N}\]',fn[1].raw)
    c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[2].raw)
    if not(m and g and c and fn[1].rip is not None and fn[3].raw=='int3'): return None
    return dict(rva=None,g=fn[1].rip,t=hx(c.group(1))-0x180000000)

def match_callretconst(fn):
    if len(fn)!=5: return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[0].raw)
    c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[1].raw)
    a=re.fullmatch(rf'mov al, {N}',fn[2].raw)
    if not(m and c and a and fn[3].raw==f'add rsp, {m.group(1)}' and fn[4].raw=='ret'): return None
    return dict(rva=None,t=hx(c.group(1))-0x180000000,imm=hx(a.group(1)))

def match_callretnop(fn):
    if len(fn)!=5: return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[0].raw)
    c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[1].raw)
    if not(m and c and fn[2].raw=='nop' and fn[3].raw==f'add rsp, {m.group(1)}' and fn[4].raw=='ret'): return None
    return dict(rva=None,t=hx(c.group(1))-0x180000000)

def match_callretskip(fn):
    if len(fn)!=7: return None
    m=re.fullmatch(rf'sub rsp, {N}',fn[0].raw)
    c=re.fullmatch(r'call (0x[0-9a-f]+)',fn[1].raw)
    if not(m and c and fn[2].raw.startswith('jmp ') and fn[3].raw=='xor eax, eax'
           and fn[4].raw==f'add rsp, {m.group(1)}' and fn[5].raw=='ret' and fn[6].raw=='int3'): return None
    try:
        if int(fn[2].ops,16)!=fn[4].addr: return None
    except ValueError:
        return None
    return dict(rva=None,t=hx(c.group(1))-0x180000000)

# assign
order=[('chain',match_chain2),('objchain',match_objchain),('objfield',match_objfield2),('importjmp',match_importjmp),
       ('free_rdx',match_free_rdx),('lea9',match_lea9),('tag_dtor',match_tag_dtor),('import_ret1',match_import_ret1),
       ('vcall',match_vcall),('call_ret1',match_call_ret1),('cond_global_ret1',match_cond_global_ret1),
       ('cond_global_call0',match_cond_global_call0),('call_import_ret',match_call_import_ret),
       ('call_direct_ret',match_call_direct_ret),('alloc_ctor',match_alloc_ctor),('node_init',match_node_init),
       ('guarded_two',match_guarded_two),('three_calls',match_three_calls),('two_field',match_two_field),
       ('tag_free',match_tag_free),('range_destroy',match_range_destroy),('teardown',match_teardown),
       ('null_tail',match_null_tail),('vec_free_pair',match_vec_free_pair),('nested_cleanup2',match_nested_cleanup2),
       ('struct_arg',match_struct_arg),('direct_call',match_direct_call),
       ('leacalltrap',match_leacalltrap),('callretconst',match_callretconst),
       ('callretnop',match_callretnop),('callretskip',match_callretskip)]
unmatched=[]
for r in REM:
    fn=parse(r)
    for key,matcher in order:
        d=matcher(fn)
        if d is not None:
            d['rva']=r; meta[key].append(d); break
    else:
        unmatched.append(r)
print('rem',len(REM),'matched',sum(len(v) for v in meta.values()),'unmatched',len(unmatched))
for k,v in meta.items(): print(f'{len(v):4d} {k}')
# some samples of unknown/unparsed for debug
print('UNMATCHED short:')
from collections import Counter
print(Counter(len(parse(r)) for r in unmatched).most_common(15))

def U(x):
    return f'0x{int(x):x}u'

def U64(x):
    return f'0x{int(x):x}ULL'

def GP(x):
    return f'reinterpret_cast<uint64_t>(g32_{int(x):x})'

def call_rva(t, a0='rcx', a1='rdx', a2='r8', a3='r9'):
    return f'lifted::CallLiftedRva({U(t)}, {a0}, {a1}, {a2}, {a3}, s5, s6, s7, s8)'

def call_imp(iat, a0='rcx', a1='rdx', a2='r8', a3='r9'):
    return f'lifted::CallLiftedImport({U(iat)}, {a0}, {a1}, {a2}, {a3}, s5, s6, s7, s8)'

def call_addr(fn, a0='rcx', a1='rdx', a2='r8', a3='r9'):
    return f'lifted::CallLiftedAddress({fn}, {a0}, {a1}, {a2}, {a3}, s5, s6, s7, s8)'

def render(fam, d):
    if fam == 'chain':
        out = []
        for g, t in zip(d['globs'][:-1], d['tgts'][:-1]):
            out.append(f'{call_rva(t, GP(g))};')
        out.append(f'return {call_rva(d["tgts"][-1], GP(d["globs"][-1]))};')
        return out
    if fam == 'objchain':
        out = []
        for o, t in zip(d['offs'][:-1], d['tgts'][:-1]):
            a = 'rcx' if o == 0 else f'rcx + {U(o)}'
            out.append(f'{call_rva(t, a)};')
        o = d['offs'][-1]
        a = 'rcx' if o == 0 else f'rcx + {U(o)}'
        out.append(f'return {call_rva(d["tgts"][-1], a)};')
        return out
    if fam == 'importjmp':
        k = d['kind']
        if k == 0:
            out = [f'return {call_imp(d["iat"])};']
        elif k == 1:
            out = [f'return {call_imp(d["iat"], GP(d["val"]))};']
        else:
            out = [f'return {call_imp(d["iat"], f"rcx + {U(d[chr(118)+chr(97)+chr(108)])}")};']
        return out
    if fam == 'free_rdx':
        return [f'return {call_rva(d["t"], f"lifted::Read64(rdx + {U(d[chr(111)+chr(102)+chr(102)])})", U(d["size"]))};']
    if fam == 'lea9':
        return [f'return {call_rva(d["t"], f"rdx + {U(d[chr(111)+chr(102)+chr(102)])}", U(d["i2"]), U(d["i8"]), GP(d["g"]))};']
    if fam == 'tag_dtor':
        return [
            f'lifted::Write64(rcx, {GP(d["vt"])});',
            f'if (rdx & 1u) {call_rva(d["free"], "rcx", U(d["size"]))};',
            'return rcx;'
        ]
    if fam == 'import_ret1':
        return [
            f'uint64_t r = {call_imp(d["iat"])};',
            'return (r & ~0xffULL) | 1ULL;'
        ]
    if fam == 'vcall':
        body = [
            f'uint64_t fn = lifted::Read64(lifted::Read64(rcx) + {U(d["off"])});',
            f'uint64_t r = {call_addr("fn")};'
        ]
        if d['force1']:
            body.append('return (r & ~0xffULL) | 1ULL;')
        else:
            body.append('return r;')
        return body
    if fam == 'call_ret1':
        return [
            f'uint64_t r = {call_rva(d["t"])};',
            'return (r & ~0xffULL) | 1ULL;'
        ]
    if fam == 'cond_global_ret1':
        return [
            f'uint64_t fn = lifted::Read64({GP(d["g"])});',
            'if (!fn) return 0;',
            f'uint64_t r = {call_addr("fn")};',
            'return (r & ~0xffULL) | 1ULL;'
        ]
    if fam == 'cond_global_call0':
        return [
            f'uint64_t fn = lifted::Read64({GP(d["g"])});',
            'if (!fn) return 0;',
            'if (!rcx) return fn;',
            f'return {call_addr("fn")};'
        ]
    if fam == 'call_import_ret':
        return [f'return {call_imp(d["iat"])};']
    if fam == 'call_direct_ret':
        return [f'return {call_rva(d["t"])};']
    if fam == 'alloc_ctor':
        return [
            f'uint64_t obj = {call_rva(d["alloc"], U(d["size"]))};',
            f'lifted::Write64(obj + {U(d["field_off"])}, {U(d["field_val"])});',
            f'lifted::Write64({GP(d["glob"])}, obj);',
            f'lifted::Write64(obj, {GP(d["vt"])});',
            f'return {call_rva(d["t"], GP(d["tail_g"]))};'
        ]
    if fam == 'node_init':
        return [
            f'uint64_t obj = {call_rva(d["alloc"], U(d["size"]))};',
            'lifted::Write64(obj, obj);',
            f'lifted::Write64(obj + {U(d["o1"])}, obj);',
            f'lifted::Write64(obj + {U(d["o2"])}, obj);',
            f'lifted::Write16(obj + {U(d["wo"])}, {U(d["wv"])});',
            f'lifted::Write64({GP(d["glob"])}, obj);',
            f'return {call_rva(d["t"], GP(d["tail_g"]))};'
        ]
    if fam == 'guarded_two':
        return [
            f'uint64_t r = {call_rva(d["t1"])};',
            'if ((r & 0xffu) == 0) return r;',
            f'return {call_rva(d["t2"], "lifted::Read64(rcx)")};'
        ]
    if fam == 'three_calls':
        return [
            f'{call_rva(d["t1"], "lifted::Read64(rdx)")};',
            f'uint64_t r = {call_rva(d["t2"], "r8")};',
            f'{call_rva(d["t3"], "lifted::Read64(r9)")};',
            'return static_cast<uint64_t>(static_cast<uint32_t>(r));'
        ]
    if fam == 'two_field':
        return [
            f'uint64_t p = lifted::Read64(rcx + {U(d["off"])});',
            'uint64_t r = 0;',
            f'if (p) r = {call_rva(d["t1"], f"p + {U(d[chr(111)+chr(102)+chr(102)+chr(50)])}")};',
            f'uint64_t q = lifted::Read64(rcx + {U(d["offq"])});',
            f'if (q) return {call_rva(d["free"], "q", U(d["size"]))};',
            'return r;'
        ]
    if fam == 'tag_free':
        return [
            f'{call_rva(d["t1"])};',
            f'if (rdx & 1u) {call_rva(d["free"], "rcx", U(d["size"]))};',
            'return rcx;'
        ]
    if fam == 'range_destroy':
        return [
            'uint64_t p = lifted::Read64(rcx);',
            'uint64_t end = lifted::Read64(rcx + 8);',
            'uint64_t r = 0;',
            f'while (p != end) {{ r = {call_rva(d["t"], "p")}; p += {U(d["stride"])}; }}',
            'return r;'
        ]
    if fam == 'teardown':
        out = [
            f'uint64_t p = lifted::Read64({GP(d["start"])});',
            'if (!p) return 0;',
            f'uint64_t diff = lifted::Read64({GP(d["end"])}) - p;',
        ]
        if d['mask'] is not None:
            out.append(f'uint64_t size = diff & {U64(d["mask"])};')
        else:
            out.append(f'uint64_t q = static_cast<uint64_t>(static_cast<int64_t>(diff) >> {d["shift"]});')
            if d['magic'] != 1:
                out.append(f'q = static_cast<uint64_t>(q * {U64(d["magic"])});')
            out.append(f'uint64_t size = static_cast<uint64_t>(q * {U64(d["mult"])});')
        out += [
            f'if (size >= {U64(d["thr"])}) {{',
            '    uint64_t header = lifted::Read64(p - 8);',
            '    if (p - header - 8 > 0x1fULL) return 0;',
            '    size += 0x27ULL;',
            '}',
            f'uint64_t r = {call_rva(d["free"], "p", "size")};',
            f'lifted::Write64({GP(d["end"])}, 0);',
            f'lifted::Write64({GP(d["start"])}, 0);',
            f'lifted::Write64({GP(d["start"])} + 8, 0);',
            'return r;'
        ]
        return out
    if fam == 'null_tail':
        return [
            'uint64_t p = lifted::Read64(rcx);',
            'if (!p) return 0;',
            f'return {call_rva(d["t"], "p")};'
        ]
    if fam == 'vec_free_pair':
        return [
            'uint64_t obj = rcx;',
            f'{call_rva(d["t1"], "obj", "lifted::Read64(obj)")};',
            f'return {call_rva(d["free"], "lifted::Read64(obj)", U(d["size"]))};'
        ]
    if fam == 'nested_cleanup2':
        return [
            f'uint64_t p = lifted::Read64(rcx + {U(d["off"])});',
            'uint64_t r = 0;',
            'if (p) {',
            f'    {call_rva(d["t1"], f"p + {U(d[chr(111)+chr(49)])}")};',
            f'    r = {call_rva(d["t2"], f"p + {U(d[chr(111)+chr(50)])}")};',
            '}',
            f'uint64_t q = lifted::Read64(rcx + {U(d["off"])});',
            f'if (q) return {call_rva(d["free"], "q", U(d["size"]))};',
            'return r;'
        ]
    if fam == 'struct_arg':
        return [
            f'uint64_t ptr = lifted::Read64(rdx + {U(d["od"])});',
            f'uint64_t b = lifted::Read8(ptr);',
            f'return {call_rva(d["t"], f"lifted::Read64(rdx + {U(d[chr(111)+chr(99)])})", "b", f"lifted::Read64(rdx + {U(d[chr(111)+chr(56)])})", "r9")};'
        ]
    if fam == 'direct_call':
        return [f'return {call_rva(d["t"])};']
    if fam == 'leacalltrap':
        return [f'return {call_rva(d["t"], GP(d["g"]))};']
    if fam == 'callretconst':
        return [
            f'uint64_t r = {call_rva(d["t"])};',
            f'return (r & ~0xffULL) | {U(d["imm"])};'
        ]
    if fam == 'callretnop':
        return [f'return {call_rva(d["t"])};']
    if fam == 'callretskip':
        return [f'return {call_rva(d["t"])};']
    raise RuntimeError(fam)

all_globals = set()
for d in meta['chain']:
    all_globals.update(d['globs'])
for d in meta['importjmp']:
    if d['kind'] == 1: all_globals.add(d['val'])
for d in meta['lea9']:
    all_globals.add(d['g'])
for d in meta['tag_dtor']:
    all_globals.add(d['vt'])
for k in ('cond_global_ret1', 'cond_global_call0'):
    for d in meta[k]: all_globals.add(d['g'])
for d in meta['alloc_ctor']:
    all_globals.update((d['vt'], d['glob'], d['tail_g']))
for d in meta['node_init']:
    all_globals.update((d['tail_g'], d['glob']))
for d in meta['teardown']:
    all_globals.update((d['start'], d['end']))
for d in meta['leacalltrap']:
    all_globals.add(d['g'])
all_globals = sorted(all_globals)

family_of = {}
for fam, entries in meta.items():
    for d in entries:
        assert d['rva'] not in family_of
        family_of[d['rva']] = (fam, d)
all_sorted = sorted(family_of)
TOTAL = len(all_sorted)

out = []
out.append('#pragma once')
out.append('#include <cstdint>')
out.append('')
out.append('namespace restored {')
out.append('')
out.append('void RegisterSemanticBatch32Functions();')
out.append('')
out.append('uint64_t InvokeSemanticBatch32(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,')
out.append('                               uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8);')
out.append('uint32_t SemanticBatch32Count();')
out.append('uint32_t SemanticBatch32RvaAt(uint32_t index);')
out.append('void* Batch32GlobalData(uint32_t rva);')
out.append('')
out.append('}')
(ROOT / 'src/restored/semantic/semantic_batch32.h').write_text('\n'.join(out) + '\n')

cpp = []
cpp.append('#include "restored/semantic/semantic_batch32.h"')
cpp.append('#include "restored/core/lifted_small_functions.h"')
cpp.append('')
cpp.append('#include <cstdint>')
cpp.append('')
cpp.append('namespace restored {')
cpp.append('namespace {')
cpp.append('')
for g in all_globals:
    cpp.append(f'alignas(16) unsigned char g32_{g:x}[512] = {{}};')
cpp.append('')
for rva in all_sorted:
    fam, d = family_of[rva]
    cpp.append(f'uint64_t sem32_{rva:08x}(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {{')
    for line in render(fam, d):
        cpp.append('    ' + line)
    cpp.append('}')
cpp.append('')
cpp.append('struct B32Entry { uint32_t rva; lifted::NwLiftFn fn; };')
cpp.append('')
cpp.append('const B32Entry kB32Entries[] = {')
for rva in all_sorted:
    cpp.append(f'    {{{U(rva)}, &sem32_{rva:08x}}},')
cpp.append('};')
cpp.append('')
cpp.append('}')
cpp.append('')
cpp.append('void RegisterSemanticBatch32Functions() {')
cpp.append('    for (const B32Entry& e : kB32Entries) lifted::RegisterLiftedTarget(e.rva, e.fn);')
cpp.append('}')
cpp.append('')
cpp.append('uint64_t InvokeSemanticBatch32(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {')
cpp.append('    for (const B32Entry& e : kB32Entries) {')
cpp.append('        if (e.rva == rva) return e.fn(rcx, rdx, r8, r9, s5, s6, s7, s8);')
cpp.append('    }')
cpp.append('    return 0;')
cpp.append('}')
cpp.append('')
cpp.append('uint32_t SemanticBatch32Count() {')
cpp.append('    return static_cast<uint32_t>(sizeof(kB32Entries) / sizeof(kB32Entries[0]));')
cpp.append('}')
cpp.append('')
cpp.append('uint32_t SemanticBatch32RvaAt(uint32_t index) {')
cpp.append('    if (index >= SemanticBatch32Count()) return 0;')
cpp.append('    return kB32Entries[index].rva;')
cpp.append('}')
cpp.append('')
cpp.append('void* Batch32GlobalData(uint32_t rva) {')
cpp.append('    switch (rva) {')
for g in all_globals:
    cpp.append(f'        case {U(g)}: return g32_{g:x};')
cpp.append('        default: return nullptr;')
cpp.append('    }')
cpp.append('}')
cpp.append('')
cpp.append('}')
(ROOT / 'src/restored/semantic/semantic_batch32.cpp').write_text('\n'.join(cpp) + '\n')

def arr(vals, n=8):
    vals = list(vals)
    assert len(vals) <= n
    return '{' + ','.join(U(v) for v in vals + [0] * (n - len(vals))) + '}'

m = []
m.append('#pragma once')
m.append('#include <cstdint>')
m.append('')
m.append('struct ChainEntry { uint32_t rva, n, globs[8], tgts[8]; };')
m.append('struct ObjChainEntry { uint32_t rva, n, offs[8], tgts[8]; };')
m.append('struct ImportJmpEntry { uint32_t rva, iat, kind, val; };')
m.append('struct FreeRdxEntry { uint32_t rva, size, off, t; };')
m.append('struct Lea9Entry { uint32_t rva, g, i8, i2, off, t; };')
m.append('struct TagDtorEntry { uint32_t rva, vt, size, free; };')
m.append('struct ImportRet1Entry { uint32_t rva, iat; };')
m.append('struct VcallEntry { uint32_t rva, off, force1; };')
m.append('struct OneTargetEntry { uint32_t rva, t; };')
m.append('struct GlobalEntry { uint32_t rva, g; };')
m.append('struct ImportEntry { uint32_t rva, iat; };')
m.append('struct AllocCtorEntry { uint32_t rva, size, alloc, vt, field_off, field_val, glob, tail_g, t; };')
m.append('struct NodeInitEntry { uint32_t rva, size, alloc, tail_g, o1, o2, wo, wv, glob, t; };')
m.append('struct PairEntry { uint32_t rva, t1, t2; };')
m.append('struct ThreeEntry { uint32_t rva, t1, t2, t3; };')
m.append('struct TwoFieldEntry { uint32_t rva, off, off2, t1, offq, size, free; };')
m.append('struct TagFreeEntry { uint32_t rva, t1, size, free; };')
m.append('struct RangeEntry { uint32_t rva, t, stride; };')
m.append('struct TeardownEntry { uint32_t rva, start, end, hasmask; uint64_t mask; uint32_t shift; uint64_t magic; uint32_t mult, or27, free, thr; };')
m.append('struct NullTailEntry { uint32_t rva, t; };')
m.append('struct VecFreeEntry { uint32_t rva, t1, size, free; };')
m.append('struct NestedEntry { uint32_t rva, off, o1, t1, o2, t2, size, free; };')
m.append('struct StructArgEntry { uint32_t rva, o8, od, oc, t; };')
m.append('struct LeaTrapEntry { uint32_t rva, g, t; };')
m.append('struct CallConstEntry { uint32_t rva, t, imm; };')
m.append('')
m.append(f'inline constexpr uint32_t kAllRvas[{TOTAL}] = {{' + ','.join(U(r) for r in all_sorted) + '};')
for fam, sname, cname in [
    ('chain','ChainEntry','kChain'),('objchain','ObjChainEntry','kObjChain'),('importjmp','ImportJmpEntry','kImportJmp'),
    ('free_rdx','FreeRdxEntry','kFreeRdx'),('lea9','Lea9Entry','kLea9'),('tag_dtor','TagDtorEntry','kTagDtor'),
    ('import_ret1','ImportRet1Entry','kImportRet1'),('vcall','VcallEntry','kVcall'),('call_ret1','OneTargetEntry','kCallRet1'),
    ('cond_global_ret1','GlobalEntry','kCondGlobalRet1'),('cond_global_call0','GlobalEntry','kCondGlobalCall0'),
    ('call_import_ret','ImportEntry','kCallImportRet'),('call_direct_ret','OneTargetEntry','kCallDirectRet'),
    ('alloc_ctor','AllocCtorEntry','kAllocCtor'),('node_init','NodeInitEntry','kNodeInit'),
    ('guarded_two','PairEntry','kGuardedTwo'),('three_calls','ThreeEntry','kThreeCalls'),('two_field','TwoFieldEntry','kTwoField'),
    ('tag_free','TagFreeEntry','kTagFree'),('range_destroy','RangeEntry','kRangeDestroy'),('teardown','TeardownEntry','kTeardown'),
    ('null_tail','NullTailEntry','kNullTail'),('vec_free_pair','VecFreeEntry','kVecFree'),('nested_cleanup2','NestedEntry','kNested'),
    ('struct_arg','StructArgEntry','kStructArg'),('direct_call','OneTargetEntry','kDirectCall'),
    ('leacalltrap','LeaTrapEntry','kLeaTrap'),('callretconst','CallConstEntry','kCallRetConst'),
    ('callretnop','OneTargetEntry','kCallRetNop'),('callretskip','OneTargetEntry','kCallRetSkip')]:
    entries = meta[fam]
    if not entries: continue
    m.append(f'inline constexpr {sname} {cname}[] = {{')
    for d in entries:
        if fam == 'chain':
            row = f'{{{U(d["rva"])},{U(d["n"])},{arr(d["globs"])},{arr(d["tgts"])}}},'
        elif fam == 'objchain':
            row = f'{{{U(d["rva"])},{U(d["n"])},{arr(d["offs"])},{arr(d["tgts"])}}},'
        elif fam == 'importjmp':
            row = f'{{{U(d["rva"])},{U(d["iat"])},{U(d["kind"])},{U(d["val"])}}},'
        elif fam == 'free_rdx':
            row = f'{{{U(d["rva"])},{U(d["size"])},{U(d["off"])},{U(d["t"])}}},'
        elif fam == 'lea9':
            row = f'{{{U(d["rva"])},{U(d["g"])},{U(d["i8"])},{U(d["i2"])},{U(d["off"])},{U(d["t"])}}},'
        elif fam == 'tag_dtor':
            row = f'{{{U(d["rva"])},{U(d["vt"])},{U(d["size"])},{U(d["free"])}}},'
        elif fam == 'import_ret1':
            row = f'{{{U(d["rva"])},{U(d["iat"])}}},'
        elif fam == 'vcall':
            row = f'{{{U(d["rva"])},{U(d["off"])},{1 if d["force1"] else 0}}},'
        elif fam in ('call_ret1','call_direct_ret','direct_call','null_tail','callretnop','callretskip'):
            row = f'{{{U(d["rva"])},{U(d["t"])}}},'
        elif fam in ('cond_global_ret1','cond_global_call0'):
            row = f'{{{U(d["rva"])},{U(d["g"])}}},'
        elif fam == 'call_import_ret':
            row = f'{{{U(d["rva"])},{U(d["iat"])}}},'
        elif fam == 'alloc_ctor':
            row = f'{{{U(d["rva"])},{U(d["size"])},{U(d["alloc"])},{U(d["vt"])},{U(d["field_off"])},{U(d["field_val"])},{U(d["glob"])},{U(d["tail_g"])},{U(d["t"])}}},'
        elif fam == 'node_init':
            row = f'{{{U(d["rva"])},{U(d["size"])},{U(d["alloc"])},{U(d["tail_g"])},{U(d["o1"])},{U(d["o2"])},{U(d["wo"])},{U(d["wv"])},{U(d["glob"])},{U(d["t"])}}},'
        elif fam == 'guarded_two':
            row = f'{{{U(d["rva"])},{U(d["t1"])},{U(d["t2"])}}},'
        elif fam == 'three_calls':
            row = f'{{{U(d["rva"])},{U(d["t1"])},{U(d["t2"])},{U(d["t3"])}}},'
        elif fam == 'two_field':
            row = f'{{{U(d["rva"])},{U(d["off"])},{U(d["off2"])},{U(d["t1"])},{U(d["offq"])},{U(d["size"])},{U(d["free"])}}},'
        elif fam == 'tag_free':
            row = f'{{{U(d["rva"])},{U(d["t1"])},{U(d["size"])},{U(d["free"])}}},'
        elif fam == 'range_destroy':
            row = f'{{{U(d["rva"])},{U(d["t"])},{U(d["stride"])}}},'
        elif fam == 'teardown':
            has = 0 if d['mask'] is None else 1
            mask = 0 if d['mask'] is None else d['mask']
            shift = 0 if d['shift'] is None else d['shift']
            mult = 0 if d['mult'] is None else d['mult']
            row = f'{{{U(d["rva"])},{U(d["start"])},{U(d["end"])},{U(has)},{U64(mask)},{U(shift)},{U64(d["magic"])},{U(mult)},{U(1 if d["or27"] else 0)},{U(d["free"])},{U(d["thr"])}}},'
        elif fam == 'vec_free_pair':
            row = f'{{{U(d["rva"])},{U(d["t1"])},{U(d["size"])},{U(d["free"])}}},'
        elif fam == 'nested_cleanup2':
            row = f'{{{U(d["rva"])},{U(d["off"])},{U(d["o1"])},{U(d["t1"])},{U(d["o2"])},{U(d["t2"])},{U(d["size"])},{U(d["free"])}}},'
        elif fam == 'struct_arg':
            row = f'{{{U(d["rva"])},{U(d["o8"])},{U(d["od"])},{U(d["oc"])},{U(d["t"])}}},'
        elif fam == 'leacalltrap':
            row = f'{{{U(d["rva"])},{U(d["g"])},{U(d["t"])}}},'
        elif fam == 'callretconst':
            row = f'{{{U(d["rva"])},{U(d["t"])},{U(d["imm"])}}},'
        else:
            raise RuntimeError(fam)
        m.append(row)
    m.append('};')
(ROOT / 'tests/semantic_batch32_meta.h').write_text('\n'.join(m) + '\n')
print('generated', TOTAL, 'functions,', len(all_globals), 'globals')
