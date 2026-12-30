; rva start 0xcc40 end 0xcd3b size 251
18000cc40  movaps  xmmword ptr [rsp + 0x170], xmm6
18000cc48  movaps  xmm6, xmm9
18000cc4c  movss   xmm0, xmm9
18000cc51  movaps  xmmword ptr [rsp + 0x160], xmm7
18000cc59  shufps  xmm0, xmm0, 0xe1
18000cc5d  movaps  xmm7, xmm9
18000cc61  cvtsi2ss xmm1, rax
18000cc66  mov     eax, dword ptr [rip + 0xc94ea8] ; rva 0xca1b14
18000cc6c  mov     qword ptr [rbp - 0x74], r12
18000cc70  mov     dword ptr [rbp - 0x6c], r12d
18000cc74  cvtsi2ss xmm2, rax
18000cc79  mov     eax, dword ptr [rbp - 0x24]
18000cc7c  mov     dword ptr [rbp - 0x78], eax
18000cc7f  mov     rax, qword ptr [rbp - 0x68]
18000cc83  shufps  xmm7, xmm9, 0x55
18000cc88  movss   xmm0, xmm7
18000cc8c  shufps  xmm6, xmm9, 0xaa
18000cc91  shufps  xmm0, xmm0, 0xc6
18000cc95  movss   xmm0, xmm6
18000cc99  shufps  xmm0, xmm0, 0xc9
18000cc9d  movups  xmmword ptr [rax], xmm0
18000cca0  movups  xmm0, xmmword ptr [rsp + 0x78]
18000cca5  movss   xmm0, xmm1
18000cca9  shufps  xmm0, xmm0, 0xe1
18000ccad  movss   xmm0, xmm2
18000ccb1  shufps  xmm0, xmm0, 0xe1
18000ccb5  movups  xmmword ptr [rax + 0x10], xmm0
18000ccb9  movups  xmm0, xmmword ptr [rbp - 0x78]
18000ccbd  movups  xmmword ptr [rax + 0x20], xmm0
18000ccc1  mov     rax, qword ptr [rdi]
18000ccc4  mov     rdx, qword ptr [rip + 0xc94eb5] ; rva 0xca1b80
18000cccb  call    qword ptr [rax + 0x78]
18000ccce  mov     rax, qword ptr [rdi]
18000ccd1  lea     r9, [rip + 0xc94ea8] ; rva 0xca1b80
18000ccd8  xor     edx, edx
18000ccda  mov     r8d, 1
18000cce0  mov     rcx, rdi
18000cce3  call    qword ptr [rax + 0x80]
18000cce9  mov     rax, qword ptr [rdi]
18000ccec  lea     r8, [rip + 0xc94e15] ; rva 0xca1b08
18000ccf3  xor     r9d, r9d
18000ccf6  mov     edx, 1
18000ccfb  mov     rcx, rdi
18000ccfe  call    qword ptr [rax + 0x108]
18000cd04  mov     rcx, qword ptr [rip + 0xc94e2d] ; rva 0xca1b38
18000cd0b  mov     rdx, qword ptr [rip + 0xc94df6] ; rva 0xca1b08
18000cd12  movss   dword ptr [rbp + 0x14], xmm7
18000cd17  movaps  xmm7, xmmword ptr [rsp + 0x160]
18000cd1f  movss   dword ptr [rbp + 0x18], xmm6
18000cd24  movaps  xmm6, xmmword ptr [rsp + 0x170]
18000cd2c  movss   dword ptr [rbp + 0x10], xmm9
18000cd32  mov     dword ptr [rbp + 0x1c], r12d
18000cd36  test    rcx, rcx
18000cd39  je      0x18000cd9d
