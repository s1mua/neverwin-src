; rva start 0x4d7c40 end 0x4d7c8a size 74
1804d7c40  mov     qword ptr [rsp + 0x10], rbp
1804d7c45  mov     qword ptr [rsp + 0x18], rsi
1804d7c4a  push    rdi
1804d7c4b  sub     rsp, 0x20
1804d7c4f  mov     rax, qword ptr [rcx + 0xa0]
1804d7c56  mov     rsi, rdx
1804d7c59  mov     r8d, dword ptr [rdx + 0x10]
1804d7c5d  mov     rdi, rcx
1804d7c60  add     r8d, 0x14
1804d7c64  mov     ebp, dword ptr [rax]
1804d7c66  call    0x1804dbbb0
1804d7c6b  test    eax, eax
1804d7c6d  jne     0x1804d7ceb
1804d7c6f  mov     eax, ebp
1804d7c71  and     eax, 0x1f000000
1804d7c76  cmp     eax, 0xb000000
1804d7c7b  jne     0x1804d7ceb
1804d7c7d  mov     rax, qword ptr [rdi + 0x90]
1804d7c84  mov     r8d, 8
