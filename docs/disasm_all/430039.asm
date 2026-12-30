; rva start 0x430039 end 0x4300c1 size 136
180430039  mov     ecx, eax
18043003b  add     rcx, qword ptr [rsi + 0x148]
180430042  call    0x18000f3a0
180430047  mov     rdx, rax
18043004a  mov     eax, r14d
18043004d  test    rdx, rdx
180430050  je      0x180430069
180430052  mov     ecx, dword ptr [rip + 0xce18d8] ; rva 0x1111930
180430058  add     rcx, 0x28
18043005c  add     rcx, rdx
18043005f  call    0x180011440
180430064  jmp     0x180430069
180430066  mov     eax, r14d
180430069  mov     rcx, qword ptr [rsi + 0x148]
180430070  mov     word ptr [rbp - 0x80], ax
180430074  call    0x18042fe30
180430079  cmp     byte ptr [rsi + 0x200], 0
180430080  mov     qword ptr [rbp - 0x38], r14
180430084  mov     qword ptr [rbp - 0x30], r14
180430088  mov     qword ptr [rbp - 0x27], r14
18043008c  mov     qword ptr [rbp - 0x1f], r14
180430090  mov     dword ptr [rbp - 0x17], r14d
180430094  mov     word ptr [rbp - 0x13], r14w
180430099  mov     byte ptr [rbp - 0x11], r14b
18043009d  mov     r14, qword ptr [rsp + 0x1d0]
1804300a5  mov     dword ptr [rsp + 0x78], eax
1804300a9  mov     qword ptr [rsp + 0x68], 0x40000
1804300b2  mov     byte ptr [rbp - 0x77], 0x4b
1804300b6  mov     qword ptr [rsp + 0x60], 0x40000
1804300bf  je      0x1804300cb
