; rva start 0x66890 end 0x668b6 size 38 fragments 1
180066890  lea     rax, [rcx - 0x10000]
180066897  movabs  r8, 0x7ffffffefffe
1800668a1  cmp     rax, r8
1800668a4  jbe     0x1800668a9
1800668a6  xor     al, al
1800668a8  ret     
1800668a9  movzx   eax, word ptr [rdx]
1800668ac  mov     word ptr [rcx], ax
1800668af  mov     al, 1
1800668b1  jmp     0x1800668b5
1800668b3  xor     al, al
1800668b5  ret     
