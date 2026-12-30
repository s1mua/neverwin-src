; rva start 0x2ea7b7 end 0x2ea825 size 110
1802ea7b7  mov     rdi, qword ptr [rip + 0xe1d24a] ; rva 0x1107a08
1802ea7be  test    rdi, rdi
1802ea7c1  jne     0x1802ea7ca
1802ea7c3  mov     rdi, qword ptr [rcx + 0x11f0]
1802ea7ca  movss   xmm0, dword ptr [rip + 0x5c1abe] ; rva 0x8ac290
1802ea7d2  call    0x18053f0d0
1802ea7d7  movss   xmm1, dword ptr [rip + 0x70cb15] ; rva 0x9f72f4
1802ea7df  lea     r8, [rbp + 0x67]
1802ea7e3  addss   xmm1, xmm11
1802ea7e8  movss   dword ptr [rbp + 0x6b], xmm7
1802ea7ed  movaps  xmm6, xmm0
1802ea7f0  movss   dword ptr [rbp + 0x6f], xmm9
1802ea7f6  mov     r9b, 1
1802ea7f9  movss   dword ptr [rbp + 0x73], xmm8
1802ea7ff  lea     rdx, [rbp + 0x6f]
1802ea803  mov     rcx, rbx
1802ea806  addss   xmm6, xmm8
1802ea80b  movss   dword ptr [rbp + 0x67], xmm1
1802ea810  call    0x1803fc200
1802ea815  cmp     qword ptr [rsi + 0x18], 0xf
1802ea81a  movaps  xmm11, xmmword ptr [rsp + 0x80]
1802ea823  jbe     0x1802ea828
