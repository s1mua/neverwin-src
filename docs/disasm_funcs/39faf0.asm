; rva start 0x39faf0 end 0x39fb2f size 63 fragments 1
18039faf0  push    rbx
18039faf2  sub     rsp, 0x20
18039faf6  xor     eax, eax
18039faf8  lea     rdx, [rip + 0x334601] ; rva 0x6d4100
18039faff  xorps   xmm0, xmm0
18039fb02  mov     r8d, 4
18039fb08  movups  xmmword ptr [rcx], xmm0
18039fb0b  mov     qword ptr [rcx + 0x10], rax
18039fb0f  mov     rbx, rcx
18039fb12  mov     qword ptr [rcx + 0x18], rax
18039fb16  call    0x1800133a0
18039fb1b  lea     rax, [rip + 0x33eb1a] ; rva 0x6de63c
18039fb22  mov     qword ptr [rbx + 0x20], rax
18039fb26  mov     rax, rbx
18039fb29  add     rsp, 0x20
18039fb2d  pop     rbx
18039fb2e  ret     
