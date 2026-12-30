; rva start 0x1c7fc0 end 0x1c8072 size 178 fragments 1 leaf
1801c7fc0  mov     r9, r8
1801c7fc3  mov     r8, rcx
1801c7fc6  mov     r10, rdx
1801c7fc9  cmp     rcx, rdx
1801c7fcc  je      0x1801c806e
1801c7fd2  xor     r11d, r11d
1801c7fd5  nop     word ptr [rax + rax]
1801c7fe0  mov     rax, qword ptr [r8]
1801c7fe3  mov     qword ptr [r9], rax
1801c7fe6  mov     eax, dword ptr [r8 + 8]
1801c7fea  mov     dword ptr [r9 + 8], eax
1801c7fee  mov     eax, dword ptr [r8 + 0xc]
1801c7ff2  mov     dword ptr [r9 + 0xc], eax
1801c7ff6  mov     eax, dword ptr [r8 + 0x10]
1801c7ffa  mov     dword ptr [r9 + 0x10], eax
1801c7ffe  mov     rcx, qword ptr [r8 + 0x20]
1801c8002  mov     rax, qword ptr [r8 + 0x18]
1801c8006  mov     rdx, qword ptr [r8 + 0x28]
1801c800a  mov     qword ptr [r8 + 0x28], r11
1801c800e  mov     qword ptr [r8 + 0x20], r11
1801c8012  mov     qword ptr [r8 + 0x18], r11
1801c8016  mov     qword ptr [r9 + 0x18], rax
1801c801a  mov     qword ptr [r9 + 0x20], rcx
1801c801e  mov     qword ptr [r9 + 0x28], rdx
1801c8022  mov     eax, dword ptr [r8 + 0x30]
1801c8026  mov     dword ptr [r9 + 0x30], eax
1801c802a  mov     eax, dword ptr [r8 + 0x34]
1801c802e  mov     dword ptr [r9 + 0x34], eax
1801c8032  movzx   eax, byte ptr [r8 + 0x38]
1801c8037  mov     byte ptr [r9 + 0x38], al
1801c803b  mov     ecx, dword ptr [r8 + 0x3c]
1801c803f  mov     dword ptr [r9 + 0x3c], ecx
1801c8043  movzx   ecx, byte ptr [r8 + 0x40]
1801c8048  mov     byte ptr [r9 + 0x40], cl
1801c804c  movzx   ecx, byte ptr [r8 + 0x41]
1801c8051  mov     byte ptr [r9 + 0x41], cl
1801c8055  mov     ecx, dword ptr [r8 + 0x44]
1801c8059  add     r8, 0x48
1801c805d  mov     dword ptr [r9 + 0x44], ecx
1801c8061  add     r9, 0x48
1801c8065  cmp     r8, r10
1801c8068  jne     0x1801c7fe0
1801c806e  mov     rax, r9
1801c8071  ret     
