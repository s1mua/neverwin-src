; rva start 0x3d9cb0 end 0x3d9cf3 size 67
1803d9cb0  mov     rax, rsp
1803d9cb3  mov     qword ptr [rax + 0x20], rsi
1803d9cb7  push    rdi
1803d9cb8  sub     rsp, 0xb0
1803d9cbf  mov     rdi, qword ptr [rip + 0x8c6d8a] ; rva 0xca0a50
1803d9cc6  movaps  xmmword ptr [rax - 0x28], xmm7
1803d9cca  movq    xmm7, rdx
1803d9ccf  movaps  xmmword ptr [rax - 0x38], xmm8
1803d9cd4  lea     rdx, [rax - 0x70]
1803d9cd8  movaps  xmmword ptr [rax - 0x48], xmm9
1803d9cdd  movq    xmm8, rcx
1803d9ce2  mov     rsi, qword ptr [rdi + 0x14f8]
1803d9ce9  movss   xmm9, dword ptr [rsp + 0xe0]
