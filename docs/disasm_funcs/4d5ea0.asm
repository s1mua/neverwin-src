; rva start 0x4d5ea0 end 0x4d5efd size 93 fragments 1 leaf
1804d5ea0  movzx   eax, word ptr [rcx + 0xba]
1804d5ea7  mov     r8, rcx
1804d5eaa  movzx   ecx, word ptr [rcx + 0xb8]
1804d5eb1  cmp     cx, ax
1804d5eb4  jne     0x1804d5ee2
1804d5eb6  movzx   ecx, byte ptr [r8 + 0xbc]
1804d5ebe  mov     eax, 0x605fd9
1804d5ec3  shr     eax, cl
1804d5ec5  test    al, 1
1804d5ec7  je      0x1804d5ed3
1804d5ec9  xor     edx, edx
1804d5ecb  mov     rcx, r8
1804d5ece  jmp     0x1804a6410
1804d5ed3  xor     eax, eax
1804d5ed5  mov     dword ptr [r8 + 0xb8], eax
1804d5edc  mov     eax, 2
1804d5ee1  ret     
1804d5ee2  jae     0x1804d5efa
1804d5ee4  mov     word ptr [r8 + 0xb8], ax
1804d5eec  mov     eax, 1
1804d5ef1  mov     word ptr [r8 + 0xba], cx
1804d5ef9  ret     
1804d5efa  xor     eax, eax
1804d5efc  ret     
