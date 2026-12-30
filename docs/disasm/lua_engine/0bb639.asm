; 0bb639-0bb6eb size 178
0bb639  test    rsi, rsi
0bb63c  je      0x1800bb6c8
0bb642  movaps  xmm1, xmm11
0bb646  lea     rcx, [rbp - 0x40]
0bb64a  call    0x180089560 ; -> 0x89560
0bb64f  movss   dword ptr [rbp - 0x6c], xmm10
0bb655  addss   xmm8, xmm12
0bb65a  mov     r10d, eax
0bb65d  addss   xmm8, xmm7
0bb662  movss   dword ptr [rbp - 0x70], xmm8
0bb668  test    eax, 0xff000000
0bb66d  je      0x1800bb6c8
0bb66f  cmp     byte ptr [rsi], r12b
0bb672  je      0x1800bb6c8
0bb674  movss   xmm2, dword ptr [rbp + 0xc0]
0bb67c  ucomiss xmm2, xmm9
0bb680  jp      0x1800bb68d
0bb682  jne     0x1800bb68d
0bb684  mov     rax, qword ptr [rbx + 0x38]
0bb688  movss   xmm2, dword ptr [rax + 0x20]
0bb68d  movups  xmm0, xmmword ptr [rbx + 0x60]
0bb691  mov     dword ptr [rsp + 0x48], r12d
0bb696  lea     rax, [rbp - 0x80]
0bb69a  movss   dword ptr [rsp + 0x40], xmm9
0bb6a1  lea     r9, [rbp - 0x70]
0bb6a5  mov     qword ptr [rsp + 0x38], r12
0bb6aa  mov     rdx, rbx
0bb6ad  mov     qword ptr [rsp + 0x30], rsi
0bb6b2  mov     rcx, r14
0bb6b5  mov     qword ptr [rsp + 0x28], rax
0bb6ba  mov     dword ptr [rsp + 0x20], r10d
0bb6bf  movups  xmmword ptr [rbp - 0x80], xmm0
0bb6c3  call    0x18040a900 ; -> 0x40a900
0bb6c8  mov     r12, qword ptr [rsp + 0x1a8]
0bb6d0  movaps  xmm10, xmmword ptr [rsp + 0x120]
0bb6d9  movaps  xmm8, xmmword ptr [rsp + 0x140]
0bb6e2  movaps  xmm12, xmmword ptr [rsp + 0x100]
