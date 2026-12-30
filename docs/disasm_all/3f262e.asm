; rva start 0x3f262e end 0x3f2693 size 101
1803f262e  test    r14b, r14b
1803f2631  je      0x1803f2686
1803f2633  movss   xmm1, dword ptr [rbx + 0x44]
1803f2638  movss   xmm0, dword ptr [rbx + rsi*8 + 0x3f8]
1803f2641  comiss  xmm0, dword ptr [rbx + rsi*8 + 0x400]
1803f2649  movss   dword ptr [rbx + rsi*8 + 0x404], xmm1
1803f2652  movss   dword ptr [rbx + rsi*8 + 0x3fc], xmm1
1803f265b  ja      0x1803f2662
1803f265d  comiss  xmm1, xmm1
1803f2660  jbe     0x1803f2672
1803f2662  xor     eax, eax
1803f2664  mov     dword ptr [rbx + rsi*8 + 0x400], eax
1803f266b  mov     dword ptr [rbx + rsi*8 + 0x3f8], eax
1803f2672  mov     dword ptr [rdi + 0x210c], 0x50
1803f267c  mov     dword ptr [rdi + 0x2118], 2
1803f2686  movaps  xmm0, xmm6
1803f2689  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803f268e  jmp     0x1803f24e3
