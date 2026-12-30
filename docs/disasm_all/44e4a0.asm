; rva start 0x44e4a0 end 0x44e672 size 466
18044e4a0  mov     rax, rsp
18044e4a3  push    rbp
18044e4a4  push    rsi
18044e4a5  push    rdi
18044e4a6  push    r12
18044e4a8  push    r13
18044e4aa  push    r14
18044e4ac  push    r15
18044e4ae  lea     rbp, [rax - 0x188]
18044e4b5  sub     rsp, 0x250
18044e4bc  movaps  xmmword ptr [rax - 0x48], xmm6
18044e4c0  movaps  xmmword ptr [rax - 0x58], xmm7
18044e4c4  movaps  xmmword ptr [rax - 0x68], xmm8
18044e4c9  movaps  xmmword ptr [rax - 0x78], xmm9
18044e4ce  movaps  xmmword ptr [rax - 0x88], xmm10
18044e4d6  movaps  xmmword ptr [rax - 0x98], xmm11
18044e4de  movaps  xmmword ptr [rax - 0xa8], xmm12
18044e4e6  movaps  xmmword ptr [rax - 0xb8], xmm13
18044e4ee  movaps  xmmword ptr [rax - 0xc8], xmm14
18044e4f6  mov     rax, qword ptr [rip + 0x4cb003] ; rva 0x919500
18044e4fd  xor     rax, rsp
18044e500  mov     qword ptr [rbp + 0xa0], rax
18044e507  mov     r14, qword ptr [rcx]
18044e50a  mov     rsi, r8
18044e50d  mov     r15, rdx
18044e510  mov     rdi, rcx
18044e513  xor     edx, edx
18044e515  lea     rcx, [rbp - 0x60]
18044e519  mov     r8d, 0xc0
18044e51f  call    0x180540170
18044e524  movdqa  xmm0, xmmword ptr [rip + 0x45f5b4] ; rva 0x8adae0
18044e52c  mov     rax, 0xffffffffffffffff
18044e533  movss   xmm11, dword ptr [rdi + 0x40]
18044e539  movss   xmm12, dword ptr [rdi + 0x44]
18044e53f  movss   xmm10, dword ptr [rdi + 0x3c]
18044e545  movaps  xmm2, xmm12
18044e549  movaps  xmmword ptr [rbp - 0x30], xmm0
18044e54d  movaps  xmm1, xmm10
18044e551  movaps  xmmword ptr [rbp - 0x20], xmm0
18044e555  movaps  xmm0, xmm11
18044e559  mulss   xmm0, xmm11
18044e55e  mov     dword ptr [rbp + 0x4c], 0x3f800000
18044e565  mulss   xmm2, xmm12
18044e56a  mov     dword ptr [rbp + 0x54], eax
18044e56d  mulss   xmm1, xmm10
18044e572  mov     word ptr [rbp + 0x58], ax
18044e576  addss   xmm2, xmm0
18044e57a  movss   dword ptr [rsp + 0x50], xmm10
18044e581  xorps   xmm0, xmm0
18044e584  movss   dword ptr [rbp - 0x7c], xmm11
18044e58a  movss   dword ptr [rbp - 0x80], xmm12
18044e590  addss   xmm2, xmm1
18044e594  ucomiss xmm0, xmm2
18044e597  ja      0x18044e5a4
18044e599  xorps   xmm14, xmm14
18044e59d  sqrtss  xmm14, xmm2
18044e5a2  jmp     0x18044e5b0
18044e5a4  movaps  xmm0, xmm2
18044e5a7  call    0x18051af10
18044e5ac  movaps  xmm14, xmm0
18044e5b0  mov     r13d, dword ptr [r14 + 0x68]
18044e5b4  xor     r12d, r12d
18044e5b7  movss   xmm2, dword ptr [r14 + 0x160]
18044e5c0  movaps  xmm8, xmm10
18044e5c4  movss   dword ptr [rsp + 0x44], xmm2
18044e5ca  movaps  xmm9, xmm11
18044e5ce  movaps  xmm7, xmm12
18044e5d2  xorps   xmm13, xmm13
18044e5d6  and     r13d, 1
18044e5da  jne     0x18044e61e
18044e5dc  mov     rcx, rdi
18044e5df  call    0x18044aa20
18044e5e4  movss   xmm2, dword ptr [rsp + 0x44]
18044e5ea  test    rax, rax
18044e5ed  je      0x18044e61e
18044e5ef  mov     qword ptr [rdi + 0x40], r12
18044e5f3  xorps   xmm7, xmm7
18044e5f6  mov     dword ptr [rdi + 0x3c], r12d
18044e5fa  xorps   xmm9, xmm9
18044e5fe  mov     qword ptr [rdi + 0xb4], r12
18044e605  xorps   xmm8, xmm8
18044e609  mov     dword ptr [rdi + 0xb0], r12d
18044e610  mov     qword ptr [rdi + 0xc0], r12
18044e617  mov     dword ptr [rdi + 0xbc], r12d
18044e61e  xorps   xmm0, xmm0
18044e621  movaps  xmm6, xmm7
18044e624  movups  xmmword ptr [rbp + 0x80], xmm0
18044e62b  movups  xmmword ptr [rbp + 0x8c], xmm0
18044e632  movups  xmmword ptr [rbp + 0x60], xmm0
18044e636  movups  xmmword ptr [rbp + 0x70], xmm0
18044e63a  mulss   xmm6, xmm7
18044e63e  movaps  xmm0, xmm9
18044e642  mulss   xmm0, xmm9
18044e647  movaps  xmm1, xmm8
18044e64b  mulss   xmm1, xmm8
18044e650  addss   xmm6, xmm0
18044e654  addss   xmm6, xmm1
18044e658  ucomiss xmm6, xmm13
18044e65c  jp      0x18044e664
18044e65e  je      0x18044efaa
18044e664  maxss   xmm14, dword ptr [rip + 0x45dcdf] ; rva 0x8ac34c
18044e66d  movss   xmm4, dword ptr [rbp + 0x60]
