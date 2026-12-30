; rva start 0x4448a0 end 0x444965 size 197
1804448a0  jmp     0x1814d76d0
1804448a5  mov     qword ptr [rsp + 0x20], rsi
1804448aa  push    rbp
1804448ab  push    rdi
1804448ac  push    r12
1804448ae  push    r14
1804448b0  push    r15
1804448b2  lea     rbp, [rsp - 0x250]
1804448ba  sub     rsp, 0x350
1804448c1  mov     r14, qword ptr [r8 + 0x18]
1804448c5  xor     r12d, r12d
1804448c8  mov     rsi, qword ptr [r8 + 0x10]
1804448cc  xorps   xmm1, xmm1
1804448cf  movss   dword ptr [rbp + 0x280], xmm1
1804448d7  mov     rdi, r8
1804448da  mov     r15, rdx
1804448dd  mov     qword ptr [rcx], r12
1804448e0  movss   xmm0, dword ptr [r14 + 0x1c]
1804448e6  mov     rbx, rcx
1804448e9  ucomiss xmm0, xmm1
1804448ec  mov     qword ptr [rcx + 8], r12
1804448f0  jp      0x18044494f
1804448f2  jne     0x18044494f
1804448f4  movss   xmm3, dword ptr [r8 + 0xc]
1804448fa  comiss  xmm3, dword ptr [rsi + 0x68]
1804448fe  mov     dword ptr [rcx], 0x3f800000
180444904  movss   xmm0, dword ptr [rip + 0x467a40] ; rva 0x8ac34c
18044490c  jb      0x180444913
18044490e  movaps  xmm2, xmm0
180444911  jmp     0x180444916
180444913  xorps   xmm2, xmm2
180444916  mov     rax, qword ptr [rsi + 8]
18044491a  movss   dword ptr [rcx + 4], xmm2
18044491f  test    rax, rax
180444922  je      0x18044493d
180444924  cmp     dword ptr [rax + 0x44], r12d
180444928  jne     0x18044493d
18044492a  mov     rax, qword ptr [r8 + 0x20]
18044492e  test    rax, rax
180444931  je      0x18044493d
180444933  movzx   eax, byte ptr [rax + 0x39]
180444937  and     al, 0xfe
180444939  cmp     al, 2
18044493b  je      0x180444940
18044493d  xorps   xmm0, xmm0
180444940  movss   dword ptr [rcx + 8], xmm0
180444945  movss   dword ptr [rcx + 0xc], xmm3
18044494a  jmp     0x180444d43
18044494f  cmp     qword ptr [r14 + 0x20], r12
180444953  je      0x180444d43
180444959  movss   xmm2, dword ptr [rip + 0x4679eb] ; rva 0x8ac34c
180444961  lea     rcx, [rbp + 0x70]
