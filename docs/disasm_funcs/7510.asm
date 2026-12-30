; rva start 0x7510 end 0x7612 size 258 fragments 1
180007510  mov     qword ptr [rsp + 8], rbx
180007515  push    rdi
180007516  sub     rsp, 0x20
18000751a  mov     ecx, 0x20
18000751f  call    0x1804ecaa0
180007524  mov     rbx, rax
180007527  mov     qword ptr [rax], rax
18000752a  mov     qword ptr [rax + 8], rax
18000752e  mov     qword ptr [rip + 0xce40e3], rax
180007535  mov     qword ptr [rip + 0xce40e8], 0
180007540  xorps   xmm0, xmm0
180007543  movdqa  xmmword ptr [rip + 0xce40e5], xmm0
18000754b  mov     qword ptr [rip + 0xce40ea], 7
180007556  mov     qword ptr [rip + 0xce40e7], 8
180007561  mov     dword ptr [rip + 0xce40a5], 0x3f800000
18000756b  mov     ecx, 0x80
180007570  call    0x1804ecaa0
180007575  mov     rdi, rax
180007578  mov     rax, qword ptr [rip + 0xce40a9] ; rva 0xceb628
18000757f  mov     rdx, qword ptr [rip + 0xce40b2] ; rva 0xceb638
180007586  sub     rdx, rax
180007589  je      0x1800075c6
18000758b  sar     rdx, 3
18000758f  lea     rdx, [rdx*8]
180007597  cmp     rdx, 0x1000
18000759e  jb      0x1800075be
1800075a0  mov     rcx, qword ptr [rax - 8]
1800075a4  sub     rax, rcx
1800075a7  sub     rax, 8
1800075ab  cmp     rax, 0x1f
1800075af  ja      0x1800075b7
1800075b1  add     rdx, 0x27
1800075b5  jmp     0x1800075c1
1800075b7  mov     ecx, 5
1800075bc  int     0x29
1800075be  mov     rcx, rax
1800075c1  call    0x1804ece80
1800075c6  mov     qword ptr [rip + 0xce405b], rdi
1800075cd  lea     rax, [rdi + 0x80]
1800075d4  mov     qword ptr [rip + 0xce4055], rax
1800075db  mov     qword ptr [rip + 0xce4056], rax
1800075e2  cmp     rdi, rax
1800075e5  je      0x1800075fc
1800075e7  nop     word ptr [rax + rax]
1800075f0  mov     qword ptr [rdi], rbx
1800075f3  add     rdi, 8
1800075f7  cmp     rdi, rax
1800075fa  jne     0x1800075f0
1800075fc  lea     rcx, [rip + 0x55f7bd] ; rva 0x566dc0
180007603  mov     rbx, qword ptr [rsp + 0x30]
180007608  add     rsp, 0x20
18000760c  pop     rdi
18000760d  jmp     0x1804ece40
