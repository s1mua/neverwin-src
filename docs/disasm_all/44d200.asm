; rva start 0x44d200 end 0x44d26b size 107
18044d200  push    rbx
18044d202  push    rdi
18044d203  sub     rsp, 0x98
18044d20a  mov     rbx, qword ptr [rcx]
18044d20d  mov     rdi, rcx
18044d210  movaps  xmmword ptr [rsp + 0x70], xmm7
18044d215  movss   xmm7, dword ptr [rip + 0x45f12f] ; rva 0x8ac34c
18044d21d  movaps  xmmword ptr [rsp + 0x60], xmm8
18044d223  xorps   xmm8, xmm8
18044d227  movss   xmm0, dword ptr [rbx + 0x94]
18044d22f  ucomiss xmm0, xmm8
18044d233  movaps  xmmword ptr [rsp + 0x30], xmm12
18044d239  movss   xmm12, dword ptr [rbx + 0x164]
18044d242  jp      0x18044d246
18044d244  je      0x18044d25f
18044d246  subss   xmm0, xmm12
18044d24b  comiss  xmm0, xmm7
18044d24e  jbe     0x18044d25f
18044d250  mov     dword ptr [rbx + 0x268], 0xfffffc00
18044d25a  jmp     0x18044d844
18044d25f  mov     ecx, dword ptr [rbx + 0x6c]
18044d262  cmp     ecx, -1
18044d265  je      0x18044d844
