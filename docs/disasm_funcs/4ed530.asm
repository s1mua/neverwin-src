; rva start 0x4ed530 end 0x4ed586 size 86 fragments 1
1804ed530  sub     rsp, 0x28
1804ed534  test    edx, edx
1804ed536  je      0x1804ed577
1804ed538  sub     edx, 1
1804ed53b  je      0x1804ed56b
1804ed53d  sub     edx, 1
1804ed540  je      0x1804ed55e
1804ed542  cmp     edx, 1
1804ed545  je      0x1804ed551
1804ed547  mov     eax, 1
1804ed54c  add     rsp, 0x28
1804ed550  ret     
1804ed551  call    0x1804ecc30
1804ed556  movzx   eax, al
1804ed559  add     rsp, 0x28
1804ed55d  ret     
1804ed55e  call    0x1804ecc00
1804ed563  movzx   eax, al
1804ed566  add     rsp, 0x28
1804ed56a  ret     
1804ed56b  mov     rdx, r8
1804ed56e  add     rsp, 0x28
1804ed572  jmp     0x1804ed590
1804ed577  test    r8, r8
1804ed57a  setne   cl
1804ed57d  add     rsp, 0x28
1804ed581  jmp     0x1804ed6a0
