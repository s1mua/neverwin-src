; rva start 0x4b385 end 0x4b534 size 431
18004b385  mov     eax, dword ptr [rip + 0xc84561] ; rva 0xccf8ec
18004b38b  test    eax, eax
18004b38d  je      0x18004b43c
18004b393  cmp     qword ptr [rip + 0x91692d], 0
18004b39b  je      0x18004b43c
18004b3a1  lea     rcx, [rbx + rax]
18004b3a5  call    0x18000f3a0
18004b3aa  xor     ecx, ecx
18004b3ac  mov     qword ptr [rbp - 0x58], rcx
18004b3b0  mov     dword ptr [rbp - 0x50], ecx
18004b3b3  test    rax, rax
18004b3b6  je      0x18004b43c
18004b3bc  lea     rdx, [rbp - 0x58]
18004b3c0  mov     rcx, rax
18004b3c3  call    0x180044160
18004b3c8  test    al, al
18004b3ca  je      0x18004b43c
18004b3cc  movss   xmm2, dword ptr [rbp - 0x58]
18004b3d1  movd    eax, xmm2
18004b3d5  and     eax, 0x7f800000
18004b3da  cmp     eax, 0x7f800000
18004b3df  setne   al
18004b3e2  cmp     al, 1
18004b3e4  jne     0x18004b43c
18004b3e6  movss   xmm3, dword ptr [rbp - 0x54]
18004b3eb  movd    eax, xmm3
18004b3ef  and     eax, 0x7f800000
18004b3f4  cmp     eax, 0x7f800000
18004b3f9  setne   al
18004b3fc  cmp     al, 1
18004b3fe  jne     0x18004b43c
18004b400  movss   xmm1, dword ptr [rbp - 0x50]
18004b405  movd    eax, xmm1
18004b409  and     eax, 0x7f800000
18004b40e  cmp     eax, 0x7f800000
18004b413  setne   al
18004b416  cmp     al, 1
18004b418  jne     0x18004b43c
18004b41a  movss   xmm0, dword ptr [rip + 0x860d3e] ; rva 0x8ac160
18004b422  mulss   xmm2, xmm0
18004b426  mulss   xmm3, xmm0
18004b42a  mulss   xmm1, xmm0
18004b42e  subss   xmm12, xmm2
18004b433  subss   xmm6, xmm3
18004b437  subss   xmm13, xmm1
18004b43c  movd    eax, xmm8
18004b441  and     eax, 0x7f800000
18004b446  cmp     eax, 0x7f800000
18004b44b  setne   al
18004b44e  cmp     al, 1
18004b450  jne     0x18004b4ee
18004b456  addss   xmm10, xmm9
18004b45b  movd    eax, xmm10
18004b460  and     eax, 0x7f800000
18004b465  cmp     eax, 0x7f800000
18004b46a  setne   al
18004b46d  cmp     al, 1
18004b46f  jne     0x18004b4ee
18004b471  addss   xmm7, xmm15
18004b476  movd    eax, xmm7
18004b47a  and     eax, 0x7f800000
18004b47f  cmp     eax, 0x7f800000
18004b484  setne   al
18004b487  cmp     al, 1
18004b489  jne     0x18004b4ee
18004b48b  movd    eax, xmm12
18004b490  and     eax, 0x7f800000
18004b495  cmp     eax, 0x7f800000
18004b49a  setne   al
18004b49d  cmp     al, 1
18004b49f  jne     0x18004b4ee
18004b4a1  movd    eax, xmm6
18004b4a5  and     eax, 0x7f800000
18004b4aa  cmp     eax, 0x7f800000
18004b4af  setne   al
18004b4b2  cmp     al, 1
18004b4b4  jne     0x18004b4ee
18004b4b6  movd    eax, xmm13
18004b4bb  and     eax, 0x7f800000
18004b4c0  cmp     eax, 0x7f800000
18004b4c5  setne   al
18004b4c8  cmp     al, 1
18004b4ca  jne     0x18004b4ee
18004b4cc  movss   dword ptr [r14], xmm8
18004b4d1  movss   dword ptr [r14 + 4], xmm10
18004b4d7  movss   dword ptr [r14 + 8], xmm7
18004b4dd  movss   dword ptr [r15], xmm12
18004b4e2  movss   dword ptr [r15 + 4], xmm6
18004b4e8  movss   dword ptr [r15 + 8], xmm13
18004b4ee  movaps  xmm13, xmmword ptr [rsp + 0xe0]
18004b4f7  movaps  xmm12, xmmword ptr [rsp + 0xf0]
18004b500  movaps  xmm10, xmmword ptr [rsp + 0x110]
18004b509  movaps  xmm9, xmmword ptr [rsp + 0x120]
18004b512  movaps  xmm8, xmmword ptr [rsp + 0x130]
18004b51b  movaps  xmm7, xmmword ptr [rsp + 0x140]
18004b523  movaps  xmm6, xmmword ptr [rsp + 0x150]
18004b52b  movaps  xmm15, xmmword ptr [rsp + 0xc0]
