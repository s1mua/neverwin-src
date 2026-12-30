; rva start 0x4c6b60 end 0x4c6bec size 140 fragments 1 leaf
1804c6b60  movzx   eax, word ptr [rdx]
1804c6b63  mov     r11, rcx
1804c6b66  mov     ecx, 0x7fff
1804c6b6b  xor     r8d, r8d
1804c6b6e  mov     r10, rdx
1804c6b71  cmp     ax, cx
1804c6b74  je      0x1804c6ba2
1804c6b76  mov     r9, qword ptr [r11 + 0x90]
1804c6b7d  mov     r8d, 1
1804c6b83  cmp     byte ptr [r9 + rax*8 + 5], 0x64
1804c6b89  lea     rax, [r9 + rax*8]
1804c6b8d  jne     0x1804c6ba2
1804c6b8f  nop     
1804c6b90  movzx   ecx, word ptr [rax]
1804c6b93  inc     r8d
1804c6b96  cmp     byte ptr [r9 + rcx*8 + 5], 0x64
1804c6b9c  lea     rax, [r9 + rcx*8]
1804c6ba0  je      0x1804c6b90
1804c6ba2  mov     rcx, qword ptr [r11 + 0x90]
1804c6ba9  movzx   eax, word ptr [rdx + 2]
1804c6bad  cmp     byte ptr [rcx + rax*8 + 5], 0x64
1804c6bb2  jne     0x1804c6be0
1804c6bb4  movzx   eax, word ptr [rcx + rax*8 + 2]
1804c6bb9  mov     ecx, dword ptr [rcx + rax*8]
1804c6bbc  mov     rax, qword ptr [r11 + 0x98]
1804c6bc3  lea     rdx, [rcx + rcx*2]
1804c6bc7  mov     rcx, qword ptr [rax - 0x160]
1804c6bce  mov     rax, qword ptr [rcx]
1804c6bd1  mov     ecx, dword ptr [rax + rdx*8]
1804c6bd4  shr     ecx, 0xc
1804c6bd7  and     ecx, 0x800
1804c6bdd  or      r8d, ecx
1804c6be0  movzx   eax, byte ptr [r10 + 4]
1804c6be5  shl     eax, 0x10
1804c6be8  or      eax, r8d
1804c6beb  ret     
