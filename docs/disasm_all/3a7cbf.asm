; rva start 0x3a7cbf end 0x3a7e38 size 377
1803a7cbf  movaps  xmmword ptr [rsp + 0x130], xmm6
1803a7cc7  mov     r8d, 0x64
1803a7ccd  movaps  xmmword ptr [rsp + 0x120], xmm7
1803a7cd5  cmovge  rdx, rax
1803a7cd9  movaps  xmmword ptr [rsp + 0x100], xmm9
1803a7ce2  cmp     ecx, r8d
1803a7ce5  movaps  xmmword ptr [rsp + 0xd0], xmm12
1803a7cee  lea     rax, [r9 + 0x11bc]
1803a7cf5  mov     dword ptr [rsp + 0x4c], r8d
1803a7cfa  mov     ecx, dword ptr [rax]
1803a7cfc  lea     r10, [rsp + 0x4c]
1803a7d01  cmovle  r10, rdx
1803a7d05  mov     dword ptr [rsp + 0x60], 1
1803a7d0d  cmp     ecx, 5
1803a7d10  mov     dword ptr [rsp + 0x50], 0x14
1803a7d18  lea     rdx, [rsp + 0x40]
1803a7d1d  mov     dword ptr [rsp + 0x40], 5
1803a7d25  cmovge  rdx, rax
1803a7d29  lea     r11, [rsp + 0x50]
1803a7d2e  mov     eax, dword ptr [rip + 0x572480] ; rva 0x91a1b4
1803a7d34  cmp     ecx, 0x14
1803a7d37  cmovle  r11, rdx
1803a7d3b  test    eax, eax
1803a7d3d  jg      0x1803a7d45
1803a7d3f  movaps  xmm4, xmm11
1803a7d43  jmp     0x1803a7d64
1803a7d45  cmp     eax, r8d
1803a7d48  jl      0x1803a7d58
1803a7d4a  mov     ecx, 0xc8
1803a7d4f  mov     r8d, eax
1803a7d52  cmp     eax, ecx
1803a7d54  cmovg   r8d, ecx
1803a7d58  movd    xmm4, r8d
1803a7d5d  cvtdq2ps xmm4, xmm4
1803a7d60  divss   xmm4, xmm5
1803a7d64  movss   xmm9, dword ptr [r9 + 0x11ac]
1803a7d6d  comiss  xmm8, xmm9
1803a7d71  movss   xmm7, dword ptr [r9 + 0x11b0]
1803a7d7a  movss   xmm12, dword ptr [r9 + 0x11b4]
1803a7d83  movss   xmm6, dword ptr [r9 + 0x11b8]
1803a7d8c  movss   xmm0, dword ptr [rip + 0x504e00] ; rva 0x8acb94
1803a7d94  movss   dword ptr [rsp + 0x78], xmm9
1803a7d9b  movss   dword ptr [rsp + 0x74], xmm7
1803a7da1  movss   dword ptr [rsp + 0x7c], xmm12
1803a7da8  movss   dword ptr [rsp + 0x48], xmm6
1803a7dae  jbe     0x1803a7db6
1803a7db0  movaps  xmm2, xmm10
1803a7db4  jmp     0x1803a7dc8
1803a7db6  movaps  xmm2, xmm11
1803a7dba  minss   xmm2, xmm9
1803a7dbf  mulss   xmm2, xmm0
1803a7dc3  addss   xmm2, xmm10
1803a7dc8  comiss  xmm8, xmm7
1803a7dcc  jbe     0x1803a7dd4
1803a7dce  movaps  xmm3, xmm10
1803a7dd2  jmp     0x1803a7de5
1803a7dd4  movaps  xmm3, xmm11
1803a7dd8  minss   xmm3, xmm7
1803a7ddc  mulss   xmm3, xmm0
1803a7de0  addss   xmm3, xmm10
1803a7de5  comiss  xmm8, xmm12
1803a7de9  jbe     0x1803a7df1
1803a7deb  movaps  xmm1, xmm10
1803a7def  jmp     0x1803a7e03
1803a7df1  movaps  xmm1, xmm11
1803a7df5  minss   xmm1, xmm12
1803a7dfa  mulss   xmm1, xmm0
1803a7dfe  addss   xmm1, xmm10
1803a7e03  xor     al, al
1803a7e05  mov     dword ptr [rbp - 0x80], 0xffffffff
1803a7e0c  mov     dword ptr [rbp - 0x7c], 0
1803a7e13  mov     byte ptr [rbp - 0x78], al
1803a7e16  cmp     rbx, rsi
1803a7e19  je      0x1803a812c
1803a7e1f  movd    xmm0, dword ptr [r11]
1803a7e24  movss   xmm9, dword ptr [rip + 0xd5fb87] ; rva 0x11079b4
1803a7e2d  movss   xmm7, dword ptr [rip + 0xd5fb7b] ; rva 0x11079b0
1803a7e35  cvtdq2ps xmm0, xmm0
