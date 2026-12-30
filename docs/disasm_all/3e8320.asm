; rva start 0x3e8320 end 0x3e8386 size 102
1803e8320  mov     ecx, dword ptr [rsi + 0xc84]
1803e8326  mov     r8d, dword ptr [rbx]
1803e8329  mov     rbp, qword ptr [rdi]
1803e832c  cmp     r8d, ecx
1803e832f  jne     0x1803e835a
1803e8331  inc     r8d
1803e8334  test    ecx, ecx
1803e8336  je      0x1803e8343
1803e8338  mov     eax, ecx
1803e833a  cdq     
1803e833b  sub     eax, edx
1803e833d  sar     eax, 1
1803e833f  add     eax, ecx
1803e8341  jmp     0x1803e8348
1803e8343  mov     eax, 8
1803e8348  cmp     eax, r8d
1803e834b  mov     rcx, rbx
1803e834e  cmovg   r8d, eax
1803e8352  mov     edx, r8d
1803e8355  call    0x18000ba20
1803e835a  movsxd  rcx, dword ptr [rbx]
1803e835d  add     rdi, 8
1803e8361  mov     rax, qword ptr [rsi + 0xc88]
1803e8368  mov     qword ptr [rax + rcx*8], rbp
1803e836c  inc     dword ptr [rsi + 0xc80]
1803e8372  cmp     rdi, r14
1803e8375  jne     0x1803e8320
1803e8377  mov     rbp, qword ptr [rsp + 0x50]
1803e837c  add     rsp, 0x28
1803e8380  pop     r14
1803e8382  pop     rdi
1803e8383  pop     rsi
1803e8384  pop     rbx
1803e8385  ret     
