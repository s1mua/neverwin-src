; rva start 0x4ef330 end 0x4ef3e7 size 183
1804ef330  mov     rax, r9
1804ef333  and     eax, 0xfff
1804ef338  cmp     rax, 0xff0
1804ef33e  ja      0x1804ef3b1
1804ef340  movdqu  xmm0, xmmword ptr [r9]
1804ef345  pcmpistri xmm2, xmm0, 0xc
1804ef34b  jbe     0x1804ef353
1804ef34d  add     r9, 0x10
1804ef351  jmp     0x1804ef330
1804ef353  jae     0x1804ef3de
1804ef359  pcmpistri xmm2, xmm0, 0xc
1804ef35f  movsxd  rax, ecx
1804ef362  add     r9, rax
1804ef365  mov     rdx, r9
1804ef368  mov     r8, rsi
1804ef36b  nop     dword ptr [rax + rax]
1804ef370  mov     rax, rdx
1804ef373  and     eax, 0xfff
1804ef378  cmp     rax, 0xff0
1804ef37e  ja      0x1804ef3c6
1804ef380  mov     rax, r8
1804ef383  and     eax, 0xfff
1804ef388  cmp     rax, 0xff0
1804ef38e  ja      0x1804ef3c6
1804ef390  movdqu  xmm0, xmmword ptr [rdx]
1804ef394  movdqu  xmm1, xmmword ptr [r8]
1804ef399  pcmpistri xmm1, xmm0, 0xc
1804ef39f  jno     0x1804ef3be
1804ef3a1  js      0x1804ef237
1804ef3a7  add     rdx, 0x10
1804ef3ab  add     r8, 0x10
1804ef3af  jmp     0x1804ef370
1804ef3b1  movzx   eax, byte ptr [r9]
1804ef3b5  test    al, al
1804ef3b7  je      0x1804ef3de
1804ef3b9  cmp     al, bpl
1804ef3bc  je      0x1804ef365
1804ef3be  inc     r9
1804ef3c1  jmp     0x1804ef330
1804ef3c6  movzx   eax, byte ptr [r8]
1804ef3ca  test    al, al
1804ef3cc  je      0x1804ef237
1804ef3d2  cmp     byte ptr [rdx], al
1804ef3d4  jne     0x1804ef3be
1804ef3d6  inc     rdx
1804ef3d9  inc     r8
1804ef3dc  jmp     0x1804ef370
1804ef3de  mov     rbp, qword ptr [rsp + 0x20]
1804ef3e3  xor     eax, eax
1804ef3e5  pop     rsi
1804ef3e6  ret     
