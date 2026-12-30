; rva start 0x3e73f7 end 0x3e7536 size 319
1803e73f7  xor     al, al
1803e73f9  or      al, byte ptr [rsi + 0x2868]
1803e73ff  jne     0x1803e7445
1803e7401  movss   xmm0, dword ptr [rdi + 0x218]
1803e7409  comiss  xmm0, dword ptr [rdi + 0x220]
1803e7410  jae     0x1803e7423
1803e7412  movss   xmm0, dword ptr [rdi + 0x21c]
1803e741a  comiss  xmm0, dword ptr [rdi + 0x224]
1803e7421  jb      0x1803e7445
1803e7423  cmp     byte ptr [rdi + 0xe8], 0
1803e742a  jg      0x1803e743e
1803e742c  cmp     byte ptr [rdi + 0xe9], 0
1803e7433  jg      0x1803e743e
1803e7435  mov     byte ptr [rdi + 0xeb], 1
1803e743c  jmp     0x1803e7445
1803e743e  mov     byte ptr [rdi + 0xec], 1
1803e7445  test    r15, r15
1803e7448  je      0x1803e7476
1803e744a  cmp     byte ptr [r15 + 0xcf], 0
1803e7452  jne     0x1803e745e
1803e7454  cmp     byte ptr [r15 + 0xeb], 0
1803e745c  jle     0x1803e7465
1803e745e  mov     byte ptr [rdi + 0xeb], 1
1803e7465  cmp     byte ptr [r15 + 0xec], 0
1803e746d  jle     0x1803e7476
1803e746f  mov     byte ptr [rdi + 0xec], 1
1803e7476  comiss  xmm14, dword ptr [rsi + 0xc9c]
1803e747e  jb      0x1803e7487
1803e7480  mov     byte ptr [rdi + 0xeb], 1
1803e7487  cmp     byte ptr [rdi + 0xeb], 0
1803e748e  jg      0x1803e74a7
1803e7490  cmp     byte ptr [rdi + 0xec], 0
1803e7497  jg      0x1803e74a7
1803e7499  xor     cl, cl
1803e749b  cmp     byte ptr [rdi + 0xed], cl
1803e74a1  jg      0x1803e74a9
1803e74a3  xor     al, al
1803e74a5  jmp     0x1803e74ab
1803e74a7  mov     cl, 1
1803e74a9  mov     al, 1
1803e74ab  mov     byte ptr [rdi + 0xd4], al
1803e74b1  movzx   eax, byte ptr [rdi + 0xee]
1803e74b8  test    al, al
1803e74ba  jle     0x1803e74cb
1803e74bc  dec     al
1803e74be  mov     byte ptr [rdi + 0xee], al
1803e74c4  or      dword ptr [rdi + 0x14], 0x30200
1803e74cb  xor     al, al
1803e74cd  cmp     byte ptr [rdi + 0xcf], al
1803e74d3  jne     0x1803e74e1
1803e74d5  cmp     byte ptr [rdi + 0xcc], al
1803e74db  je      0x1803e74e1
1803e74dd  test    cl, cl
1803e74df  je      0x1803e7505
1803e74e1  cmp     byte ptr [rdi + 0xe8], al
1803e74e7  jg      0x1803e7505
1803e74e9  cmp     byte ptr [rdi + 0xe9], al
1803e74ef  jg      0x1803e7505
1803e74f1  cmp     byte ptr [rdi + 0xec], 0
1803e74f8  mov     r9d, 1
1803e74fe  movzx   eax, al
1803e7501  cmovle  eax, r9d
1803e7505  mov     byte ptr [rdi + 0xd1], al
1803e750b  jmp     0x1803e7514
1803e750d  mov     byte ptr [rdi + 0xd1], 1
1803e7514  cmp     byte ptr [rdi + 0xd5], 0
1803e751b  movaps  xmm14, xmmword ptr [rsp + 0x150]
1803e7524  mov     r15, qword ptr [rsp + 0x1e0]
1803e752c  mov     r14, qword ptr [rsp + 0x1e8]
1803e7534  jne     0x1803e7588
