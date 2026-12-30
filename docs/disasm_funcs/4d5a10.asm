; rva start 0x4d5a10 end 0x4d5a47 size 55 fragments 1 leaf
1804d5a10  test    byte ptr [rcx + 0xc4], 0x40
1804d5a17  jne     0x1804d5a44
1804d5a19  movzx   eax, word ptr [rcx + 0xc0]
1804d5a20  movzx   r8d, word ptr [rcx + 0xba]
1804d5a28  movzx   edx, word ptr [rcx + 0xc2]
1804d5a2f  cmp     r8w, ax
1804d5a33  jne     0x1804d5a38
1804d5a35  mov     eax, edx
1804d5a37  ret     
1804d5a38  mov     ecx, eax
1804d5a3a  xor     eax, eax
1804d5a3c  cmp     r8w, dx
1804d5a40  cmove   eax, ecx
1804d5a43  ret     
1804d5a44  xor     eax, eax
1804d5a46  ret     
