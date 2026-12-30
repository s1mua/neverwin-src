; rva start 0x4251e8 end 0x42527f size 151
1804251e8  movaps  xmmword ptr [rsp + 0x80], xmm6
1804251f0  movaps  xmm0, xmm2
1804251f3  movss   xmm6, dword ptr [rdi + 0x24]
1804251f8  movaps  xmm4, xmm6
1804251fb  addss   xmm4, dword ptr [rdi + 0x2c]
180425200  movaps  xmm1, xmm3
180425203  subss   xmm1, xmm5
180425207  divss   xmm0, xmm1
18042520b  movaps  xmm1, xmm4
18042520e  movss   dword ptr [rax], xmm0
180425212  subss   xmm1, xmm6
180425216  mov     qword ptr [rax + 4], rbp
18042521a  movaps  xmm0, xmm6
18042521d  mov     qword ptr [rax + 0xc], rbp
180425221  subss   xmm0, xmm4
180425225  addss   xmm6, xmm4
180425229  divss   xmm2, xmm0
18042522d  movaps  xmm0, xmm5
180425230  addss   xmm5, xmm3
180425234  movss   dword ptr [rax + 0x14], xmm2
180425239  subss   xmm0, xmm3
18042523d  mov     qword ptr [rax + 0x18], rbp
180425241  mov     qword ptr [rax + 0x20], rbp
180425245  mov     qword ptr [rax + 0x28], 0x3f000000
18042524d  divss   xmm6, xmm1
180425251  divss   xmm5, xmm0
180425255  movss   dword ptr [rax + 0x30], xmm5
18042525a  movss   dword ptr [rax + 0x34], xmm6
18042525f  mov     dword ptr [rax + 0x38], 0x3f000000
180425266  mov     dword ptr [rax + 0x3c], 0x3f800000
18042526d  mov     rax, qword ptr [rbx]
180425270  mov     rdx, qword ptr [rsi + 0x38]
180425274  call    qword ptr [rax + 0x78]
180425277  movaps  xmm6, xmmword ptr [rsp + 0x80]
