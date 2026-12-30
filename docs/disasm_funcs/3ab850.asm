; rva start 0x3ab850 end 0x3aba12 size 450 fragments 1
1803ab850  push    rbx
1803ab852  push    rbp
1803ab853  push    rsi
1803ab854  push    rdi
1803ab855  sub     rsp, 0x48
1803ab859  movss   xmm0, dword ptr [rip + 0x50098b] ; rva 0x8ac1ec
1803ab861  movzx   esi, r9b
1803ab865  movaps  xmmword ptr [rsp + 0x30], xmm6
1803ab86a  mov     ebx, r8d
1803ab86d  movss   xmm6, dword ptr [rdx + 8]
1803ab872  mov     rbp, rdx
1803ab875  movaps  xmm1, xmm6
1803ab878  movaps  xmmword ptr [rsp + 0x20], xmm7
1803ab87d  movss   xmm7, dword ptr [rdx]
1803ab881  mov     rdi, rcx
1803ab884  addss   xmm1, xmm7
1803ab888  mulss   xmm1, dword ptr [rip + 0x500964] ; rva 0x8ac1f4
1803ab890  xorps   xmm0, xmm1
1803ab893  andps   xmm0, xmmword ptr [rip + 0x5025f6] ; rva 0x8ade90
1803ab89a  xorps   xmm0, xmm1
1803ab89d  addss   xmm0, xmm1
1803ab8a1  call    0x18053fc00
1803ab8a6  mov     rcx, qword ptr [rsp + 0x90]
1803ab8ae  movss   xmm1, dword ptr [rcx]
1803ab8b2  test    ebx, ebx
1803ab8b4  je      0x1803ab9a7
1803ab8ba  sub     ebx, 1
1803ab8bd  je      0x1803ab95d
1803ab8c3  sub     ebx, 1
1803ab8c6  je      0x1803ab924
1803ab8c8  cmp     ebx, 1
1803ab8cb  je      0x1803ab8d7
1803ab8cd  xor     eax, eax
1803ab8cf  mov     qword ptr [rdi], rax
1803ab8d2  jmp     0x1803ab9fc
1803ab8d7  mov     rax, qword ptr [rsp + 0x98]
1803ab8df  movss   xmm6, dword ptr [rax]
1803ab8e3  test    sil, sil
1803ab8e6  je      0x1803ab8f6
1803ab8e8  movss   xmm0, dword ptr [rip + 0x500a5c] ; rva 0x8ac34c
1803ab8f0  addss   xmm6, xmm7
1803ab8f4  jmp     0x1803ab909
1803ab8f6  mulss   xmm1, dword ptr [rip + 0x5008f6] ; rva 0x8ac1f4
1803ab8fe  subss   xmm0, xmm1
1803ab902  addss   xmm6, xmm0
1803ab906  xorps   xmm0, xmm0
1803ab909  movss   xmm7, dword ptr [rbp + 0xc]
1803ab90e  addss   xmm7, dword ptr [rip + 0x500c2a] ; rva 0x8ac540
1803ab916  addss   xmm7, xmm0
1803ab91a  addss   xmm7, dword ptr [rax + 4]
1803ab91f  jmp     0x1803ab9e3
1803ab924  test    sil, sil
1803ab927  je      0x1803ab933
1803ab929  movss   xmm0, dword ptr [rip + 0x500a1b] ; rva 0x8ac34c
1803ab931  jmp     0x1803ab936
1803ab933  xorps   xmm0, xmm0
1803ab936  addss   xmm6, dword ptr [rip + 0x500c02] ; rva 0x8ac540
1803ab93e  mov     rax, qword ptr [rsp + 0x98]
1803ab946  movss   xmm7, dword ptr [rbp + 4]
1803ab94b  addss   xmm7, dword ptr [rax + 4]
1803ab950  addss   xmm6, xmm0
1803ab954  addss   xmm6, dword ptr [rax]
1803ab958  jmp     0x1803ab9e3
1803ab95d  mov     rax, qword ptr [rsp + 0x98]
1803ab965  movss   xmm2, dword ptr [rax]
1803ab969  test    sil, sil
1803ab96c  je      0x1803ab973
1803ab96e  movaps  xmm6, xmm7
1803ab971  jmp     0x1803ab982
1803ab973  mulss   xmm1, dword ptr [rip + 0x500879] ; rva 0x8ac1f4
1803ab97b  movaps  xmm6, xmm0
1803ab97e  subss   xmm6, xmm1
1803ab982  movss   xmm7, dword ptr [rbp + 4]
1803ab987  subss   xmm6, xmm2
1803ab98b  subss   xmm7, dword ptr [rip + 0x500bad] ; rva 0x8ac540
1803ab993  subss   xmm7, dword ptr [rcx + 4]
1803ab998  subss   xmm7, dword ptr [rip + 0x5009ac] ; rva 0x8ac34c
1803ab9a0  subss   xmm7, dword ptr [rax + 4]
1803ab9a5  jmp     0x1803ab9e3
1803ab9a7  mov     rax, qword ptr [rsp + 0x98]
1803ab9af  movaps  xmm6, xmm7
1803ab9b2  movss   xmm7, dword ptr [rbp + 4]
1803ab9b7  subss   xmm6, dword ptr [rip + 0x500b81] ; rva 0x8ac540
1803ab9bf  movss   xmm0, dword ptr [rax + 4]
1803ab9c4  subss   xmm6, xmm1
1803ab9c8  subss   xmm6, dword ptr [rip + 0x50097c] ; rva 0x8ac34c
1803ab9d0  subss   xmm6, dword ptr [rax]
1803ab9d4  test    sil, sil
1803ab9d7  je      0x1803ab9df
1803ab9d9  subss   xmm7, xmm0
1803ab9dd  jmp     0x1803ab9e3
1803ab9df  addss   xmm7, xmm0
1803ab9e3  movaps  xmm0, xmm6
1803ab9e6  call    0x18053fc00
1803ab9eb  movss   dword ptr [rdi], xmm0
1803ab9ef  movaps  xmm0, xmm7
1803ab9f2  call    0x18053fc00
1803ab9f7  movss   dword ptr [rdi + 4], xmm0
1803ab9fc  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803aba01  mov     rax, rdi
1803aba04  movaps  xmm7, xmmword ptr [rsp + 0x20]
1803aba09  add     rsp, 0x48
1803aba0d  pop     rdi
1803aba0e  pop     rsi
1803aba0f  pop     rbp
1803aba10  pop     rbx
1803aba11  ret     
