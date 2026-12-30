; rva start 0x432130 end 0x432156 size 38
180432130  push    rdi
180432132  sub     rsp, 0x20
180432136  add     rcx, 0x10
18043213a  call    0x18000f3a0
18043213f  mov     rdi, rax
180432142  test    rax, rax
180432145  jne     0x180432152
180432147  mov     eax, 0xffffffff
18043214c  add     rsp, 0x20
180432150  pop     rdi
180432151  ret     
180432152  lea     rcx, [rax + 0x10]
