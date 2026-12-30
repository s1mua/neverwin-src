; rva start 0x33c790 end 0x33c82f size 159
18033c790  sub     rsp, 0x28
18033c794  mov     edx, dword ptr [rip + 0x5dda0e] ; rva 0x91a1a8
18033c79a  test    edx, edx
18033c79c  jle     0x18033c7e4
18033c79e  cmp     edx, 0x4b
18033c7a1  mov     dword ptr [rsp + 0x38], 0xfa
18033c7a9  lea     rax, [rip + 0x5dd9f8] ; rva 0x91a1a8
18033c7b0  mov     dword ptr [rsp + 0x30], 0x4b
18033c7b8  lea     rcx, [rsp + 0x30]
18033c7bd  cmovge  rcx, rax
18033c7c1  cmp     edx, 0xfa
18033c7c7  lea     rax, [rsp + 0x38]
18033c7cc  cmovle  rax, rcx
18033c7d0  movd    xmm0, dword ptr [rax]
18033c7d4  cvtdq2ps xmm0, xmm0
18033c7d7  divss   xmm0, dword ptr [rip + 0x570329] ; rva 0x8acb08
18033c7df  add     rsp, 0x28
18033c7e3  ret     
18033c7e4  mov     rax, qword ptr [rip + 0x964265] ; rva 0xca0a50
18033c7eb  movsd   xmm3, qword ptr [rip + 0x6b936d] ; rva 0x9f5b60
18033c7f3  movsd   xmm0, qword ptr [rip + 0x56fd05] ; rva 0x8ac500
18033c7fb  movsd   xmm2, qword ptr [rax + 0x10]
18033c800  movaps  xmm1, xmm2
18033c803  subsd   xmm1, xmm3
18033c807  comisd  xmm0, xmm1
18033c80b  jbe     0x18033c820
18033c80d  comisd  xmm2, xmm3
18033c811  jb      0x18033c820
18033c813  movss   xmm0, dword ptr [rip + 0x6b8a6d] ; rva 0x9f5288
18033c81b  add     rsp, 0x28
18033c81f  ret     
18033c820  mov     rcx, qword ptr [rip + 0xdcb1b1] ; rva 0x11079d8
18033c827  movsd   qword ptr [rip + 0x6b9331], xmm2
