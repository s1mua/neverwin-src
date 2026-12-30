; rva start 0x3af570 end 0x3af5b4 size 68
1803af570  movaps  xmmword ptr [rsp + 0x40], xmm6
1803af575  xorps   xmm6, xmm6
1803af578  movaps  xmmword ptr [rsp + 0x30], xmm7
1803af57d  movss   xmm7, dword ptr [rip + 0x4fcb93] ; rva 0x8ac118
1803af585  nop     word ptr [rax + rax]
1803af590  cmp     byte ptr [rbx + 0x14], 0
1803af594  lea     rax, [rbx + 0xa0]
1803af59b  je      0x1803af5c5
1803af59d  mov     byte ptr [rbx + 0x14], 0
1803af5a1  mov     rbx, rax
1803af5a4  cmp     rbx, qword ptr [rdi + 8]
1803af5a8  jne     0x1803af590
1803af5aa  movaps  xmm7, xmmword ptr [rsp + 0x30]
1803af5af  movaps  xmm6, xmmword ptr [rsp + 0x40]
