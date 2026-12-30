; rva start 0x265a68 end 0x265ab6 size 78
180265a68  mov     rcx, qword ptr [rdi + 0x58]
180265a6c  lea     rax, [rcx - 0x10000]
180265a73  cmp     rax, r14
180265a76  ja      0x180265aa2
180265a78  mov     eax, dword ptr [rcx + 0x18]
180265a7b  mov     dword ptr [rbx + 0x9c], eax
180265a81  mov     rax, qword ptr [rdi + 0x58]
180265a85  mov     ecx, dword ptr [rax + 0x1c]
180265a88  mov     dword ptr [rbx + 0xa0], ecx
180265a8e  mov     rax, qword ptr [rdi + 0x58]
180265a92  mov     ecx, dword ptr [rax + 0x20]
180265a95  mov     dword ptr [rbx + 0xa4], ecx
180265a9b  mov     byte ptr [rbx + 0xa8], 1
180265aa2  mov     rdi, qword ptr [rsp + 0x78]
180265aa7  mov     rax, rbx
180265aaa  mov     rbx, qword ptr [rsp + 0x70]
180265aaf  add     rsp, 0x50
180265ab3  pop     r14
180265ab5  ret     
