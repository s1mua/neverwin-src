; rva start 0x11440 end 0x11461 size 33 fragments 1
180011440  lea     rax, [rcx - 0x10000]
180011447  movabs  rdx, 0x7ffffffefffe
180011451  cmp     rax, rdx
180011454  jbe     0x180011459
180011456  xor     eax, eax
180011458  ret     
180011459  movzx   eax, word ptr [rcx]
18001145c  jmp     0x180011460
18001145e  xor     eax, eax
180011460  ret     
