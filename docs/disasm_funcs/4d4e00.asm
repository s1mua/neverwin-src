; rva start 0x4d4e00 end 0x4d4e7d size 125 fragments 1
1804d4e00  push    rbx
1804d4e02  test    dword ptr [rcx + 0xa8], 0x20000
1804d4e0c  je      0x1804d4e72
1804d4e0e  movzx   r9d, word ptr [rcx + 0xb8]
1804d4e16  movzx   eax, word ptr [rcx + 0x248]
1804d4e1d  cmp     ax, r9w
1804d4e21  jbe     0x1804d4e72
1804d4e23  movzx   r11d, word ptr [rcx + 0xba]
1804d4e2b  mov     r8d, eax
1804d4e2e  movzx   ebx, byte ptr [rcx + 0xbc]
1804d4e35  and     r11d, 0xfff
1804d4e3c  mov     rdx, qword ptr [rcx + 0x20]
1804d4e40  and     bl, 0x80
1804d4e43  cmp     word ptr [rdx + r8*8], r9w
1804d4e48  jne     0x1804d4e66
1804d4e4a  movzx   eax, word ptr [rdx + r8*8 + 2]
1804d4e50  and     eax, 0xfff
1804d4e55  cmp     eax, r11d
1804d4e58  jne     0x1804d4e66
1804d4e5a  movzx   eax, byte ptr [rdx + r8*8 + 4]
1804d4e60  and     al, 0x80
1804d4e62  cmp     al, bl
1804d4e64  jae     0x1804d4e78
1804d4e66  movzx   r8d, word ptr [rdx + r8*8 + 6]
1804d4e6c  cmp     r8w, r9w
1804d4e70  ja      0x1804d4e43
1804d4e72  pop     rbx
1804d4e73  jmp     0x1804a5f70
1804d4e78  mov     eax, r8d
1804d4e7b  pop     rbx
1804d4e7c  ret     
