; rva start 0x4d4ea0 end 0x4d4f00 size 96 fragments 1 leaf
1804d4ea0  test    byte ptr [rcx + 0xd4], 0x40
1804d4ea7  mov     rdx, rcx
1804d4eaa  jne     0x1804d4efd
1804d4eac  movzx   r8d, byte ptr [rcx + 0xbc]
1804d4eb4  mov     eax, 0x605fd9
1804d4eb9  mov     ecx, r8d
1804d4ebc  shr     eax, cl
1804d4ebe  test    al, 1
1804d4ec0  jne     0x1804d4efd
1804d4ec2  movzx   ecx, word ptr [rdx + 0xd2]
1804d4ec9  and     r8b, 0x1f
1804d4ecd  movzx   eax, cx
1804d4ed0  shr     ax, 5
1804d4ed4  and     al, 0x1f
1804d4ed6  cmp     r8b, al
1804d4ed9  jne     0x1804d4efd
1804d4edb  and     cx, 0x1f
1804d4edf  sub     cx, 0x15
1804d4ee3  cmp     cx, 1
1804d4ee7  ja      0x1804d4efd
1804d4ee9  movzx   eax, word ptr [rdx + 0xd0]
1804d4ef0  mov     word ptr [rdx + 0xba], ax
1804d4ef7  mov     eax, 1
1804d4efc  ret     
1804d4efd  xor     eax, eax
1804d4eff  ret     
