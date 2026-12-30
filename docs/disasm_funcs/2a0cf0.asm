; rva start 0x2a0cf0 end 0x2a0d49 size 89 fragments 1
1802a0cf0  sub     rsp, 0x28
1802a0cf4  call    0x18029a670
1802a0cf9  mov     rax, qword ptr [rip + 0xa5daa8] ; rva 0xcfe7a8
1802a0d00  test    rax, rax
1802a0d03  je      0x1802a0d0c
1802a0d05  call    rax
1802a0d07  add     rsp, 0x28
1802a0d0b  ret     
1802a0d0c  lea     rcx, [rsp + 0x30]
1802a0d11  mov     qword ptr [rsp + 0x30], rax
1802a0d16  mov     qword ptr [rsp + 0x38], rax
1802a0d1b  call    qword ptr [rip + 0x2ca49f] ; rva 0x56b1c0
1802a0d21  lea     rcx, [rsp + 0x38]
1802a0d26  call    qword ptr [rip + 0x2ca474] ; rva 0x56b1a0
1802a0d2c  xorps   xmm0, xmm0
1802a0d2f  xorps   xmm1, xmm1
1802a0d32  cvtsi2sd xmm0, qword ptr [rsp + 0x30]
1802a0d39  cvtsi2sd xmm1, qword ptr [rsp + 0x38]
1802a0d40  divsd   xmm0, xmm1
1802a0d44  add     rsp, 0x28
1802a0d48  ret     
