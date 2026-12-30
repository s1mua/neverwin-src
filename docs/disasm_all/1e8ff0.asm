; rva start 0x1e8ff0 end 0x1e9172 size 386
1801e8ff0  mov     rax, rsp
1801e8ff3  mov     qword ptr [rax + 0x10], rbx
1801e8ff7  mov     dword ptr [rax + 0x18], r8d
1801e8ffb  push    rbp
1801e8ffc  push    rsi
1801e8ffd  push    rdi
1801e8ffe  push    r12
1801e9000  push    r15
1801e9002  lea     rbp, [rax - 0xd8]
1801e9009  sub     rsp, 0x1b0
1801e9010  movaps  xmmword ptr [rax - 0x38], xmm6
1801e9014  xor     r12d, r12d
1801e9017  mov     rsi, rdx
1801e901a  movaps  xmmword ptr [rax - 0x48], xmm7
1801e901e  mov     rdi, rcx
1801e9021  movaps  xmmword ptr [rax - 0x58], xmm8
1801e9026  movaps  xmmword ptr [rax - 0x68], xmm9
1801e902b  movaps  xmmword ptr [rax - 0x78], xmm10
1801e9030  movaps  xmmword ptr [rax - 0x88], xmm11
1801e9038  movaps  xmmword ptr [rax - 0x98], xmm12
1801e9040  movaps  xmmword ptr [rax - 0xa8], xmm13
1801e9048  xorps   xmm13, xmm13
1801e904c  movaps  xmmword ptr [rax - 0xb8], xmm14
1801e9054  movaps  xmmword ptr [rax - 0xc8], xmm15
1801e905c  mov     dword ptr [rbp + 0xf8], r12d
1801e9063  mov     dword ptr [rbp - 0x28], 0xc1800000
1801e906a  mov     dword ptr [rbp - 0x24], 0xc1800000
1801e9071  mov     dword ptr [rbp - 0x20], r12d
1801e9075  cmp     byte ptr [rcx + 0x25], r12b
1801e9079  je      0x1801e9085
1801e907b  movss   xmm0, dword ptr [rip + 0x6c3a05] ; rva 0x8aca88
1801e9083  jmp     0x1801e908d
1801e9085  movss   xmm0, dword ptr [rip + 0x6c3a43] ; rva 0x8acad0
1801e908d  movss   xmm10, dword ptr [rcx + 0xc]
1801e9093  movss   xmm14, dword ptr [rcx + 0x10]
1801e9099  movss   dword ptr [rbp - 0x30], xmm0
1801e909e  movaps  xmm1, xmm14
1801e90a2  movaps  xmm0, xmm10
1801e90a6  mulss   xmm1, xmm14
1801e90ab  mov     dword ptr [rbp - 0x38], 0x41800000
1801e90b2  mulss   xmm0, xmm10
1801e90b7  mov     dword ptr [rbp - 0x34], 0x41800000
1801e90be  addss   xmm1, xmm0
1801e90c2  xorps   xmm0, xmm0
1801e90c5  ucomiss xmm0, xmm1
1801e90c8  ja      0x1801e90d3
1801e90ca  xorps   xmm0, xmm0
1801e90cd  sqrtss  xmm0, xmm1
1801e90d1  jmp     0x1801e90db
1801e90d3  movaps  xmm0, xmm1
1801e90d6  call    0x18051af10
1801e90db  movss   xmm9, dword ptr [rip + 0x6c3268] ; rva 0x8ac34c
1801e90e4  comiss  xmm0, xmm9
1801e90e8  jbe     0x1801e90f6
1801e90ea  divss   xmm10, xmm0
1801e90ef  divss   xmm14, xmm0
1801e90f4  jmp     0x1801e90fe
1801e90f6  movaps  xmm10, xmm9
1801e90fa  xorps   xmm14, xmm14
1801e90fe  movss   xmm1, dword ptr [rip + 0x6c3b2a] ; rva 0x8acc30
1801e9106  lea     rcx, [rip + 0x8057bb] ; rva 0x9ee8c8
1801e910d  movaps  xmm7, xmm14
1801e9111  xorps   xmm7, xmmword ptr [rip + 0x6c4da8] ; rva 0x8adec0
1801e9118  movss   dword ptr [rbp + 0xf0], xmm7
1801e9120  call    0x1801ec8f0
1801e9125  movsd   xmm1, qword ptr [rdi]
1801e9129  movaps  xmm4, xmm0
1801e912c  mulss   xmm4, dword ptr [rdi + 0x44]
1801e9131  mov     r15d, 4
1801e9137  mov     eax, dword ptr [rdi + 8]
1801e913a  movdqa  xmm8, xmmword ptr [rip + 0x6c4d4d] ; rva 0x8ade90
1801e9143  movss   xmm12, dword ptr [rip + 0x6c3108] ; rva 0x8ac254
1801e914c  mulss   xmm4, dword ptr [rip + 0x6c30a0] ; rva 0x8ac1f4
1801e9154  mov     dword ptr [rbp - 0x10], eax
1801e9157  movss   xmm15, dword ptr [rip + 0x6c2f04] ; rva 0x8ac064
1801e9160  movdqa  xmm6, xmmword ptr [rip + 0x6c4158] ; rva 0x8ad2c0
1801e9168  movss   dword ptr [rbp - 0x58], xmm4
1801e916d  movsd   qword ptr [rbp - 0x18], xmm1
