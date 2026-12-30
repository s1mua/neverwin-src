; rva start 0x4a5ab0 end 0x4a5b3b size 139 fragments 1
1804a5ab0  mov     qword ptr [rsp + 8], rbx
1804a5ab5  mov     qword ptr [rsp + 0x10], rdi
1804a5aba  mov     r10, qword ptr [rcx]
1804a5abd  mov     ebx, edx
1804a5abf  mov     rdi, rcx
1804a5ac2  mov     eax, dword ptr [r10 + 0x38]
1804a5ac6  test    edx, edx
1804a5ac8  je      0x1804a5b2c
1804a5aca  nop     word ptr [rax + rax]
1804a5ad0  mov     r9, qword ptr [rdi + 0x90]
1804a5ad7  dec     ebx
1804a5ad9  mov     ecx, eax
1804a5adb  movzx   r11d, word ptr [r10 + rcx*2 + 0x5c]
1804a5ae1  mov     ecx, dword ptr [r10 + 0x28]
1804a5ae5  lea     r8, [r11 + r11*2]
1804a5ae9  mov     rdx, qword ptr [r9 + r8*8]
1804a5aed  cmp     rdx, 7
1804a5af1  jae     0x1804a5aff
1804a5af3  mov     dword ptr [r9 + r8*8 + 8], ecx
1804a5af8  mov     byte ptr [r9 + r8*8 + 0x10], al
1804a5afd  jmp     0x1804a5b26
1804a5aff  mov     edx, dword ptr [rdx + 0xc]
1804a5b02  and     edx, 0x1f
1804a5b05  mov     dword ptr [r9 + r8*8 + 8], ecx
1804a5b0a  mov     byte ptr [r9 + r8*8 + 0x10], al
1804a5b0f  movzx   ecx, word ptr [rdi + rdx*2 + 0xb8]
1804a5b17  mov     word ptr [r9 + r8*8 + 0x12], cx
1804a5b1d  mov     word ptr [rdi + rdx*2 + 0xb8], r11w
1804a5b26  inc     eax
1804a5b28  test    ebx, ebx
1804a5b2a  jne     0x1804a5ad0
1804a5b2c  mov     rbx, qword ptr [rsp + 8]
1804a5b31  mov     rdi, qword ptr [rsp + 0x10]
1804a5b36  mov     dword ptr [r10 + 0x38], eax
1804a5b3a  ret     
