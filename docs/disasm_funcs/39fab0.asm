; rva start 0x39fab0 end 0x39faef size 63 fragments 1
18039fab0  push    rbx
18039fab2  sub     rsp, 0x20
18039fab6  xor     eax, eax
18039fab8  lea     rdx, [rip + 0x4fff79] ; rva 0x89fa38
18039fabf  xorps   xmm0, xmm0
18039fac2  mov     r8d, 0x11
18039fac8  movups  xmmword ptr [rcx], xmm0
18039facb  mov     qword ptr [rcx + 0x10], rax
18039facf  mov     rbx, rcx
18039fad2  mov     qword ptr [rcx + 0x18], rax
18039fad6  call    0x1800133a0
18039fadb  lea     rax, [rip + 0x3a03a6] ; rva 0x73fe88
18039fae2  mov     qword ptr [rbx + 0x20], rax
18039fae6  mov     rax, rbx
18039fae9  add     rsp, 0x20
18039faed  pop     rbx
18039faee  ret     
