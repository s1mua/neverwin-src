; rva start 0x17c470 end 0x17c4d2 size 98
18017c470  mov     qword ptr [rsp + 0x10], rbx
18017c475  mov     qword ptr [rsp + 0x18], rbp
18017c47a  push    rsi
18017c47b  sub     rsp, 0x20
18017c47f  mov     rbx, rdx
18017c482  lea     rax, [rcx + 8]
18017c486  mov     rdx, qword ptr [rax]
18017c489  mov     rbp, r8
18017c48c  mov     r9, rdx
18017c48f  mov     rsi, rcx
18017c492  mov     r8, qword ptr [rbx + 0x10]
18017c496  cmp     qword ptr [rdx + 0x18], 0xf
18017c49b  cmovbe  r9, rax
18017c49f  cmp     qword ptr [rbx + 0x18], 0xf
18017c4a4  jbe     0x18017c4ab
18017c4a6  mov     rcx, qword ptr [rbx]
18017c4a9  jmp     0x18017c4ae
18017c4ab  mov     rcx, rbx
18017c4ae  cmp     r8, qword ptr [rdx + 0x10]
18017c4b2  jne     0x18017c542
18017c4b8  test    r8, r8
18017c4bb  je      0x18017c4c9
18017c4bd  mov     rdx, qword ptr [r9]
18017c4c0  call    0x180540bc0
18017c4c5  test    eax, eax
18017c4c7  jne     0x18017c542
18017c4c9  mov     rsi, qword ptr [rsi]
18017c4cc  mov     rdx, rbx
18017c4cf  mov     rcx, rsi
