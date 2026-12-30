; rva start 0x4e1e20 end 0x4e1ed5 size 181
1804e1e20  mov     qword ptr [rsp + 0x18], rbx
1804e1e25  mov     qword ptr [rsp + 0x20], rbp
1804e1e2a  push    rdi
1804e1e2b  sub     rsp, 0x20
1804e1e2f  mov     rbp, rcx
1804e1e32  cmp     rdx, r8
1804e1e35  je      0x1804e1fa3
1804e1e3b  movzx   ebx, word ptr [rdx + 2]
1804e1e3f  mov     r9, qword ptr [rcx + 0x20]
1804e1e43  movzx   r11d, word ptr [r8 + 2]
1804e1e48  lea     r10, [rbx*8]
1804e1e50  cmp     byte ptr [r10 + r9 + 5], 0x1e
1804e1e56  jne     0x1804e1e65
1804e1e58  movzx   ebx, word ptr [r10 + r9]
1804e1e5d  lea     r10, [rbx*8]
1804e1e65  lea     rcx, [r11*8]
1804e1e6d  cmp     byte ptr [rcx + r9 + 5], 0x1e
1804e1e73  jne     0x1804e1e82
1804e1e75  movzx   r11d, word ptr [rcx + r9]
1804e1e7a  lea     rcx, [r11*8]
1804e1e82  movzx   edi, byte ptr [rdx + 5]
1804e1e86  lea     eax, [rdi - 0x38]
1804e1e89  cmp     al, 1
1804e1e8b  ja      0x1804e1e94
1804e1e8d  movzx   eax, word ptr [rdx]
1804e1e90  lea     rdx, [r9 + rax*8]
1804e1e94  movzx   eax, byte ptr [r8 + 5]
1804e1e99  movzx   edx, word ptr [rdx]
1804e1e9c  sub     al, 0x38
1804e1e9e  cmp     al, 1
1804e1ea0  ja      0x1804e1eaa
1804e1ea2  movzx   eax, word ptr [r8]
1804e1ea6  lea     r8, [r9 + rax*8]
1804e1eaa  movzx   r8d, word ptr [r8]
1804e1eae  cmp     bx, r11w
1804e1eb2  jne     0x1804e1ed5
1804e1eb4  cmp     dx, r8w
1804e1eb8  je      0x1804e1fa3
1804e1ebe  mov     rcx, rbp
1804e1ec1  mov     rbx, qword ptr [rsp + 0x40]
1804e1ec6  mov     rbp, qword ptr [rsp + 0x48]
1804e1ecb  add     rsp, 0x20
1804e1ecf  pop     rdi
1804e1ed0  jmp     0x1804e2050
