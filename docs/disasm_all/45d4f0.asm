; rva start 0x45d4f0 end 0x45d54d size 93
18045d4f0  push    rbx
18045d4f2  push    rsi
18045d4f3  push    rdi
18045d4f4  sub     rsp, 0x20
18045d4f8  mov     rbx, qword ptr [rcx + 8]
18045d4fc  mov     rsi, rdx
18045d4ff  mov     r8, qword ptr [rcx + 0x10]
18045d503  mov     rdi, rcx
18045d506  cmp     rbx, r8
18045d509  je      0x18045d540
18045d50b  movups  xmm0, xmmword ptr [rdx]
18045d50e  movups  xmmword ptr [rbx], xmm0
18045d511  movups  xmm1, xmmword ptr [rdx + 0x10]
18045d515  movups  xmmword ptr [rbx + 0x10], xmm1
18045d519  movups  xmm0, xmmword ptr [rdx + 0x20]
18045d51d  movups  xmmword ptr [rbx + 0x20], xmm0
18045d521  movups  xmm1, xmmword ptr [rdx + 0x30]
18045d525  movups  xmmword ptr [rbx + 0x30], xmm1
18045d529  movsd   xmm0, qword ptr [rdx + 0x40]
18045d52e  movsd   qword ptr [rbx + 0x40], xmm0
18045d533  add     qword ptr [rcx + 8], 0x48
18045d538  add     rsp, 0x20
18045d53c  pop     rdi
18045d53d  pop     rsi
18045d53e  pop     rbx
18045d53f  ret     
18045d540  mov     r9, qword ptr [rcx]
18045d543  movabs  rax, 0xe38e38e38e38e39
