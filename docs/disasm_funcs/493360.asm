; rva start 0x493360 end 0x493400 size 160 fragments 1
180493360  sub     rsp, 0x28
180493364  movd    xmm1, r8d
180493369  mov     r11, rcx
18049336c  cvtdq2pd xmm1, xmm1
180493370  mov     r10, rdx
180493373  movsd   qword ptr [rsp + 0x38], xmm1
180493379  mov     rax, qword ptr [rsp + 0x38]
18049337e  mov     r8, rax
180493381  shr     r8, 0x20
180493385  lea     r9d, [r8 + r8]
180493389  mov     r8d, r9d
18049338c  xor     r8d, eax
18049338f  mov     eax, r9d
180493392  ror     r9d, 0xd
180493396  ror     eax, 0x12
180493399  sub     r8d, eax
18049339c  mov     rax, qword ptr [rdx + 0x28]
1804933a0  xor     r9d, r8d
1804933a3  ror     r8d, 0x13
1804933a7  sub     r9d, r8d
1804933aa  and     r9d, dword ptr [rdx + 0x34]
1804933ae  lea     rcx, [r9 + r9*2]
1804933b2  lea     rdx, [rax + rcx*8]
1804933b6  nop     word ptr [rax + rax]
1804933c0  mov     rax, qword ptr [rdx + 8]
1804933c4  sar     rax, 0x2f
1804933c8  cmp     eax, -0xe
1804933cb  jae     0x1804933da
1804933cd  movsd   xmm0, qword ptr [rdx + 8]
1804933d2  ucomisd xmm0, xmm1
1804933d6  jp      0x1804933da
1804933d8  je      0x1804933f8
1804933da  mov     rdx, qword ptr [rdx + 0x10]
1804933de  test    rdx, rdx
1804933e1  jne     0x1804933c0
1804933e3  lea     r8, [rsp + 0x38]
1804933e8  mov     rdx, r10
1804933eb  mov     rcx, r11
1804933ee  call    0x180492c50
1804933f3  add     rsp, 0x28
1804933f7  ret     
1804933f8  mov     rax, rdx
1804933fb  add     rsp, 0x28
1804933ff  ret     
