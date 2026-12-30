; rva start 0x417279 end 0x4173b4 size 315
180417279  movd    xmm0, r9d
18041727e  cvtdq2ps xmm0, xmm0
180417281  ucomiss xmm0, xmm1
180417284  jp      0x180417288
180417286  je      0x18041728b
180417288  dec     r9d
18041728b  movss   xmm1, dword ptr [rbp - 0x75]
180417290  lea     rcx, [rbp - 0x49]
180417294  movss   xmm0, dword ptr [rbp - 0x79]
180417299  movss   dword ptr [rbp - 0x45], xmm1
18041729e  movss   xmm1, dword ptr [rbp - 0x6d]
1804172a3  mulss   xmm1, dword ptr [r14 + 0xc9c]
1804172ac  movss   dword ptr [rbp - 0x49], xmm0
1804172b1  movss   xmm0, dword ptr [rbp - 0x71]
1804172b6  movss   dword ptr [rbp - 0x3d], xmm1
1804172bb  movss   dword ptr [rbp - 0x41], xmm0
1804172c0  call    0x1803d7f30
1804172c5  mov     ecx, eax
1804172c7  test    eax, 0xff000000
1804172cc  je      0x180417347
1804172ce  movss   xmm2, dword ptr [rip + 0x494f1e] ; rva 0x8ac1f4
1804172d6  lea     rdx, [rbp - 0x49]
1804172da  movss   xmm0, dword ptr [rbp - 0x69]
1804172df  mov     r8d, 2
1804172e5  cvttss2si eax, dword ptr [rsi + 0x11d4]
1804172ed  mov     dword ptr [rsp + 0x28], r13d
1804172f2  addss   xmm0, xmm2
1804172f6  movd    xmm1, r9d
1804172fb  cvtdq2ps xmm1, xmm1
1804172fe  mov     r9d, ecx
180417301  mov     rcx, qword ptr [rdi + 0x2c8]
180417308  movss   dword ptr [rbp - 0x49], xmm0
18041730d  movss   xmm0, dword ptr [rbp - 0x61]
180417312  addss   xmm1, dword ptr [rbp - 0x5d]
180417317  addss   xmm0, xmm2
18041731b  addss   xmm1, xmm2
18041731f  movss   dword ptr [rbp - 0x41], xmm0
180417324  movd    xmm0, eax
180417328  cvtdq2ps xmm0, xmm0
18041732b  movss   dword ptr [rbp - 0x45], xmm1
180417330  movss   dword ptr [rsp + 0x20], xmm0
180417336  movss   dword ptr [rbp - 0x3d], xmm1
18041733b  call    0x1803fc600
180417340  mov     r14, qword ptr [rip + 0x889709] ; rva 0xca0a50
180417347  movss   xmm1, dword ptr [rbp - 0x55]
18041734c  lea     rcx, [rbp - 0x79]
180417350  movss   xmm0, dword ptr [rbp - 0x59]
180417355  movss   dword ptr [rbp - 0x75], xmm1
18041735a  movss   xmm1, dword ptr [rbp - 0x4d]
18041735f  mulss   xmm1, dword ptr [r14 + 0xc9c]
180417368  movss   dword ptr [rbp - 0x79], xmm0
18041736d  movss   xmm0, dword ptr [rbp - 0x51]
180417372  movss   dword ptr [rbp - 0x6d], xmm1
180417377  movss   dword ptr [rbp - 0x71], xmm0
18041737c  call    0x1803d7f30
180417381  mov     edx, eax
180417383  xor     ecx, ecx
180417385  call    0x1803d8730
18041738a  mov     rcx, qword ptr [rbp - 0x69]
18041738e  xor     r9d, r9d
180417391  mov     r8, rbx
180417394  mov     rdx, r12
180417397  call    0x1803d8ca0
18041739c  mov     ecx, 1
1804173a1  call    0x1803d87f0
1804173a6  movzx   eax, r15b
1804173aa  mov     r15, qword ptr [rsp + 0xf8]
1804173b2  jmp     0x1804173b6
