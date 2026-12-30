; rva start 0x39f910 end 0x39f965 size 85 fragments 1
18039f910  mov     qword ptr [rsp + 8], rbx
18039f915  mov     qword ptr [rsp + 0x10], rsi
18039f91a  push    rdi
18039f91b  sub     rsp, 0x20
18039f91f  xor     eax, eax
18039f921  xorps   xmm0, xmm0
18039f924  movups  xmmword ptr [rcx], xmm0
18039f927  mov     qword ptr [rcx + 0x10], rax
18039f92b  mov     rdi, rcx
18039f92e  mov     qword ptr [rcx + 0x18], rax
18039f932  mov     rsi, r8
18039f935  mov     rcx, rdx
18039f938  mov     rbx, rdx
18039f93b  call    0x180540dc0
18039f940  mov     r8, rax
18039f943  mov     rdx, rbx
18039f946  mov     rcx, rdi
18039f949  call    0x1800133a0
18039f94e  mov     rbx, qword ptr [rsp + 0x30]
18039f953  mov     rax, rdi
18039f956  mov     qword ptr [rdi + 0x20], rsi
18039f95a  mov     rsi, qword ptr [rsp + 0x38]
18039f95f  add     rsp, 0x20
18039f963  pop     rdi
18039f964  ret     
