; rva start 0x8910 end 0x8a12 size 258 fragments 1
180008910  mov     qword ptr [rsp + 8], rbx
180008915  push    rdi
180008916  sub     rsp, 0x20
18000891a  mov     ecx, 0x1b8
18000891f  call    0x1804ecaa0
180008924  mov     rbx, rax
180008927  mov     qword ptr [rax], rax
18000892a  mov     qword ptr [rax + 8], rax
18000892e  mov     qword ptr [rip + 0xcf5d73], rax
180008935  mov     qword ptr [rip + 0xcf5d78], 0
180008940  xorps   xmm0, xmm0
180008943  movdqa  xmmword ptr [rip + 0xcf5d75], xmm0
18000894b  mov     qword ptr [rip + 0xcf5d7a], 7
180008956  mov     qword ptr [rip + 0xcf5d77], 8
180008961  mov     dword ptr [rip + 0xcf5d35], 0x3f800000
18000896b  mov     ecx, 0x80
180008970  call    0x1804ecaa0
180008975  mov     rdi, rax
180008978  mov     rax, qword ptr [rip + 0xcf5d39] ; rva 0xcfe6b8
18000897f  mov     rdx, qword ptr [rip + 0xcf5d42] ; rva 0xcfe6c8
180008986  sub     rdx, rax
180008989  je      0x1800089c6
18000898b  sar     rdx, 3
18000898f  lea     rdx, [rdx*8]
180008997  cmp     rdx, 0x1000
18000899e  jb      0x1800089be
1800089a0  mov     rcx, qword ptr [rax - 8]
1800089a4  sub     rax, rcx
1800089a7  sub     rax, 8
1800089ab  cmp     rax, 0x1f
1800089af  ja      0x1800089b7
1800089b1  add     rdx, 0x27
1800089b5  jmp     0x1800089c1
1800089b7  mov     ecx, 5
1800089bc  int     0x29
1800089be  mov     rcx, rax
1800089c1  call    0x1804ece80
1800089c6  mov     qword ptr [rip + 0xcf5ceb], rdi
1800089cd  lea     rax, [rdi + 0x80]
1800089d4  mov     qword ptr [rip + 0xcf5ce5], rax
1800089db  mov     qword ptr [rip + 0xcf5ce6], rax
1800089e2  cmp     rdi, rax
1800089e5  je      0x1800089fc
1800089e7  nop     word ptr [rax + rax]
1800089f0  mov     qword ptr [rdi], rbx
1800089f3  add     rdi, 8
1800089f7  cmp     rdi, rax
1800089fa  jne     0x1800089f0
1800089fc  lea     rcx, [rip + 0x55f4ed] ; rva 0x567ef0
180008a03  mov     rbx, qword ptr [rsp + 0x30]
180008a08  add     rsp, 0x20
180008a0c  pop     rdi
180008a0d  jmp     0x1804ece40
