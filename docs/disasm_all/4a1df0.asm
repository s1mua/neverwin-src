; rva start 0x4a1df0 end 0x4a1e24 size 52
1804a1df0  mov     qword ptr [rsp + 0x10], rbx
1804a1df5  mov     qword ptr [rsp + 0x18], rsi
1804a1dfa  push    rdi
1804a1dfb  sub     rsp, 0x30
1804a1dff  mov     eax, dword ptr [rdx + 8]
1804a1e02  mov     rsi, rcx
1804a1e05  mov     r9, qword ptr [rcx + 0x90]
1804a1e0c  lea     rdx, [rax + rax*2]
1804a1e10  mov     eax, r8d
1804a1e13  lea     rbx, [r9 + rdx*8]
1804a1e17  lea     rdx, [rax + rax*2]
1804a1e1b  lea     rdi, [r9 + rdx*8]
1804a1e1f  cmp     rbx, rdi
1804a1e22  jae     0x1804a1ea1
