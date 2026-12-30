; rva start 0x4908e0 end 0x490905 size 37 fragments 1 leaf
1804908e0  movzx   eax, byte ptr [rcx + 0x21]
1804908e4  dec     al
1804908e6  cmp     al, 1
1804908e8  jbe     0x1804908fd
1804908ea  movzx   ecx, byte ptr [rcx + 0x20]
1804908ee  movzx   eax, byte ptr [rdx + 8]
1804908f2  and     cl, 3
1804908f5  and     al, 0xf8
1804908f7  or      cl, al
1804908f9  mov     byte ptr [rdx + 8], cl
1804908fc  ret     
1804908fd  mov     rdx, r8
180490900  jmp     0x18048fb70
