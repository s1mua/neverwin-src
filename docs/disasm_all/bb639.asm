; rva start 0xbb639 end 0xbb6eb size 178
1800bb639  test    rsi, rsi
1800bb63c  je      0x1800bb6c8
1800bb642  movaps  xmm1, xmm11
1800bb646  lea     rcx, [rbp - 0x40]
1800bb64a  call    0x180089560
1800bb64f  movss   dword ptr [rbp - 0x6c], xmm10
1800bb655  addss   xmm8, xmm12
1800bb65a  mov     r10d, eax
1800bb65d  addss   xmm8, xmm7
1800bb662  movss   dword ptr [rbp - 0x70], xmm8
1800bb668  test    eax, 0xff000000
1800bb66d  je      0x1800bb6c8
1800bb66f  cmp     byte ptr [rsi], r12b
1800bb672  je      0x1800bb6c8
1800bb674  movss   xmm2, dword ptr [rbp + 0xc0]
1800bb67c  ucomiss xmm2, xmm9
1800bb680  jp      0x1800bb68d
1800bb682  jne     0x1800bb68d
1800bb684  mov     rax, qword ptr [rbx + 0x38]
1800bb688  movss   xmm2, dword ptr [rax + 0x20]
1800bb68d  movups  xmm0, xmmword ptr [rbx + 0x60]
1800bb691  mov     dword ptr [rsp + 0x48], r12d
1800bb696  lea     rax, [rbp - 0x80]
1800bb69a  movss   dword ptr [rsp + 0x40], xmm9
1800bb6a1  lea     r9, [rbp - 0x70]
1800bb6a5  mov     qword ptr [rsp + 0x38], r12
1800bb6aa  mov     rdx, rbx
1800bb6ad  mov     qword ptr [rsp + 0x30], rsi
1800bb6b2  mov     rcx, r14
1800bb6b5  mov     qword ptr [rsp + 0x28], rax
1800bb6ba  mov     dword ptr [rsp + 0x20], r10d
1800bb6bf  movups  xmmword ptr [rbp - 0x80], xmm0
1800bb6c3  call    0x18040a900
1800bb6c8  mov     r12, qword ptr [rsp + 0x1a8]
1800bb6d0  movaps  xmm10, xmmword ptr [rsp + 0x120]
1800bb6d9  movaps  xmm8, xmmword ptr [rsp + 0x140]
1800bb6e2  movaps  xmm12, xmmword ptr [rsp + 0x100]
