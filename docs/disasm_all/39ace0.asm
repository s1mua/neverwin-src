; rva start 0x39ace0 end 0x39ad50 size 112
18039ace0  mov     rax, rsp
18039ace3  mov     dword ptr [rax + 0x20], r9d
18039ace7  mov     dword ptr [rax + 0x18], r8d
18039aceb  push    rbp
18039acec  push    rbx
18039aced  push    rsi
18039acee  push    rdi
18039acef  push    r12
18039acf1  push    r14
18039acf3  lea     rbp, [rsp - 0x58]
18039acf8  sub     rsp, 0x158
18039acff  movaps  xmmword ptr [rax - 0x48], xmm6
18039ad03  mov     edi, r9d
18039ad06  movaps  xmmword ptr [rax - 0x58], xmm7
18039ad0a  mov     rbx, rdx
18039ad0d  movaps  xmmword ptr [rax - 0x68], xmm8
18039ad12  mov     rsi, rcx
18039ad15  movaps  xmmword ptr [rax - 0x78], xmm9
18039ad1a  movaps  xmmword ptr [rax - 0x88], xmm10
18039ad22  movaps  xmmword ptr [rax - 0x98], xmm11
18039ad2a  movaps  xmmword ptr [rax - 0xa8], xmm12
18039ad32  movss   xmm12, dword ptr [rip + 0x5114b9] ; rva 0x8ac1f4
18039ad3b  movaps  xmmword ptr [rax - 0xb8], xmm13
18039ad43  movss   xmm13, dword ptr [rbp + 0xc0]
18039ad4c  movaps  xmm8, xmm13
