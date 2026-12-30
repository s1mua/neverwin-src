; rva start 0xc8e00 end 0xc8e70 size 112
1800c8e00  mov     rax, rsp
1800c8e03  push    rbx
1800c8e04  push    rbp
1800c8e05  push    rsi
1800c8e06  push    rdi
1800c8e07  push    r14
1800c8e09  sub     rsp, 0x130
1800c8e10  movaps  xmmword ptr [rax - 0x38], xmm6
1800c8e14  movaps  xmm0, xmm2
1800c8e17  movaps  xmmword ptr [rax - 0x48], xmm7
1800c8e1b  movaps  xmm6, xmm3
1800c8e1e  movaps  xmmword ptr [rax - 0x68], xmm9
1800c8e23  mov     rbx, rdx
1800c8e26  movaps  xmmword ptr [rax - 0x78], xmm10
1800c8e2b  mov     rbp, rcx
1800c8e2e  call    0x18053fc00
1800c8e33  movaps  xmm7, xmm0
1800c8e36  movaps  xmm0, xmm6
1800c8e39  call    0x18053fc00
1800c8e3e  mov     rsi, qword ptr [rsp + 0x180]
1800c8e46  movaps  xmm9, xmm0
1800c8e4a  movss   xmm0, dword ptr [rsi + 0x14]
1800c8e4f  mulss   xmm0, dword ptr [rip + 0x7e3531] ; rva 0x8ac388
1800c8e57  call    0x180519080
1800c8e5c  mov     rdi, qword ptr [rbx]
1800c8e5f  movaps  xmm10, xmm0
1800c8e63  mov     r14, qword ptr [rbx + 8]
1800c8e67  cmp     rdi, r14
1800c8e6a  je      0x1800c9126
