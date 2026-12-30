; rva start 0x323290 end 0x3232fc size 108
180323290  mov     rax, rsp
180323293  push    rbp
180323294  push    rbx
180323295  push    rsi
180323296  push    rdi
180323297  push    r14
180323299  push    r15
18032329b  lea     rbp, [rax - 0x68]
18032329f  sub     rsp, 0x138
1803232a6  movss   xmm1, dword ptr [rip + 0x589636] ; rva 0x8ac8e4
1803232ae  mov     rbx, rcx
1803232b1  movss   xmm0, dword ptr [rip + 0x589533] ; rva 0x8ac7ec
1803232b9  mov     r10, rdx
1803232bc  mov     rcx, qword ptr [rip + 0x97d78d] ; rva 0xca0a50
1803232c3  lea     rdx, [rsp + 0x60]
1803232c8  movaps  xmmword ptr [rax - 0x48], xmm6
1803232cc  mov     rsi, r8
1803232cf  movaps  xmmword ptr [rax - 0x58], xmm7
1803232d3  xor     r8d, r8d
1803232d6  movss   xmm7, dword ptr [rip + 0x58906e] ; rva 0x8ac34c
1803232de  mov     r14, r9
1803232e1  movaps  xmmword ptr [rax - 0x68], xmm8
1803232e6  movaps  xmmword ptr [rax - 0x78], xmm9
1803232eb  movss   xmm9, dword ptr [rbp + 0xa8]
1803232f4  movaps  xmmword ptr [rax - 0x88], xmm10
