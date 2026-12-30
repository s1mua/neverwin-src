; rva start 0x4ab270 end 0x4ab368 size 248 fragments 1
1804ab270  push    rbx
1804ab272  push    rbp
1804ab273  push    rsi
1804ab274  push    rdi
1804ab275  push    r14
1804ab277  push    r15
1804ab279  sub     rsp, 0x38
1804ab27d  cmp     word ptr [rdx + 8], 0
1804ab282  mov     rsi, r9
1804ab285  mov     r14, r8
1804ab288  mov     rdi, rdx
1804ab28b  mov     r15, rcx
1804ab28e  je      0x1804ab327
1804ab294  mov     rbp, qword ptr [rsp + 0x90]
1804ab29c  nop     dword ptr [rax]
1804ab2a0  movzx   eax, word ptr [rdi + 8]
1804ab2a4  mov     r9, qword ptr [r15]
1804ab2a7  lea     rdx, [rax + rax*2]
1804ab2ab  cmp     qword ptr [r9 + rdx*8 + 0x10], r14
1804ab2b0  lea     rdi, [r9 + rdx*8]
1804ab2b4  je      0x1804ab353
1804ab2ba  mov     ecx, dword ptr [rdi]
1804ab2bc  mov     eax, ecx
1804ab2be  and     eax, 0xf0ff0000
1804ab2c3  cmp     eax, 0x80030000
1804ab2c8  jne     0x1804ab31c
1804ab2ca  movzx   eax, cx
1804ab2cd  xor     ebx, ebx
1804ab2cf  lea     rcx, [rax + rax*2]
1804ab2d3  mov     eax, dword ptr [r9 + rcx*8]
1804ab2d7  lea     rdx, [r9 + rcx*8]
1804ab2db  shr     eax, 0x1c
1804ab2de  cmp     al, 8
1804ab2e0  jne     0x1804ab301
1804ab2e2  cmp     byte ptr [rdx + 2], 1
1804ab2e6  jne     0x1804ab2eb
1804ab2e8  or      ebx, dword ptr [rdx + 4]
1804ab2eb  movzx   eax, word ptr [rdx]
1804ab2ee  lea     rcx, [rax + rax*2]
1804ab2f2  mov     eax, dword ptr [r9 + rcx*8]
1804ab2f6  lea     rdx, [r9 + rcx*8]
1804ab2fa  shr     eax, 0x1c
1804ab2fd  cmp     al, 8
1804ab2ff  je      0x1804ab2e2
1804ab301  mov     r9, rsi
1804ab304  mov     qword ptr [rsp + 0x20], rbp
1804ab309  mov     r8, r14
1804ab30c  mov     rcx, r15
1804ab30f  call    0x1804ab270
1804ab314  mov     rcx, rax
1804ab317  test    rax, rax
1804ab31a  jne     0x1804ab336
1804ab31c  cmp     word ptr [rdi + 8], 0
1804ab321  jne     0x1804ab2a0
1804ab327  xor     eax, eax
1804ab329  add     rsp, 0x38
1804ab32d  pop     r15
1804ab32f  pop     r14
1804ab331  pop     rdi
1804ab332  pop     rsi
1804ab333  pop     rbp
1804ab334  pop     rbx
1804ab335  ret     
1804ab336  test    rbp, rbp
1804ab339  je      0x1804ab33e
1804ab33b  or      dword ptr [rbp], ebx
1804ab33e  mov     eax, dword ptr [rdi + 4]
1804ab341  add     dword ptr [rsi], eax
1804ab343  mov     rax, rcx
1804ab346  add     rsp, 0x38
1804ab34a  pop     r15
1804ab34c  pop     r14
1804ab34e  pop     rdi
1804ab34f  pop     rsi
1804ab350  pop     rbp
1804ab351  pop     rbx
1804ab352  ret     
1804ab353  mov     eax, dword ptr [rdi + 4]
1804ab356  mov     dword ptr [rsi], eax
1804ab358  mov     rax, rdi
1804ab35b  add     rsp, 0x38
1804ab35f  pop     r15
1804ab361  pop     r14
1804ab363  pop     rdi
1804ab364  pop     rsi
1804ab365  pop     rbp
1804ab366  pop     rbx
1804ab367  ret     
