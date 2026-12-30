; rva start 0x39aa8c end 0x39ab12 size 134
18039aa8c  mov     qword ptr [rax + 8], rbx
18039aa90  xorps   xmm13, xmm13
18039aa94  mov     qword ptr [rax - 0x28], rdi
18039aa98  xor     ebx, ebx
18039aa9a  mov     edi, dword ptr [rsp + 0x138]
18039aaa1  xorps   xmm14, xmm14
18039aaa5  movaps  xmmword ptr [rax - 0x58], xmm8
18039aaaa  movss   xmm8, dword ptr [rsp + 0x120]
18039aab4  xorps   xmm8, xmmword ptr [rip + 0x513404] ; rva 0x8adec0
18039aabc  movaps  xmmword ptr [rax - 0x78], xmm10
18039aac1  xorps   xmm10, xmm10
18039aac5  movaps  xmmword ptr [rsp + 0x70], xmm11
18039aacb  xorps   xmm11, xmm11
18039aacf  movaps  xmmword ptr [rsp + 0x30], xmm15
18039aad5  movss   xmm15, dword ptr [rsp + 0x130]
18039aadf  mulss   xmm15, dword ptr [rip + 0x51170c] ; rva 0x8ac1f4
18039aae8  movss   dword ptr [rsp + 0x138], xmm0
18039aaf1  movss   xmm0, dword ptr [r9 + 4]
18039aaf7  movss   dword ptr [rsp + 0x130], xmm0
18039ab00  movss   dword ptr [rsp + 0x108], xmm8
18039ab0a  test    edi, edi
18039ab0c  jle     0x18039ac16
