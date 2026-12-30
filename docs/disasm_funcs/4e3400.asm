; rva start 0x4e3400 end 0x4e353d size 317 fragments 1
1804e3400  mov     qword ptr [rsp + 8], rbx
1804e3405  mov     qword ptr [rsp + 0x10], rsi
1804e340a  push    rdi
1804e340b  movzx   esi, word ptr [rcx + 0xb8]
1804e3412  mov     ebx, 0x8000
1804e3417  movzx   eax, word ptr [rcx + 0x22a]
1804e341e  mov     rdi, rcx
1804e3421  mov     rdx, qword ptr [rcx + 0x20]
1804e3425  lea     r10, [rsi*8]
1804e342d  cmp     ax, bx
1804e3430  jbe     0x1804e34de
1804e3436  mov     r8d, eax
1804e3439  lea     r9, [rdx + r10]
1804e343d  nop     dword ptr [rax]
1804e3440  movzx   ecx, word ptr [rdx + r8*8]
1804e3445  mov     r11d, r8d
1804e3448  movzx   eax, word ptr [rdx + rcx*8]
1804e344c  cmp     word ptr [r9], ax
1804e3450  jne     0x1804e3463
1804e3452  movzx   eax, word ptr [rdx + rcx*8 + 2]
1804e3457  cmp     word ptr [r9 + 2], ax
1804e345c  je      0x1804e34c9
1804e345e  mov     rax, rdx
1804e3461  jmp     0x1804e34b4
1804e3463  movzx   eax, byte ptr [rdx + rcx*8 + 2]
1804e3468  xor     al, byte ptr [r9 + 2]
1804e346c  je      0x1804e3473
1804e346e  mov     rax, rdx
1804e3471  jmp     0x1804e34b4
1804e3473  movzx   eax, byte ptr [rdx + rcx*8 + 5]
1804e3478  cmp     byte ptr [r9 + 5], al
1804e347c  je      0x1804e34db
1804e347e  movzx   r8d, byte ptr [r9 + 4]
1804e3483  movzx   eax, r8b
1804e3487  and     al, 0x1f
1804e3489  cmp     al, 0x15
1804e348b  jne     0x1804e3497
1804e348d  sub     r8b, 0xc
1804e3491  mov     byte ptr [r9 + 4], r8b
1804e3495  jmp     0x1804e34b0
1804e3497  movzx   r8d, byte ptr [rdx + rcx*8 + 4]
1804e349d  movzx   eax, r8b
1804e34a1  and     al, 0x1f
1804e34a3  cmp     al, 0x15
1804e34a5  jne     0x1804e34b0
1804e34a7  sub     r8b, 0xc
1804e34ab  mov     byte ptr [rdx + rcx*8 + 4], r8b
1804e34b0  mov     rax, qword ptr [rdi + 0x20]
1804e34b4  movzx   r8d, word ptr [rdx + r11*8 + 6]
1804e34ba  mov     rdx, rax
1804e34bd  cmp     r8w, bx
1804e34c1  ja      0x1804e3440
1804e34c7  jmp     0x1804e34e1
1804e34c9  movzx   eax, word ptr [rdx + r8*8 + 2]
1804e34cf  mov     rbx, qword ptr [rsp + 0x10]
1804e34d4  mov     rsi, qword ptr [rsp + 0x18]
1804e34d9  pop     rdi
1804e34da  ret     
1804e34db  mov     ebx, r8d
1804e34de  mov     rax, rdx
1804e34e1  movzx   edx, word ptr [rdi + 0x21a]
1804e34e8  cmp     edx, ebx
1804e34ea  jbe     0x1804e351c
1804e34ec  nop     dword ptr [rax]
1804e34f0  movzx   ecx, word ptr [rax + rdx*8]
1804e34f4  cmp     cx, si
1804e34f7  je      0x1804e352f
1804e34f9  mov     r9d, ecx
1804e34fc  mov     ecx, dword ptr [rax + r10]
1804e3500  cmp     dword ptr [rax + r9*8], ecx
1804e3504  jne     0x1804e3513
1804e3506  movzx   ecx, byte ptr [rax + r10 + 5]
1804e350c  cmp     byte ptr [rax + r9*8 + 5], cl
1804e3511  je      0x1804e352f
1804e3513  movzx   edx, word ptr [rax + rdx*8 + 6]
1804e3518  cmp     edx, ebx
1804e351a  ja      0x1804e34f0
1804e351c  mov     rcx, rdi
1804e351f  mov     rbx, qword ptr [rsp + 0x10]
1804e3524  mov     rsi, qword ptr [rsp + 0x18]
1804e3529  pop     rdi
1804e352a  jmp     0x1804a5f70
1804e352f  mov     rbx, qword ptr [rsp + 0x10]
1804e3534  mov     eax, edx
1804e3536  mov     rsi, qword ptr [rsp + 0x18]
1804e353b  pop     rdi
1804e353c  ret     
