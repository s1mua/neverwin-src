; rva start 0x39929c end 0x3992db size 63
18039929c  mov     qword ptr [rsp + 0x90], rbp
1803992a4  mov     rcx, rdi
1803992a7  movaps  xmmword ptr [rsp + 0x50], xmm6
1803992ac  movaps  xmmword ptr [rsp + 0x40], xmm7
1803992b1  movaps  xmmword ptr [rsp + 0x30], xmm8
1803992b7  movaps  xmmword ptr [rsp + 0x20], xmm9
1803992bd  call    0x1803938c0
1803992c2  xorps   xmm6, xmm6
1803992c5  xorps   xmm7, xmm7
1803992c8  xorps   xmm8, xmm8
1803992cc  xorps   xmm9, xmm9
1803992d0  mov     ebp, esi
1803992d2  cmp     qword ptr [r14], rsi
1803992d5  je      0x180399443
