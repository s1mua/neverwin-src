; rva start 0x4d34d end 0x4d3f8 size 171
18004d34d  movaps  xmmword ptr [rsp + 0x50], xmm6
18004d352  test    rax, rax
18004d355  jne     0x18004d39b
18004d357  cmp     byte ptr [rip + 0x915a73], al
18004d35d  jne     0x18004d39b
18004d35f  mov     rcx, qword ptr [rip + 0x915a5a] ; rva 0x962dc0
18004d366  call    0x180264b70
18004d36b  test    rax, rax
18004d36e  mov     qword ptr [rip + 0x915a53], rax
18004d375  sete    byte ptr [rip + 0x915a54] ; rva 0x962dd0
18004d37c  test    rax, rax
18004d37f  jne     0x18004d39b
18004d381  mov     rdx, qword ptr [rip + 0x915a38] ; rva 0x962dc0
18004d388  lea     rcx, [rip + 0x6914d9] ; rva 0x6de868
18004d38f  call    0x1802b2560
18004d394  mov     rax, qword ptr [rip + 0x915a2d] ; rva 0x962dc8
18004d39b  xorps   xmm6, xmm6
18004d39e  test    rax, rax
18004d3a1  je      0x18004d3d9
18004d3a3  mov     rcx, rax
18004d3a6  call    0x180264d70
18004d3ab  mov     dword ptr [rsp + 0x80], eax
18004d3b2  movss   xmm0, dword ptr [rsp + 0x80]
18004d3bb  movd    eax, xmm0
18004d3bf  and     eax, 0x7f800000
18004d3c4  cmp     eax, 0x7f800000
18004d3c9  setne   al
18004d3cc  cmp     al, 1
18004d3ce  jne     0x18004d3d9
18004d3d0  comiss  xmm0, xmm6
18004d3d3  ja      0x18004d741
18004d3d9  cmp     byte ptr [rip + 0x90fb40], 0
18004d3e0  jne     0x18004d3ef
18004d3e2  cmp     byte ptr [rip + 0x90fb4c], 0
18004d3e9  je      0x18004d741
18004d3ef  mov     ecx, dword ptr [rip + 0xc824c7] ; rva 0xccf8bc
18004d3f5  add     rcx, rbx
