; rva start 0xbe8a0 end 0xbe8d3 size 51
1800be8a0  test    rcx, rcx
1800be8a3  je      0x1800bed64
1800be8a9  mov     rax, rsp
1800be8ac  mov     qword ptr [rax + 8], rcx
1800be8b0  push    rbp
1800be8b1  lea     rbp, [rax - 0x58]
1800be8b5  sub     rsp, 0x150
1800be8bc  comiss  xmm2, xmm3
1800be8bf  movaps  xmmword ptr [rax - 0x18], xmm6
1800be8c3  movaps  xmm6, xmm2
1800be8c6  movaps  xmmword ptr [rax - 0x28], xmm7
1800be8ca  movaps  xmm7, xmm3
1800be8cd  jae     0x1800bed4c
