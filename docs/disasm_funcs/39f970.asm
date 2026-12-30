; rva start 0x39f970 end 0x39f9af size 63 fragments 1
18039f970  push    rbx
18039f972  sub     rsp, 0x20
18039f976  xor     eax, eax
18039f978  lea     rdx, [rip + 0x33ed69] ; rva 0x6de6e8
18039f97f  xorps   xmm0, xmm0
18039f982  mov     r8d, 0xe
18039f988  movups  xmmword ptr [rcx], xmm0
18039f98b  mov     qword ptr [rcx + 0x10], rax
18039f98f  mov     rbx, rcx
18039f992  mov     qword ptr [rcx + 0x18], rax
18039f996  call    0x1800133a0
18039f99b  lea     rax, [rip + 0x33ec6e] ; rva 0x6de610
18039f9a2  mov     qword ptr [rbx + 0x20], rax
18039f9a6  mov     rax, rbx
18039f9a9  add     rsp, 0x20
18039f9ad  pop     rbx
18039f9ae  ret     
