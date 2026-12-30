; rva start 0x44e0a0 end 0x44e0fb size 91
18044e0a0  mov     rax, rsp
18044e0a3  push    rbx
18044e0a4  push    rsi
18044e0a5  push    rdi
18044e0a6  sub     rsp, 0xc0
18044e0ad  mov     rdi, qword ptr [rcx]
18044e0b0  mov     rsi, rdx
18044e0b3  movaps  xmmword ptr [rax - 0x38], xmm6
18044e0b7  mov     rbx, rcx
18044e0ba  movaps  xmmword ptr [rax - 0x48], xmm7
18044e0be  movaps  xmm6, xmm2
18044e0c1  xorps   xmm7, xmm7
18044e0c4  movaps  xmmword ptr [rsp + 0x30], xmm15
18044e0ca  movss   xmm0, dword ptr [rdi + 0x124]
18044e0d2  movaps  xmm15, xmm3
18044e0d6  ucomiss xmm0, xmm7
18044e0d9  jp      0x18044e47c
18044e0df  jne     0x18044e47c
18044e0e5  movss   xmm3, dword ptr [rcx + 0x44]
18044e0ea  movss   xmm1, dword ptr [rcx + 0x3c]
18044e0ef  movaps  xmm0, xmm3
18044e0f2  mulss   xmm0, dword ptr [rdx + 8]
18044e0f7  mulss   xmm1, dword ptr [rdx]
