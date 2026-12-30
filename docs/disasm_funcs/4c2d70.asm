; rva start 0x4c2d70 end 0x4c2db3 size 67 fragments 1
1804c2d70  push    rbx
1804c2d72  sub     rsp, 0x20
1804c2d76  movzx   eax, r9w
1804c2d7a  mov     word ptr [rcx + 0xb8], dx
1804c2d81  or      ax, 0x4880
1804c2d85  mov     word ptr [rcx + 0xba], r8w
1804c2d8d  mov     word ptr [rcx + 0xbc], ax
1804c2d94  mov     ebx, r9d
1804c2d97  call    0x1804d6ae0
1804c2d9c  cmp     ebx, 2
1804c2d9f  ja      0x1804c2dad
1804c2da1  mov     eax, ebx
1804c2da3  shl     eax, 0x18
1804c2da6  sub     eax, ebx
1804c2da8  add     eax, 0x7fff
1804c2dad  add     rsp, 0x20
1804c2db1  pop     rbx
1804c2db2  ret     
