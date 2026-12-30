; rva start 0x4d43e0 end 0x4d4417 size 55 fragments 1 leaf
1804d43e0  movzx   eax, byte ptr [rcx + 0xc5]
1804d43e7  mov     rdx, rcx
1804d43ea  cmp     al, 0x17
1804d43ec  je      0x1804d43f5
1804d43ee  cmp     al, 0x1d
1804d43f0  je      0x1804d43f5
1804d43f2  xor     eax, eax
1804d43f4  ret     
1804d43f5  movzx   eax, word ptr [rdx + 0xba]
1804d43fc  movzx   ecx, word ptr [rcx + 0xb8]
1804d4403  mov     word ptr [rdx + 0xb8], ax
1804d440a  mov     eax, 1
1804d440f  mov     word ptr [rdx + 0xba], cx
1804d4416  ret     
