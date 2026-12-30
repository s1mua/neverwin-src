; rva start 0xe00c3 end 0xe01cb size 264
1800e00c3  xor     esi, esi
1800e00c5  nop     word ptr [rax + rax]
1800e00d0  cmp     ebx, 0x3ff
1800e00d6  ja      0x1800e018c
1800e00dc  imul    r9, rsi, 0x1c
1800e00e0  movsxd  rax, ebx
1800e00e3  lea     rcx, [rsp + 0x90]
1800e00eb  mov     edx, 0x400
1800e00f0  mov     r8d, dword ptr [rdi + r9 + 0xf8]
1800e00f8  test    r8d, r8d
1800e00fb  movss   xmm0, dword ptr [rdi + r9 + 0xf4]
1800e0105  movss   xmm1, dword ptr [rdi + r9 + 0xf0]
1800e010f  cmovs   r8d, esi
1800e0113  movss   xmm2, dword ptr [rdi + r9 + 0xec]
1800e011d  sub     rdx, rax
1800e0120  movss   xmm3, dword ptr [rdi + r9 + 0xe8]
1800e012a  add     rcx, rax
1800e012d  movss   xmm4, dword ptr [rdi + r9 + 0xe4]
1800e0137  mov     r9d, dword ptr [rdi + r9 + 0xe0]
1800e013f  mov     dword ptr [rsp + 0x48], r8d
1800e0144  lea     r8, [rip + 0x6119d5] ; rva 0x6f1b20
1800e014b  cvtps2pd xmm0, xmm0
1800e014e  cvtps2pd xmm1, xmm1
1800e0151  movsd   qword ptr [rsp + 0x40], xmm0
1800e0157  movsd   qword ptr [rsp + 0x38], xmm1
1800e015d  cvtps2pd xmm2, xmm2
1800e0160  cvtps2pd xmm3, xmm3
1800e0163  movsd   qword ptr [rsp + 0x30], xmm2
1800e0169  cvtps2pd xmm4, xmm4
1800e016c  movsd   qword ptr [rsp + 0x28], xmm3
1800e0172  movsd   qword ptr [rsp + 0x20], xmm4
1800e0178  call    0x1800136b0
1800e017d  add     ebx, eax
1800e017f  inc     rsi
1800e0182  cmp     rsi, 6
1800e0186  jb      0x1800e00d0
1800e018c  xorps   xmm0, xmm0
1800e018f  lea     rcx, [rsp + 0x90]
1800e0197  movups  xmmword ptr [rbp], xmm0
1800e019b  mov     qword ptr [rbp + 0x10], 0
1800e01a3  mov     qword ptr [rbp + 0x18], 0
1800e01ab  call    0x180540dc0
1800e01b0  mov     r8, rax
1800e01b3  lea     rdx, [rsp + 0x90]
1800e01bb  mov     rcx, rbp
1800e01be  call    0x1800133a0
1800e01c3  mov     rsi, qword ptr [rsp + 0x4a8]
