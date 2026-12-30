; rva start 0x1f5ea0 end 0x1f5f2c size 140
1801f5ea0  movss   xmm0, dword ptr [rbx + 0x14]
1801f5ea5  xorps   xmm1, xmm1
1801f5ea8  movss   xmm3, dword ptr [rbx + 0x10]
1801f5ead  mov     rcx, rbx
1801f5eb0  movss   xmm2, dword ptr [rbx + 0xc]
1801f5eb5  movss   dword ptr [rsp + 0x20], xmm0
1801f5ebb  call    0x1801f33a0
1801f5ec0  movss   xmm0, dword ptr [rip + 0x6b7ff8] ; rva 0x8adec0
1801f5ec8  mov     rcx, rbx
1801f5ecb  movss   xmm4, dword ptr [rbx + 0x14]
1801f5ed0  movss   xmm3, dword ptr [rbx + 0x10]
1801f5ed5  xorps   xmm4, xmm0
1801f5ed8  movss   xmm2, dword ptr [rbx + 0xc]
1801f5edd  xorps   xmm3, xmm0
1801f5ee0  movss   xmm1, dword ptr [rbp + 0x40]
1801f5ee5  xorps   xmm2, xmm0
1801f5ee8  movss   dword ptr [rsp + 0x20], xmm4
1801f5eee  call    0x1801f33a0
1801f5ef3  jmp     0x1801f5f24
1801f5ef5  mov     dword ptr [rbx + 0x18], r14d
1801f5ef9  movss   xmm1, dword ptr [rdi + 0xc]
1801f5efe  movss   xmm0, dword ptr [rdi + 0x10]
1801f5f03  call    0x180516b00
1801f5f08  mulss   xmm0, dword ptr [rip + 0x6b6b88] ; rva 0x8aca98
1801f5f10  mov     dword ptr [rbx + 0x10], r14d
1801f5f14  mov     dword ptr [rbx + 0xc], 0xbf800000
1801f5f1b  mov     dword ptr [rbx + 0x20], r14d
1801f5f1f  movss   dword ptr [rbx + 0x1c], xmm0
1801f5f24  mov     rsi, qword ptr [rsp + 0x130]
