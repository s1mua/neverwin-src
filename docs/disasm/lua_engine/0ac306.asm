; 0ac306-0ac329 size 35
0ac306  cmp     word ptr [rip + 0x93d895], di ; rva 0xac30d
0ac30d  je      0x1800ac321
0ac30f  cmp     cx, di
0ac312  je      0x1800ac321
0ac314  cmp     ax, di
0ac317  je      0x1800ac321
0ac319  mov     al, 1
0ac31b  add     rsp, 0x20
0ac31f  pop     rdi
0ac320  ret     
0ac321  xor     al, al
0ac323  add     rsp, 0x20
0ac327  pop     rdi
0ac328  ret     
