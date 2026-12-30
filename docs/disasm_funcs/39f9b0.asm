; rva start 0x39f9b0 end 0x39f9ef size 63 fragments 1
18039f9b0  push    rbx
18039f9b2  sub     rsp, 0x20
18039f9b6  xor     eax, eax
18039f9b8  lea     rdx, [rip + 0x33ed39] ; rva 0x6de6f8
18039f9bf  xorps   xmm0, xmm0
18039f9c2  mov     r8d, 0x10
18039f9c8  movups  xmmword ptr [rcx], xmm0
18039f9cb  mov     qword ptr [rcx + 0x10], rax
18039f9cf  mov     rbx, rcx
18039f9d2  mov     qword ptr [rcx + 0x18], rax
18039f9d6  call    0x1800133a0
18039f9db  lea     rax, [rip + 0x33ec3e] ; rva 0x6de620
18039f9e2  mov     qword ptr [rbx + 0x20], rax
18039f9e6  mov     rax, rbx
18039f9e9  add     rsp, 0x20
18039f9ed  pop     rbx
18039f9ee  ret     
