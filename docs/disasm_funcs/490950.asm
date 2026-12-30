; rva start 0x490950 end 0x490982 size 50 fragments 1 leaf
180490950  movzx   eax, byte ptr [rcx + 0x21]
180490954  dec     al
180490956  cmp     al, 1
180490958  jbe     0x18049096d
18049095a  movzx   ecx, byte ptr [rcx + 0x20]
18049095e  movzx   eax, byte ptr [rdx - 8]
180490962  and     cl, 3
180490965  and     al, 0xf8
180490967  or      cl, al
180490969  mov     byte ptr [rdx - 8], cl
18049096c  ret     
18049096d  mov     rdx, qword ptr [rdx]
180490970  movabs  rax, 0x7fffffffffff
18049097a  and     rdx, rax
18049097d  jmp     0x18048fb70
