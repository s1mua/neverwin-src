; rva start 0x4265d0 end 0x4265fd size 45
1804265d0  mov     qword ptr [rsp + 0x18], rbx
1804265d5  push    rbp
1804265d6  sub     rsp, 0x20
1804265da  mov     rax, qword ptr [rip + 0x87a46f] ; rva 0xca0a50
1804265e1  xor     ebp, ebp
1804265e3  test    rax, rax
1804265e6  je      0x1804265f1
1804265e8  mov     rbx, qword ptr [rax + 0xd0]
1804265ef  jmp     0x1804265f4
1804265f1  mov     rbx, rbp
1804265f4  cmp     qword ptr [rbx], rbp
1804265f7  je      0x180426719
