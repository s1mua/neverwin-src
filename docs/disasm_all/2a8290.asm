; rva start 0x2a8290 end 0x2a8313 size 131
1802a8290  mov     rax, rsp
1802a8293  mov     qword ptr [rax + 8], rbx
1802a8297  movss   dword ptr [rax + 0x20], xmm3
1802a829c  push    rdi
1802a829d  sub     rsp, 0xd0
1802a82a4  movaps  xmmword ptr [rax - 0x18], xmm6
1802a82a8  mov     rbx, rdx
1802a82ab  movaps  xmmword ptr [rax - 0x28], xmm7
1802a82af  mov     rdi, rcx
1802a82b2  movss   xmm7, dword ptr [rip + 0x604092] ; rva 0x8ac34c
1802a82ba  movaps  xmmword ptr [rax - 0x38], xmm8
1802a82bf  movaps  xmm8, xmm2
1802a82c3  comiss  xmm8, xmm7
1802a82c7  movaps  xmmword ptr [rax - 0x48], xmm9
1802a82cc  movaps  xmm9, xmm3
1802a82d0  jae     0x1802a84e0
1802a82d6  cmp     qword ptr [rip + 0x6b9d6a], 0
1802a82de  xorps   xmm6, xmm6
1802a82e1  mov     dword ptr [rax + 0x18], 0
1802a82e8  je      0x1802a8305
1802a82ea  lea     r8, [rax + 0x18]
1802a82ee  call    0x1802a8260
1802a82f3  test    al, al
1802a82f5  je      0x1802a8305
1802a82f7  movss   xmm7, dword ptr [rsp + 0xf0]
1802a8300  jmp     0x1802a84c6
1802a8305  mov     rdx, qword ptr [rip + 0xa58904] ; rva 0xd00c10
1802a830c  mov     r8, qword ptr [rip + 0xa58905] ; rva 0xd00c18
