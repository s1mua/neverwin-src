; rva start 0x39a7d0 end 0x39a7fb size 43
18039a7d0  mov     rax, rsp
18039a7d3  mov     qword ptr [rax + 0x18], rbx
18039a7d7  push    rsi
18039a7d8  sub     rsp, 0x90
18039a7df  mov     rsi, qword ptr [rdx + 0x140]
18039a7e6  mov     rbx, rcx
18039a7e9  movaps  xmmword ptr [rax - 0x38], xmm8
18039a7ee  movaps  xmm8, xmm2
18039a7f2  test    rsi, rsi
18039a7f5  je      0x18039aa39
