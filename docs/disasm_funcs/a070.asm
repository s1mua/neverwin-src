; rva start 0xa070 end 0xa172 size 258 fragments 1
18000a070  mov     qword ptr [rsp + 8], rbx
18000a075  push    rdi
18000a076  sub     rsp, 0x20
18000a07a  mov     ecx, 0x20
18000a07f  call    0x1804ecaa0
18000a084  mov     rbx, rax
18000a087  mov     qword ptr [rax], rax
18000a08a  mov     qword ptr [rax + 8], rax
18000a08e  mov     qword ptr [rip + 0x10fe0e3], rax
18000a095  mov     qword ptr [rip + 0x10fe0e8], 0
18000a0a0  xorps   xmm0, xmm0
18000a0a3  movdqa  xmmword ptr [rip + 0x10fe0e5], xmm0
18000a0ab  mov     qword ptr [rip + 0x10fe0ea], 7
18000a0b6  mov     qword ptr [rip + 0x10fe0e7], 8
18000a0c1  mov     dword ptr [rip + 0x10fe0a5], 0x3f800000
18000a0cb  mov     ecx, 0x80
18000a0d0  call    0x1804ecaa0
18000a0d5  mov     rdi, rax
18000a0d8  mov     rax, qword ptr [rip + 0x10fe0a9] ; rva 0x1108188
18000a0df  mov     rdx, qword ptr [rip + 0x10fe0b2] ; rva 0x1108198
18000a0e6  sub     rdx, rax
18000a0e9  je      0x18000a126
18000a0eb  sar     rdx, 3
18000a0ef  lea     rdx, [rdx*8]
18000a0f7  cmp     rdx, 0x1000
18000a0fe  jb      0x18000a11e
18000a100  mov     rcx, qword ptr [rax - 8]
18000a104  sub     rax, rcx
18000a107  sub     rax, 8
18000a10b  cmp     rax, 0x1f
18000a10f  ja      0x18000a117
18000a111  add     rdx, 0x27
18000a115  jmp     0x18000a121
18000a117  mov     ecx, 5
18000a11c  int     0x29
18000a11e  mov     rcx, rax
18000a121  call    0x1804ece80
18000a126  mov     qword ptr [rip + 0x10fe05b], rdi
18000a12d  lea     rax, [rdi + 0x80]
18000a134  mov     qword ptr [rip + 0x10fe055], rax
18000a13b  mov     qword ptr [rip + 0x10fe056], rax
18000a142  cmp     rdi, rax
18000a145  je      0x18000a15c
18000a147  nop     word ptr [rax + rax]
18000a150  mov     qword ptr [rdi], rbx
18000a153  add     rdi, 8
18000a157  cmp     rdi, rax
18000a15a  jne     0x18000a150
18000a15c  lea     rcx, [rip + 0x55f5ad] ; rva 0x569710
18000a163  mov     rbx, qword ptr [rsp + 0x30]
18000a168  add     rsp, 0x20
18000a16c  pop     rdi
18000a16d  jmp     0x1804ece40
