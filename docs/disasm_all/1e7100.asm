; rva start 0x1e7100 end 0x1e71e3 size 227
1801e7100  mov     rax, rsp
1801e7103  push    rbp
1801e7104  push    rbx
1801e7105  push    r14
1801e7107  push    r15
1801e7109  lea     rbp, [rax - 0xb8]
1801e7110  sub     rsp, 0x198
1801e7117  movaps  xmmword ptr [rax - 0x48], xmm7
1801e711b  xor     r15d, r15d
1801e711e  movaps  xmmword ptr [rax - 0x58], xmm8
1801e7123  mov     r14, rdx
1801e7126  movzx   edx, byte ptr [rcx + 0x24]
1801e712a  xorps   xmm7, xmm7
1801e712d  movaps  xmmword ptr [rax - 0x88], xmm11
1801e7135  mov     rbx, rcx
1801e7138  movaps  xmmword ptr [rax - 0xa8], xmm13
1801e7140  movaps  xmm13, xmm2
1801e7144  comiss  xmm13, xmm7
1801e7148  mov     dword ptr [rcx + 0xb0], 1
1801e7152  mov     byte ptr [rcx + 0xb5], 0
1801e7159  mov     dword ptr [rcx + 0xb8], r15d
1801e7160  mov     byte ptr [rcx + 0xc0], r15b
1801e7167  mov     dword ptr [rcx + 0xc8], r15d
1801e716e  mov     byte ptr [rcx + 0xb4], dl
1801e7174  movss   dword ptr [rcx + 0xbc], xmm13
1801e717d  jbe     0x1801e8269
1801e7183  movss   xmm11, dword ptr [rip + 0x6c4e80] ; rva 0x8ac00c
1801e718c  comiss  xmm13, xmm11
1801e7190  ja      0x1801e8269
1801e7196  movss   xmm3, dword ptr [rcx + 0x6c]
1801e719b  comiss  xmm3, xmm7
1801e719e  jb      0x1801e8269
1801e71a4  movss   xmm8, dword ptr [rip + 0x6c519f] ; rva 0x8ac34c
1801e71ad  comiss  xmm3, xmm8
1801e71b1  jae     0x1801e8269
1801e71b7  movaps  xmm0, xmm2
1801e71ba  mulss   xmm0, dword ptr [rip + 0x6c58ee] ; rva 0x8acab0
1801e71c2  addss   xmm0, xmm3
1801e71c6  comiss  xmm0, xmm8
1801e71ca  ja      0x1801e8269
1801e71d0  cmp     byte ptr [rcx + 0x50], r15b
1801e71d4  jne     0x1801e71e0
1801e71d6  cmp     byte ptr [rcx + 0x51], r15b
1801e71da  jne     0x1801e76a4
1801e71e0  ucomiss xmm3, xmm7
