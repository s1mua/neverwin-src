#!/usr/bin/env python3
"""Lift 1-3 instruction functions (leaves and tail-call thunks) into C++ wrappers."""
import json, os, re, sys, collections, hashlib

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
SMALL_JSON = os.path.join(ROOT, 'docs/small_functions.json')
OUT_DIR = os.path.join(ROOT, 'src/restored')
GEN_DIR = os.path.join(OUT_DIR, 'lifted')
REPORT = os.path.join(ROOT, 'docs/small_function_lift_report.tsv')
DLL = os.path.join(os.path.dirname(ROOT), 'neverwin.dll')

REGS = {}
for base, aliases in {
    'rax': ['rax','eax','ax','al','ah'],
    'rbx': ['rbx','ebx','bx','bl','bh'],
    'rcx': ['rcx','ecx','cx','cl','ch'],
    'rdx': ['rdx','edx','dx','dl','dh'],
    'rsi': ['rsi','esi','si','sil'],
    'rdi': ['rdi','edi','di','dil'],
    'rbp': ['rbp','ebp','bp','bpl'],
    'rsp': ['rsp','esp','sp','spl'],
}.items():
    for i, a in enumerate(aliases):
        REGS[a] = (base, [64,32,16,8,8][i])
for n in range(8, 16):
    for suf, w in [('',64),('d',32),('w',16),('b',8)]:
        REGS[f'r{n}{suf}'] = (f'r{n}', w)

SIZE_PREFIX = {'qword ptr':8, 'dword ptr':4, 'word ptr':2, 'byte ptr':1}

class Fail(Exception):
    pass

def split_operands(s):
    out=[]; depth=0; cur=''
    for ch in s:
        if ch=='[': depth+=1
        elif ch==']': depth-=1
        if ch==',' and depth==0:
            out.append(cur.strip()); cur=''
        else: cur+=ch
    if cur.strip(): out.append(cur.strip())
    return out

def strip_comment(ins):
    comment=''
    if ';' in ins:
        ins, comment = ins.split(';',1)
        ins=ins.strip(); comment=comment.strip()
    return ins, comment

