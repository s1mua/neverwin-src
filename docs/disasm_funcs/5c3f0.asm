; rva start 0x5c3f0 end 0x5c412 size 34 fragments 1
18005c3f0  sub     rsp, 0x28
18005c3f4  mov     rax, qword ptr [rip + 0xc44655] ; rva 0xca0a50
18005c3fb  movss   xmm1, dword ptr [rax + 0x40]
18005c400  cvtps2pd xmm1, xmm1
18005c403  call    0x18047f4f0
18005c408  mov     eax, 1
18005c40d  add     rsp, 0x28
18005c411  ret     
