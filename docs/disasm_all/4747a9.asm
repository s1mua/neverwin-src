; rva start 0x4747a9 end 0x474845 size 156
1804747a9  setl    cl
1804747ac  jmp     0x1804747b4
1804747ae  comiss  xmm6, xmm0
1804747b1  seta    cl
1804747b4  test    cl, cl
1804747b6  jne     0x1804747bc
1804747b8  xor     al, al
1804747ba  jmp     0x180474826
1804747bc  comiss  xmm8, xmm7
1804747c0  lea     ecx, [rsi - 3]
1804747c3  lea     edx, [rsi - 2]
1804747c6  cmovb   edx, ecx
1804747c9  cmp     eax, edx
1804747cb  je      0x1804747d2
1804747cd  setl    cl
1804747d0  jmp     0x1804747d8
1804747d2  comiss  xmm6, xmm0
1804747d5  seta    cl
1804747d8  test    cl, cl
1804747da  je      0x1804747e7
1804747dc  movss   dword ptr [r14 + 4], xmm6
1804747e2  mov     dword ptr [r14], edx
1804747e5  jmp     0x180474824
1804747e7  subss   xmm6, xmm0
1804747eb  sub     ebx, eax
1804747ed  comiss  xmm9, xmm6
1804747f1  jbe     0x180474803
1804747f3  addss   xmm6, xmm7
1804747f7  comiss  xmm7, xmm6
1804747fa  jbe     0x180474800
1804747fc  dec     ebx
1804747fe  jmp     0x180474803
180474800  xorps   xmm6, xmm6
180474803  movd    xmm1, ebx
180474807  mov     ecx, eax
180474809  cvtdq2ps xmm1, xmm1
18047480c  addss   xmm1, xmm6
180474810  mulss   xmm1, dword ptr [rip + 0x4377e8] ; rva 0x8ac000
180474818  addss   xmm1, xmm0
18047481c  call    0x180474460
180474821  mov     qword ptr [r14], rax
180474824  mov     al, 1
180474826  movaps  xmm6, xmmword ptr [rsp + 0x50]
18047482b  movaps  xmm7, xmmword ptr [rsp + 0x40]
180474830  movaps  xmm8, xmmword ptr [rsp + 0x30]
180474836  movaps  xmm9, xmmword ptr [rsp + 0x20]
18047483c  add     rsp, 0x60
180474840  pop     r14
180474842  pop     rsi
180474843  pop     rbx
180474844  ret     
