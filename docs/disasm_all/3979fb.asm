; rva start 0x3979fb end 0x397a1b size 32
1803979fb  comiss  xmm8, xmm6
1803979ff  jbe     0x180397a05
180397a01  movaps  xmm7, xmm8
180397a05  comiss  xmm6, xmm8
180397a09  mov     rdi, qword ptr [rsp + 0xe0]
180397a11  mov     rbp, qword ptr [rsp + 0x100]
180397a19  jbe     0x180397a24
