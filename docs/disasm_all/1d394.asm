; rva start 0x1d394 end 0x1d476 size 226
18001d394  mov     dword ptr [rip + 0xca69d2], 0
18001d39e  xorps   xmm1, xmm1
18001d3a1  test    r14d, r14d
18001d3a4  jle     0x18001d3d9
18001d3a6  movd    xmm0, r14d
18001d3ab  cvtdq2pd xmm0, xmm0
18001d3af  divsd   xmm6, xmm0
18001d3b3  cvtsd2ss xmm1, xmm6
18001d3b7  movd    eax, xmm1
18001d3bb  and     eax, 0x7f800000
18001d3c0  cmp     eax, 0x7f800000
18001d3c5  setne   al
18001d3c8  cmp     al, 1
18001d3ca  jne     0x18001d3d6
18001d3cc  movss   dword ptr [rip + 0xca699c], xmm1
18001d3d4  jmp     0x18001d3d9
18001d3d6  xorps   xmm1, xmm1
18001d3d9  xorps   xmm0, xmm0
18001d3dc  lea     r8, [rip + 0x6b657d] ; rva 0x6d3960
18001d3e3  movups  xmmword ptr [rbp - 0x60], xmm0
18001d3e7  mov     r9d, r14d
18001d3ea  mov     edx, 0x80
18001d3ef  movups  xmmword ptr [rbp - 0x50], xmm0
18001d3f3  lea     rcx, [rbp - 0x60]
18001d3f7  movups  xmmword ptr [rbp - 0x40], xmm0
18001d3fb  movups  xmmword ptr [rbp - 0x30], xmm0
18001d3ff  movups  xmmword ptr [rbp - 0x20], xmm0
18001d403  movups  xmmword ptr [rbp - 0x10], xmm0
18001d407  movups  xmmword ptr [rbp], xmm0
18001d40b  movups  xmmword ptr [rbp + 0x10], xmm0
18001d40f  cvtps2pd xmm0, xmm1
18001d412  movsd   qword ptr [rsp + 0x20], xmm0
18001d418  call    0x1800136b0
18001d41d  call    qword ptr [rip + 0x54dd65] ; rva 0x56b188
18001d423  mov     r8, rax
18001d426  lea     r9, [rbp - 0x60]
18001d42a  lea     rdx, [rip + 0x6b5777] ; rva 0x6d2ba8
18001d431  lea     rcx, [rip + 0x6b5788] ; rva 0x6d2bc0
18001d438  call    0x1802b2870
18001d43d  mov     al, 1
18001d43f  jmp     0x18001d443
18001d441  xor     al, al
18001d443  movaps  xmm6, xmmword ptr [rsp + 0x1d0]
18001d44b  mov     r14, qword ptr [rsp + 0x228]
18001d453  mov     r13, qword ptr [rsp + 0x220]
18001d45b  mov     rcx, qword ptr [rbp + 0xc0]
18001d462  xor     rcx, rsp
18001d465  call    0x1804eca80
18001d46a  add     rsp, 0x1e8
18001d471  pop     rdi
18001d472  pop     rsi
18001d473  pop     rbx
18001d474  pop     rbp
18001d475  ret     
