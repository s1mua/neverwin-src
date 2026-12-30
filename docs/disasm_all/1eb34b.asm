; rva start 0x1eb34b end 0x1eb480 size 309
1801eb34b  movaps  xmmword ptr [rsp + 0xf0], xmm11
1801eb354  movaps  xmmword ptr [rsp + 0xe0], xmm12
1801eb35d  test    rax, rax
1801eb360  je      0x1801eb3a9
1801eb362  mov     ecx, dword ptr [rip + 0xab5690] ; rva 0xca09f8
1801eb368  test    ecx, ecx
1801eb36a  je      0x1801eb3a9
1801eb36c  add     rcx, rax
1801eb36f  call    0x18000f3a0
1801eb374  test    rax, rax
1801eb377  je      0x1801eb3a9
1801eb379  mov     ecx, dword ptr [rip + 0xab55d1] ; rva 0xca0950
1801eb37f  test    ecx, ecx
1801eb381  je      0x1801eb3a9
1801eb383  lea     rdx, [rax + rcx]
1801eb387  lea     rcx, [rbp - 0x30]
1801eb38b  call    0x1800111b0
1801eb390  movsd   xmm0, qword ptr [rax]
1801eb394  movsd   qword ptr [rsp + 0x50], xmm0
1801eb39a  mov     eax, dword ptr [rax + 8]
1801eb39d  movss   dword ptr [rsp + 0x50], xmm0
1801eb3a3  mov     dword ptr [rsp + 0x58], eax
1801eb3a7  jmp     0x1801eb3ba
1801eb3a9  mov     qword ptr [rsp + 0x50], 0
1801eb3b2  mov     dword ptr [rsp + 0x58], 0
1801eb3ba  test    byte ptr [r13 + 0x60], 4
1801eb3bf  je      0x1801eb40d
1801eb3c1  mov     rax, qword ptr [rsi]
1801eb3c4  test    rax, rax
1801eb3c7  je      0x1801eb40d
1801eb3c9  mov     ecx, dword ptr [rip + 0xab55d9] ; rva 0xca09a8
1801eb3cf  test    ecx, ecx
1801eb3d1  je      0x1801eb40d
1801eb3d3  add     rcx, rax
1801eb3d6  call    0x18000f3d0
1801eb3db  comiss  xmm0, xmm10
1801eb3df  jbe     0x1801eb40d
1801eb3e1  movss   xmm0, dword ptr [rsp + 0x58]
1801eb3e7  movss   xmm1, dword ptr [rip + 0x6c16e1] ; rva 0x8acad0
1801eb3ef  subss   xmm1, xmm6
1801eb3f3  mov     dword ptr [rsp + 0x70], 0x42900000
1801eb3fb  mulss   xmm1, dword ptr [rip + 0x6c0df1] ; rva 0x8ac1f4
1801eb403  subss   xmm0, xmm1
1801eb407  movss   dword ptr [rsp + 0x58], xmm0
1801eb40d  mov     rax, qword ptr [rip + 0x8035cc] ; rva 0x9ee9e0
1801eb414  test    rax, rax
1801eb417  jne     0x1801eb443
1801eb419  cmp     byte ptr [rip + 0x8035c9], al
1801eb41f  jne     0x1801eb470
1801eb421  mov     rcx, qword ptr [rip + 0x8035b0] ; rva 0x9ee9d8
1801eb428  call    0x180264b70
1801eb42d  test    rax, rax
1801eb430  mov     qword ptr [rip + 0x8035a9], rax
1801eb437  sete    byte ptr [rip + 0x8035aa] ; rva 0x9ee9e8
1801eb43e  test    rax, rax
1801eb441  je      0x1801eb470
1801eb443  mov     rcx, rax
1801eb446  call    0x180264d70
1801eb44b  mov     dword ptr [rbp + 0x80], eax
1801eb451  movss   xmm11, dword ptr [rbp + 0x80]
1801eb45a  movd    eax, xmm11
1801eb45f  and     eax, 0x7f800000
1801eb464  cmp     eax, 0x7f800000
1801eb469  setne   al
1801eb46c  cmp     al, 1
1801eb46e  je      0x1801eb479
1801eb470  movss   xmm11, dword ptr [rip + 0x6c17b7] ; rva 0x8acc30
1801eb479  mov     rax, qword ptr [rip + 0x803508] ; rva 0x9ee988
