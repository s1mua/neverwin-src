; rva start 0x42239a end 0x4223f9 size 95
18042239a  movaps  xmmword ptr [rsp + 0x100], xmm7
1804223a2  movaps  xmmword ptr [rsp + 0xe0], xmm9
1804223ab  movaps  xmmword ptr [rsp + 0xd0], xmm10
1804223b4  movaps  xmmword ptr [rsp + 0xc0], xmm11
1804223bd  movaps  xmmword ptr [rsp + 0xb0], xmm12
1804223c6  movaps  xmmword ptr [rsp + 0xa0], xmm13
1804223cf  movaps  xmmword ptr [rsp + 0x90], xmm14
1804223d8  movaps  xmmword ptr [rsp + 0x80], xmm15
1804223e1  cmp     r9d, ecx
1804223e4  jne     0x180422445
1804223e6  lea     r8d, [r9 + 1]
1804223ea  test    ecx, ecx
1804223ec  je      0x180422423
1804223ee  mov     eax, ecx
1804223f0  cdq     
1804223f1  sub     eax, edx
1804223f3  sar     eax, 1
1804223f5  add     eax, ecx
1804223f7  jmp     0x180422428
