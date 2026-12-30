; rva start 0x349cef end 0x349d1a size 43
180349cef  mov     qword ptr [rsp + 0x30], rbx
180349cf4  nop     dword ptr [rax]
180349cf8  nop     dword ptr [rax + rax]
180349d00  mov     rbx, qword ptr [rcx]
180349d03  mov     edx, 0x28
180349d08  call    0x1804ece80
180349d0d  mov     rcx, rbx
180349d10  test    rbx, rbx
180349d13  jne     0x180349d00
180349d15  mov     rbx, qword ptr [rsp + 0x30]
