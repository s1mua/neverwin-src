; rva start 0xe0031 end 0xe00c3 size 146
1800e0031  mov     qword ptr [rsp + 0x4a0], r14
1800e0039  lea     rsi, [rdi + 0x60]
1800e003d  lea     r14, [rdi + 0xe0]
1800e0044  cmp     rdi, rcx
1800e0047  je      0x1800e00bb
1800e0049  nop     dword ptr [rax]
1800e0050  cmp     ebx, 0x3ff
1800e0056  ja      0x1800e00bb
1800e0058  movss   xmm0, dword ptr [rsi + 0xc]
1800e005d  lea     rcx, [rsp + 0x90]
1800e0065  movss   xmm1, dword ptr [rsi + 8]
1800e006a  lea     r8, [rip + 0x611a97] ; rva 0x6f1b08
1800e0071  movss   xmm3, dword ptr [rsi]
1800e0075  mov     edx, 0x400
1800e007a  movss   xmm2, dword ptr [rsi + 4]
1800e007f  movsxd  rax, ebx
1800e0082  cvtps2pd xmm0, xmm0
1800e0085  sub     rdx, rax
1800e0088  add     rcx, rax
1800e008b  cvtps2pd xmm1, xmm1
1800e008e  movsd   qword ptr [rsp + 0x30], xmm0
1800e0094  cvtps2pd xmm3, xmm3
1800e0097  cvtps2pd xmm2, xmm2
1800e009a  movsd   qword ptr [rsp + 0x28], xmm1
1800e00a0  movq    r9, xmm3
1800e00a5  movsd   qword ptr [rsp + 0x20], xmm2
1800e00ab  call    0x1800136b0
1800e00b0  add     ebx, eax
1800e00b2  add     rsi, 0x10
1800e00b6  cmp     rsi, r14
1800e00b9  jne     0x1800e0050
1800e00bb  mov     r14, qword ptr [rsp + 0x4a0]
