; rva start 0x5680a0 end 0x568108 size 104 fragments 1
1805680a0  sub     rsp, 0x28
1805680a4  mov     rax, qword ptr [rip + 0x798b65] ; rva 0xd00c10
1805680ab  test    rax, rax
1805680ae  je      0x180568103
1805680b0  mov     rdx, qword ptr [rip + 0x798b69] ; rva 0xd00c20
1805680b7  sub     rdx, rax
1805680ba  and     rdx, 0xfffffffffffffff0
1805680be  cmp     rdx, 0x1000
1805680c5  jb      0x1805680e5
1805680c7  mov     rcx, qword ptr [rax - 8]
1805680cb  sub     rax, rcx
1805680ce  sub     rax, 8
1805680d2  cmp     rax, 0x1f
1805680d6  ja      0x1805680de
1805680d8  add     rdx, 0x27
1805680dc  jmp     0x1805680e8
1805680de  mov     ecx, 5
1805680e3  int     0x29
1805680e5  mov     rcx, rax
1805680e8  call    0x1804ece80
1805680ed  xorps   xmm0, xmm0
1805680f0  mov     qword ptr [rip + 0x798b25], 0
1805680fb  movdqu  xmmword ptr [rip + 0x798b0d], xmm0
180568103  add     rsp, 0x28
180568107  ret     
