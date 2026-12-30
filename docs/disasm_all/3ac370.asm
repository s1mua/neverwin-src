; rva start 0x3ac370 end 0x3ac3b6 size 70
1803ac370  mov     r11, rsp
1803ac373  push    rbp
1803ac374  push    rbx
1803ac375  push    rsi
1803ac376  lea     rbp, [r11 - 0x38]
1803ac37a  sub     rsp, 0x120
1803ac381  movaps  xmmword ptr [r11 - 0x98], xmm13
1803ac389  mov     rax, qword ptr [rip + 0x56d170] ; rva 0x919500
1803ac390  xor     rax, rsp
1803ac393  mov     qword ptr [rsp + 0x78], rax
1803ac398  mov     rbx, qword ptr [rcx + 0x10]
1803ac39c  movaps  xmm13, xmm2
1803ac3a0  movss   dword ptr [rsp + 0x54], xmm3
1803ac3a6  mov     rsi, rdx
1803ac3a9  test    byte ptr [rbx + 0x113c], 0xf
1803ac3b0  je      0x1803aca4a
