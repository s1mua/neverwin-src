; rva start 0x40f26a end 0x40f2b7 size 77
18040f26a  sub     rcx, qword ptr [r15 + 0x2388]
18040f271  movabs  rax, 0x3759f22983759f23
18040f27b  imul    rcx
18040f27e  sar     rdx, 7
18040f282  mov     rax, rdx
18040f285  shr     rax, 0x3f
18040f289  add     rdx, rax
18040f28c  jmp     0x18040f293
18040f28e  mov     edx, 0xffffffff
18040f293  mov     rax, qword ptr [rip + 0x8917b6] ; rva 0xca0a50
18040f29a  mov     dword ptr [r13 + 0x1d0], edx
18040f2a1  mov     r13, qword ptr [rsp + 0x68]
18040f2a6  cmp     qword ptr [rax + 0x2360], 0
18040f2ae  mov     rcx, qword ptr [rax + 0x14f8]
18040f2b5  jne     0x18040f2d1
