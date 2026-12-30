; rva start 0xd2d70 end 0xd2dbf size 79 fragments 1
1800d2d70  push    rbx
1800d2d72  sub     rsp, 0x20
1800d2d76  mov     rbx, rcx
1800d2d79  mov     rcx, qword ptr [rcx + 8]
1800d2d7d  test    rcx, rcx
1800d2d80  je      0x1800d2da1
1800d2d82  add     rcx, 0xa0
1800d2d89  lea     r9, [rip - 0x3b20] ; rva 0xcf270
1800d2d90  mov     edx, 0xb8
1800d2d95  mov     r8d, 2
1800d2d9b  call    0x1804eced0
1800d2da0  nop     
1800d2da1  mov     rcx, qword ptr [rbx + 8]
1800d2da5  test    rcx, rcx
1800d2da8  je      0x1800d2db9
1800d2daa  mov     edx, 0x218
1800d2daf  add     rsp, 0x20
1800d2db3  pop     rbx
1800d2db4  jmp     0x1804ece80
1800d2db9  add     rsp, 0x20
1800d2dbd  pop     rbx
1800d2dbe  ret     
