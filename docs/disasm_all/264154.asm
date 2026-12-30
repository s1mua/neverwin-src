; rva start 0x264154 end 0x264190 size 60
180264154  mov     qword ptr [rsp + 0x40], rbp
180264159  sar     rcx, 3
18026415d  lea     rbp, [rax + 1]
180264161  imul    rcx, r12
180264165  mov     rax, rdx
180264168  mov     r8, rcx
18026416b  shr     r8, 1
18026416e  sub     rax, r8
180264171  cmp     rcx, rax
180264174  ja      0x180264190
180264176  lea     rax, [r8 + rcx]
18026417a  mov     rcx, rbp
18026417d  cmp     rax, rbp
180264180  cmovae  rcx, rax
180264184  cmp     rcx, rdx
180264187  ja      0x1802643a2
18026418d  mov     rdx, rcx
