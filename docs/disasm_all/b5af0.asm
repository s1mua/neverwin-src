; rva start 0xb5af0 end 0xb5b92 size 162
1800b5af0  mov     rax, rsp
1800b5af3  push    rbp
1800b5af4  push    rbx
1800b5af5  push    rsi
1800b5af6  push    r13
1800b5af8  push    r14
1800b5afa  push    r15
1800b5afc  lea     rbp, [rsp - 0x58]
1800b5b01  sub     rsp, 0x158
1800b5b08  movss   xmm3, dword ptr [rip + 0x7f64d4] ; rva 0x8abfe4
1800b5b10  xorps   xmm1, xmm1
1800b5b13  movss   xmm2, dword ptr [rip + 0x7f7079] ; rva 0x8acb94
1800b5b1b  xorps   xmm0, xmm0
1800b5b1e  movaps  xmmword ptr [rax - 0x58], xmm6
1800b5b22  mov     r15, rcx
1800b5b25  mov     ecx, dword ptr [rip + 0x8ab449] ; rva 0x960f74
1800b5b2b  xor     r13d, r13d
1800b5b2e  movaps  xmmword ptr [rax - 0x68], xmm7
1800b5b32  mov     r14, r9
1800b5b35  movaps  xmmword ptr [rax - 0x78], xmm8
1800b5b3a  mov     rsi, r8
1800b5b3d  movaps  xmmword ptr [rax - 0x88], xmm9
1800b5b45  xorps   xmm8, xmm8
1800b5b49  movss   xmm9, dword ptr [rip + 0x7f67fa] ; rva 0x8ac34c
1800b5b52  mov     rbx, rdx
1800b5b55  movaps  xmmword ptr [rax - 0x98], xmm10
1800b5b5d  xorps   xmm10, xmm10
1800b5b61  movaps  xmmword ptr [rax - 0xa8], xmm11
1800b5b69  movaps  xmmword ptr [rax - 0xb8], xmm12
1800b5b71  movaps  xmmword ptr [rax - 0xc8], xmm13
1800b5b79  movaps  xmmword ptr [rax - 0xd8], xmm14
1800b5b81  movaps  xmmword ptr [rax - 0xe8], xmm15
1800b5b89  movss   xmm15, dword ptr [rip + 0x7f6662] ; rva 0x8ac1f4
