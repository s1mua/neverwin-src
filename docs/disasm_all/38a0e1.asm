; rva start 0x38a0e1 end 0x38a136 size 85
18038a0e1  movaps  xmmword ptr [rsp + 0xc0], xmm6
18038a0e9  xorps   xmm6, xmm6
18038a0ec  movaps  xmmword ptr [rsp + 0xb0], xmm7
18038a0f4  lea     rdx, [rbp + 0x6f]
18038a0f8  movaps  xmmword ptr [rsp + 0xa0], xmm8
18038a101  lea     rcx, [rbp + 0x67]
18038a105  movaps  xmmword ptr [rsp + 0x70], xmm11
18038a10b  mov     r15, qword ptr [rsp + 0xd0]
18038a113  mov     r13, qword ptr [rsp + 0xd8]
18038a11b  mov     r12, qword ptr [rsp + 0x120]
18038a123  movsd   qword ptr [rbp + 0x67], xmm6
18038a128  movsd   qword ptr [rbp + 0x6f], xmm6
18038a12d  test    sil, sil
18038a130  je      0x18038a4f6
