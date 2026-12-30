; rva start 0x337fbb end 0x338014 size 89
180337fbb  mov     qword ptr [rax + 0x18], rbp
180337fbf  mov     rbx, rcx
180337fc2  mov     qword ptr [rax + 0x20], rsi
180337fc6  lea     rcx, [rax + 8]
180337fca  mov     qword ptr [rax - 0x10], rdi
180337fce  mov     rsi, rdx
180337fd1  mov     rdx, qword ptr [rip + 0x968a78] ; rva 0xca0a50
180337fd8  mov     rdi, qword ptr [rsp + 0x138]
180337fe0  mov     qword ptr [rax - 0x18], r14
180337fe4  xor     r14d, r14d
180337fe7  movaps  xmmword ptr [rax - 0x28], xmm6
180337feb  mov     rdx, qword ptr [rdx + 0x11f0]
180337ff2  movaps  xmmword ptr [rax - 0x38], xmm7
180337ff6  xorps   xmm7, xmm7
180337ff9  movaps  xmmword ptr [rax - 0x48], xmm8
180337ffe  movaps  xmm8, xmm3
180338002  movss   xmm3, dword ptr [rip + 0x574cfe] ; rva 0x8acd08
18033800a  movaps  xmmword ptr [rax - 0x58], xmm9
18033800f  mov     dword ptr [rsp + 0x50], r14d
