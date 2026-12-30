; rva start 0x531950 end 0x531b57 size 519 fragments 1
180531950  sub     rsp, 0x18
180531954  lea     r9, [rip + 0x4d215] ; rva 0x57eb70
18053195b  movq    r11, xmm0
180531960  mov     rcx, r11
180531963  shr     r11, 0x34
180531967  sub     r11, 0x3ff
18053196e  mov     r10, r11
180531971  shr     r10, 3
180531975  sub     r10, 0x86
18053197c  neg     r10
18053197f  mov     rax, qword ptr [r9 + r10]
180531983  shl     rcx, 0xc
180531987  shr     rcx, 0xc
18053198b  bts     rcx, 0x34
180531990  add     r10, 8
180531994  movdqu  xmm0, xmmword ptr [r9 + r10]
18053199a  mul     rcx
18053199d  mov     r8, rax
1805319a0  mov     r10, rdx
1805319a3  movq    rax, xmm0
1805319a8  mul     rcx
1805319ab  and     r11, 7
1805319af  psrldq  xmm0, 8
1805319b4  add     rax, r10
1805319b7  adc     rdx, 0
1805319bb  mov     r9, rax
1805319be  mov     r10, rdx
1805319c1  movq    rax, xmm0
1805319c6  mul     rcx
1805319c9  add     r10, rax
1805319cc  mov     rcx, 0x36
1805319d3  mov     rax, r10
1805319d6  sub     rcx, r11
1805319d9  xor     rdx, rdx
1805319dc  shr     rax, cl
1805319df  jae     0x180531a00
1805319e1  not     r10
1805319e4  not     r9
1805319e7  not     r8
1805319ea  movabs  rdx, 0x8000000000000000
1805319f4  nop     word ptr [rax + rax]
180531a00  adc     rax, 0
180531a04  and     rax, 3
180531a08  mov     qword ptr [rsp], rax
180531a0c  mov     rcx, r11
180531a0f  add     rcx, 0xa
180531a13  shl     r10, cl
180531a16  shr     r10, cl
180531a19  sub     rcx, 0x40
180531a1d  mov     r11, rcx
180531a20  bsr     rcx, r10
180531a24  jne     0x180531a40
180531a26  mov     r10, r9
180531a29  mov     r9, r8
180531a2c  mov     r8, 0
180531a33  bsr     rcx, r10
180531a37  sub     r11, 0x40
180531a3b  nop     dword ptr [rax + rax]
180531a40  add     r11, rcx
180531a43  sub     rcx, 0x34
180531a47  cmp     rcx, 0
180531a4b  jl      0x180531a70
180531a4d  je      0x180531a90
180531a4f  mov     r8, r10
180531a52  shr     r10, cl
180531a55  shr     r9, cl
180531a58  sub     rcx, 0x40
180531a5c  neg     rcx
180531a5f  shl     r8, cl
180531a62  or      r9, r8
180531a65  jmp     0x180531a90
180531a67  nop     word ptr [rax + rax]
180531a70  neg     rcx
180531a73  mov     rax, r9
180531a76  shl     r10, cl
180531a79  shl     r9, cl
180531a7c  sub     rcx, 0x40
180531a80  neg     rcx
180531a83  shr     rax, cl
180531a86  or      r10, rax
180531a89  shr     r8, cl
180531a8c  or      r9, r8
180531a8f  nop     
180531a90  add     r11, 0x3ff
180531a97  btr     r10, 0x34
180531a9c  mov     rcx, r11
180531a9f  or      r10, rdx
180531aa2  shl     rcx, 0x34
180531aa6  or      r10, rcx
180531aa9  movq    xmm0, r10
180531aae  movdqa  xmm1, xmm0
180531ab2  psrlq   xmm1, 0x1b
180531ab7  psllq   xmm1, 0x1b
180531abc  movdqa  xmm2, xmm0
180531ac0  subsd   xmm2, xmm1
180531ac4  movlhps xmm0, xmm0
180531ac7  movlhps xmm2, xmm1
180531aca  movdqa  xmm1, xmmword ptr [rip + 0x4cf7e] ; rva 0x57ea50
180531ad2  movdqa  xmm3, xmmword ptr [rip + 0x4cf86] ; rva 0x57ea60
180531ada  movdqa  xmm4, xmmword ptr [rip + 0x4cf8e] ; rva 0x57ea70
180531ae2  xor     rcx, rcx
180531ae5  bsr     rcx, r9
180531ae9  sub     rcx, 0x40
180531aed  neg     rcx
180531af0  shl     r9, cl
180531af3  shr     r9, 0xc
180531af7  add     rcx, 0x34
180531afb  sub     r11, rcx
180531afe  shl     r11, 0x34
180531b02  or      r9, rdx
180531b05  or      r9, r11
180531b08  movq    xmm5, r9
180531b0d  mulpd   xmm0, xmm1
180531b11  mulpd   xmm5, xmm1
180531b15  mulpd   xmm3, xmm2
180531b19  mulpd   xmm4, xmm2
180531b1d  movhlps xmm1, xmm3
180531b20  movhlps xmm2, xmm4
180531b23  subsd   xmm1, xmm0
180531b27  addsd   xmm1, xmm3
180531b2b  movhlps xmm3, xmm0
180531b2e  addsd   xmm1, xmm2
180531b32  addsd   xmm3, xmm5
180531b36  addsd   xmm1, xmm4
180531b3a  addsd   xmm1, xmm3
180531b3e  movdqa  xmm2, xmm0
180531b42  addsd   xmm0, xmm1
180531b46  subsd   xmm2, xmm0
180531b4a  addsd   xmm1, xmm2
180531b4e  mov     rax, qword ptr [rsp]
180531b52  add     rsp, 0x18
180531b56  ret     
