; rva start 0xcce34 end 0xcceeb size 183
1800cce34  mov     rax, qword ptr [rip + 0xc0365d] ; rva 0xcd0498
1800cce3b  mov     rdx, rax
1800cce3e  sub     rdx, rcx
1800cce41  sar     rdx, 5
1800cce45  cmp     rdi, rdx
1800cce48  jbe     0x1800cceac
1800cce4a  cmp     rcx, rax
1800cce4d  je      0x1800cce70
1800cce4f  nop     
1800cce50  movups  xmm0, xmmword ptr [r8]
1800cce54  movups  xmmword ptr [rcx], xmm0
1800cce57  movups  xmm1, xmmword ptr [r8 + 0x10]
1800cce5c  movups  xmmword ptr [rcx + 0x10], xmm1
1800cce60  add     rcx, 0x20
1800cce64  cmp     rcx, rax
1800cce67  jne     0x1800cce50
1800cce69  mov     rax, qword ptr [rip + 0xc03628] ; rva 0xcd0498
1800cce70  sub     rdi, rdx
1800cce73  je      0x1800cce9a
1800cce75  nop     word ptr [rax + rax]
1800cce80  movups  xmm0, xmmword ptr [r8]
1800cce84  movups  xmmword ptr [rax], xmm0
1800cce87  movups  xmm1, xmmword ptr [r8 + 0x10]
1800cce8c  movups  xmmword ptr [rax + 0x10], xmm1
1800cce90  add     rax, 0x20
1800cce94  sub     rdi, 1
1800cce98  jne     0x1800cce80
1800cce9a  mov     qword ptr [rip + 0xc035f7], rax
1800ccea1  mov     rbx, qword ptr [rsp + 0x40]
1800ccea6  add     rsp, 0x20
1800cceaa  pop     rdi
1800cceab  ret     
1800cceac  shl     rdi, 5
1800cceb0  lea     rax, [rdi + rcx]
1800cceb4  test    rdi, rdi
1800cceb7  je      0x1800cce9a
1800cceb9  nop     dword ptr [rax]
1800ccec0  movups  xmm0, xmmword ptr [r8]
1800ccec4  movups  xmmword ptr [rcx], xmm0
1800ccec7  movups  xmm1, xmmword ptr [r8 + 0x10]
1800ccecc  movups  xmmword ptr [rcx + 0x10], xmm1
1800cced0  add     rcx, 0x20
1800cced4  cmp     rcx, rax
1800cced7  jne     0x1800ccec0
1800cced9  mov     rbx, qword ptr [rsp + 0x40]
1800ccede  mov     qword ptr [rip + 0xc035b3], rax
1800ccee5  add     rsp, 0x20
1800ccee9  pop     rdi
1800cceea  ret     