class Lifter:
    def __init__(self, rva, lines):
        self.rva=rva; self.lines=lines
        self.stmts=[]; self.regs={'rcx':'rcx','rdx':'rdx','r8':'r8','r9':'r9',
                                  'rax':'0','rbx':'0','rsi':'0','rdi':'0','rbp':'0',
                                  'r10':'0','r11':'0','r12':'0','r13':'0','r14':'0','r15':'0','rsp':'0'}
        self.globals=set(); self.uses_stack=False; self.last_cmp=None
    def parse_ins(self, line):
        line=line.strip()
        parts=line.split(None,1)
        mnem=parts[0]
        rest=parts[1] if len(parts)>1 else ''
        ins, comment = strip_comment(rest)
        if mnem=='lock':
            p2=ins.split(None,1)
            mnem=p2[0]
            ins=p2[1] if len(p2)>1 else ''
        ops=split_operands(ins)
        m=re.search(r'rva 0x([0-9a-f]+)', comment)
        crva=int(m.group(1),16) if m else None
        return mnem, ops, crva
    def mem_addr(self, expr, crva):
        inner=expr[expr.index('[')+1:expr.rindex(']')].strip()
        if 'rip' in inner:
            if crva is None: raise Fail('rip without rva')
            self.globals.add(crva)
            rest=re.sub(r'\brip\b','',inner)
            rest=re.sub(r'\s+',' ',rest).strip()
            addr=f'reinterpret_cast<uint64_t>(lifted::nw_g_{crva:x})'
            return addr
        if 'rsp' in inner:
            self.uses_stack=True
            raise Fail('rsp memory')
        terms=re.findall(r'([+-]?)\s*([a-zA-Z0-9]+)(?:\s*\*\s*(\d+))?', inner)
        if not terms: raise Fail('empty mem')
        consumed=re.sub(r'([+-]?)\s*([a-zA-Z0-9]+)(?:\s*\*\s*(\d+))?','',inner).strip()
        if consumed: raise Fail('mem parse '+inner)
        pieces=[]; sign='+'
        for sgn, name, scale in terms:
            if sgn=='-': sign='-'
            elif sgn=='+': sign='+'
            if name in REGS:
                base,w=REGS[name]
                if base=='rsp': raise Fail('rsp mem')
                val=self.regs.get(base,'0')
                if scale and int(scale)!=1:
                    val=f'(({val}) * {scale})'
                if sign=='-': val=f'(-{val})'
                pieces.append(val)
            elif re.match(r'^0x[0-9a-f]+$', name) or name.isdigit():
                val=name
                if sign=='-': val=f'(-{val})'
                pieces.append(val)
            else:
                raise Fail('mem token '+name)
            sign='+'
        if not pieces: raise Fail('empty mem')
        return '(' + ' + '.join(pieces) + ')'
    def read_operand(self, op, crva):
        op=op.strip()
        width=None
        for pref,w in SIZE_PREFIX.items():
            if op.startswith(pref+' '):
                width=w; op=op[len(pref)+1:].strip(); break
        if op.startswith('['):
            addr=self.mem_addr(op, crva)
            w=width or 8
            fn={8:'Read64',4:'Read32',2:'Read16',1:'Read8'}[w]
            return f'lifted::{fn}({addr})', w
        if op in REGS:
            base,w=REGS[op]
            val=self.regs.get(base,'0')
            if w<64:
                mask=(1<<w)-1
                if w==32: return f'static_cast<uint32_t>({val})', 32
                return f'(({val}) & 0x{mask:x}ULL)', w
            return val, 64
        if re.match(r'^-?(0x[0-9a-f]+|\d+)$', op):
            return op, 64
        raise Fail('read operand '+op)
    def write_operand(self, op, value, width_expr, crva):
        op=op.strip()
        width=None
        for pref,w in SIZE_PREFIX.items():
            if op.startswith(pref+' '):
                width=w; op=op[len(pref)+1:].strip(); break
        if op.startswith('['):
            addr=self.mem_addr(op, crva)
            w=width or width_expr or 8
            fn={8:'Write64',4:'Write32',2:'Write16',1:'Write8'}[w]
            cast={8:'uint64_t',4:'uint32_t',2:'uint16_t',1:'uint8_t'}[w]
            self.stmts.append(f'lifted::{fn}({addr}, static_cast<{cast}>({value}));')
            return
        if op in REGS:
            base,w=REGS[op]
            if w==64:
                self.regs[base]=value
            elif w==32:
                self.regs[base]=f'static_cast<uint64_t>(static_cast<uint32_t>({value}))'
            else:
                mask=(1<<w)-1
                old=self.regs.get(base,'0')
                self.regs[base]=f'((({old}) & ~0x{mask:x}ULL) | (({value}) & 0x{mask:x}ULL))'
            return
        raise Fail('write operand '+op)
    def eval_ins(self, mnem, ops, crva):
        if mnem=='nop': return 'nop'
        if mnem=='cmp':
            a,_=self.read_operand(ops[0], crva); b,_=self.read_operand(ops[1], crva)
            self.last_cmp=(a,b); return 'cmp'
        if mnem in ('inc','dec'):
            op=ops[0].strip(); width=None
            for pref,w in SIZE_PREFIX.items():
                if op.startswith(pref+' '):
                    width=w; op=op[len(pref)+1:].strip(); break
            addr=self.mem_addr(op, crva)
            w=width or 4
            if w==4:
                delta='1u' if mnem=='inc' else '0xffffffffu'
                self.stmts.append(f'__atomic_fetch_add(reinterpret_cast<uint32_t*>({addr}), {delta}, __ATOMIC_SEQ_CST);')
            elif w==8:
                delta='1ull' if mnem=='inc' else '0xffffffffffffffffull'
                self.stmts.append(f'__atomic_fetch_add(reinterpret_cast<uint64_t*>({addr}), {delta}, __ATOMIC_SEQ_CST);')
            elif w==2:
                delta='1u' if mnem=='inc' else '0xffffu'
                self.stmts.append(f'__atomic_fetch_add(reinterpret_cast<uint16_t*>({addr}), {delta}, __ATOMIC_SEQ_CST);')
            else:
                raise Fail('inc width')
            return mnem
        if mnem=='mov':
            val,w=self.read_operand(ops[1], crva)
            self.write_operand(ops[0], val, w, crva)
            return 'mov'
        if mnem=='lea':
            if not ops[1].startswith('['): raise Fail('lea not mem')
            addr=self.mem_addr(ops[1], crva)
            self.write_operand(ops[0], addr, 64, crva)
            return 'lea'
        if mnem=='movsxd':
            val,w=self.read_operand(ops[1], crva)
            v=f'static_cast<uint64_t>(static_cast<int64_t>(static_cast<int32_t>({val})))'
            self.write_operand(ops[0], v, 64, crva); return 'movsxd'
        if mnem=='movzx':
            val,w=self.read_operand(ops[1], crva)
            mask=(1<<(w*8))-1 if w<8 else 0xffffffff
            v=f'(({val}) & 0x{mask:x}ULL)'
            self.write_operand(ops[0], v, 64, crva); return 'movzx'
        if mnem in ('add','sub','and','or','xor'):
            a,_=self.read_operand(ops[0], crva)
            b,_=self.read_operand(ops[1], crva)
            if mnem=='xor' and ops[0]==ops[1]:
                res='0'
            else:
                sym={'add':'+','sub':'-','and':'&','or':'|','xor':'^'}[mnem]
                res=f'(({a}) {sym} ({b}))'
            dst=ops[0]
            w=REGS[dst][1] if dst in REGS else 64
            if w==32: res=f'static_cast<uint64_t>(static_cast<uint32_t>({res}))'
            elif w==64: res=f'static_cast<uint64_t>({res})'
            self.write_operand(dst, res, w if w in (8,16,32,64) else 64, crva)
            return mnem
        if mnem=='not':
            a,_=self.read_operand(ops[0], crva); self.write_operand(ops[0], f'(~({a}))', 64, crva); return mnem
        if mnem=='bswap':
            a,_=self.read_operand(ops[0], crva); self.write_operand(ops[0], f'__builtin_bswap64({a})', 64, crva); return mnem
        if mnem=='imul':
            if len(ops)==3:
                a,_=self.read_operand(ops[1], crva); b,_=self.read_operand(ops[2], crva)
                self.write_operand(ops[0], f'(({a}) * ({b}))', 64, crva); return mnem
            raise Fail('imul form')
        if mnem=='bts':
            a,_=self.read_operand(ops[0], crva); bit=int(ops[1],0)
            w=REGS[ops[0]][1] if ops[0] in REGS else 32
            res=f'(({a}) | 0x{1<<bit:x}ULL)'
            if w==32: res=f'static_cast<uint64_t>(static_cast<uint32_t>({res}))'
            self.write_operand(ops[0], res, w, crva); return mnem
        if mnem=='xchg':
            a,_=self.read_operand(ops[0], crva); b,w=self.read_operand(ops[1], crva)
            tmp=f'__xchg_{len(self.stmts)}'
            self.stmts.append(f'uint64_t {tmp} = {a};')
            self.write_operand(ops[0], b, w, crva); self.write_operand(ops[1], tmp, w, crva); return mnem
        if mnem=='setne':
            if not self.last_cmp: raise Fail('setne no cmp')
            ca,cb=self.last_cmp
            self.write_operand(ops[0], f'((({ca}) != ({cb})) ? 1 : 0)', 8, crva); return mnem
        if mnem in ('stmxcsr','ldmxcsr'):
            raise Fail('sse mxcsr')
        if mnem.startswith('round') or mnem in ('addsd','addss','movaps','movsd','movss','movd','vmovd'):
            raise Fail('sse '+mnem)
        if mnem in ('cmp','je','jne','test','call','int','ret','jmp','push','pop','sub'):
            if mnem in ('push','pop'): raise Fail('stack push/pop')
            if mnem=='sub' and ops and ops[0]=='rsp': raise Fail('stack sub')
            raise Fail('control '+mnem)
        raise Fail('unknown '+mnem)
    def lift(self):
        parsed=[self.parse_ins(l) for l in self.lines]
        # special conditional leaf/thunk
        if any(m in ('je','jne') for m,_,_ in parsed):
            return self.lift_conditional(parsed)
        if any(m=='call' for m,_,_ in parsed) and any(m in ('int','int3') for m,_,_ in parsed):
            return self.lift_call_trap(parsed)
        for idx,(mnem,ops,crva) in enumerate(parsed):
            if mnem=='jmp':
                if idx != len(parsed)-1: raise Fail('early jmp')
                return self.emit_jmp(ops[0], crva)
            if mnem=='ret':
                if idx != len(parsed)-1: raise Fail('early ret')
                rax=self.regs.get('rax','0')
                retline='return 0;' if rax=='0' else f'return static_cast<uint64_t>({rax});'
                self.stmts.append(retline)
                return ('ok_leaf','\n    '.join(self.stmts))
            if mnem=='int':
                if ops and ops[0]=='0x29':
                    self.stmts.append('__builtin_trap();')
                    return ('ok_leaf','\n    '.join(self.stmts+['return 0;']))
                raise Fail('int other')
            if mnem=='call':
                # tail-like crash helper: call target then int3
                if idx+1<len(parsed) and parsed[idx+1][0]=='int':
                    return self.lift_call_trap(parsed)
                raise Fail('call non-tail')
            if mnem in ('push','pop'):
                raise Fail('push/pop')
            if mnem=='sub' and ops and ops[0]=='rsp':
                raise Fail('stack sub')
            self.eval_ins(mnem, ops, crva)
        raise Fail('no terminator')
    def emit_jmp(self, op, crva):
        op=op.strip()
        m=re.match(r'^0x([0-9a-f]+)$', op)
        if m:
            addr=int(m.group(1),16); rva=addr-0x180000000 if addr>=0x180000000 else addr
            if rva==0xf890:
                self.stmts.append(f'lifted::DestroyMsString(reinterpret_cast<void*>({self.regs["rcx"]}));')
                self.stmts.append('return 0;')
                return ('ok_thunk_special', '\n    '.join(self.stmts))
            if rva==0x289e0:
                self.stmts.append(f'lifted::DestroyMsWString(reinterpret_cast<void*>({self.regs["rcx"]}));')
                self.stmts.append('return 0;')
                return ('ok_thunk_special', '\n    '.join(self.stmts))
            regs=[self.regs['rcx'],self.regs['rdx'],self.regs['r8'],self.regs['r9'],'s5','s6','s7','s8']
            self.stmts.append(f'return lifted::CallLiftedRva(0x{rva:x}u, {", ".join(regs)});')
            return ('ok_thunk', '\n    '.join(self.stmts))
        # indirect memory jmp qword ptr [rip + ...] ; rva IAT
        if op.startswith('qword ptr [') and 'rip' in op:
            if crva is None: raise Fail('jmp iat no rva')
            raise Fail('import iat stub')
        if op in REGS:
            base,w=REGS[op]; target=self.regs.get(base,'0')
            regs=[self.regs['rcx'],self.regs['rdx'],self.regs['r8'],self.regs['r9'],'s5','s6','s7','s8']
            self.stmts.append(f'return lifted::CallLiftedAddress({target}, {", ".join(regs)});')
            return ('ok_thunk_indirect', '\n    '.join(self.stmts))
        if op.startswith('qword ptr ['):
            addr=self.mem_addr(op, crva)
            target=f'lifted::Read64({addr})'
            regs=[self.regs['rcx'],self.regs['rdx'],self.regs['r8'],self.regs['r9'],'s5','s6','s7','s8']
            self.stmts.append(f'return lifted::CallLiftedAddress({target}, {", ".join(regs)});')
            return ('ok_thunk_indirect', '\n    '.join(self.stmts))
        raise Fail('jmp '+op)
    def lift_conditional(self, parsed):
        # cmp op0, op1 ; je/jne target ; (jmp target | ret)
        mnem,ops,crva = parsed[0]
        if mnem!='cmp': raise Fail('cond without cmp')
        a,_=self.read_operand(ops[0], crva); b,_=self.read_operand(ops[1], crva)
        cnd=None; bt=None
        for m,o,c in parsed[1:]:
            if m=='je': cnd='=='; bt=int(o[0],16)
            elif m=='jne': cnd='!='; bt=int(o[0],16)
        if bt is None: raise Fail('cond no branch')
        br=bt-0x180000000 if bt>=0x180000000 else bt
        regs=[self.regs['rcx'],self.regs['rdx'],self.regs['r8'],self.regs['r9'],'s5','s6','s7','s8']
        # find fallthrough
        tail=parsed[-1]
        if tail[0]=='ret':
            fall='return 0;'
            self.stmts.append(f'if (({a}) {cnd} ({b})) {{ return lifted::CallLiftedRva(0x{br:x}u, {", ".join(regs)}); }}')
            self.stmts.append(fall)
            return ('ok_cond','\n    '.join(self.stmts))
        if tail[0]=='jmp':
            ft=int(tail[1][0],16); fr=ft-0x180000000
            self.stmts.append(f'if (({a}) {cnd} ({b})) {{ return lifted::CallLiftedRva(0x{br:x}u, {", ".join(regs)}); }}')
            self.stmts.append(f'return lifted::CallLiftedRva(0x{fr:x}u, {", ".join(regs)});')
            return ('ok_cond','\n    '.join(self.stmts))
        raise Fail('cond tail')
    def lift_call_trap(self, parsed):
        # sub rsp, imm ; call target ; int 0x29|3
        call=None
        for m,o,c in parsed:
            if m=='call':
                mm=re.match(r'^0x([0-9a-f]+)$',o[0]); 
                if not mm: raise Fail('call indirect')
                a=int(mm.group(1),16); call=a-0x180000000
        if call is None: raise Fail('call trap no call')
        regs=[self.regs['rcx'],self.regs['rdx'],self.regs['r8'],self.regs['r9'],'s5','s6','s7','s8']
        self.stmts.append(f'lifted::CallLiftedRva(0x{call:x}u, {", ".join(regs)});')
        self.stmts.append('__builtin_trap();')
        self.stmts.append('return 0;')
        return ('ok_leaf_trap','\n    '.join(self.stmts))

