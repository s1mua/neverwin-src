; rva start 0x4e1b50 end 0x4e1b7d size 45
1804e1b50  mov     qword ptr [rsp + 0x18], rbx
1804e1b55  mov     qword ptr [rsp + 0x20], rsi
1804e1b5a  push    rdi
1804e1b5b  sub     rsp, 0x30
1804e1b5f  mov     rax, qword ptr [rcx + 0xa0]
1804e1b66  mov     rsi, rdx
1804e1b69  mov     rdi, rcx
1804e1b6c  mov     ebx, dword ptr [rax]
1804e1b6e  test    ebx, ebx
1804e1b70  je      0x1804e1c38
1804e1b76  mov     r9d, dword ptr [rax + 4]
1804e1b7a  xor     r8d, r8d
