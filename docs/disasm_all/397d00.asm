; rva start 0x397d00 end 0x397d45 size 69
180397d00  mov     rax, rsp
180397d03  push    rbx
180397d04  push    rbp
180397d05  push    rdi
180397d06  sub     rsp, 0xb0
180397d0d  movaps  xmmword ptr [rax - 0x48], xmm8
180397d12  xor     ebp, ebp
180397d14  mov     rdi, rdx
180397d17  movaps  xmmword ptr [rsp + 0x40], xmm12
180397d1d  mov     rbx, rcx
180397d20  movaps  xmmword ptr [rsp + 0x30], xmm13
180397d26  xorps   xmm8, xmm8
180397d2a  movaps  xmmword ptr [rsp + 0x20], xmm14
180397d30  xorps   xmm14, xmm14
180397d34  xorps   xmm13, xmm13
180397d38  xorps   xmm12, xmm12
180397d3c  cmp     qword ptr [rdx], rbp
180397d3f  je      0x18039808a
