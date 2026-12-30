; rva start 0x29ac20 end 0x29ac93 size 115
18029ac20  mov     qword ptr [rsp + 8], rbx
18029ac25  push    rdi
18029ac26  sub     rsp, 0x70
18029ac2a  movaps  xmmword ptr [rsp + 0x40], xmm8
18029ac30  mov     rdi, rdx
18029ac33  movaps  xmmword ptr [rsp + 0x30], xmm9
18029ac39  xorps   xmm8, xmm8
18029ac3d  movss   xmm9, dword ptr [rdx]
18029ac42  mov     rbx, rcx
18029ac45  ucomiss xmm9, xmm8
18029ac49  jp      0x18029ac93
18029ac4b  jne     0x18029ac93
18029ac4d  movss   xmm0, dword ptr [rdx + 4]
18029ac52  ucomiss xmm0, xmm8
18029ac56  jp      0x18029ac93
18029ac58  jne     0x18029ac93
18029ac5a  movss   xmm0, dword ptr [rdx + 8]
18029ac5f  comiss  xmm0, xmm8
18029ac63  jbe     0x18029ac7c
18029ac65  movss   xmm0, dword ptr [rip + 0x611f3b] ; rva 0x8acba8
18029ac6d  xor     eax, eax
18029ac6f  movss   dword ptr [rcx], xmm0
18029ac73  mov     qword ptr [rcx + 4], rax
18029ac77  jmp     0x18029ad55
18029ac7c  movss   xmm0, dword ptr [rip + 0x611e70] ; rva 0x8acaf4
18029ac84  xor     eax, eax
18029ac86  movss   dword ptr [rcx], xmm0
18029ac8a  mov     qword ptr [rcx + 4], rax
18029ac8e  jmp     0x18029ad55
