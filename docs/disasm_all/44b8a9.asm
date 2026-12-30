; rva start 0x44b8a9 end 0x44b8d8 size 47
18044b8a9  mov     qword ptr [r14 + 0x1c], r15
18044b8ad  mov     dword ptr [r14 + 0x18], r15d
18044b8b1  cmp     byte ptr [rbx + 0x70], 9
18044b8b5  je      0x18044ba27
18044b8bb  mov     ecx, dword ptr [rbx + 0x6c]
18044b8be  cmp     ecx, -1
18044b8c1  je      0x18044ba27
18044b8c7  call    0x1804320a0
18044b8cc  mov     rsi, rax
18044b8cf  test    rax, rax
18044b8d2  je      0x18044ba27
