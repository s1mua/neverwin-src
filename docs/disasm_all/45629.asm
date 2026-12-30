; rva start 0x45629 end 0x457d7 size 430
180045629  movaps  xmmword ptr [rsp + 0xb0], xmm10
180045632  test    cl, cl
180045634  je      0x180045641
180045636  movd    xmm6, dword ptr [rip + 0x9178e6] ; rva 0x95cf24
18004563e  cvtdq2ps xmm6, xmm6
180045641  movss   xmm10, dword ptr [rip + 0x866d02] ; rva 0x8ac34c
18004564a  movaps  xmmword ptr [rsp + 0xc0], xmm9
180045653  movaps  xmmword ptr [rsp + 0xa0], xmm11
18004565c  movss   dword ptr [rsp + 0x24], xmm6
180045662  test    dl, dl
180045664  je      0x180045694
180045666  movss   xmm0, dword ptr [rip + 0x866992] ; rva 0x8ac000
18004566e  movd    xmm9, dword ptr [rip + 0x9178c1] ; rva 0x95cf38
180045677  movd    xmm11, dword ptr [rip + 0x9178bc] ; rva 0x95cf3c
180045680  cvtdq2ps xmm9, xmm9
180045684  cvtdq2ps xmm11, xmm11
180045688  mulss   xmm9, xmm0
18004568d  mulss   xmm11, xmm0
180045692  jmp     0x18004569c
180045694  movaps  xmm9, xmm10
180045698  movaps  xmm11, xmm10
18004569c  test    cl, cl
18004569e  jne     0x1800456a3
1800456a0  movaps  xmm6, xmm7
1800456a3  mov     qword ptr [rsp + 0x110], rbx
1800456ab  test    rdi, rdi
1800456ae  je      0x180045a22
1800456b4  mov     ecx, dword ptr [rip + 0xc8a21e] ; rva 0xccf8d8
1800456ba  add     rcx, 8
1800456be  add     rcx, rdi
1800456c1  call    0x18000f3a0
1800456c6  mov     rbx, rax
1800456c9  test    rax, rax
1800456cc  je      0x180045a22
1800456d2  mov     eax, dword ptr [rip + 0xc8a254] ; rva 0xccf92c
1800456d8  test    eax, eax
1800456da  je      0x18004579d
1800456e0  mov     ecx, dword ptr [rip + 0xc8a24a] ; rva 0xccf930
1800456e6  add     rcx, rdi
1800456e9  add     rcx, rax
1800456ec  call    0x180011220
1800456f1  test    al, al
1800456f3  je      0x18004579d
1800456f9  mov     ecx, dword ptr [rip + 0xc8a239] ; rva 0xccf938
1800456ff  add     rcx, rdi
180045702  call    0x180011200
180045707  cmp     eax, 2
18004570a  jl      0x180045710
18004570c  movaps  xmm9, xmm11
180045710  mov     ecx, dword ptr [rip + 0xc8a24a] ; rva 0xccf960
180045716  add     rcx, rbx
180045719  call    0x18000f3d0
18004571e  movss   xmm2, dword ptr [rsp + 0x24]
180045724  movaps  xmm1, xmm0
180045727  movss   xmm3, dword ptr [rsp + 0x20]
18004572d  subss   xmm0, xmm2
180045731  ucomiss xmm3, xmm1
180045734  mulss   xmm0, xmm9
180045739  addss   xmm0, xmm2
18004573d  jp      0x180045752
18004573f  jne     0x180045752
180045741  comiss  xmm7, xmm1
180045744  jae     0x180045a25
18004574a  movaps  xmm0, xmm2
18004574d  jmp     0x180045a25
180045752  subss   xmm7, xmm3
180045756  subss   xmm1, xmm3
18004575a  divss   xmm7, xmm1
18004575e  ucomiss xmm7, xmm7
180045761  movss   dword ptr [rbp - 0x79], xmm7
180045766  jp      0x18004578b
180045768  comiss  xmm7, xmm8
18004576c  lea     rax, [rbp - 0x79]
180045770  mov     dword ptr [rsp + 0x28], 0
180045778  lea     rcx, [rsp + 0x28]
18004577d  cmovbe  rax, rcx
180045781  movss   xmm8, dword ptr [rax]
180045786  minss   xmm8, xmm10
18004578b  subss   xmm0, xmm2
18004578f  mulss   xmm0, xmm8
180045794  addss   xmm0, xmm2
180045798  jmp     0x180045a25
18004579d  mov     ecx, dword ptr [rip + 0xc8a1ad] ; rva 0xccf950
1800457a3  add     rcx, rbx
1800457a6  call    0x180011200
1800457ab  cmp     eax, 5
1800457ae  jne     0x180045a22
1800457b4  mov     ecx, dword ptr [rip + 0xc8a19a] ; rva 0xccf954
1800457ba  add     rcx, rbx
1800457bd  call    0x180011200
1800457c2  mov     dword ptr [rsp + 0x28], eax
1800457c6  test    eax, eax
1800457c8  jle     0x180045a22
1800457ce  mov     ecx, dword ptr [rip + 0xc8a184] ; rva 0xccf958
1800457d4  add     rcx, rbx
