; rva start 0xbb10e end 0xbb154 size 70
1800bb10e  movaps  xmmword ptr [r11 - 0x68], xmm9
1800bb113  mov     rdi, rdx
1800bb116  movaps  xmmword ptr [r11 - 0x88], xmm11
1800bb11e  xorps   xmm9, xmm9
1800bb122  movss   xmm11, dword ptr [rbp + 0xe8]
1800bb12b  mov     rbx, rcx
1800bb12e  comiss  xmm9, xmm11
1800bb132  jae     0x1800bb6eb
1800bb138  movss   xmm2, dword ptr [rip + 0x7f0ea4] ; rva 0x8abfe4
1800bb140  xorps   xmm0, xmm0
1800bb143  mov     ecx, dword ptr [rip + 0x8a5e2b] ; rva 0x960f74
1800bb149  movss   xmm1, dword ptr [rip + 0x85f04b] ; rva 0x91a19c
1800bb151  movzx   eax, cl
