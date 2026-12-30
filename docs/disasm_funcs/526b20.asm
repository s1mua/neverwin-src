; rva start 0x526b20 end 0x526e92 size 882 fragments 10
; fragment 0x526b20..0x526b26
180526b20  push    rdi
180526b22  sub     rsp, 0x70
; fragment 0x526b26..0x526c9f
180526b26  mov     qword ptr [rsp + 0x68], rbp
180526b2b  xor     ebp, ebp
180526b2d  mov     qword ptr [rsp + 0x60], rsi
180526b32  mov     rsi, rdx
180526b35  mov     qword ptr [rsp + 0x50], r13
180526b3a  mov     r13, r8
180526b3d  mov     qword ptr [rsp + 0x40], r15
180526b42  mov     r15d, ecx
180526b45  mov     edi, r15d
180526b48  mov     ecx, ebp
180526b4a  and     edi, 0x1f
180526b4d  test    r15b, 8
180526b51  je      0x180526b63
180526b53  test    r13b, r13b
180526b56  jns     0x180526b63
180526b58  lea     ecx, [rbp + 1]
180526b5b  and     edi, 0xfffffff7
180526b5e  jmp     0x180526e50
180526b63  test    r15b, 4
180526b67  je      0x180526b7d
180526b69  bt      r13, 9
180526b6e  jae     0x180526b7d
180526b70  mov     ecx, 4
180526b75  and     edi, 0xfffffffb
180526b78  jmp     0x180526e50
180526b7d  test    r15b, 1
180526b81  je      0x180526c86
180526b87  bt      r13, 0xa
180526b8c  jae     0x180526c86
180526b92  mov     rax, r13
180526b95  mov     ecx, 8
180526b9a  and     eax, 0x6000
180526b9f  je      0x180526c4a
180526ba5  cmp     rax, 0x2000
180526bab  je      0x180526c29
180526bad  cmp     rax, 0x4000
180526bb3  je      0x180526bed
180526bb5  cmp     rax, 0x6000
180526bbb  jne     0x180526c7e
180526bc1  movsd   xmm1, qword ptr [rdx]
180526bc5  xorps   xmm0, xmm0
180526bc8  comisd  xmm1, xmm0
180526bcc  movsd   xmm0, qword ptr [rip + 0x50e8c] ; rva 0x577a60
180526bd4  ja      0x180526c7a
180526bda  xorps   xmm0, xmmword ptr [rip + 0x3872cf] ; rva 0x8adeb0
180526be1  and     edi, 0xfffffffe
180526be4  movsd   qword ptr [rdx], xmm0
180526be8  jmp     0x180526e50
180526bed  movsd   xmm1, qword ptr [rdx]
180526bf1  xorps   xmm0, xmm0
180526bf4  comisd  xmm1, xmm0
180526bf8  jbe     0x180526c0e
180526bfa  movsd   xmm0, qword ptr [rip + 0x50e56] ; rva 0x577a58
180526c02  and     edi, 0xfffffffe
180526c05  movsd   qword ptr [rdx], xmm0
180526c09  jmp     0x180526e50
180526c0e  movsd   xmm0, qword ptr [rip + 0x50e4a] ; rva 0x577a60
180526c16  and     edi, 0xfffffffe
180526c19  xorps   xmm0, xmmword ptr [rip + 0x387290] ; rva 0x8adeb0
180526c20  movsd   qword ptr [rdx], xmm0
180526c24  jmp     0x180526e50
180526c29  movsd   xmm1, qword ptr [rdx]
180526c2d  xorps   xmm0, xmm0
180526c30  comisd  xmm1, xmm0
180526c34  jbe     0x180526c6b
180526c36  movsd   xmm0, qword ptr [rip + 0x50e22] ; rva 0x577a60
180526c3e  and     edi, 0xfffffffe
180526c41  movsd   qword ptr [rdx], xmm0
180526c45  jmp     0x180526e50
180526c4a  movsd   xmm1, qword ptr [rdx]
180526c4e  xorps   xmm0, xmm0
180526c51  comisd  xmm1, xmm0
180526c55  jbe     0x180526c6b
180526c57  movsd   xmm0, qword ptr [rip + 0x50df9] ; rva 0x577a58
180526c5f  and     edi, 0xfffffffe
180526c62  movsd   qword ptr [rdx], xmm0
180526c66  jmp     0x180526e50
180526c6b  movsd   xmm0, qword ptr [rip + 0x50de5] ; rva 0x577a58
180526c73  xorps   xmm0, xmmword ptr [rip + 0x387236] ; rva 0x8adeb0
180526c7a  movsd   qword ptr [rdx], xmm0
180526c7e  and     edi, 0xfffffffe
180526c81  jmp     0x180526e50
180526c86  test    r15b, 2
180526c8a  je      0x180526e50
180526c90  bt      r13, 0xb
180526c95  jae     0x180526e50
180526c9b  movsd   xmm0, qword ptr [rdx]
; fragment 0x526c9f..0x526cd2
180526c9f  mov     qword ptr [rsp + 0x88], rbx
180526ca7  mov     ebx, r15d
180526caa  shr     ebx, 4
180526cad  movaps  xmmword ptr [rsp + 0x20], xmm7
180526cb2  and     ebx, 1
180526cb5  xorps   xmm7, xmm7
180526cb8  ucomisd xmm0, xmm7
180526cbc  jp      0x180526cca
180526cbe  jne     0x180526cca
180526cc0  mov     ebx, 1
180526cc5  jmp     0x180526e38
180526cca  lea     rdx, [rsp + 0x80]
; fragment 0x526cd2..0x526d1e
180526cd2  movaps  xmmword ptr [rsp + 0x30], xmm6
180526cd7  mov     dword ptr [rsp + 0x80], ebp
180526cde  call    0x180515940
180526ce3  mov     ecx, dword ptr [rsp + 0x80]
180526cea  add     ecx, 0xfffffa00
180526cf0  movsd   qword ptr [rsp + 0x98], xmm0
180526cf9  cmp     ecx, 0xfffffbce
180526cff  jge     0x180526d12
180526d01  mulsd   xmm0, xmm7
180526d05  mov     ebx, 1
180526d0a  movaps  xmm6, xmm0
180526d0d  jmp     0x180526e2f
180526d12  mov     rax, qword ptr [rsp + 0x98]
180526d1a  comisd  xmm7, xmm0
; fragment 0x526d1e..0x526e2f
180526d1e  mov     qword ptr [rsp + 0x58], r12
180526d23  mov     qword ptr [rsp + 0x48], r14
180526d28  seta    bpl
180526d2c  shr     rax, 0x30
180526d30  and     ax, 0xf
180526d34  xor     r14b, r14b
180526d37  or      ax, 0x10
180526d3b  xor     r12b, r12b
180526d3e  mov     word ptr [rsp + 0x9e], ax
180526d46  cmp     ecx, 0xfffffc03
180526d4c  jge     0x180526db2
180526d4e  mov     edx, dword ptr [rsp + 0x9c]
180526d55  mov     r9d, 0xfffffc03
180526d5b  mov     eax, dword ptr [rsp + 0x98]
180526d62  sub     r9d, ecx
180526d65  mov     ecx, 1
180526d6a  nop     word ptr [rax + rax]
180526d70  mov     r8d, eax
180526d73  and     r8d, ecx
180526d76  je      0x180526d7d
180526d78  test    ebx, ebx
180526d7a  cmove   ebx, ecx
180526d7d  test    r12b, r12b
180526d80  movzx   r14d, r14b
180526d84  movzx   r12d, r8b
180526d88  cmovne  r14d, ecx
180526d8c  shr     eax, 1
180526d8e  mov     dword ptr [rsp + 0x98], eax
180526d95  test    cl, dl
180526d97  je      0x180526da4
180526d99  bts     eax, 0x1f
180526d9d  mov     dword ptr [rsp + 0x98], eax
180526da4  shr     edx, 1
180526da6  sub     r9, rcx
180526da9  jne     0x180526d70
180526dab  mov     dword ptr [rsp + 0x9c], edx
180526db2  movsd   xmm6, qword ptr [rsp + 0x98]
180526dbb  test    ebp, ebp
180526dbd  je      0x180526dcf
180526dbf  xorps   xmm6, xmmword ptr [rip + 0x3870ea] ; rva 0x8adeb0
180526dc6  movsd   qword ptr [rsp + 0x98], xmm6
180526dcf  comisd  xmm7, xmm0
180526dd3  seta    bpl
180526dd7  test    r12b, r12b
180526dda  jne     0x180526de1
180526ddc  test    r14b, r14b
180526ddf  je      0x180526e25
180526de1  call    0x18052a5a0
180526de6  test    eax, eax
180526de8  je      0x180526e01
180526dea  cmp     eax, 0x100
180526def  je      0x180526dfc
180526df1  cmp     eax, 0x200
180526df6  jne     0x180526e25
180526df8  xor     bpl, 1
180526dfc  test    bpl, bpl
180526dff  jmp     0x180526e13
180526e01  test    r12b, r12b
180526e04  je      0x180526e25
180526e06  test    r14b, r14b
180526e09  jne     0x180526e15
180526e0b  test    byte ptr [rsp + 0x98], 1
180526e13  je      0x180526e25
180526e15  mov     rax, qword ptr [rsp + 0x98]
180526e1d  inc     rax
180526e20  movq    xmm6, rax
180526e25  mov     r12, qword ptr [rsp + 0x58]
180526e2a  mov     r14, qword ptr [rsp + 0x48]
; fragment 0x526e2f..0x526e38
180526e2f  movsd   qword ptr [rsi], xmm6
180526e33  movaps  xmm6, xmmword ptr [rsp + 0x30]
; fragment 0x526e38..0x526e50
180526e38  movaps  xmm7, xmmword ptr [rsp + 0x20]
180526e3d  and     edi, 0xfffffffd
180526e40  neg     ebx
180526e42  mov     rbx, qword ptr [rsp + 0x88]
180526e4a  sbb     rcx, rcx
180526e4d  and     ecx, 0x10
; fragment 0x526e50..0x526e65
180526e50  mov     rsi, qword ptr [rsp + 0x60]
180526e55  test    r15b, 0x10
180526e59  mov     r15, qword ptr [rsp + 0x40]
180526e5e  mov     rbp, qword ptr [rsp + 0x68]
180526e63  je      0x180526e73
; fragment 0x526e65..0x526e7d
180526e65  bt      r13, 0xc
180526e6a  jae     0x180526e73
180526e6c  or      rcx, 0x20
180526e70  and     edi, 0xffffffef
180526e73  mov     r13, qword ptr [rsp + 0x50]
180526e78  test    rcx, rcx
180526e7b  je      0x180526e82
; fragment 0x526e7d..0x526e92
180526e7d  call    0x18052f090
180526e82  test    edi, edi
180526e84  mov     eax, 0
180526e89  sete    al
180526e8c  add     rsp, 0x70
180526e90  pop     rdi
180526e91  ret     
