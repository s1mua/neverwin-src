; rva start 0x372f40 end 0x372fa5 size 101 fragments 1
180372f40  sub     rsp, 0x28
180372f44  cmp     qword ptr [rip + 0xda337c], 0
180372f4c  jne     0x180372f68
180372f4e  lea     rcx, [rip + 0xda3373] ; rva 0x11162c8
180372f55  call    qword ptr [rip + 0x1f8245] ; rva 0x56b1a0
180372f5b  lea     rcx, [rip + 0xda335e] ; rva 0x11162c0
180372f62  call    qword ptr [rip + 0x1f8258] ; rva 0x56b1c0
180372f68  lea     rcx, [rsp + 0x30]
180372f6d  mov     qword ptr [rsp + 0x30], 0
180372f76  call    qword ptr [rip + 0x1f8244] ; rva 0x56b1c0
180372f7c  mov     rax, qword ptr [rsp + 0x30]
180372f81  xorps   xmm0, xmm0
180372f84  sub     rax, qword ptr [rip + 0xda3335] ; rva 0x11162c0
180372f8b  xorps   xmm1, xmm1
180372f8e  cvtsi2sd xmm1, qword ptr [rip + 0xda3331] ; rva 0x11162c8
180372f97  cvtsi2sd xmm0, rax
180372f9c  divsd   xmm0, xmm1
180372fa0  add     rsp, 0x28
180372fa4  ret     
