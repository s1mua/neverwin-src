; rva start 0x512a60 end 0x512ad1 size 113 fragments 1
180512a60  push    rbx
180512a62  sub     rsp, 0x20
180512a66  and     qword ptr [rsp + 0x30], 0
180512a6c  mov     rbx, rcx
180512a6f  lea     rcx, [rsp + 0x30]
180512a74  call    qword ptr [rip + 0x58826] ; rva 0x56b2a0
180512a7a  mov     r8, qword ptr [rsp + 0x30]
180512a7f  movabs  rcx, 0xfe624e212ac18000
180512a89  add     r8, rcx
180512a8c  movabs  rax, 0xd6bf94d5e57a42bd
180512a96  imul    r8
180512a99  add     rdx, r8
180512a9c  sar     rdx, 0x17
180512aa0  mov     rax, rdx
180512aa3  shr     rax, 0x3f
180512aa7  add     rdx, rax
180512aaa  movabs  rax, 0x793582aff
180512ab4  cmp     rdx, rax
180512ab7  jle     0x180512abd
180512ab9  or      rdx, 0xffffffffffffffff
180512abd  mov     rcx, rdx
180512ac0  mov     rax, rdx
180512ac3  test    rbx, rbx
180512ac6  je      0x180512acb
180512ac8  mov     qword ptr [rbx], rdx
180512acb  add     rsp, 0x20
180512acf  pop     rbx
180512ad0  ret     
