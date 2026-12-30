; rva start 0x17c0d0 end 0x17c1c8 size 248 fragments 1
18017c0d0  mov     qword ptr [rsp + 0x20], rbx
18017c0d5  push    rsi
18017c0d6  push    rdi
18017c0d7  push    r14
18017c0d9  sub     rsp, 0x50
18017c0dd  mov     rax, qword ptr [rip + 0x79d41c] ; rva 0x919500
18017c0e4  xor     rax, rsp
18017c0e7  mov     qword ptr [rsp + 0x40], rax
18017c0ec  mov     rsi, r8
18017c0ef  mov     rbx, rdx
18017c0f2  mov     rdi, rcx
18017c0f5  lea     r14, [rcx + 8]
18017c0f9  mov     rax, qword ptr [r14]
18017c0fc  mov     rdx, rax
18017c0ff  cmp     qword ptr [rax + 0x18], 0xf
18017c104  cmovbe  rdx, r14
18017c108  mov     r8, qword ptr [rbx + 0x10]
18017c10c  cmp     qword ptr [rbx + 0x18], 0xf
18017c111  jbe     0x18017c118
18017c113  mov     rcx, qword ptr [rbx]
18017c116  jmp     0x18017c11b
18017c118  mov     rcx, rbx
18017c11b  cmp     r8, qword ptr [rax + 0x10]
18017c11f  jne     0x18017c140
18017c121  test    r8, r8
18017c124  je      0x18017c132
18017c126  mov     rdx, qword ptr [rdx]
18017c129  call    0x180540bc0
18017c12e  test    eax, eax
18017c130  jne     0x18017c140
18017c132  mov     r8, rsi
18017c135  mov     rdx, rbx
18017c138  mov     rcx, qword ptr [rdi]
18017c13b  call    0x1800f2db0
18017c140  lea     r8, [rip + 0x576aa9] ; rva 0x6f2bf0
18017c147  mov     rdx, rbx
18017c14a  lea     rcx, [rsp + 0x20]
18017c14f  call    0x180073a70
18017c154  mov     rbx, rax
18017c157  mov     rax, qword ptr [r14]
18017c15a  mov     rdx, rax
18017c15d  cmp     qword ptr [rax + 0x18], 0xf
18017c162  cmovbe  rdx, r14
18017c166  mov     r8, qword ptr [rbx + 0x10]
18017c16a  cmp     qword ptr [rbx + 0x18], 0xf
18017c16f  jbe     0x18017c176
18017c171  mov     rcx, qword ptr [rbx]
18017c174  jmp     0x18017c179
18017c176  mov     rcx, rbx
18017c179  cmp     r8, qword ptr [rax + 0x10]
18017c17d  jne     0x18017c1a0
18017c17f  test    r8, r8
18017c182  je      0x18017c190
18017c184  mov     rdx, qword ptr [rdx]
18017c187  call    0x180540bc0
18017c18c  test    eax, eax
18017c18e  jne     0x18017c1a0
18017c190  lea     r8, [rsi + 4]
18017c194  mov     rdx, rbx
18017c197  mov     rcx, qword ptr [rdi]
18017c19a  call    0x1800f2db0
18017c19f  nop     
18017c1a0  lea     rcx, [rsp + 0x20]
18017c1a5  call    0x18000f890
18017c1aa  mov     rcx, qword ptr [rsp + 0x40]
18017c1af  xor     rcx, rsp
18017c1b2  call    0x1804eca80
18017c1b7  mov     rbx, qword ptr [rsp + 0x88]
18017c1bf  add     rsp, 0x50
18017c1c3  pop     r14
18017c1c5  pop     rdi
18017c1c6  pop     rsi
18017c1c7  ret     
