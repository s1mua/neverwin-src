; rva start 0x4d541 end 0x4d571 size 48
18004d541  mov     qword ptr [rsp + 0x68], rsi
18004d546  cvttss2si edi, xmm8
18004d54b  cvttss2si esi, xmm7
18004d54f  cmp     edi, eax
18004d551  cmovl   edi, eax
18004d554  mov     dword ptr [rsp + 0x88], esi
18004d55b  cmp     edi, esi
18004d55d  jne     0x18004d571
18004d55f  movss   xmm8, dword ptr [rip + 0x85ede4] ; rva 0x8ac34c
18004d568  movaps  xmm7, xmm8
18004d56c  jmp     0x18004d649
