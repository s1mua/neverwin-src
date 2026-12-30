; rva start 0x4e43dc end 0x4e4404 size 40
1804e43dc  mov     qword ptr [rsp + 0x60], rbx
1804e43e1  call    0x1804e41f0
1804e43e6  movzx   edx, word ptr [rsi + rbp*8 + 2]
1804e43eb  mov     r8d, r15d
1804e43ee  mov     rcx, rdi
1804e43f1  mov     ebx, eax
1804e43f3  call    0x1804e41f0
1804e43f8  add     eax, ebx
1804e43fa  mov     rbx, qword ptr [rsp + 0x60]
1804e43ff  cmp     eax, 1
1804e4402  jg      0x1804e4433
