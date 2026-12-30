; rva start 0x39bb30 end 0x39bba9 size 121
18039bb30  mov     rax, rsp
18039bb33  push    rbx
18039bb34  push    rbp
18039bb35  push    rsi
18039bb36  push    r12
18039bb38  push    r15
18039bb3a  sub     rsp, 0x130
18039bb41  mov     r12, qword ptr [rdx + 0x140]
18039bb48  mov     r15, rdx
18039bb4b  movsx   esi, byte ptr [rdx + 0x8d]
18039bb52  mov     rbx, rcx
18039bb55  movsx   ebp, byte ptr [rdx + 0x8e]
18039bb5c  movaps  xmmword ptr [rax - 0x68], xmm8
18039bb61  movaps  xmm8, xmm2
18039bb65  mulss   xmm8, dword ptr [rdx + 0x64]
18039bb6b  mov     dword ptr [rsp + 0x60], esi
18039bb6f  movaps  xmmword ptr [rax - 0x78], xmm9
18039bb74  movss   xmm9, dword ptr [rdx + 0x90]
18039bb7d  movaps  xmmword ptr [rax - 0x98], xmm11
18039bb85  movaps  xmm11, xmm2
18039bb89  movss   dword ptr [rsp + 0x68], xmm8
18039bb90  movss   dword ptr [rsp + 0x6c], xmm9
18039bb97  mov     dword ptr [rsp + 0x64], ebp
18039bb9b  mov     qword ptr [rsp + 0x70], r12
18039bba0  test    r12, r12
18039bba3  je      0x18039c33f
