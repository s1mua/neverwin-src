; rva start 0x1b710 end 0x1b72c size 28
18001b710  push    rdi
18001b712  sub     rsp, 0x20
18001b716  movzx   edi, cl
18001b719  test    cl, cl
18001b71b  jne     0x18001b725
18001b71d  cmp     byte ptr [rip + 0x946e4d], cl
18001b723  je      0x18001b7a4
18001b725  lea     rcx, [rip + 0x946e34] ; rva 0x962560
