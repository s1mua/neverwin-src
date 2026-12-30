; rva start 0x4d7c8a end 0x4d7cc6 size 60
1804d7c8a  mov     qword ptr [rsp + 0x30], rbx
1804d7c8f  mov     rcx, rdi
1804d7c92  mov     rbx, qword ptr [rdi + 0xa0]
1804d7c99  mov     rdx, qword ptr [rax + 0x30]
1804d7c9d  movabs  rax, 0x7fffffffffff
1804d7ca7  and     rdx, rax
1804d7caa  call    0x1804a62e0
1804d7caf  mov     dword ptr [rbx], eax
1804d7cb1  mov     rax, qword ptr [rdi + 0xa0]
1804d7cb8  mov     rbx, qword ptr [rsp + 0x30]
1804d7cbd  mov     dword ptr [rax + 4], ebp
1804d7cc0  cmp     dword ptr [rsi + 0x10], 0
1804d7cc4  je      0x1804d7cd4
