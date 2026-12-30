; rva start 0x3e3f80 end 0x3e40d3 size 339
1803e3f80  mov     qword ptr [rsp + 0x158], rsi
1803e3f88  mov     esi, dword ptr [rcx + 0x14]
1803e3f8b  mov     qword ptr [rsp + 0x110], r12
1803e3f93  movaps  xmmword ptr [rsp + 0xe0], xmm8
1803e3f9c  xorps   xmm8, xmm8
1803e3fa0  movaps  xmmword ptr [rsp + 0x90], xmm13
1803e3fa9  movss   xmm13, dword ptr [rip + 0x4c8242] ; rva 0x8ac1f4
1803e3fb2  test    sil, sil
1803e3fb5  js      0x1803e40c7
1803e3fbb  test    esi, 0x6000000
1803e3fc1  je      0x1803e3fca
1803e3fc3  mov     eax, 0xe20
1803e3fc8  jmp     0x1803e3fde
1803e3fca  mov     rax, rsi
1803e3fcd  mov     ecx, 0xe0000000
1803e3fd2  and     eax, 0x1000000
1803e3fd7  or      rax, rcx
1803e3fda  shr     rax, 0x14
1803e3fde  movups  xmm0, xmmword ptr [rax + r14]
1803e3fe3  lea     rcx, [rsp + 0x40]
1803e3fe8  movups  xmmword ptr [rsp + 0x40], xmm0
1803e3fed  shufps  xmm0, xmm0, 0xff
1803e3ff1  mulss   xmm0, dword ptr [r14 + 0xc9c]
1803e3ffa  movss   dword ptr [rsp + 0x4c], xmm0
1803e4000  call    0x1803d7f30
1803e4005  test    byte ptr [r14 + 0x1f38], 0x40
1803e400d  je      0x1803e404f
1803e400f  movss   xmm1, dword ptr [r14 + 0x1fa8]
1803e4018  comiss  xmm8, xmm1
1803e401c  jbe     0x1803e4023
1803e401e  xorps   xmm0, xmm0
1803e4021  jmp     0x1803e402f
1803e4023  movss   xmm0, dword ptr [rip + 0x4c8321] ; rva 0x8ac34c
1803e402b  minss   xmm0, xmm1
1803e402f  mulss   xmm0, dword ptr [rip + 0x4c8b5d] ; rva 0x8acb94
1803e4037  and     eax, 0xffffff
1803e403c  addss   xmm0, xmm13
1803e4041  cvttss2si r9d, xmm0
1803e4046  shl     r9d, 0x18
1803e404a  or      r9d, eax
1803e404d  jmp     0x1803e4052
1803e404f  mov     r9d, eax
1803e4052  test    r9d, 0xff000000
1803e4059  je      0x1803e40c7
1803e405b  movsd   xmm0, qword ptr [rdi + 0x28]
1803e4060  lea     r8, [rsp + 0x48]
1803e4065  movaps  xmm3, xmm0
1803e4068  lea     rdx, [rsp + 0x40]
1803e406d  addss   xmm0, xmm8
1803e4072  movaps  xmm1, xmm3
1803e4075  shufps  xmm1, xmm3, 0x55
1803e4079  test    sil, 1
1803e407d  addss   xmm1, dword ptr [rdi + 0x68]
1803e4082  mov     eax, 0xc0
1803e4087  mov     ecx, 0xf0
1803e408c  cmovne  eax, ecx
1803e408f  mov     rcx, qword ptr [rdi + 0x2c8]
1803e4096  movss   dword ptr [rsp + 0x40], xmm0
1803e409c  movsd   xmm0, qword ptr [rdi + 0x30]
1803e40a1  addps   xmm0, xmm3
1803e40a4  mov     dword ptr [rsp + 0x28], eax
1803e40a8  movss   dword ptr [rsp + 0x44], xmm1
1803e40ae  movss   dword ptr [rsp + 0x20], xmm11
1803e40b5  movsd   qword ptr [rsp + 0x48], xmm0
1803e40bb  call    0x1803fe590
1803e40c0  mov     r14, qword ptr [rip + 0x8bc989] ; rva 0xca0a50
1803e40c7  movss   xmm0, dword ptr [rbx + 0xdd4]
1803e40cf  comiss  xmm0, xmm8
