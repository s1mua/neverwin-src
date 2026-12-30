; rva start 0x4e3850 end 0x4e38a6 size 86 fragments 1 leaf
1804e3850  movsxd  rax, edx
1804e3853  mov     r11d, r9d
1804e3856  mov     r10d, r8d
1804e3859  movzx   edx, word ptr [rcx + rax*2 + 0x192]
1804e3861  cmp     r9d, r8d
1804e3864  jbe     0x1804e386e
1804e3866  mov     r11d, r8d
1804e3869  mov     r10d, r9d
1804e386c  jmp     0x1804e3871
1804e386e  mov     r9d, r8d
1804e3871  cmp     edx, r9d
1804e3874  jbe     0x1804e38a0
1804e3876  mov     r8, qword ptr [rcx + 0x20]
1804e387a  nop     word ptr [rax + rax]
1804e3880  movzx   ecx, word ptr [r8 + rdx*8]
1804e3885  cmp     ecx, r10d
1804e3888  jne     0x1804e3895
1804e388a  movzx   ecx, word ptr [r8 + rdx*8 + 2]
1804e3890  cmp     ecx, r11d
1804e3893  je      0x1804e38a3
1804e3895  movzx   edx, word ptr [r8 + rdx*8 + 6]
1804e389b  cmp     edx, r9d
1804e389e  ja      0x1804e3880
1804e38a0  xor     eax, eax
1804e38a2  ret     
1804e38a3  mov     eax, edx
1804e38a5  ret     
