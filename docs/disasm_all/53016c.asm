; rva start 0x53016c end 0x5301bb size 79
18053016c  vmovsd  xmm0, qword ptr [rip + 0x480fc] ; rva 0x578270
180530174  vsubsd  xmm2, xmm0, xmm2
180530178  test    rdi, rdi
18053017b  jns     0x180530189
18053017d  vmovsd  xmm0, qword ptr [rip + 0x37c403] ; rva 0x8ac588
180530185  vsubsd  xmm2, xmm0, xmm2
180530189  test    rbx, rbx
18053018c  jns     0x180530192
18053018e  vxorpd  xmm2, xmm2, xmm4
180530192  vcvtsd2ss xmm0, xmm2, xmm2
180530196  vmovaps xmm6, xmmword ptr [rsp + 0x40]
18053019c  lea     r11, [rsp + 0x50]
1805301a1  mov     rbx, qword ptr [r11 + 0x30]
1805301a5  mov     rbp, qword ptr [r11 + 0x38]
1805301a9  vmovaps xmm7, xmmword ptr [rsp + 0x30]
1805301af  mov     rsp, r11
1805301b2  pop     r15
1805301b4  pop     r14
1805301b6  pop     r12
1805301b8  pop     rdi
1805301b9  pop     rsi
1805301ba  ret     
