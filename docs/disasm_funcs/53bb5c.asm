; rva start 0x53bb5c end 0x53bc53 size 247 fragments 1
18053bb5c  mov     rax, rsp
18053bb5f  mov     qword ptr [rax + 8], rbx
18053bb63  mov     qword ptr [rax + 0x10], rsi
18053bb67  mov     qword ptr [rax + 0x18], rdi
18053bb6b  mov     qword ptr [rax + 0x20], r14
18053bb6f  push    r15
18053bb71  sub     rsp, 0x30
18053bb75  mov     r15, r9
18053bb78  mov     rsi, r8
18053bb7b  mov     rdi, rdx
18053bb7e  mov     r14, rcx
18053bb81  mov     ecx, 0xb
18053bb86  call    0x180520750
18053bb8b  nop     
18053bb8c  xor     ebx, ebx
18053bb8e  test    r14, r14
18053bb91  jne     0x18053bba6
18053bb93  call    0x18051bfb0
18053bb98  mov     ebx, 0x16
18053bb9d  mov     dword ptr [rax], ebx
18053bb9f  call    0x180527740
18053bba4  jmp     0x18053bc16
18053bba6  mov     qword ptr [r14], rbx
18053bba9  test    rdi, rdi
18053bbac  je      0x18053bbb8
18053bbae  test    rsi, rsi
18053bbb1  jne     0x18053bbbd
18053bbb3  test    rdi, rdi
18053bbb6  jne     0x18053bbc4
18053bbb8  test    rsi, rsi
18053bbbb  jne     0x18053bbc4
18053bbbd  mov     eax, 1
18053bbc2  jmp     0x18053bbc6
18053bbc4  mov     eax, ebx
18053bbc6  test    eax, eax
18053bbc8  je      0x18053bb93
18053bbca  test    rdi, rdi
18053bbcd  je      0x18053bbd2
18053bbcf  mov     word ptr [rdi], bx
18053bbd2  mov     rcx, r15
18053bbd5  call    0x18053bac4
18053bbda  mov     r8, rax
18053bbdd  test    rax, rax
18053bbe0  je      0x18053bc16
18053bbe2  or      rax, 0xffffffffffffffff
18053bbe6  inc     rax
18053bbe9  cmp     word ptr [r8 + rax*2], bx
18053bbee  jne     0x18053bbe6
18053bbf0  inc     rax
18053bbf3  mov     qword ptr [r14], rax
18053bbf6  test    rsi, rsi
18053bbf9  je      0x18053bc16
18053bbfb  cmp     rax, rsi
18053bbfe  jbe     0x18053bc07
18053bc00  mov     ebx, 0x22
18053bc05  jmp     0x18053bc16
18053bc07  mov     rdx, rsi
18053bc0a  mov     rcx, rdi
18053bc0d  call    0x180535f30
18053bc12  test    eax, eax
18053bc14  jne     0x18053bc3d
18053bc16  mov     ecx, 0xb
18053bc1b  call    0x1805207a4
18053bc20  mov     eax, ebx
18053bc22  mov     rbx, qword ptr [rsp + 0x40]
18053bc27  mov     rsi, qword ptr [rsp + 0x48]
18053bc2c  mov     rdi, qword ptr [rsp + 0x50]
18053bc31  mov     r14, qword ptr [rsp + 0x58]
18053bc36  add     rsp, 0x30
18053bc3a  pop     r15
18053bc3c  ret     
18053bc3d  mov     qword ptr [rsp + 0x20], rbx
18053bc42  xor     r9d, r9d
18053bc45  xor     r8d, r8d
18053bc48  xor     edx, edx
18053bc4a  xor     ecx, ecx
18053bc4c  call    0x180527760
18053bc51  nop     
18053bc52  int3    
