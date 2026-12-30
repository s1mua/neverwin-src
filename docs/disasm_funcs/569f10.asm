; rva start 0x569f10 end 0x569f78 size 104 fragments 1
180569f10  sub     rsp, 0x28
180569f14  mov     rax, qword ptr [rip + 0xba7e85] ; rva 0x1111da0
180569f1b  test    rax, rax
180569f1e  je      0x180569f73
180569f20  mov     rdx, qword ptr [rip + 0xba7e89] ; rva 0x1111db0
180569f27  sub     rdx, rax
180569f2a  and     rdx, 0xffffffffffffffc0
180569f2e  cmp     rdx, 0x1000
180569f35  jb      0x180569f55
180569f37  mov     rcx, qword ptr [rax - 8]
180569f3b  sub     rax, rcx
180569f3e  sub     rax, 8
180569f42  cmp     rax, 0x1f
180569f46  ja      0x180569f4e
180569f48  or      rdx, 0x27
180569f4c  jmp     0x180569f58
180569f4e  mov     ecx, 5
180569f53  int     0x29
180569f55  mov     rcx, rax
180569f58  call    0x1804ece80
180569f5d  xorps   xmm0, xmm0
180569f60  mov     qword ptr [rip + 0xba7e45], 0
180569f6b  movdqu  xmmword ptr [rip + 0xba7e2d], xmm0
180569f73  add     rsp, 0x28
180569f77  ret     
