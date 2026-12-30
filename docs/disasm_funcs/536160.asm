; rva start 0x536160 end 0x536194 size 52 fragments 1 leaf
180536160  test    r8, r8
180536163  jne     0x180536168
180536165  xor     eax, eax
180536167  ret     
180536168  sub     r8, 1
18053616c  je      0x18053618b
18053616e  nop     
180536170  movzx   eax, word ptr [rcx]
180536173  test    ax, ax
180536176  je      0x18053618b
180536178  cmp     ax, word ptr [rdx]
18053617b  jne     0x18053618b
18053617d  add     rcx, 2
180536181  add     rdx, 2
180536185  sub     r8, 1
180536189  jne     0x180536170
18053618b  movzx   eax, word ptr [rcx]
18053618e  movzx   ecx, word ptr [rdx]
180536191  sub     eax, ecx
180536193  ret     
