; rva start 0x3fe160 end 0x3fe265 size 261
1803fe160  mov     rax, rsp
1803fe163  mov     qword ptr [rax + 0x10], rbx
1803fe167  mov     qword ptr [rax + 0x18], rsi
1803fe16b  push    rdi
1803fe16c  sub     rsp, 0x90
1803fe173  movaps  xmmword ptr [rax - 0x18], xmm6
1803fe177  mov     rdi, r8
1803fe17a  movaps  xmmword ptr [rax - 0x28], xmm7
1803fe17e  movaps  xmm6, xmm3
1803fe181  movss   xmm7, dword ptr [rip + 0x4ae06b] ; rva 0x8ac1f4
1803fe189  mov     rsi, rdx
1803fe18c  comiss  xmm6, xmm7
1803fe18f  mov     rbx, rcx
1803fe192  jb      0x1803fe241
1803fe198  mov     r9d, dword ptr [rsp + 0xc0]
1803fe1a0  mov     r10d, r9d
1803fe1a3  movss   xmm1, dword ptr [rip + 0x4ae1a1] ; rva 0x8ac34c
1803fe1ab  or      r10d, 0xf0
1803fe1b2  test    r9d, 0x1f0
1803fe1b9  cmovne  r10d, r9d
1803fe1bd  mov     eax, r10d
1803fe1c0  and     eax, 0x30
1803fe1c3  cmp     al, 0x30
1803fe1c5  mov     eax, r10d
1803fe1c8  setne   cl
1803fe1cb  and     eax, 0xc0
1803fe1d0  cmp     al, 0xc0
1803fe1d2  setne   al
1803fe1d5  test    al, cl
1803fe1d7  je      0x1803fe1de
1803fe1d9  movaps  xmm2, xmm1
1803fe1dc  jmp     0x1803fe1e1
1803fe1de  movaps  xmm2, xmm7
1803fe1e1  movss   xmm0, dword ptr [r8]
1803fe1e6  mov     eax, r10d
1803fe1e9  subss   xmm0, dword ptr [rdx]
1803fe1ed  movdqa  xmm3, xmmword ptr [rip + 0x4afc9b] ; rva 0x8ade90
1803fe1f5  and     eax, 0x50
1803fe1f8  cmp     al, 0x50
1803fe1fa  mov     eax, r10d
1803fe1fd  setne   cl
1803fe200  and     eax, 0xa0
1803fe205  andps   xmm0, xmm3
1803fe208  cmp     al, 0xa0
1803fe20a  mulss   xmm0, xmm2
1803fe20e  setne   al
1803fe211  subss   xmm0, xmm1
1803fe215  minss   xmm6, xmm0
1803fe219  test    al, cl
1803fe21b  je      0x1803fe222
1803fe21d  movaps  xmm2, xmm1
1803fe220  jmp     0x1803fe225
1803fe222  movaps  xmm2, xmm7
1803fe225  movss   xmm0, dword ptr [r8 + 4]
1803fe22b  subss   xmm0, dword ptr [rdx + 4]
1803fe230  andps   xmm0, xmm3
1803fe233  mulss   xmm0, xmm2
1803fe237  subss   xmm0, xmm1
1803fe23b  minss   xmm6, xmm0
1803fe23f  jmp     0x1803fe249
1803fe241  mov     r10d, dword ptr [rsp + 0xc0]
1803fe249  comiss  xmm7, xmm6
1803fe24c  ja      0x1803fe41a
1803fe252  mov     eax, r10d
1803fe255  and     eax, 0x1f0
1803fe25a  cmp     eax, 0x100
1803fe25f  je      0x1803fe41a
