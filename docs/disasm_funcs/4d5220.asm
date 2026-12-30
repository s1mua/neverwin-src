; rva start 0x4d5220 end 0x4d527e size 94 fragments 1
1804d5220  push    rbx
1804d5222  sub     rsp, 0x20
1804d5226  movzx   eax, byte ptr [rcx + 0xbc]
1804d522d  mov     rbx, rcx
1804d5230  and     al, 0x1f
1804d5232  cmp     al, 0xe
1804d5234  je      0x1804d5276
1804d5236  test    byte ptr [rcx + 0xc4], 0x40
1804d523d  jne     0x1804d5276
1804d523f  movzx   eax, word ptr [rcx + 0xc0]
1804d5246  cmp     word ptr [rcx + 0xba], ax
1804d524d  jne     0x1804d5276
1804d524f  xor     edx, edx
1804d5251  call    0x1804a6370
1804d5256  mov     word ptr [rbx + 0xb8], ax
1804d525d  movzx   eax, word ptr [rbx + 0xc2]
1804d5264  mov     word ptr [rbx + 0xba], ax
1804d526b  mov     eax, 1
1804d5270  add     rsp, 0x20
1804d5274  pop     rbx
1804d5275  ret     
1804d5276  xor     eax, eax
1804d5278  add     rsp, 0x20
1804d527c  pop     rbx
1804d527d  ret     
