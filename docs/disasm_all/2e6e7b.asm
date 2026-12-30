; rva start 0x2e6e7b end 0x2e705d size 482
1802e6e7b  call    0x1802b9bd0
1802e6e80  dec     dword ptr [rip + 0xe206fa] ; rva 0x1107580
1802e6e86  call    0x1803e79e0
1802e6e8b  cmp     ebx, dword ptr [rdi + 0x20]
1802e6e8e  jge     0x1802e6ed2
1802e6e90  mov     rdx, qword ptr [rdi + 0x28]
1802e6e94  movsxd  rax, ebx
1802e6e97  inc     ebx
1802e6e99  lea     r8, [rax + rax*4]
1802e6e9d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802e6ea2  mov     eax, ecx
1802e6ea4  shr     eax, 0x18
1802e6ea7  and     ecx, 0xffffff
1802e6ead  movd    xmm0, eax
1802e6eb1  cvtdq2ps xmm0, xmm0
1802e6eb4  mulss   xmm0, xmm9
1802e6eb9  addss   xmm0, xmm9
1802e6ebe  cvttss2si rax, xmm0
1802e6ec3  shl     eax, 0x18
1802e6ec6  or      eax, ecx
1802e6ec8  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802e6ecd  cmp     ebx, dword ptr [rdi + 0x20]
1802e6ed0  jl      0x1802e6e90
1802e6ed2  call    0x1802e5720
1802e6ed7  call    0x1802e56a0
1802e6edc  cmp     byte ptr [r14 + 0x14], 0
1802e6ee1  lea     rax, [rip + 0x4790c8] ; rva 0x75ffb0
1802e6ee8  mov     qword ptr [rbp - 0x10], rax
1802e6eec  lea     rax, [rip + 0x479071] ; rva 0x75ff64
1802e6ef3  mov     qword ptr [rbp - 8], rax
1802e6ef7  lea     rax, [rip + 0x47905a] ; rva 0x75ff58
1802e6efe  mov     qword ptr [rbp], rax
1802e6f02  mov     eax, r12d
1802e6f05  je      0x1802e6f11
1802e6f07  cmp     byte ptr [r13 + 8], 0
1802e6f0c  setne   al
1802e6f0f  inc     eax
1802e6f11  mov     r9d, 3
1802e6f17  mov     dword ptr [rsp + 0x30], eax
1802e6f1b  lea     r8, [rbp - 0x10]
1802e6f1f  lea     rdx, [rsp + 0x30]
1802e6f24  lea     rcx, [rip + 0x47905d] ; rva 0x75ff88
1802e6f2b  call    0x1802c2640
1802e6f30  mov     ecx, dword ptr [rsp + 0x30]
1802e6f34  test    al, al
1802e6f36  je      0x1802e6f4b
1802e6f38  test    ecx, ecx
1802e6f3a  setne   al
1802e6f3d  cmp     ecx, 2
1802e6f40  mov     byte ptr [r14 + 0x14], al
1802e6f44  sete    al
1802e6f47  mov     byte ptr [r13 + 8], al
1802e6f4b  test    ecx, ecx
1802e6f4d  sete    bl
1802e6f50  call    0x1802b9bd0
1802e6f55  test    bl, bl
1802e6f57  jne     0x1802e6f61
1802e6f59  mov     rdi, r12
1802e6f5c  mov     ebx, r12d
1802e6f5f  jmp     0x1802e6fbf
1802e6f61  mov     rcx, qword ptr [rip + 0x9b9ae8] ; rva 0xca0a50
1802e6f68  movss   xmm1, dword ptr [rip + 0x5c53dc] ; rva 0x8ac34c
1802e6f70  inc     dword ptr [rip + 0xe2060a] ; rva 0x1107580
1802e6f76  mov     rax, qword ptr [rcx + 0x14f8]
1802e6f7d  mov     byte ptr [rax + 0xce], 1
1802e6f84  mov     rax, qword ptr [rcx + 0x14f8]
1802e6f8b  mov     rdi, qword ptr [rax + 0x2c8]
1802e6f92  mov     byte ptr [rax + 0xce], 1
1802e6f99  mov     rax, qword ptr [rcx + 0x14f8]
1802e6fa0  mov     rcx, qword ptr [rax + 0x2c8]
1802e6fa7  mov     ebx, dword ptr [rcx + 0x20]
1802e6faa  mov     ecx, esi
1802e6fac  call    0x1803d8870
1802e6fb1  mov     cl, 1
1802e6fb3  call    0x1803e7920
1802e6fb8  mov     ecx, esi
1802e6fba  call    0x1803d8a40
1802e6fbf  lea     r9, [r14 + 0x18]
1802e6fc3  xor     r8d, r8d
1802e6fc6  xor     edx, edx
1802e6fc8  lea     rcx, [rip + 0x3f9485] ; rva 0x6e0454
1802e6fcf  call    0x1802e5860
1802e6fd4  test    al, al
1802e6fd6  je      0x1802e6fe6
1802e6fd8  mov     ecx, dword ptr [r14 + 0x18]
1802e6fdc  test    ecx, ecx
1802e6fde  cmovs   ecx, r12d
1802e6fe2  mov     dword ptr [r14 + 0x18], ecx
1802e6fe6  test    rdi, rdi
1802e6fe9  je      0x1802e7042
1802e6feb  call    0x1802b9bd0
1802e6ff0  dec     dword ptr [rip + 0xe2058a] ; rva 0x1107580
1802e6ff6  call    0x1803e79e0
1802e6ffb  cmp     ebx, dword ptr [rdi + 0x20]
1802e6ffe  jge     0x1802e7042
1802e7000  mov     rdx, qword ptr [rdi + 0x28]
1802e7004  movsxd  rax, ebx
1802e7007  inc     ebx
1802e7009  lea     r8, [rax + rax*4]
1802e700d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802e7012  mov     eax, ecx
1802e7014  shr     eax, 0x18
1802e7017  and     ecx, 0xffffff
1802e701d  movd    xmm0, eax
1802e7021  cvtdq2ps xmm0, xmm0
1802e7024  mulss   xmm0, xmm9
1802e7029  addss   xmm0, xmm9
1802e702e  cvttss2si rax, xmm0
1802e7033  shl     eax, 0x18
1802e7036  or      eax, ecx
1802e7038  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802e703d  cmp     ebx, dword ptr [rdi + 0x20]
1802e7040  jl      0x1802e7000
1802e7042  call    0x1802e5720
1802e7047  cmp     dword ptr [rip + 0x70e8be], 4
1802e704e  movaps  xmm9, xmmword ptr [rsp + 0x4c0]
1802e7057  je      0x1802e7324
