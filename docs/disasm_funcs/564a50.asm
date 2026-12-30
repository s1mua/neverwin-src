; rva start 0x564a50 end 0x564ab8 size 104 fragments 1
180564a50  sub     rsp, 0x28
180564a54  mov     rax, qword ptr [rip + 0x73d195] ; rva 0xca1bf0
180564a5b  test    rax, rax
180564a5e  je      0x180564ab3
180564a60  mov     rdx, qword ptr [rip + 0x73d199] ; rva 0xca1c00
180564a67  sub     rdx, rax
180564a6a  and     rdx, 0xffffffffffffff80
180564a6e  cmp     rdx, 0x1000
180564a75  jb      0x180564a95
180564a77  mov     rcx, qword ptr [rax - 8]
180564a7b  sub     rax, rcx
180564a7e  sub     rax, 8
180564a82  cmp     rax, 0x1f
180564a86  ja      0x180564a8e
180564a88  or      rdx, 0x27
180564a8c  jmp     0x180564a98
180564a8e  mov     ecx, 5
180564a93  int     0x29
180564a95  mov     rcx, rax
180564a98  call    0x1804ece80
180564a9d  xorps   xmm0, xmm0
180564aa0  mov     qword ptr [rip + 0x73d155], 0
180564aab  movdqu  xmmword ptr [rip + 0x73d13d], xmm0
180564ab3  add     rsp, 0x28
180564ab7  ret     
