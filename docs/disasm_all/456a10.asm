; rva start 0x456a10 end 0x456a4a size 58
180456a10  mov     rax, rsp
180456a13  push    rbp
180456a14  push    rdi
180456a15  push    r14
180456a17  lea     rbp, [rax - 0x28]
180456a1b  sub     rsp, 0x110
180456a22  mov     r14, qword ptr [rcx]
180456a25  mov     rdi, rcx
180456a28  movaps  xmmword ptr [rax - 0x48], xmm6
180456a2c  movaps  xmmword ptr [rax - 0x58], xmm7
180456a30  movaps  xmmword ptr [rax - 0x68], xmm8
180456a35  movaps  xmmword ptr [rax - 0x78], xmm9
180456a3a  movaps  xmmword ptr [rax - 0x88], xmm10
180456a42  movaps  xmmword ptr [rax - 0x98], xmm11
