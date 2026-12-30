; rva start 0x3092b0 end 0x3092e3 size 51
1803092b0  sub     rsp, 0x78
1803092b4  mov     rdx, qword ptr [rip + 0xdfde9d] ; rva 0x1107158
1803092bb  mov     r10, r8
1803092be  cmp     qword ptr [rip + 0xdfde8b], rdx
1803092c5  je      0x1803093da
1803092cb  movss   xmm1, dword ptr [rdx - 0x1c]
1803092d0  movss   xmm0, dword ptr [rdx - 0x24]
1803092d5  comiss  xmm0, xmm1
1803092d8  jae     0x1803093da
1803092de  mov     eax, 3
