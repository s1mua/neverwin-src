; rva start 0x4a1b60 end 0x4a1b9a size 58
1804a1b60  push    rbp
1804a1b62  push    rdi
1804a1b63  push    r14
1804a1b65  push    r15
1804a1b67  sub     rsp, 0x38
1804a1b6b  mov     eax, dword ptr [rdx + 8]
1804a1b6e  mov     r15, rdx
1804a1b71  mov     r9, qword ptr [rcx + 0x90]
1804a1b78  mov     r14, rcx
1804a1b7b  lea     r8, [rax + rax*2]
1804a1b7f  mov     eax, dword ptr [rcx + 0x9c]
1804a1b85  lea     rdi, [r9 + r8*8]
1804a1b89  lea     r8, [rax + rax*2]
1804a1b8d  lea     rbp, [r9 + r8*8]
1804a1b91  cmp     rdi, rbp
1804a1b94  jae     0x1804a1ccb
