; rva start 0x4f0370 end 0x4f042a size 186 fragments 1
1804f0370  mov     qword ptr [rsp + 8], rbx
1804f0375  mov     qword ptr [rsp + 0x10], rsi
1804f037a  push    rdi
1804f037b  sub     rsp, 0x20
1804f037f  mov     rdi, r9
1804f0382  mov     rsi, rcx
1804f0385  cmp     dword ptr [r8 + 4], 0
1804f038a  jge     0x1804f0391
1804f038c  mov     rbx, rdx
1804f038f  jmp     0x1804f0398
1804f0391  mov     ebx, dword ptr [r8 + 0xc]
1804f0395  add     rbx, qword ptr [rdx]
1804f0398  call    0x1804f00c0
1804f039d  sub     eax, 1
1804f03a0  je      0x1804f03e1
1804f03a2  cmp     eax, 1
1804f03a5  jne     0x1804f0414
1804f03a7  lea     rdx, [rdi + 8]
1804f03ab  mov     rcx, qword ptr [rsi + 0x28]
1804f03af  call    0x1804eed30
1804f03b4  mov     rsi, rax
1804f03b7  movsxd  rdi, dword ptr [rdi + 0x18]
1804f03bb  test    edi, edi
1804f03bd  je      0x1804f03c9
1804f03bf  call    0x1804eeae0
1804f03c4  add     rax, rdi
1804f03c7  jmp     0x1804f03cb
1804f03c9  xor     eax, eax
1804f03cb  mov     r9d, 1
1804f03d1  mov     r8, rsi
1804f03d4  mov     rdx, rax
1804f03d7  mov     rcx, rbx
1804f03da  call    0x1804ebe80
1804f03df  jmp     0x1804f0414
1804f03e1  lea     rdx, [rdi + 8]
1804f03e5  mov     rcx, qword ptr [rsi + 0x28]
1804f03e9  call    0x1804eed30
1804f03ee  mov     rsi, rax
1804f03f1  movsxd  rdi, dword ptr [rdi + 0x18]
1804f03f5  test    edi, edi
1804f03f7  je      0x1804f0403
1804f03f9  call    0x1804eeae0
1804f03fe  add     rax, rdi
1804f0401  jmp     0x1804f0405
1804f0403  xor     eax, eax
1804f0405  mov     r8, rsi
1804f0408  mov     rdx, rax
1804f040b  mov     rcx, rbx
1804f040e  call    0x1804ebe70
1804f0413  nop     
1804f0414  mov     rbx, qword ptr [rsp + 0x30]
1804f0419  mov     rsi, qword ptr [rsp + 0x38]
1804f041e  add     rsp, 0x20
1804f0422  pop     rdi
1804f0423  ret     
1804f0424  call    0x18051ffd8
1804f0429  nop     
