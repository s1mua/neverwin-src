; 1e7100-1e71e3 size 227
1e7100  mov     rax, rsp
1e7103  push    rbp
1e7104  push    rbx
1e7105  push    r14
1e7107  push    r15
1e7109  lea     rbp, [rax - 0xb8]
1e7110  sub     rsp, 0x198
1e7117  movaps  xmmword ptr [rax - 0x48], xmm7
1e711b  xor     r15d, r15d
1e711e  movaps  xmmword ptr [rax - 0x58], xmm8
1e7123  mov     r14, rdx
1e7126  movzx   edx, byte ptr [rcx + 0x24]
1e712a  xorps   xmm7, xmm7
1e712d  movaps  xmmword ptr [rax - 0x88], xmm11
1e7135  mov     rbx, rcx
1e7138  movaps  xmmword ptr [rax - 0xa8], xmm13
1e7140  movaps  xmm13, xmm2
1e7144  comiss  xmm13, xmm7
1e7148  mov     dword ptr [rcx + 0xb0], 1
1e7152  mov     byte ptr [rcx + 0xb5], 0
1e7159  mov     dword ptr [rcx + 0xb8], r15d
1e7160  mov     byte ptr [rcx + 0xc0], r15b
1e7167  mov     dword ptr [rcx + 0xc8], r15d
1e716e  mov     byte ptr [rcx + 0xb4], dl
1e7174  movss   dword ptr [rcx + 0xbc], xmm13
1e717d  jbe     0x1801e8269
1e7183  movss   xmm11, dword ptr [rip + 0x6c4e80] ; rva 0x8ac00c
1e718c  comiss  xmm13, xmm11
1e7190  ja      0x1801e8269
1e7196  movss   xmm3, dword ptr [rcx + 0x6c]
1e719b  comiss  xmm3, xmm7
1e719e  jb      0x1801e8269
1e71a4  movss   xmm8, dword ptr [rip + 0x6c519f] ; rva 0x8ac34c
1e71ad  comiss  xmm3, xmm8
1e71b1  jae     0x1801e8269
1e71b7  movaps  xmm0, xmm2
1e71ba  mulss   xmm0, dword ptr [rip + 0x6c58ee] ; rva 0x8acab0
1e71c2  addss   xmm0, xmm3
1e71c6  comiss  xmm0, xmm8
1e71ca  ja      0x1801e8269
1e71d0  cmp     byte ptr [rcx + 0x50], r15b
1e71d4  jne     0x1801e71e0
1e71d6  cmp     byte ptr [rcx + 0x51], r15b
1e71da  jne     0x1801e76a4
1e71e0  ucomiss xmm3, xmm7
