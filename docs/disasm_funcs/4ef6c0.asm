; rva start 0x4ef6c0 end 0x4ef6e9 size 41 fragments 1
1804ef6c0  sub     rsp, 0x28
1804ef6c4  call    0x1804f3070
1804ef6c9  test    al, al
1804ef6cb  je      0x1804ef6db
1804ef6cd  call    0x1804efa60
1804ef6d2  test    al, al
1804ef6d4  jne     0x1804ef6e2
1804ef6d6  call    0x1804f3100
1804ef6db  xor     al, al
1804ef6dd  add     rsp, 0x28
1804ef6e1  ret     
1804ef6e2  mov     al, 1
1804ef6e4  add     rsp, 0x28
1804ef6e8  ret     
