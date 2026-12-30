; rva start 0x7e580 end 0x7e5dc size 92
18007e580  push    rbx
18007e582  sub     rsp, 0x30
18007e586  mov     rcx, qword ptr [rip + 0xc22733] ; rva 0xca0cc0
18007e58d  mov     ebx, 1
18007e592  test    rcx, rcx
18007e595  movabs  rdx, 0x492492492492492
18007e59f  cmovne  rbx, rcx
18007e5a3  mov     rax, rbx
18007e5a6  sub     rax, rcx
18007e5a9  cmp     rax, 1
18007e5ad  jb      0x18007e5b5
18007e5af  cmp     rbx, 8
18007e5b3  jae     0x18007e5c9
18007e5b5  mov     rax, rdx
18007e5b8  sub     rax, rbx
18007e5bb  cmp     rax, rbx
18007e5be  jb      0x18007e747
18007e5c4  add     rbx, rbx
18007e5c7  jmp     0x18007e5a3
18007e5c9  movabs  rax, 0x1fffffffffffffff
18007e5d3  cmp     rbx, rax
18007e5d6  ja      0x18007e741
