; rva start 0x3ed420 end 0x3ed5a5 size 389
1803ed420  test    sil, sil
1803ed423  jne     0x1803ed498
1803ed425  movss   xmm0, dword ptr [r10 + 4]
1803ed42b  comiss  xmm8, xmm0
1803ed42f  ja      0x1803ed477
1803ed431  test    bl, bl
1803ed433  je      0x1803ed477
1803ed435  movss   xmm1, dword ptr [r10 + 0xc]
1803ed43b  comiss  xmm1, xmm9
1803ed43f  jb      0x1803ed531
1803ed445  addss   xmm1, dword ptr [rbp + 0xcf0]
1803ed44d  mov     dword ptr [rdx + 0xb4], 0x3f800000
1803ed457  subss   xmm1, dword ptr [rdx + 0x2c]
1803ed45c  subss   xmm1, dword ptr [rdx + 0x74]
1803ed461  subss   xmm1, xmm11
1803ed466  addss   xmm1, dword ptr [rdx + 0x9c]
1803ed46e  cvttss2si eax, xmm1
1803ed472  jmp     0x1803ed51b
1803ed477  subss   xmm0, dword ptr [rbp + 0xcf0]
1803ed47f  subss   xmm0, dword ptr [rdx + 0x2c]
1803ed484  subss   xmm0, dword ptr [rdx + 0x74]
1803ed489  subss   xmm0, xmm11
1803ed48e  addss   xmm0, dword ptr [rdx + 0x9c]
1803ed496  jmp     0x1803ed510
1803ed498  test    r8b, 8
1803ed49c  je      0x1803ed4a3
1803ed49e  test    sil, sil
1803ed4a1  je      0x1803ed4ad
1803ed4a3  test    r8b, 0x20
1803ed4a7  je      0x1803ed531
1803ed4ad  movss   xmm1, dword ptr [rdx + 0x9c]
1803ed4b5  movss   xmm2, dword ptr [rdx + 0x74]
1803ed4ba  movss   xmm3, dword ptr [rdx + 0x2c]
1803ed4bf  movss   xmm0, dword ptr [r10 + 4]
1803ed4c5  test    bl, bl
1803ed4c7  je      0x1803ed4ff
1803ed4c9  addss   xmm0, dword ptr [r10 + 0xc]
1803ed4cf  mov     dword ptr [rdx + 0xb4], 0x3f000000
1803ed4d9  mulss   xmm0, dword ptr [rip + 0x4bed13] ; rva 0x8ac1f4
1803ed4e1  cvttss2si eax, xmm0
1803ed4e5  movd    xmm0, eax
1803ed4e9  cvtdq2ps xmm0, xmm0
1803ed4ec  subss   xmm0, xmm3
1803ed4f0  subss   xmm0, xmm2
1803ed4f4  subss   xmm0, xmm11
1803ed4f9  addss   xmm0, xmm1
1803ed4fd  jmp     0x1803ed517
1803ed4ff  subss   xmm0, xmm3
1803ed503  subss   xmm0, xmm2
1803ed507  subss   xmm0, xmm11
1803ed50c  addss   xmm0, xmm1
1803ed510  mov     dword ptr [rdx + 0xb4], r14d
1803ed517  cvttss2si eax, xmm0
1803ed51b  movd    xmm0, eax
1803ed51f  cvtdq2ps xmm0, xmm0
1803ed522  mov     dword ptr [rdx + 0xbc], r14d
1803ed529  movss   dword ptr [rdx + 0xac], xmm0
1803ed531  lea     rcx, [rsp + 0xb0]
1803ed539  call    0x1803ecf50
1803ed53e  movss   xmm2, dword ptr [rsp + 0xb0]
1803ed547  movss   xmm3, dword ptr [rsp + 0xb4]
1803ed550  movaps  xmm11, xmmword ptr [rsp + 0x40]
1803ed556  movaps  xmm9, xmmword ptr [rsp + 0x50]
1803ed55c  movaps  xmm8, xmmword ptr [rsp + 0x60]
1803ed562  mov     r14, qword ptr [rsp + 0x90]
1803ed56a  mov     rsi, qword ptr [rsp + 0x98]
1803ed572  mov     rbp, qword ptr [rsp + 0xc0]
1803ed57a  mov     rbx, qword ptr [rsp + 0xb8]
1803ed582  subss   xmm2, dword ptr [rdx + 0x98]
1803ed58a  subss   xmm3, dword ptr [rdx + 0x9c]
1803ed592  movss   dword ptr [rdi], xmm2
1803ed596  movss   dword ptr [rdi + 4], xmm3
1803ed59b  test    r8b, 0x40
1803ed59f  jne     0x1803ed635
