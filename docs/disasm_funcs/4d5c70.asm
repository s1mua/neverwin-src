; rva start 0x4d5c70 end 0x4d5cf1 size 129 fragments 1 leaf
1804d5c70  test    byte ptr [rcx + 0xc4], 0x40
1804d5c77  mov     r9, rcx
1804d5c7a  jne     0x1804d5cee
1804d5c7c  test    dword ptr [rcx + 0xa8], 0x800000
1804d5c86  je      0x1804d5cee
1804d5c88  movzx   eax, word ptr [rcx + 0x1a6]
1804d5c8f  movzx   ecx, word ptr [rcx + 0xb8]
1804d5c96  cmp     ax, cx
1804d5c99  jbe     0x1804d5cc5
1804d5c9b  mov     r8, qword ptr [r9 + 0x20]
1804d5c9f  mov     r10d, 0x8000
1804d5ca5  mov     edx, eax
1804d5ca7  cmp     word ptr [r8 + rax*8], cx
1804d5cac  jne     0x1804d5cba
1804d5cae  movzx   eax, word ptr [r8 + rax*8 + 2]
1804d5cb4  cmp     ax, r10w
1804d5cb8  jb      0x1804d5ccd
1804d5cba  movzx   eax, word ptr [r8 + rdx*8 + 6]
1804d5cc0  cmp     ax, cx
1804d5cc3  ja      0x1804d5ca5
1804d5cc5  mov     rcx, r9
1804d5cc8  jmp     0x1804a5f70
1804d5ccd  mov     ecx, dword ptr [r8 + rax*8]
1804d5cd1  cmp     dword ptr [r9 + 0xd0], ecx
1804d5cd8  jbe     0x1804d5ce8
1804d5cda  movzx   eax, word ptr [r9 + 0xba]
1804d5ce2  mov     word ptr [r8 + rdx*8 + 2], ax
1804d5ce8  mov     eax, 4
1804d5ced  ret     
1804d5cee  xor     eax, eax
1804d5cf0  ret     
