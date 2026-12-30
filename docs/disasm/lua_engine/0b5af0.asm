; 0b5af0-0b5b92 size 162
0b5af0  mov     rax, rsp
0b5af3  push    rbp
0b5af4  push    rbx
0b5af5  push    rsi
0b5af6  push    r13
0b5af8  push    r14
0b5afa  push    r15
0b5afc  lea     rbp, [rsp - 0x58]
0b5b01  sub     rsp, 0x158
0b5b08  movss   xmm3, dword ptr [rip + 0x7f64d4] ; rva 0x8abfe4
0b5b10  xorps   xmm1, xmm1
0b5b13  movss   xmm2, dword ptr [rip + 0x7f7079] ; rva 0x8acb94
0b5b1b  xorps   xmm0, xmm0
0b5b1e  movaps  xmmword ptr [rax - 0x58], xmm6
0b5b22  mov     r15, rcx
0b5b25  mov     ecx, dword ptr [rip + 0x8ab449] ; rva 0x960f74
0b5b2b  xor     r13d, r13d
0b5b2e  movaps  xmmword ptr [rax - 0x68], xmm7
0b5b32  mov     r14, r9
0b5b35  movaps  xmmword ptr [rax - 0x78], xmm8
0b5b3a  mov     rsi, r8
0b5b3d  movaps  xmmword ptr [rax - 0x88], xmm9
0b5b45  xorps   xmm8, xmm8
0b5b49  movss   xmm9, dword ptr [rip + 0x7f67fa] ; rva 0x8ac34c
0b5b52  mov     rbx, rdx
0b5b55  movaps  xmmword ptr [rax - 0x98], xmm10
0b5b5d  xorps   xmm10, xmm10
0b5b61  movaps  xmmword ptr [rax - 0xa8], xmm11
0b5b69  movaps  xmmword ptr [rax - 0xb8], xmm12
0b5b71  movaps  xmmword ptr [rax - 0xc8], xmm13
0b5b79  movaps  xmmword ptr [rax - 0xd8], xmm14
0b5b81  movaps  xmmword ptr [rax - 0xe8], xmm15
0b5b89  movss   xmm15, dword ptr [rip + 0x7f6662] ; rva 0x8ac1f4
