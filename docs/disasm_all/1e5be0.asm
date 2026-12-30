; rva start 0x1e5be0 end 0x1e5c1e size 62
1801e5be0  mov     rax, rsp
1801e5be3  push    rbp
1801e5be4  push    rbx
1801e5be5  push    rsi
1801e5be6  lea     rbp, [rax - 0x2a8]
1801e5bed  sub     rsp, 0x390
1801e5bf4  movss   xmm0, dword ptr [rcx + 0xc]
1801e5bf9  mov     rsi, r9
1801e5bfc  movss   xmm1, dword ptr [rcx + 0x10]
1801e5c01  mov     rbx, rcx
1801e5c04  movaps  xmmword ptr [rax - 0x38], xmm6
1801e5c08  movaps  xmmword ptr [rax - 0x48], xmm7
1801e5c0c  movaps  xmmword ptr [rax - 0x58], xmm8
1801e5c11  movaps  xmmword ptr [rax - 0x78], xmm10
1801e5c16  movaps  xmmword ptr [rax - 0xb8], xmm14
