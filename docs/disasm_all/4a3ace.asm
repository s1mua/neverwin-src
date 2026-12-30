; rva start 0x4a3ace end 0x4a3c17 size 329
1804a3ace  mov     qword ptr [rsp + 0x70], r12
1804a3ad3  mov     r12, r11
1804a3ad6  mov     edx, dword ptr [r8 + 0x38]
1804a3ada  mov     qword ptr [rsp + 0x78], r14
1804a3adf  movzx   ebx, dl
1804a3ae2  mov     qword ptr [rsp + 0x88], r15
1804a3aea  movzx   r14d, dl
1804a3aee  movzx   r15d, word ptr [r8 + rdx*2 + 0x5c]
1804a3af4  lea     r9, [r15 + r15*2]
1804a3af8  mov     rcx, qword ptr [r10 + r9*8]
1804a3afc  cmp     rcx, 7
1804a3b00  jae     0x1804a3b0e
1804a3b02  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3b07  mov     byte ptr [r10 + r9*8 + 0x10], dl
1804a3b0c  jmp     0x1804a3b35
1804a3b0e  mov     ecx, dword ptr [rcx + 0xc]
1804a3b11  and     ecx, 0x1f
1804a3b14  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3b19  mov     byte ptr [r10 + r9*8 + 0x10], dl
1804a3b1e  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a3b26  mov     word ptr [r10 + r9*8 + 0x12], ax
1804a3b2c  mov     word ptr [rdi + rcx*2 + 0xb8], r15w
1804a3b35  mov     r10, qword ptr [rdi + 0x90]
1804a3b3c  lea     eax, [rdx + 1]
1804a3b3f  movzx   r15d, word ptr [r8 + rax*2 + 0x5c]
1804a3b45  lea     r9, [r15 + r15*2]
1804a3b49  mov     rcx, qword ptr [r10 + r9*8]
1804a3b4d  cmp     rcx, 7
1804a3b51  jae     0x1804a3b67
1804a3b53  mov     eax, dword ptr [r12]
1804a3b57  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3b5c  lea     eax, [r14 + 1]
1804a3b60  mov     byte ptr [r10 + r9*8 + 0x10], al
1804a3b65  jmp     0x1804a3b94
1804a3b67  mov     ecx, dword ptr [rcx + 0xc]
1804a3b6a  mov     eax, dword ptr [r11]
1804a3b6d  and     ecx, 0x1f
1804a3b70  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3b75  lea     eax, [rbx + 1]
1804a3b78  mov     byte ptr [r10 + r9*8 + 0x10], al
1804a3b7d  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a3b85  mov     word ptr [r10 + r9*8 + 0x12], ax
1804a3b8b  mov     word ptr [rdi + rcx*2 + 0xb8], r15w
1804a3b94  mov     r10, qword ptr [rdi + 0x90]
1804a3b9b  lea     eax, [rdx + 2]
1804a3b9e  movzx   r15d, word ptr [r8 + rax*2 + 0x5c]
1804a3ba4  lea     r9, [r15 + r15*2]
1804a3ba8  mov     rcx, qword ptr [r10 + r9*8]
1804a3bac  cmp     rcx, 7
1804a3bb0  jae     0x1804a3bc6
1804a3bb2  mov     eax, dword ptr [r12]
1804a3bb6  add     r14b, 2
1804a3bba  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3bbf  mov     byte ptr [r10 + r9*8 + 0x10], r14b
1804a3bc4  jmp     0x1804a3bf3
1804a3bc6  mov     ecx, dword ptr [rcx + 0xc]
1804a3bc9  mov     eax, dword ptr [r11]
1804a3bcc  and     ecx, 0x1f
1804a3bcf  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3bd4  add     bl, 2
1804a3bd7  mov     byte ptr [r10 + r9*8 + 0x10], bl
1804a3bdc  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a3be4  mov     word ptr [r10 + r9*8 + 0x12], ax
1804a3bea  mov     word ptr [rdi + rcx*2 + 0xb8], r15w
1804a3bf3  mov     r15, qword ptr [rsp + 0x88]
1804a3bfb  lea     eax, [rdx + 3]
1804a3bfe  mov     r12, qword ptr [rsp + 0x70]
1804a3c03  mov     rcx, rdi
1804a3c06  mov     dword ptr [r8 + 0x38], eax
1804a3c0a  cmp     dword ptr [rdi + 0x34], 0x105
1804a3c11  jne     0x1804a3e0a
