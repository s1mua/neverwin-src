; rva start 0x5022d0 end 0x502305 size 53 fragments 1 leaf
1805022d0  test    cl, 4
1805022d3  jne     0x180502302
1805022d5  test    cl, 1
1805022d8  je      0x1805022ee
1805022da  test    cl, 2
1805022dd  je      0x1805022f1
1805022df  movabs  rax, 0x8000000000000000
1805022e9  cmp     rdx, rax
1805022ec  ja      0x180502302
1805022ee  xor     al, al
1805022f0  ret     
1805022f1  movabs  rax, 0x7fffffffffffffff
1805022fb  cmp     rdx, rax
1805022fe  seta    al
180502301  ret     
180502302  mov     al, 1
180502304  ret     
