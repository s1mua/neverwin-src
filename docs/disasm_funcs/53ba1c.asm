; rva start 0x53ba1c end 0x53bac3 size 167 fragments 1
18053ba1c  mov     qword ptr [rsp + 8], rbx
18053ba21  mov     qword ptr [rsp + 0x10], rbp
18053ba26  mov     qword ptr [rsp + 0x18], rsi
18053ba2b  push    rdi
18053ba2c  push    r14
18053ba2e  push    r15
18053ba30  sub     rsp, 0x20
18053ba34  mov     rdi, rcx
18053ba37  test    rcx, rcx
18053ba3a  je      0x18053ba87
18053ba3c  xor     ebx, ebx
18053ba3e  lea     r15, [rip - 0x53ba45] ; rva 0x0
18053ba45  mov     esi, 0xe3
18053ba4a  lea     eax, [rsi + rbx]
18053ba4d  mov     r8d, 0x55
18053ba53  cdq     
18053ba54  mov     rcx, rdi
18053ba57  sub     eax, edx
18053ba59  sar     eax, 1
18053ba5b  movsxd  rbp, eax
18053ba5e  mov     r14, rbp
18053ba61  add     r14, r14
18053ba64  mov     rdx, qword ptr [r15 + r14*8 + 0x588ba0]
18053ba6c  call    0x18053beb0
18053ba71  test    eax, eax
18053ba73  je      0x18053baa2
18053ba75  lea     ecx, [rbp - 1]
18053ba78  cmovns  ecx, esi
18053ba7b  mov     esi, ecx
18053ba7d  lea     ecx, [rbp + 1]
18053ba80  cmovns  ebx, ecx
18053ba83  cmp     ebx, esi
18053ba85  jle     0x18053ba4a
18053ba87  xor     eax, eax
18053ba89  mov     rbx, qword ptr [rsp + 0x40]
18053ba8e  mov     rbp, qword ptr [rsp + 0x48]
18053ba93  mov     rsi, qword ptr [rsp + 0x50]
18053ba98  add     rsp, 0x20
18053ba9c  pop     r15
18053ba9e  pop     r14
18053baa0  pop     rdi
18053baa1  ret     
18053baa2  movsxd  rax, dword ptr [r15 + r14*8 + 0x588ba8]
18053baaa  test    eax, eax
18053baac  js      0x18053ba87
18053baae  cmp     rax, 0xe4
18053bab4  jae     0x18053ba87
18053bab6  add     rax, rax
18053bab9  mov     eax, dword ptr [r15 + rax*8 + 0x587150]
18053bac1  jmp     0x18053ba89
