; rva start 0x24259a end 0x2425d1 size 55
18024259a  movss   dword ptr [rdi + 8], xmm11
1802425a0  movss   dword ptr [rdi + 4], xmm10
1802425a6  movss   dword ptr [rdi], xmm9
1802425ab  mov     rsi, qword ptr [rsp + 0xa0]
1802425b3  mov     rax, rdi
1802425b6  movaps  xmm9, xmmword ptr [rsp + 0x50]
1802425bc  movaps  xmm10, xmmword ptr [rsp + 0x40]
1802425c2  movaps  xmm11, xmmword ptr [rsp + 0x30]
1802425c8  add     rsp, 0x90
1802425cf  pop     rdi
1802425d0  ret     
