; 0bb10e-0bb154 size 70
0bb10e  movaps  xmmword ptr [r11 - 0x68], xmm9
0bb113  mov     rdi, rdx
0bb116  movaps  xmmword ptr [r11 - 0x88], xmm11
0bb11e  xorps   xmm9, xmm9
0bb122  movss   xmm11, dword ptr [rbp + 0xe8]
0bb12b  mov     rbx, rcx
0bb12e  comiss  xmm9, xmm11
0bb132  jae     0x1800bb6eb
0bb138  movss   xmm2, dword ptr [rip + 0x7f0ea4] ; rva 0x8abfe4
0bb140  xorps   xmm0, xmm0
0bb143  mov     ecx, dword ptr [rip + 0x8a5e2b] ; rva 0x960f74
0bb149  movss   xmm1, dword ptr [rip + 0x85f04b] ; rva 0x91a19c
0bb151  movzx   eax, cl
