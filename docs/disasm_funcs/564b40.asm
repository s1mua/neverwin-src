; rva start 0x564b40 end 0x564ba8 size 104 fragments 1
180564b40  sub     rsp, 0x28
180564b44  mov     rax, qword ptr [rip + 0x73ee95] ; rva 0xca39e0
180564b4b  test    rax, rax
180564b4e  je      0x180564ba3
180564b50  mov     rdx, qword ptr [rip + 0x73ee99] ; rva 0xca39f0
180564b57  sub     rdx, rax
180564b5a  and     rdx, 0xfffffffffffffff0
180564b5e  cmp     rdx, 0x1000
180564b65  jb      0x180564b85
180564b67  mov     rcx, qword ptr [rax - 8]
180564b6b  sub     rax, rcx
180564b6e  sub     rax, 8
180564b72  cmp     rax, 0x1f
180564b76  ja      0x180564b7e
180564b78  add     rdx, 0x27
180564b7c  jmp     0x180564b88
180564b7e  mov     ecx, 5
180564b83  int     0x29
180564b85  mov     rcx, rax
180564b88  call    0x1804ece80
180564b8d  xorps   xmm0, xmm0
180564b90  mov     qword ptr [rip + 0x73ee55], 0
180564b9b  movdqu  xmmword ptr [rip + 0x73ee3d], xmm0
180564ba3  add     rsp, 0x28
180564ba7  ret     
