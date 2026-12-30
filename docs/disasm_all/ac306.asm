; rva start 0xac306 end 0xac329 size 35
1800ac306  cmp     word ptr [rip + 0x93d895], di
1800ac30d  je      0x1800ac321
1800ac30f  cmp     cx, di
1800ac312  je      0x1800ac321
1800ac314  cmp     ax, di
1800ac317  je      0x1800ac321
1800ac319  mov     al, 1
1800ac31b  add     rsp, 0x20
1800ac31f  pop     rdi
1800ac320  ret     
1800ac321  xor     al, al
1800ac323  add     rsp, 0x20
1800ac327  pop     rdi
1800ac328  ret     
