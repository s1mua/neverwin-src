; rva start 0x13610 end 0x1363d size 45 fragments 1 leaf
180013610  or      rcx, 0xf
180013614  cmp     rcx, r8
180013617  ja      0x180013639
180013619  mov     r9, rdx
18001361c  mov     rax, r8
18001361f  shr     r9, 1
180013622  sub     rax, r9
180013625  cmp     rdx, rax
180013628  ja      0x180013639
18001362a  lea     rax, [r9 + rdx]
18001362e  cmp     rcx, rax
180013631  cmovb   rcx, rax
180013635  mov     rax, rcx
180013638  ret     
180013639  mov     rax, r8
18001363c  ret     
