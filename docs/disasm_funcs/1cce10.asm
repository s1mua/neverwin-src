; rva start 0x1cce10 end 0x1ccebd size 173 fragments 1
1801cce10  mov     qword ptr [rsp + 8], rbx
1801cce15  push    rdi
1801cce16  sub     rsp, 0x30
1801cce1a  mov     rdi, r8
1801cce1d  mov     rbx, rdx
1801cce20  lock inc dword ptr [rip + 0xb04c79] ; rva 0xcd1aa0
1801cce27  call    qword ptr [rip + 0xb04d33] ; rva 0xcd1b60
1801cce2d  xorps   xmm2, xmm2
1801cce30  test    rdi, rdi
1801cce33  je      0x1801cce53
1801cce35  movss   xmm1, dword ptr [rdi]
1801cce39  comiss  xmm1, xmm2
1801cce3c  jbe     0x1801cce53
1801cce3e  movss   xmm0, dword ptr [rip + 0x6dfd12] ; rva 0x8acb58
1801cce46  comiss  xmm0, xmm1
1801cce49  jbe     0x1801cce53
1801cce4b  movss   dword ptr [rip + 0xb2d101], xmm1
1801cce53  cmp     byte ptr [rip + 0x75461e], 0
1801cce5a  je      0x1801cceab
1801cce5c  test    rbx, rbx
1801cce5f  je      0x1801cceab
1801cce61  test    rdi, rdi
1801cce64  je      0x1801cceab
1801cce66  movss   xmm0, dword ptr [rip + 0x75460e] ; rva 0x92147c
1801cce6e  addss   xmm0, dword ptr [rbx]
1801cce72  movss   dword ptr [rbx], xmm0
1801cce76  movss   xmm1, dword ptr [rip + 0x754602] ; rva 0x921480
1801cce7e  addss   xmm1, dword ptr [rbx + 4]
1801cce83  movss   dword ptr [rbx + 4], xmm1
1801cce88  movss   xmm0, dword ptr [rip + 0x7545f4] ; rva 0x921484
1801cce90  addss   xmm0, dword ptr [rbx + 8]
1801cce95  movss   dword ptr [rbx + 8], xmm0
1801cce9a  movss   xmm1, dword ptr [rip + 0x7545e6] ; rva 0x921488
1801ccea2  comiss  xmm1, xmm2
1801ccea5  jbe     0x1801cceab
1801ccea7  movss   dword ptr [rdi], xmm1
1801cceab  lock dec dword ptr [rip + 0xb04bee] ; rva 0xcd1aa0
1801cceb2  mov     rbx, qword ptr [rsp + 0x40]
1801cceb7  add     rsp, 0x30
1801ccebb  pop     rdi
1801ccebc  ret     
