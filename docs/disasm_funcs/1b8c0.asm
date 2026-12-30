; rva start 0x1b8c0 end 0x1b96e size 174 fragments 1
18001b8c0  sub     rsp, 0x28
18001b8c4  cmp     byte ptr [rip + 0x946f5d], 0
18001b8cb  je      0x18001b8f4
18001b8cd  lea     rcx, [rip + 0x946f44] ; rva 0x962818
18001b8d4  call    0x18001b4c0
18001b8d9  test    rax, rax
18001b8dc  je      0x18001b8f4
18001b8de  mov     rdx, qword ptr [rip + 0x946f4b] ; rva 0x962830
18001b8e5  mov     rcx, rax
18001b8e8  call    0x180264d90
18001b8ed  mov     byte ptr [rip + 0x946f34], 0
18001b8f4  cmp     byte ptr [rip + 0x946c75], 0
18001b8fb  je      0x18001b924
18001b8fd  lea     rcx, [rip + 0x946c5c] ; rva 0x962560
18001b904  call    0x18001b4c0
18001b909  test    rax, rax
18001b90c  je      0x18001b924
18001b90e  mov     rdx, qword ptr [rip + 0x946c63] ; rva 0x962578
18001b915  mov     rcx, rax
18001b918  call    0x180264d90
18001b91d  mov     byte ptr [rip + 0x946c4c], 0
18001b924  cmp     byte ptr [rip + 0x946cc5], 0
18001b92b  je      0x18001b954
18001b92d  lea     rcx, [rip + 0x946cac] ; rva 0x9625e0
18001b934  call    0x18001b4c0
18001b939  test    rax, rax
18001b93c  je      0x18001b954
18001b93e  mov     rdx, qword ptr [rip + 0x946cb3] ; rva 0x9625f8
18001b945  mov     rcx, rax
18001b948  call    0x180264d90
18001b94d  mov     byte ptr [rip + 0x946c9c], 0
18001b954  movss   xmm2, dword ptr [rip + 0x890db4] ; rva 0x8ac710
18001b95c  lea     rcx, [rip + 0x946edd] ; rva 0x962840
18001b963  xor     edx, edx
18001b965  add     rsp, 0x28
18001b969  jmp     0x18001b5c0
