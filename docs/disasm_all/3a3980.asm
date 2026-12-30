; rva start 0x3a3980 end 0x3a3aa5 size 293
1803a3980  mov     rax, rsp
1803a3983  mov     qword ptr [rax + 8], rbx
1803a3987  mov     qword ptr [rax + 0x18], rbp
1803a398b  push    rsi
1803a398c  push    rdi
1803a398d  push    r14
1803a398f  sub     rsp, 0x140
1803a3996  mov     rbx, qword ptr [rdx]
1803a3999  mov     r14, r9
1803a399c  movaps  xmmword ptr [rax - 0x68], xmm10
1803a39a1  mov     rbp, r8
1803a39a4  movaps  xmmword ptr [rax - 0x78], xmm11
1803a39a9  mov     rsi, rdx
1803a39ac  movaps  xmmword ptr [rax - 0x88], xmm12
1803a39b4  mov     rdi, rcx
1803a39b7  movss   xmm0, dword ptr [rbx + 8]
1803a39bc  movss   xmm2, dword ptr [rbx]
1803a39c0  movaps  xmm1, xmm0
1803a39c3  movss   xmm3, dword ptr [rbx + 4]
1803a39c8  mulss   xmm1, xmm0
1803a39cc  movaps  xmm0, xmm2
1803a39cf  mulss   xmm0, xmm2
1803a39d3  movaps  xmm2, xmm3
1803a39d6  mulss   xmm2, xmm3
1803a39da  movaps  xmmword ptr [rax - 0x98], xmm13
1803a39e2  movaps  xmmword ptr [rax - 0xb8], xmm15
1803a39ea  addss   xmm2, xmm0
1803a39ee  xorps   xmm0, xmm0
1803a39f1  addss   xmm2, xmm1
1803a39f5  ucomiss xmm0, xmm2
1803a39f8  ja      0x1803a3a05
1803a39fa  xorps   xmm10, xmm10
1803a39fe  sqrtss  xmm10, xmm2
1803a3a03  jmp     0x1803a3a11
1803a3a05  movaps  xmm0, xmm2
1803a3a08  call    0x18051af10
1803a3a0d  movaps  xmm10, xmm0
1803a3a11  movss   xmm1, dword ptr [rbx + 0x18]
1803a3a16  movss   xmm0, dword ptr [rbx + 0x10]
1803a3a1b  movaps  xmm2, xmm1
1803a3a1e  movss   xmm4, dword ptr [rbx + 0x14]
1803a3a23  mulss   xmm2, xmm1
1803a3a27  movaps  xmm3, xmm4
1803a3a2a  movaps  xmm1, xmm0
1803a3a2d  mulss   xmm3, xmm4
1803a3a31  mulss   xmm1, xmm0
1803a3a35  xorps   xmm0, xmm0
1803a3a38  movss   dword ptr [rsp + 0x28], xmm10
1803a3a3f  movaps  xmmword ptr [rsp + 0x130], xmm6
1803a3a47  addss   xmm3, xmm1
1803a3a4b  addss   xmm3, xmm2
1803a3a4f  ucomiss xmm0, xmm3
1803a3a52  ja      0x1803a3a5d
1803a3a54  xorps   xmm6, xmm6
1803a3a57  sqrtss  xmm6, xmm3
1803a3a5b  jmp     0x1803a3a68
1803a3a5d  movaps  xmm0, xmm3
1803a3a60  call    0x18051af10
1803a3a65  movaps  xmm6, xmm0
1803a3a68  movss   xmm13, dword ptr [rbx + 0x34]
1803a3a6e  xorps   xmm0, xmm0
1803a3a71  movss   xmm12, dword ptr [rbx + 0x30]
1803a3a77  movaps  xmm3, xmm13
1803a3a7b  movss   xmm15, dword ptr [rbx + 0x38]
1803a3a81  movaps  xmm1, xmm12
1803a3a85  mulss   xmm3, xmm13
1803a3a8a  movaps  xmm2, xmm15
1803a3a8e  mulss   xmm1, xmm12
1803a3a93  mulss   xmm2, xmm15
1803a3a98  addss   xmm3, xmm1
1803a3a9c  movss   dword ptr [rsp + 0x168], xmm6