def load_image_bytes():
    try:
        import pefile
        p=pefile.PE(DLL, fast_load=True)
        data=open(DLL,'rb').read()
        def get(rva, n):
            off=p.get_offset_from_rva(rva)
            if off is None or off<0: return b'\0'*n
            if off>=len(data): return b'\0'*n
            chunk=data[off:off+n]
            return chunk + b'\0'*(n-len(chunk))
        return get
    except Exception:
        return None

def c_array_bytes(b):
    return ','.join(f'0x{x:02x}' for x in b)

def main():
    dry='--dry' in sys.argv
    small=json.load(open(SMALL_JSON))
    funcs=[]; skipped=[]; globals_all=set(); results={}
    for hexrva in sorted(small, key=lambda x:int(x,16)):
        rva=int(hexrva,16); lines=small[hexrva]
        lf=Lifter(rva, lines)
        try:
            kind, body=lf.lift()
            results[hexrva]=(kind, body, lf)
            for g in lf.globals: globals_all.add(g)
        except Fail as e:
            skipped.append((hexrva,' '.join(lines),str(e)))
    print('lifted',len(results),'skipped',len(skipped),'globals',len(globals_all))
    cnt=collections.Counter(v[0] for v in results.values()); print(cnt)
    for s in skipped[:80]: print('SKIP',s)
    if dry: return
    # write globals
    os.makedirs(GEN_DIR, exist_ok=True)
    getbytes=load_image_bytes()
    gh=['#pragma once','#include <cstdint>','namespace lifted {','']
    gc=['#include "restored/core/lifted_small_globals.h"','namespace lifted {','']
    for g in sorted(globals_all):
        gh.append(f'extern unsigned char nw_g_{g:x}[0x200];')
        raw=getbytes(g,0x100) if getbytes else b'\0'*0x100
        gc.append(f'alignas(16) unsigned char nw_g_{g:x}[0x200] = {{{c_array_bytes(raw)}}};')
    gh.append('}'); gc.append('}')
    open(os.path.join(OUT_DIR,'lifted_small_globals.h'),'w').write('\n'.join(gh)+'\n')
    open(os.path.join(GEN_DIR,'lifted_small_globals.cpp'),'w').write('\n'.join(gc)+'\n')
    # split functions
    items=sorted(results.items(), key=lambda kv:int(kv[0],16))
    chunks=[items[i::8] for i in range(8)]
    # contiguous chunks better for compile; use consecutive slices
    chunks=[items[i:i+1300] for i in range(0,len(items),1300)]
    for ci,chunk in enumerate(chunks):
        lines=['#include "restored/core/lifted_small_functions.h"','#include "restored/core/lifted_small_globals.h"','#include <cstdint>','','namespace {','']
        # forward decls for targets in same file? all functions external C so no decl needed? Use extern decls for all generated functions in registry only.
        lines=[]
        lines += ['#include "restored/core/lifted_small_functions.h"','#include "restored/core/lifted_small_globals.h"','#include <cstdint>','']
        for hexrva,(kind,body,lf) in chunk:
            lines.append(f'extern "C" uint64_t nw_lift_{hexrva}(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {{')
            for stmt in body.split('\n'):
                if stmt.strip(): lines.append('    '+stmt.strip())
            lines.append('}')
            lines.append('')
        open(os.path.join(GEN_DIR,f'lifted_small_{ci:02d}.cpp'),'w').write('\n'.join(lines)+'\n')
    # registry
    reg=['#include "restored/core/lifted_small_functions.h"','#include <cstdint>','']
    for hexrva,_ in items:
        reg.append(f'extern "C" uint64_t nw_lift_{hexrva}(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);')
    reg += ['','namespace lifted {','void RegisterLiftedSmallFunctions() {']
    for hexrva,_ in items:
        reg.append(f'    RegisterLiftedTarget(0x{int(hexrva,16):x}u, &nw_lift_{hexrva});')
    reg += ['}','}','']
    open(os.path.join(GEN_DIR,'lifted_small_registry.cpp'),'w').write('\n'.join(reg)+'\n')
    with open(REPORT,'w') as f:
        f.write('rva\tlevel\tbody\n')
        for hexrva,(kind,body,lf) in items:
            f.write(f'0x{int(hexrva,16):x}\t{kind}\t{body.replace(chr(10)," ")}\n')
        for s in skipped:
            f.write(f'0x{int(s[0],16):x}\tskipped:{s[2]}\t{s[1]}\n')
    json.dump({'lifted':len(results),'skipped':len(skipped),'counts':cnt},open(os.path.join(ROOT,'docs/small_function_lift_summary.json'),'w'),indent=2)

if __name__=='__main__':
    main()
