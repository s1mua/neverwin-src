; rva start 0x40c7ec end 0x40c8cc size 224
18040c7ec  mov     qword ptr [rsp + 0x20], rdi
18040c7f1  mov     edi, 0xffffffff
18040c7f6  jne     0x18040c869
18040c7f8  movsx   eax, word ptr [rcx + 0x212]
18040c7ff  cmp     ax, di
18040c802  je      0x18040c81e
18040c804  movss   xmm1, dword ptr [rcx + 0xdc]
18040c80c  ucomiss xmm1, dword ptr [rip + 0x4a04f5] ; rva 0x8acd08
18040c813  jp      0x18040c817
18040c815  je      0x18040c81e
18040c817  mov     ecx, eax
18040c819  call    0x1804101d0
18040c81e  movzx   eax, word ptr [r11 + 0x212]
18040c826  movsx   rcx, word ptr [r11 + 0x210]
18040c82e  mov     word ptr [r11 + 0x214], ax
18040c836  mov     dword ptr [r11 + 0xdc], 0x7f7fffff
18040c841  mov     word ptr [r11 + 0x212], di
18040c849  cmp     cx, di
18040c84c  je      0x18040c869
18040c84e  mov     rax, qword ptr [r11 + 0x18]
18040c852  imul    rdx, rcx, 0x78
18040c856  movss   xmm1, dword ptr [rdx + rax + 0x14]
18040c85c  call    0x1804101d0
18040c861  mov     word ptr [r11 + 0x210], di
18040c869  cmp     word ptr [r11 + 0x78], 0
18040c86f  jne     0x18040c96b
18040c875  movzx   eax, word ptr [r11 + 0x216]
18040c87d  mov     word ptr [r11 + 0x218], ax
18040c885  movsx   rax, word ptr [r11 + 0x21a]
18040c88d  mov     word ptr [r11 + 0x216], di
18040c895  cmp     ax, di
18040c898  je      0x18040c953
18040c89e  movsx   ecx, word ptr [r11 + 0x21c]
18040c8a6  cmp     cx, di
18040c8a9  je      0x18040c953
18040c8af  imul    r8, rax, 0x78
18040c8b3  mov     rax, qword ptr [r11 + 0x18]
18040c8b7  movsx   edx, word ptr [r8 + rax + 0x5a]
18040c8bd  cmp     dx, cx
18040c8c0  je      0x18040c94b
18040c8c6  mov     r10d, 1
