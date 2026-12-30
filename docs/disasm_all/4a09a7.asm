; rva start 0x4a09a7 end 0x4a0a23 size 124
1804a09a7  cmp     dword ptr [rbp + 0x7f], 0
1804a09ab  je      0x1804a09c3
1804a09ad  cmp     dword ptr [r14 + 0x30], edi
1804a09b1  jae     0x1804a09c3
1804a09b3  mov     rcx, qword ptr [rsi + 0x10]
1804a09b7  lea     r8d, [rdi - 1]
1804a09bb  mov     rdx, r14
1804a09be  call    0x180492f60
1804a09c3  mov     rcx, qword ptr [rsi + 0x10]
1804a09c7  mov     rdx, qword ptr [rcx + 0x10]
1804a09cb  mov     rax, qword ptr [rdx + 0x18]
1804a09cf  cmp     qword ptr [rdx + 0x10], rax
1804a09d3  jb      0x1804a0981
1804a09d5  call    0x180491200
1804a09da  jmp     0x1804a0981
1804a09dc  mov     esi, dword ptr [rbp - 0x15]
1804a09df  mov     edx, 0x7d
1804a09e4  mov     rcx, rdi
1804a09e7  cmp     esi, dword ptr [rdi + 0x70]
1804a09ea  je      0x1804a0aeb
1804a09f0  call    0x18049b3d0
1804a09f5  mov     edx, 0x7b
1804a09fa  mov     rcx, rdi
1804a09fd  mov     rbx, rax
1804a0a00  call    0x18049b3d0
1804a0a05  mov     edx, dword ptr [rdi + 0x34]
1804a0a08  mov     r9, rbx
1804a0a0b  mov     r8d, 0xa4a
1804a0a11  mov     dword ptr [rsp + 0x28], esi
1804a0a15  mov     rcx, rdi
1804a0a18  mov     qword ptr [rsp + 0x20], rax
1804a0a1d  call    0x18049b070
1804a0a22  int3    
