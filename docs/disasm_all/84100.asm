; rva start 0x84100 end 0x8415d size 93
180084100  mov     rax, rsp
180084103  mov     qword ptr [rax + 0x18], rbx
180084107  mov     qword ptr [rax + 0x20], rbp
18008410b  push    rdi
18008410c  push    r14
18008410e  push    r15
180084110  sub     rsp, 0xe0
180084117  mov     rdi, qword ptr [rip + 0xc0329a] ; rva 0xc873b8
18008411e  xor     bpl, bpl
180084121  mov     rbx, qword ptr [rip + 0x108dca8] ; rva 0x1111dd0
180084128  mov     r15, rcx
18008412b  mov     r14, qword ptr [rip + 0x108dca6] ; rva 0x1111dd8
180084132  movaps  xmmword ptr [rax - 0x68], xmm10
180084137  movss   xmm10, dword ptr [rip + 0x828c60] ; rva 0x8acda0
180084140  movaps  xmmword ptr [rax - 0x78], xmm11
180084145  movss   xmm11, dword ptr [rdi + 0x18]
18008414b  addss   xmm11, dword ptr [rip + 0x827f08] ; rva 0x8ac05c
180084154  cmp     rbx, r14
180084157  je      0x1800843ca
