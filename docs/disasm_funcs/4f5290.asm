; rva start 0x4f5290 end 0x4f52ce size 62 fragments 1 leaf
1804f5290  mov     r9d, r8d
1804f5293  sub     r9d, 2
1804f5297  je      0x1804f52cb
1804f5299  sub     r9d, 1
1804f529d  je      0x1804f52c8
1804f529f  cmp     r9d, 9
1804f52a3  je      0x1804f52c8
1804f52a5  cmp     r8d, 0xd
1804f52a9  je      0x1804f52c8
1804f52ab  and     ecx, 4
1804f52ae  mov     r8d, 0xffef
1804f52b4  setne   al
1804f52b7  sub     dx, 0x63
1804f52bb  test    r8w, dx
1804f52bf  je      0x1804f52cd
1804f52c1  test    rcx, rcx
1804f52c4  sete    al
1804f52c7  ret     
1804f52c8  mov     al, 1
1804f52ca  ret     
1804f52cb  xor     al, al
1804f52cd  ret     
