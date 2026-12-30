; rva start 0x39fa70 end 0x39faaf size 63 fragments 1
18039fa70  push    rbx
18039fa72  sub     rsp, 0x20
18039fa76  xor     eax, eax
18039fa78  lea     rdx, [rip + 0x39e969] ; rva 0x73e3e8
18039fa7f  xorps   xmm0, xmm0
18039fa82  mov     r8d, 7
18039fa88  movups  xmmword ptr [rcx], xmm0
18039fa8b  mov     qword ptr [rcx + 0x10], rax
18039fa8f  mov     rbx, rcx
18039fa92  mov     qword ptr [rcx + 0x18], rax
18039fa96  call    0x1800133a0
18039fa9b  lea     rax, [rip + 0x3a03e6] ; rva 0x73fe88
18039faa2  mov     qword ptr [rbx + 0x20], rax
18039faa6  mov     rax, rbx
18039faa9  add     rsp, 0x20
18039faad  pop     rbx
18039faae  ret     
