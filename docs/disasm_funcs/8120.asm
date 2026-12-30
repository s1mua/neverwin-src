; rva start 0x8120 end 0x8222 size 258 fragments 1
180008120  mov     qword ptr [rsp + 8], rbx
180008125  push    rdi
180008126  sub     rsp, 0x20
18000812a  mov     ecx, 0x18
18000812f  call    0x1804ecaa0
180008134  mov     rbx, rax
180008137  mov     qword ptr [rax], rax
18000813a  mov     qword ptr [rax + 8], rax
18000813e  mov     qword ptr [rip + 0xcf20b3], rax
180008145  mov     qword ptr [rip + 0xcf20b8], 0
180008150  xorps   xmm0, xmm0
180008153  movdqa  xmmword ptr [rip + 0xcf20b5], xmm0
18000815b  mov     qword ptr [rip + 0xcf20ba], 7
180008166  mov     qword ptr [rip + 0xcf20b7], 8
180008171  mov     dword ptr [rip + 0xcf2075], 0x3f800000
18000817b  mov     ecx, 0x80
180008180  call    0x1804ecaa0
180008185  mov     rdi, rax
180008188  mov     rax, qword ptr [rip + 0xcf2079] ; rva 0xcfa208
18000818f  mov     rdx, qword ptr [rip + 0xcf2082] ; rva 0xcfa218
180008196  sub     rdx, rax
180008199  je      0x1800081d6
18000819b  sar     rdx, 3
18000819f  lea     rdx, [rdx*8]
1800081a7  cmp     rdx, 0x1000
1800081ae  jb      0x1800081ce
1800081b0  mov     rcx, qword ptr [rax - 8]
1800081b4  sub     rax, rcx
1800081b7  sub     rax, 8
1800081bb  cmp     rax, 0x1f
1800081bf  ja      0x1800081c7
1800081c1  add     rdx, 0x27
1800081c5  jmp     0x1800081d1
1800081c7  mov     ecx, 5
1800081cc  int     0x29
1800081ce  mov     rcx, rax
1800081d1  call    0x1804ece80
1800081d6  mov     qword ptr [rip + 0xcf202b], rdi
1800081dd  lea     rax, [rdi + 0x80]
1800081e4  mov     qword ptr [rip + 0xcf2025], rax
1800081eb  mov     qword ptr [rip + 0xcf2026], rax
1800081f2  cmp     rdi, rax
1800081f5  je      0x18000820c
1800081f7  nop     word ptr [rax + rax]
180008200  mov     qword ptr [rdi], rbx
180008203  add     rdi, 8
180008207  cmp     rdi, rax
18000820a  jne     0x180008200
18000820c  lea     rcx, [rip + 0x55f76d] ; rva 0x567980
180008213  mov     rbx, qword ptr [rsp + 0x30]
180008218  add     rsp, 0x20
18000821c  pop     rdi
18000821d  jmp     0x1804ece40
