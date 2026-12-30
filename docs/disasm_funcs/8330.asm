; rva start 0x8330 end 0x8432 size 258 fragments 1
180008330  mov     qword ptr [rsp + 8], rbx
180008335  push    rdi
180008336  sub     rsp, 0x20
18000833a  mov     ecx, 0x30
18000833f  call    0x1804ecaa0
180008344  mov     rbx, rax
180008347  mov     qword ptr [rax], rax
18000834a  mov     qword ptr [rax + 8], rax
18000834e  mov     qword ptr [rip + 0xcf4583], rax
180008355  mov     qword ptr [rip + 0xcf4588], 0
180008360  xorps   xmm0, xmm0
180008363  movdqa  xmmword ptr [rip + 0xcf4585], xmm0
18000836b  mov     qword ptr [rip + 0xcf458a], 7
180008376  mov     qword ptr [rip + 0xcf4587], 8
180008381  mov     dword ptr [rip + 0xcf4545], 0x3f800000
18000838b  mov     ecx, 0x80
180008390  call    0x1804ecaa0
180008395  mov     rdi, rax
180008398  mov     rax, qword ptr [rip + 0xcf4549] ; rva 0xcfc8e8
18000839f  mov     rdx, qword ptr [rip + 0xcf4552] ; rva 0xcfc8f8
1800083a6  sub     rdx, rax
1800083a9  je      0x1800083e6
1800083ab  sar     rdx, 3
1800083af  lea     rdx, [rdx*8]
1800083b7  cmp     rdx, 0x1000
1800083be  jb      0x1800083de
1800083c0  mov     rcx, qword ptr [rax - 8]
1800083c4  sub     rax, rcx
1800083c7  sub     rax, 8
1800083cb  cmp     rax, 0x1f
1800083cf  ja      0x1800083d7
1800083d1  add     rdx, 0x27
1800083d5  jmp     0x1800083e1
1800083d7  mov     ecx, 5
1800083dc  int     0x29
1800083de  mov     rcx, rax
1800083e1  call    0x1804ece80
1800083e6  mov     qword ptr [rip + 0xcf44fb], rdi
1800083ed  lea     rax, [rdi + 0x80]
1800083f4  mov     qword ptr [rip + 0xcf44f5], rax
1800083fb  mov     qword ptr [rip + 0xcf44f6], rax
180008402  cmp     rdi, rax
180008405  je      0x18000841c
180008407  nop     word ptr [rax + rax]
180008410  mov     qword ptr [rdi], rbx
180008413  add     rdi, 8
180008417  cmp     rdi, rax
18000841a  jne     0x180008410
18000841c  lea     rcx, [rip + 0x55f7cd] ; rva 0x567bf0
180008423  mov     rbx, qword ptr [rsp + 0x30]
180008428  add     rsp, 0x20
18000842c  pop     rdi
18000842d  jmp     0x1804ece40
