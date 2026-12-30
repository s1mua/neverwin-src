; rva start 0x8bda9 end 0x8be2c size 131
18008bda9  movaps  xmmword ptr [rsp + 0x50], xmm6
18008bdae  movaps  xmmword ptr [rsp + 0x40], xmm7
18008bdb3  nop     dword ptr [rax]
18008bdb7  nop     word ptr [rax + rax]
18008bdc0  movss   xmm6, dword ptr [rbx]
18008bdc4  movss   xmm0, dword ptr [rdi]
18008bdc8  comiss  xmm0, xmm6
18008bdcb  movss   xmm7, dword ptr [rbx + 4]
18008bdd0  ja      0x18008bee5
18008bdd6  ucomiss xmm6, xmm0
18008bdd9  jp      0x18008bdeb
18008bddb  jne     0x18008bdeb
18008bddd  movss   xmm0, dword ptr [rdi + 4]
18008bde2  comiss  xmm0, xmm7
18008bde5  ja      0x18008bee5
18008bdeb  mov     rdx, rbx
18008bdee  mov     rax, rbx
18008bdf1  movss   xmm0, dword ptr [rax - 8]
18008bdf6  lea     rcx, [rax - 8]
18008bdfa  comiss  xmm0, xmm6
18008bdfd  ja      0x18008be1c
18008bdff  ucomiss xmm6, xmm0
18008be02  jp      0x18008beda
18008be08  jne     0x18008beda
18008be0e  movss   xmm0, dword ptr [rax - 4]
18008be13  comiss  xmm0, xmm7
18008be16  jbe     0x18008beda
18008be1c  movsd   xmm0, qword ptr [rcx]
18008be20  mov     rax, rcx
18008be23  movsd   qword ptr [rdx], xmm0
18008be27  mov     rdx, rcx
18008be2a  jmp     0x18008bdf1
