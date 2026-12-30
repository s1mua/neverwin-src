; rva start 0x250d00 end 0x250d58 size 88
180250d00  mov     rax, rsp
180250d03  mov     qword ptr [rax + 0x18], rbx
180250d07  mov     qword ptr [rax + 0x20], rsi
180250d0b  push    rbp
180250d0c  push    r14
180250d0e  push    r15
180250d10  lea     rbp, [rsp - 0x80]
180250d15  sub     rsp, 0x180
180250d1c  mov     r8, qword ptr [rdx]
180250d1f  mov     rsi, rdx
180250d22  movaps  xmmword ptr [rax - 0x28], xmm6
180250d26  mov     r15, rcx
180250d29  movaps  xmmword ptr [rax - 0x38], xmm7
180250d2d  xorps   xmm6, xmm6
180250d30  movaps  xmmword ptr [rax - 0x48], xmm8
180250d35  movaps  xmmword ptr [rax - 0x58], xmm9
180250d3a  movaps  xmmword ptr [rax - 0x68], xmm10
180250d3f  movaps  xmmword ptr [rax - 0x78], xmm11
180250d44  movaps  xmmword ptr [rax - 0x88], xmm12
180250d4c  movaps  xmmword ptr [rax - 0xb8], xmm15
180250d54  movaps  xmm15, xmm2
