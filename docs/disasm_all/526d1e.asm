; rva start 0x526d1e end 0x526e2f size 273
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
