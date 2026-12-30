; rva start 0x233d0 end 0x233f5 size 37 fragments 1
1800233d0  lea     rax, [rcx - 0x10000]
1800233d7  movabs  r8, 0x7ffffffefffe
1800233e1  cmp     rax, r8
1800233e4  jbe     0x1800233e9
1800233e6  xor     al, al
1800233e8  ret     
1800233e9  movzx   eax, byte ptr [rdx]
1800233ec  mov     byte ptr [rcx], al
1800233ee  mov     al, 1
1800233f0  jmp     0x1800233f4
1800233f2  xor     al, al
1800233f4  ret     
