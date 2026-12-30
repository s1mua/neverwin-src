; 0be8a0-0be8d3 size 51
0be8a0  test    rcx, rcx
0be8a3  je      0x1800bed64
0be8a9  mov     rax, rsp
0be8ac  mov     qword ptr [rax + 8], rcx
0be8b0  push    rbp
0be8b1  lea     rbp, [rax - 0x58]
0be8b5  sub     rsp, 0x150
0be8bc  comiss  xmm2, xmm3
0be8bf  movaps  xmmword ptr [rax - 0x18], xmm6
0be8c3  movaps  xmm6, xmm2
0be8c6  movaps  xmmword ptr [rax - 0x28], xmm7
0be8ca  movaps  xmm7, xmm3
0be8cd  jae     0x1800bed4c
