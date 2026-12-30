; rva start 0x4ecc00 end 0x4ecc29 size 41 fragments 1
1804ecc00  sub     rsp, 0x28
1804ecc04  call    0x1804ef6f0
1804ecc09  test    al, al
1804ecc0b  je      0x1804ecc1b
1804ecc0d  call    0x180524ce8
1804ecc12  test    al, al
1804ecc14  jne     0x1804ecc22
1804ecc16  call    0x1804ef710
1804ecc1b  xor     al, al
1804ecc1d  add     rsp, 0x28
1804ecc21  ret     
1804ecc22  mov     al, 1
1804ecc24  add     rsp, 0x28
1804ecc28  ret     
