; rva start 0x3af5c5 end 0x3af5f9 size 52
1803af5c5  lea     rcx, [rbx + 0x28]
1803af5c9  movaps  xmm3, xmm7
1803af5cc  movaps  xmm2, xmm8
1803af5d0  xorps   xmm1, xmm1
1803af5d3  call    0x1803aac50
1803af5d8  comiss  xmm6, dword ptr [rcx]
1803af5db  jb      0x1803af5a1
1803af5dd  mov     r8, qword ptr [rdi + 8]
1803af5e1  mov     rdx, rax
1803af5e4  sub     r8, rax
1803af5e7  mov     rcx, rbx
1803af5ea  call    0x180540530
1803af5ef  add     qword ptr [rdi + 8], -0xa0
1803af5f7  jmp     0x1803af5a4
