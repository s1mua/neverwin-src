; rva start 0x3980b0 end 0x3980fc size 76
1803980b0  mov     rax, rsp
1803980b3  push    rbx
1803980b4  push    rbp
1803980b5  push    rdi
1803980b6  sub     rsp, 0xb0
1803980bd  movaps  xmmword ptr [rax - 0x28], xmm6
1803980c1  xor     ebp, ebp
1803980c3  mov     rdi, rdx
1803980c6  movaps  xmmword ptr [rax - 0x48], xmm8
1803980cb  mov     rbx, rcx
1803980ce  movaps  xmmword ptr [rsp + 0x40], xmm12
1803980d4  xorps   xmm6, xmm6
1803980d7  movaps  xmmword ptr [rsp + 0x30], xmm13
1803980dd  xorps   xmm13, xmm13
1803980e1  movaps  xmmword ptr [rsp + 0x20], xmm14
1803980e7  xorps   xmm14, xmm14
1803980eb  xorps   xmm8, xmm8
1803980ef  xorps   xmm12, xmm12
1803980f3  cmp     qword ptr [rdx], rbp
1803980f6  je      0x180398426
