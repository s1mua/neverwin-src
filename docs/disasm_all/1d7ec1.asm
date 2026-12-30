; rva start 0x1d7ec1 end 0x1d7f3d size 124
1801d7ec1  xorps   xmm9, xmm9
1801d7ec5  mov     eax, dword ptr [rip + 0xac8b51] ; rva 0xca0a1c
1801d7ecb  movaps  xmmword ptr [rsp + 0x390], xmm7
1801d7ed3  test    eax, eax
1801d7ed5  je      0x1801d7eec
1801d7ed7  lea     rdx, [rbx + rax]
1801d7edb  lea     rcx, [rsp + 0x50]
1801d7ee0  call    0x1800111b0
1801d7ee5  movss   xmm7, dword ptr [rax + 8]
1801d7eea  jmp     0x1801d7eef
1801d7eec  xorps   xmm7, xmm7
1801d7eef  mov     ecx, dword ptr [rip + 0xac8b23] ; rva 0xca0a18
1801d7ef5  add     rcx, rbx
1801d7ef8  call    0x180011200
1801d7efd  mov     rcx, qword ptr [rip + 0x789b4c] ; rva 0x961a50
1801d7f04  mov     dword ptr [rsp + 0x70], eax
1801d7f08  call    0x18000f3a0
1801d7f0d  mov     rcx, qword ptr [rip + 0x789b44] ; rva 0x961a58
1801d7f14  mov     r14, rax
1801d7f17  mov     qword ptr [rbp - 0x78], rax
1801d7f1b  call    0x18000f3a0
1801d7f20  mov     qword ptr [rbp - 0x60], rax
1801d7f24  test    r14, r14
1801d7f27  je      0x1801d890e
1801d7f2d  test    rax, rax
1801d7f30  je      0x1801d890e
1801d7f36  mov     rax, qword ptr [rip + 0xf3d12b] ; rva 0x1115068
