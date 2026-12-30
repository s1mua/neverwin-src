; rva start 0x1b670 end 0x1b68c size 28
18001b670  push    rdi
18001b672  sub     rsp, 0x20
18001b676  movzx   edi, cl
18001b679  test    cl, cl
18001b67b  jne     0x18001b685
18001b67d  cmp     byte ptr [rip + 0x9471a5], cl
18001b683  je      0x18001b704
18001b685  lea     rcx, [rip + 0x94718c] ; rva 0x962818
