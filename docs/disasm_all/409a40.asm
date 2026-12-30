; rva start 0x409a40 end 0x409ab8 size 120
180409a40  push    rsi
180409a42  sub     rsp, 0xa0
180409a49  movaps  xmmword ptr [rsp + 0x70], xmm6
180409a4e  movaps  xmmword ptr [rsp + 0x60], xmm7
180409a53  mov     rax, qword ptr [rip + 0x50faa6] ; rva 0x919500
180409a5a  xor     rax, rsp
180409a5d  mov     qword ptr [rsp + 0x50], rax
180409a62  addss   xmm1, dword ptr [rip + 0x4a278a] ; rva 0x8ac1f4
180409a6a  xorps   xmm0, xmm0
180409a6d  mov     rsi, rcx
180409a70  comiss  xmm0, xmm2
180409a73  mov     rcx, qword ptr [rcx]
180409a76  movaps  xmm6, xmm2
180409a79  cvttss2si eax, xmm1
180409a7d  movd    xmm7, eax
180409a81  cvtdq2ps xmm7, xmm7
180409a84  jbe     0x180409a8b
180409a86  movss   xmm6, dword ptr [rsi + 0x14]
180409a8b  test    rcx, rcx
180409a8e  je      0x180409ab0
180409a90  movss   xmm0, dword ptr [rcx + 0x14]
180409a95  ucomiss xmm0, xmm7
180409a98  jp      0x180409ab0
180409a9a  jne     0x180409ab0
180409a9c  movss   xmm0, dword ptr [rcx + 0x18]
180409aa1  ucomiss xmm0, xmm6
180409aa4  jp      0x180409ab0
180409aa6  jne     0x180409ab0
180409aa8  mov     rax, rcx
180409aab  jmp     0x180409c1f
180409ab0  mov     eax, dword ptr [rsi + 0x18]
180409ab3  lea     rdx, [rsp + 0x40]
