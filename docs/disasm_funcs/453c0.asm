; rva start 0x453c0 end 0x45542 size 386 fragments 1
1800453c0  push    rdi
1800453c2  sub     rsp, 0x30
1800453c6  mov     rdi, rcx
1800453c9  movaps  xmmword ptr [rsp + 0x20], xmm6
1800453ce  mov     ecx, dword ptr [rip + 0xc8a4d8] ; rva 0xccf8ac
1800453d4  add     rcx, rdi
1800453d7  call    0x18000f3d0
1800453dc  mov     rax, qword ptr [rip + 0x91d9e5] ; rva 0x962dc8
1800453e3  movaps  xmm6, xmm0
1800453e6  test    rax, rax
1800453e9  jne     0x18004542f
1800453eb  cmp     byte ptr [rip + 0x91d9df], al
1800453f1  jne     0x18004542f
1800453f3  mov     rcx, qword ptr [rip + 0x91d9c6] ; rva 0x962dc0
1800453fa  call    0x180264b70
1800453ff  test    rax, rax
180045402  mov     qword ptr [rip + 0x91d9bf], rax
180045409  sete    byte ptr [rip + 0x91d9c0] ; rva 0x962dd0
180045410  test    rax, rax
180045413  jne     0x18004542f
180045415  mov     rdx, qword ptr [rip + 0x91d9a4] ; rva 0x962dc0
18004541c  lea     rcx, [rip + 0x699445] ; rva 0x6de868
180045423  call    0x1802b2560
180045428  mov     rax, qword ptr [rip + 0x91d999] ; rva 0x962dc8
18004542f  mov     qword ptr [rsp + 0x48], rbx
180045434  test    rax, rax
180045437  je      0x18004546c
180045439  mov     rcx, rax
18004543c  call    0x180264d70
180045441  mov     dword ptr [rsp + 0x40], eax
180045445  movss   xmm1, dword ptr [rsp + 0x40]
18004544b  movd    eax, xmm1
18004544f  and     eax, 0x7f800000
180045454  cmp     eax, 0x7f800000
180045459  setne   al
18004545c  cmp     al, 1
18004545e  jne     0x18004546c
180045460  xorps   xmm0, xmm0
180045463  comiss  xmm1, xmm0
180045466  ja      0x18004552f
18004546c  cmp     byte ptr [rip + 0x917acd], 0
180045473  je      0x18004552f
180045479  lea     rcx, [rdi + 0x38]
18004547d  call    0x18000f3a0
180045482  mov     rbx, rax
180045485  test    rax, rax
180045488  je      0x18004552f
18004548e  mov     ecx, dword ptr [rip + 0xc8a440] ; rva 0xccf8d4
180045494  add     rcx, rax
180045497  call    0x180011220
18004549c  test    al, al
18004549e  jne     0x18004552f
1800454a4  mov     ecx, dword ptr [rip + 0xc8a426] ; rva 0xccf8d0
1800454aa  add     rcx, rbx
1800454ad  call    0x18000f3a0
1800454b2  test    rax, rax
1800454b5  je      0x18004552f
1800454b7  mov     ecx, dword ptr [rip + 0xc8a467] ; rva 0xccf924
1800454bd  add     rcx, rax
1800454c0  call    0x180011200
1800454c5  mov     edx, eax
1800454c7  lea     rcx, [rsp + 0x40]
1800454cc  call    0x1803a0940
1800454d1  mov     rcx, qword ptr [rax]
1800454d4  test    rcx, rcx
1800454d7  je      0x18004552f
1800454d9  mov     eax, dword ptr [rip + 0xc8a3f9] ; rva 0xccf8d8
1800454df  add     rax, 8
1800454e3  add     rcx, rax
1800454e6  call    0x18000f3a0
1800454eb  test    rax, rax
1800454ee  je      0x18004552f
1800454f0  mov     ecx, dword ptr [rip + 0xc8a45e] ; rva 0xccf954
1800454f6  add     rcx, rax
1800454f9  call    0x180011200
1800454fe  test    eax, eax
180045500  jle     0x18004552f
180045502  mov     ecx, dword ptr [rip + 0xc8a3a8] ; rva 0xccf8b0
180045508  add     rcx, rdi
18004550b  call    0x18000f3d0
180045510  mov     rcx, rdi
180045513  movaps  xmm6, xmm0
180045516  call    0x180044090
18004551b  subss   xmm0, xmm6
18004551f  mov     rbx, qword ptr [rsp + 0x48]
180045524  movaps  xmm6, xmmword ptr [rsp + 0x20]
180045529  add     rsp, 0x30
18004552d  pop     rdi
18004552e  ret     
18004552f  mov     rbx, qword ptr [rsp + 0x48]
180045534  movaps  xmm0, xmm6
180045537  movaps  xmm6, xmmword ptr [rsp + 0x20]
18004553c  add     rsp, 0x30
180045540  pop     rdi
180045541  ret     
