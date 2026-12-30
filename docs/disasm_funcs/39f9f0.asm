; rva start 0x39f9f0 end 0x39fa2f size 63 fragments 1
18039f9f0  push    rbx
18039f9f2  sub     rsp, 0x20
18039f9f6  xor     eax, eax
18039f9f8  lea     rdx, [rip + 0x33ed11] ; rva 0x6de710
18039f9ff  xorps   xmm0, xmm0
18039fa02  mov     r8d, 0x13
18039fa08  movups  xmmword ptr [rcx], xmm0
18039fa0b  mov     qword ptr [rcx + 0x10], rax
18039fa0f  mov     rbx, rcx
18039fa12  mov     qword ptr [rcx + 0x18], rax
18039fa16  call    0x1800133a0
18039fa1b  lea     rax, [rip + 0x33ec0e] ; rva 0x6de630
18039fa22  mov     qword ptr [rbx + 0x20], rax
18039fa26  mov     rax, rbx
18039fa29  add     rsp, 0x20
18039fa2d  pop     rbx
18039fa2e  ret     
