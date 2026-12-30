; rva start 0x1ba40 end 0x1ba88 size 72 fragments 1
18001ba40  sub     rsp, 0x48
18001ba44  mov     r9d, dword ptr [rip + 0x946af9] ; rva 0x962544
18001ba4b  mov     rax, qword ptr [rcx]
18001ba4e  movss   xmm0, dword ptr [r8 + 0x10]
18001ba54  movss   dword ptr [rsp + 0x30], xmm0
18001ba5a  movss   xmm1, dword ptr [r8 + 0xc]
18001ba60  movss   dword ptr [rsp + 0x28], xmm1
18001ba66  movss   xmm0, dword ptr [r8 + 8]
18001ba6c  movss   dword ptr [rsp + 0x20], xmm0
18001ba72  movss   xmm3, dword ptr [r8 + 4]
18001ba78  movss   xmm2, dword ptr [r8]
18001ba7d  call    qword ptr [r9 + rax]
18001ba81  jmp     0x18001ba83
18001ba83  add     rsp, 0x48
18001ba87  ret     
