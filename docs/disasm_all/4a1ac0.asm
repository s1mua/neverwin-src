; rva start 0x4a1ac0 end 0x4a1ae6 size 38
1804a1ac0  mov     qword ptr [rsp + 0x10], rbx
1804a1ac5  push    rdi
1804a1ac6  sub     rsp, 0x30
1804a1aca  mov     rcx, qword ptr [rcx]
1804a1acd  mov     ebx, dword ptr [rdx + 8]
1804a1ad0  movzx   eax, byte ptr [rdx + 0x10]
1804a1ad4  mov     rdi, qword ptr [rcx + 0x48]
1804a1ad8  mov     byte ptr [rdi + rbx*8 + 1], al
1804a1adc  cmp     byte ptr [rdi + rbx*8], 0x58
1804a1ae0  jne     0x1804a1b46
1804a1ae2  mov     rax, qword ptr [rcx + 0x48]
