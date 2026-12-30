; 0a874a-0a87bc size 114
0a874a  mov     qword ptr [rsp + 0xa0], rsi
0a8752  mov     edx, 3
0a8757  mov     rcx, rbp
0a875a  mov     qword ptr [rsp + 0x60], r14
0a875f  cvtsd2ss xmm7, xmm7
0a8763  call    0x18047fe10 ; -> 0x47fe10
0a8768  test    eax, eax
0a876a  jg      0x1800a877a
0a876c  comiss  xmm8, xmm6
0a8770  ja      0x1800a8790
0a8772  movss   xmm8, dword ptr [r15 + 0x1c]
0a8778  jmp     0x1800a8790 ; -> 0xa8790
0a877a  mov     edx, 3
0a877f  mov     rcx, rbp
0a8782  call    0x18047e140 ; -> 0x47e140
0a8787  xorps   xmm8, xmm8
0a878b  cvtsd2ss xmm8, xmm0
0a8790  xor     r8d, r8d
0a8793  xor     edx, edx
0a8795  mov     rcx, rbp
0a8798  call    0x18047e8f0 ; -> 0x47e8f0
0a879d  mov     rsi, qword ptr [rsp + 0x98]
0a87a5  mov     r14d, r12d
0a87a8  add     rsi, rdi
0a87ab  cmp     rdi, rsi
0a87ae  jae     0x1800a8843
0a87b4  movss   xmm6, dword ptr [rip + 0x803b90] ; rva 0x8ac34c
