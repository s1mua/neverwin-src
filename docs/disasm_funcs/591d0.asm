; rva start 0x591d0 end 0x591ee size 30 fragments 1
1800591d0  sub     rsp, 0x28
1800591d4  movss   xmm1, dword ptr [rip + 0x10ae30c] ; rva 0x11074e8
1800591dc  cvtps2pd xmm1, xmm1
1800591df  call    0x18047f4f0
1800591e4  mov     eax, 1
1800591e9  add     rsp, 0x28
1800591ed  ret     
