; rva start 0x397770 end 0x3977c7 size 87
180397770  mov     rax, rsp
180397773  push    rbx
180397774  sub     rsp, 0xf0
18039777b  movaps  xmmword ptr [rax - 0x48], xmm6
18039777f  mov     rbx, rcx
180397782  movaps  xmmword ptr [rax - 0x58], xmm7
180397786  xorps   xmm6, xmm6
180397789  movss   xmm7, dword ptr [rip + 0x51560f] ; rva 0x8acda0
180397791  movaps  xmmword ptr [rax - 0x68], xmm8
180397796  movaps  xmm8, xmm7
18039779a  movaps  xmmword ptr [rax - 0x78], xmm9
18039779f  xorps   xmm9, xmm9
1803977a3  movaps  xmmword ptr [rsp + 0x70], xmm10
1803977a9  xorps   xmm10, xmm10
1803977ad  movaps  xmmword ptr [rsp + 0x60], xmm11
1803977b3  movaps  xmmword ptr [rsp + 0x30], xmm14
1803977b9  xorps   xmm14, xmm14
1803977bd  movaps  xmmword ptr [rsp + 0x20], xmm15
1803977c3  xorps   xmm15, xmm15
