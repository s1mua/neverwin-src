; rva start 0x4d2a3 end 0x4d2eb size 72
18004d2a3  test    r14b, r14b
18004d2a6  je      0x18004d250
18004d2a8  test    bpl, bpl
18004d2ab  jne     0x18004d2b7
18004d2ad  movss   xmm1, dword ptr [rip + 0x85f69b] ; rva 0x8ac950
18004d2b5  jmp     0x18004d253
18004d2b7  test    esi, esi
18004d2b9  jne     0x18004d250
18004d2bb  mov     eax, dword ptr [rip + 0xc82673] ; rva 0xccf934
18004d2c1  mov     ecx, dword ptr [rip + 0xc82665] ; rva 0xccf92c
18004d2c7  add     rax, rdi
18004d2ca  add     rcx, rax
18004d2cd  call    0x18000f3d0
18004d2d2  movss   xmm1, dword ptr [rip + 0x85f7ae] ; rva 0x8aca88
18004d2da  subss   xmm1, xmm6
18004d2de  mulss   xmm0, xmm1
18004d2e2  addss   xmm0, xmm6
18004d2e6  jmp     0x18004d25b
