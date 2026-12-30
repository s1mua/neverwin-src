; rva start 0x4d4f20 end 0x4d4f62 size 66 fragments 1 leaf
1804d4f20  mov     eax, dword ptr [rcx + 0xd0]
1804d4f26  test    eax, eax
1804d4f28  jne     0x1804d4f32
1804d4f2a  movzx   eax, word ptr [rcx + 0xba]
1804d4f31  ret     
1804d4f32  cmp     eax, 1
1804d4f35  jne     0x1804d4f3f
1804d4f37  movzx   eax, word ptr [rcx + 0xb8]
1804d4f3e  ret     
1804d4f3f  cmp     eax, 2
1804d4f42  jne     0x1804d4f5f
1804d4f44  movzx   eax, word ptr [rcx + 0xb8]
1804d4f4b  mov     word ptr [rcx + 0xba], ax
1804d4f52  mov     eax, 1
1804d4f57  mov     byte ptr [rcx + 0xbd], 0x35
1804d4f5e  ret     
1804d4f5f  xor     eax, eax
1804d4f61  ret     
