; rva start 0x4d5df0 end 0x4d5e44 size 84 fragments 1 leaf
1804d5df0  movzx   eax, word ptr [rcx + 0xba]
1804d5df7  movzx   edx, word ptr [rcx + 0xb8]
1804d5dfe  cmp     dx, ax
1804d5e01  jne     0x1804d5e24
1804d5e03  movzx   eax, byte ptr [rcx + 0xbc]
1804d5e0a  and     al, 0x1f
1804d5e0c  cmp     al, 0xe
1804d5e0e  je      0x1804d5e41
1804d5e10  movzx   ecx, byte ptr [rcx + 0xbd]
1804d5e17  mov     eax, ecx
1804d5e19  shr     eax, 1
1804d5e1b  xor     eax, ecx
1804d5e1d  and     eax, 1
1804d5e20  add     eax, 3
1804d5e23  ret     
1804d5e24  jae     0x1804d5e41
1804d5e26  xor     byte ptr [rcx + 0xbd], 3
1804d5e2d  mov     word ptr [rcx + 0xb8], ax
1804d5e34  mov     eax, 1
1804d5e39  mov     word ptr [rcx + 0xba], dx
1804d5e40  ret     
1804d5e41  xor     eax, eax
1804d5e43  ret     
