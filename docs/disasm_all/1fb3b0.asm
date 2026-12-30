; rva start 0x1fb3b0 end 0x1fb3ee size 62
1801fb3b0  push    rdi
1801fb3b2  sub     rsp, 0x200
1801fb3b9  cmp     byte ptr [rip + 0x725f5b], 0
1801fb3c0  mov     rdi, rcx
1801fb3c3  je      0x1801fbac0
1801fb3c9  call    0x18026b8a0
1801fb3ce  test    al, al
1801fb3d0  jne     0x1801fbac0
1801fb3d6  cmp     byte ptr [rip + 0xac8d51], al
1801fb3dc  je      0x1801fbac0
1801fb3e2  cmp     byte ptr [rip + 0x7f4d74], al
1801fb3e8  je      0x1801fbac0
