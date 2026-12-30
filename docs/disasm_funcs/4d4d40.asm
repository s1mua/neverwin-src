; rva start 0x4d4d40 end 0x4d4dfc size 188 fragments 1 leaf
1804d4d40  mov     eax, 0x800
1804d4d45  mov     rdx, rcx
1804d4d48  test    word ptr [rcx + 0xba], ax
1804d4d4f  je      0x1804d4df9
1804d4d55  movzx   eax, byte ptr [rcx + 0xc4]
1804d4d5c  test    al, 0x40
1804d4d5e  jne     0x1804d4df9
1804d4d64  movzx   r8d, word ptr [rcx + 0xb8]
1804d4d6c  movzx   ecx, byte ptr [rcx + 0xc5]
1804d4d73  cmp     cl, 0x46
1804d4d76  jne     0x1804d4d84
1804d4d78  and     al, 0x1f
1804d4d7a  add     al, 0xf0
1804d4d7c  test    al, 0xfd
1804d4d7e  jne     0x1804d4d84
1804d4d80  mov     eax, r8d
1804d4d83  ret     
1804d4d84  xor     r10d, r10d
1804d4d87  mov     r9d, r8d
1804d4d8a  cmp     cl, 0x29
1804d4d8d  jne     0x1804d4db2
1804d4d8f  movzx   eax, word ptr [rdx + 0xc2]
1804d4d96  mov     ecx, 0x8000
1804d4d9b  cmp     ax, cx
1804d4d9e  jae     0x1804d4db2
1804d4da0  movzx   r9d, word ptr [rdx + 0xc0]
1804d4da8  mov     ecx, eax
1804d4daa  mov     rax, qword ptr [rdx + 0x20]
1804d4dae  movsxd  r10, dword ptr [rax + rcx*8]
1804d4db2  movzx   eax, word ptr [rdx + 0xbb0]
1804d4db9  cmp     r9d, eax
1804d4dbc  jne     0x1804d4df9
1804d4dbe  cmp     byte ptr [rdx + 0xbb9], 0
1804d4dc5  mov     ecx, 0xbb4
1804d4dca  mov     eax, 0xbb2
1804d4dcf  cmove   eax, ecx
1804d4dd2  movzx   ecx, word ptr [rax + rdx]
1804d4dd6  test    cx, cx
1804d4dd9  je      0x1804d4df9
1804d4ddb  mov     eax, ecx
1804d4ddd  mov     rcx, qword ptr [rdx + 0x20]
1804d4de1  cmp     byte ptr [rcx + rax*8 + 5], 0x17
1804d4de6  jne     0x1804d4df9
1804d4de8  movsxd  rax, dword ptr [rcx + rax*8]
1804d4dec  add     rax, r10
1804d4def  mov     eax, 0
1804d4df4  cmovns  eax, r8d
1804d4df8  ret     
1804d4df9  xor     eax, eax
1804d4dfb  ret     
