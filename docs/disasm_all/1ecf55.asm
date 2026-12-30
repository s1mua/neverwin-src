; rva start 0x1ecf55 end 0x1ecf94 size 63
1801ecf55  mov     rcx, rbx
1801ecf58  call    0x180265420
1801ecf5d  test    rax, rax
1801ecf60  je      0x1801ecf8b
1801ecf62  movss   xmm0, dword ptr [rip + 0x6c0f56] ; rva 0x8adec0
1801ecf6a  or      dword ptr [rax + 0x10], 0x7f
1801ecf6e  xorps   xmm10, xmm0
1801ecf72  xorps   xmm9, xmm0
1801ecf76  movss   dword ptr [rax + 0x28], xmm10
1801ecf7c  movss   dword ptr [rax + 0x2c], xmm9
1801ecf82  movss   dword ptr [rax + 0x24], xmm11
1801ecf88  mov     dword ptr [rax + 0x34], edi
1801ecf8b  mov     qword ptr [rbx + 0x58], rdi
1801ecf8f  jmp     0x1801ecef0
