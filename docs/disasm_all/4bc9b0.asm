; rva start 0x4bc9b0 end 0x4bc9d1 size 33
1804bc9b0  mov     ecx, edx
1804bc9b2  cmp     byte ptr [rsp + rcx + 0x20], bpl
1804bc9b7  je      0x1804bc9c3
1804bc9b9  mov     rax, qword ptr [rdi + 0xa0]
1804bc9c0  mov     dword ptr [rax + rcx*4], ebp
1804bc9c3  inc     edx
1804bc9c5  cmp     edx, ebx
1804bc9c7  jb      0x1804bc9b0
1804bc9c9  mov     rbp, qword ptr [rsp + 0x158]
