; rva start 0x3ab13d end 0x3ab180 size 67
1803ab13d  cmp     byte ptr [rdi + 0xc], 0
1803ab141  je      0x1803ab14d
1803ab143  movss   xmm6, dword ptr [rip + 0x5013f5] ; rva 0x8ac540
1803ab14b  jmp     0x1803ab150
1803ab14d  xorps   xmm6, xmm6
1803ab150  movss   xmm0, dword ptr [rsp + 0xa8]
1803ab159  call    0x18053ef70
1803ab15e  movaps  xmm8, xmmword ptr [rsp + 0x60]
1803ab164  addss   xmm6, xmm7
1803ab168  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803ab16d  movss   dword ptr [rbx], xmm0
1803ab171  movss   dword ptr [rbx + 4], xmm6
1803ab176  movaps  xmm6, xmmword ptr [rsp + 0x80]
1803ab17e  jmp     0x1803ab185
