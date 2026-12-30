; rva start 0xa874a end 0xa87bc size 114
1800a874a  mov     qword ptr [rsp + 0xa0], rsi
1800a8752  mov     edx, 3
1800a8757  mov     rcx, rbp
1800a875a  mov     qword ptr [rsp + 0x60], r14
1800a875f  cvtsd2ss xmm7, xmm7
1800a8763  call    0x18047fe10
1800a8768  test    eax, eax
1800a876a  jg      0x1800a877a
1800a876c  comiss  xmm8, xmm6
1800a8770  ja      0x1800a8790
1800a8772  movss   xmm8, dword ptr [r15 + 0x1c]
1800a8778  jmp     0x1800a8790
1800a877a  mov     edx, 3
1800a877f  mov     rcx, rbp
1800a8782  call    0x18047e140
1800a8787  xorps   xmm8, xmm8
1800a878b  cvtsd2ss xmm8, xmm0
1800a8790  xor     r8d, r8d
1800a8793  xor     edx, edx
1800a8795  mov     rcx, rbp
1800a8798  call    0x18047e8f0
1800a879d  mov     rsi, qword ptr [rsp + 0x98]
1800a87a5  mov     r14d, r12d
1800a87a8  add     rsi, rdi
1800a87ab  cmp     rdi, rsi
1800a87ae  jae     0x1800a8843
1800a87b4  movss   xmm6, dword ptr [rip + 0x803b90] ; rva 0x8ac34c
