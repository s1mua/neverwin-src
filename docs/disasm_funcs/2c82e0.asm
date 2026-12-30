; rva start 0x2c82e0 end 0x2c8413 size 307 fragments 1
1802c82e0  sub     rsp, 0x78
1802c82e4  mov     rcx, qword ptr [rip + 0x9d8765] ; rva 0xca0a50
1802c82eb  movss   xmm1, dword ptr [rip + 0x5e4aad] ; rva 0x8acda0
1802c82f3  movaps  xmmword ptr [rsp + 0x60], xmm6
1802c82f8  movaps  xmmword ptr [rsp + 0x50], xmm7
1802c82fd  mov     rax, qword ptr [rcx + 0x14f8]
1802c8304  movaps  xmmword ptr [rsp + 0x40], xmm8
1802c830a  movaps  xmmword ptr [rsp + 0x30], xmm9
1802c8310  xorps   xmm9, xmm9
1802c8314  mov     dword ptr [rsp + 0x80], 0
1802c831f  mov     byte ptr [rax + 0xce], 1
1802c8326  mov     r11, qword ptr [rcx + 0x14f8]
1802c832d  lea     rcx, [rsp + 0x80]
1802c8335  mov     dword ptr [rsp + 0x84], 0x3f800000
1802c8340  movss   xmm7, dword ptr [r11 + 0x28]
1802c8346  movss   xmm8, dword ptr [r11 + 0x11c]
1802c834f  movaps  xmm6, xmm7
1802c8352  addss   xmm6, dword ptr [r11 + 0x30]
1802c8358  call    0x1803ec550
1802c835d  mov     r10d, dword ptr [rip + 0x698be4] ; rva 0x960f48
1802c8364  lea     r8, [rsp + 0x80]
1802c836c  mov     rcx, qword ptr [r11 + 0x2c8]
1802c8373  lea     rdx, [rsp + 0x88]
1802c837b  mov     eax, r10d
1802c837e  mov     dword ptr [rsp + 0x28], 0
1802c8386  movaps  xmm0, xmm8
1802c838a  shr     eax, 0x18
1802c838d  addss   xmm0, dword ptr [rip + 0x5e3fb7] ; rva 0x8ac34c
1802c8395  and     r10d, 0xffffff
1802c839c  movss   dword ptr [rsp + 0x80], xmm6
1802c83a5  movss   dword ptr [rsp + 0x88], xmm7
1802c83ae  movss   dword ptr [rsp + 0x8c], xmm8
1802c83b8  movss   dword ptr [rsp + 0x20], xmm9
1802c83bf  movss   dword ptr [rsp + 0x84], xmm0
1802c83c8  xorps   xmm0, xmm0
1802c83cb  cvtsi2ss xmm0, rax
1802c83d0  mov     rax, qword ptr [rip + 0x9d8679] ; rva 0xca0a50
1802c83d7  mulss   xmm0, dword ptr [rax + 0xc9c]
1802c83df  addss   xmm0, dword ptr [rip + 0x5e3e0d] ; rva 0x8ac1f4
1802c83e7  cvttss2si r9, xmm0
1802c83ec  shl     r9d, 0x18
1802c83f0  or      r9d, r10d
1802c83f3  call    0x1803fe590
1802c83f8  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802c83fd  movaps  xmm7, xmmword ptr [rsp + 0x50]
1802c8402  movaps  xmm8, xmmword ptr [rsp + 0x40]
1802c8408  movaps  xmm9, xmmword ptr [rsp + 0x30]
1802c840e  add     rsp, 0x78
1802c8412  ret     
