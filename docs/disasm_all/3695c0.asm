; rva start 0x3695c0 end 0x369609 size 73
1803695c0  mov     r11, rsp
1803695c3  push    rbp
1803695c4  lea     rbp, [r11 - 0x268]
1803695cb  sub     rsp, 0x360
1803695d2  movaps  xmmword ptr [r11 - 0x38], xmm7
1803695d7  mov     rax, qword ptr [rip + 0x5aff22] ; rva 0x919500
1803695de  xor     rax, rsp
1803695e1  mov     qword ptr [rbp + 0x220], rax
1803695e8  mov     rax, qword ptr [rip + 0xd9e7f1] ; rva 0x1107de0
1803695ef  movaps  xmm7, xmm3
1803695f2  mov     rdx, qword ptr [rip + 0xd9e7ef] ; rva 0x1107de8
1803695f9  cmp     rax, rdx
1803695fc  je      0x1803698d4
180369602  mov     rcx, qword ptr [rip + 0xd9e3d7] ; rva 0x11079e0
