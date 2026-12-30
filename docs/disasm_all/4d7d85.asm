; rva start 0x4d7d85 end 0x4d7e0d size 136
1804d7d85  mov     qword ptr [rsp + 0x30], rbx
1804d7d8a  mov     qword ptr [rsp + 0x38], rdi
1804d7d8f  mov     eax, dword ptr [r8 + 4]
1804d7d93  mov     r9d, dword ptr [r8]
1804d7d96  mov     dword ptr [r8], eax
1804d7d99  mov     rax, qword ptr [rcx + 0xa0]
1804d7da0  mov     dword ptr [rax + 4], r9d
1804d7da4  mov     rax, qword ptr [rdx]
1804d7da7  mov     rdi, qword ptr [rax + 8]
1804d7dab  mov     rbx, qword ptr [rax]
1804d7dae  mov     qword ptr [rax], rdi
1804d7db1  mov     rax, qword ptr [rdx]
1804d7db4  mov     qword ptr [rax + 8], rbx
1804d7db8  mov     rcx, qword ptr [rcx + 0xa0]
1804d7dbf  mov     r8d, dword ptr [rsi + 0xac]
1804d7dc6  dec     r8d
1804d7dc9  shl     r8, 2
1804d7dcd  lea     rdx, [rcx + 4]
1804d7dd1  add     rcx, 8
1804d7dd5  call    0x180540530
1804d7dda  mov     rcx, qword ptr [rsi + 0x80]
1804d7de1  lea     r9, [rip + 0x42a8] ; rva 0x4dc090
1804d7de8  mov     r8, rsi
1804d7deb  xor     edx, edx
1804d7ded  call    0x180003349
1804d7df2  mov     rcx, qword ptr [r14]
1804d7df5  mov     qword ptr [rcx], rbx
1804d7df8  mov     rcx, qword ptr [r14]
1804d7dfb  mov     rbx, qword ptr [rsp + 0x30]
1804d7e00  mov     qword ptr [rcx + 8], rdi
1804d7e04  mov     rdi, qword ptr [rsp + 0x38]
1804d7e09  test    eax, eax
1804d7e0b  jne     0x1804d7e28
