; rva start 0x1ed7b1 end 0x1ed7eb size 58
1801ed7b1  xorps   xmm1, xmm1
1801ed7b4  movd    eax, xmm10
1801ed7b9  and     eax, 0x7f800000
1801ed7be  cmp     eax, 0x7f800000
1801ed7c3  setne   al
1801ed7c6  cmp     al, 1
1801ed7c8  je      0x1801ed7ce
1801ed7ca  xorps   xmm10, xmm10
1801ed7ce  movss   dword ptr [rbx + 0xc], xmm1
1801ed7d3  movss   dword ptr [rbx + 0x10], xmm10
1801ed7d9  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1801ed7e2  movaps  xmm10, xmmword ptr [rsp + 0x90]
