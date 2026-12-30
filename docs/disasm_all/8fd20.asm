; rva start 0x8fd20 end 0x8fd49 size 41
18008fd20  push    rdi
18008fd22  sub     rsp, 0xb0
18008fd29  mov     rdi, rcx
18008fd2c  mov     rcx, qword ptr [rcx]
18008fd2f  test    rcx, rcx
18008fd32  je      0x18008ffa4
18008fd38  cmp     dword ptr [rdi + 0x14], 0
18008fd3c  jle     0x18008ffa4
18008fd42  add     rcx, 0xd0
