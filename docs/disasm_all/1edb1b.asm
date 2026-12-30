; rva start 0x1edb1b end 0x1edbe5 size 202
1801edb1b  mov     qword ptr [rax - 0x18], rbp
1801edb1f  mov     rdi, rcx
1801edb22  mov     qword ptr [rax - 0x20], rsi
1801edb26  mov     ebp, r9d
1801edb29  mov     qword ptr [rax - 0x28], r14
1801edb2d  mov     rsi, rdx
1801edb30  movaps  xmmword ptr [rax - 0x38], xmm6
1801edb34  movzx   r14d, r8b
1801edb38  movss   xmm6, dword ptr [rcx + 0x10]
1801edb3d  movaps  xmmword ptr [rax - 0x48], xmm7
1801edb41  movss   xmm7, dword ptr [rcx + 0xc]
1801edb46  movaps  xmmword ptr [rax - 0x68], xmm9
1801edb4b  movsd   xmm9, qword ptr [rip + 0x6be944] ; rva 0x8ac498
1801edb54  movaps  xmmword ptr [rax - 0x78], xmm10
1801edb59  movss   xmm10, dword ptr [rcx + 4]
1801edb5f  ucomiss xmm10, dword ptr [rdx + 4]
1801edb64  movaps  xmmword ptr [rax - 0x88], xmm11
1801edb6c  movss   xmm11, dword ptr [rcx + 8]
1801edb72  movaps  xmmword ptr [rax - 0x98], xmm12
1801edb7a  movss   xmm12, dword ptr [rcx]
1801edb7f  movss   dword ptr [rsp + 0x130], xmm12
1801edb89  movss   dword ptr [rsp + 0x120], xmm10
1801edb93  movss   dword ptr [rsp + 0x128], xmm11
1801edb9d  jp      0x1801edbe5
1801edb9f  jne     0x1801edbe5
1801edba1  cvtps2pd xmm1, xmm7
1801edba4  movaps  xmm0, xmm9
1801edba8  call    0x180516f20
1801edbad  cvtsd2ss xmm0, xmm0
1801edbb1  addss   xmm0, xmm7
1801edbb5  call    0x18053fc00
1801edbba  ucomiss xmm0, xmm7
1801edbbd  jp      0x1801edbe5
1801edbbf  jne     0x1801edbe5
1801edbc1  cvtps2pd xmm1, xmm6
1801edbc4  movaps  xmm0, xmm9
1801edbc8  call    0x180516f20
1801edbcd  cvtsd2ss xmm0, xmm0
1801edbd1  addss   xmm0, xmm6
1801edbd5  call    0x18053fc00
1801edbda  ucomiss xmm0, xmm6
1801edbdd  jp      0x1801edbe5
1801edbdf  je      0x1801ee041
