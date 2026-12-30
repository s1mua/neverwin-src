; 0a4084-0a4200 size 380
0a4084  mov     qword ptr [rsp + 0x48], rdi
0a4089  sar     rcx, 3
0a408d  lea     rdi, [rax + 1]
0a4091  imul    rcx, r12
0a4095  mov     rax, r9
0a4098  mov     rdx, rcx
0a409b  shr     rdx, 1
0a409e  sub     rax, rdx
0a40a1  cmp     rcx, rax
0a40a4  ja      0x1800a40c0
0a40a6  lea     rax, [rdx + rcx]
0a40aa  mov     rcx, rdi
0a40ad  cmp     rax, rdi
0a40b0  cmovae  rcx, rax
0a40b4  cmp     rcx, r9
0a40b7  ja      0x1800a4200
0a40bd  mov     r9, rcx
0a40c0  lea     rax, [r9 + r9*4]
0a40c4  mov     qword ptr [rsp + 0x40], rbx
0a40c9  mov     qword ptr [rsp + 0x50], r15
0a40ce  lea     r15, [rax*8]
0a40d6  mov     rcx, r15
0a40d9  call    0x18000fb70 ; -> 0xfb70
0a40de  movups  xmm0, xmmword ptr [r14]
0a40e2  mov     rbx, rax
0a40e5  mov     rcx, rsi
0a40e8  movups  xmm1, xmmword ptr [r14 + 0x10]
0a40ed  sub     rcx, rbp
0a40f0  movabs  rax, 0x6666666666666667
0a40fa  imul    rcx
0a40fd  sar     rdx, 4
0a4101  mov     rcx, rdx
0a4104  shr     rcx, 0x3f
0a4108  add     rdx, rcx
0a410b  lea     rcx, [rdx + rdx*4]
0a410f  movups  xmmword ptr [rbx + rcx*8], xmm0
0a4113  lea     rbp, [rbx + rcx*8]
0a4117  mov     rcx, rbx
0a411a  movsd   xmm0, qword ptr [r14 + 0x20]
0a4120  movups  xmmword ptr [rbp + 0x10], xmm1
0a4124  movsd   qword ptr [rbp + 0x20], xmm0
0a4129  mov     r8, qword ptr [rip + 0xc2c190] ; rva 0xcd02c0
0a4130  mov     rdx, qword ptr [rip + 0xc2c181] ; rva 0xcd02b8
0a4137  cmp     rsi, r8
0a413a  jne     0x1800a4141
0a413c  sub     r8, rdx
0a413f  jmp     0x1800a415d ; -> 0xa415d
0a4141  mov     r8, rsi
0a4144  sub     r8, rdx
0a4147  call    0x180540530 ; -> 0x540530
0a414c  mov     r8, qword ptr [rip + 0xc2c16d] ; rva 0xcd02c0
0a4153  lea     rcx, [rbp + 0x28]
0a4157  sub     r8, rsi
0a415a  mov     rdx, rsi
0a415d  call    0x180540530 ; -> 0x540530
0a4162  mov     rcx, qword ptr [rip + 0xc2c14f] ; rva 0xcd02b8
0a4169  test    rcx, rcx
0a416c  je      0x1800a41be
0a416e  mov     rax, qword ptr [rip + 0xc2c153] ; rva 0xcd02c8
0a4175  sub     rax, rcx
0a4178  sar     rax, 3
0a417c  imul    rax, r12
0a4180  lea     rax, [rax + rax*4]
0a4184  lea     rdx, [rax*8]
0a418c  cmp     rdx, 0x1000
0a4193  jb      0x1800a41b3
0a4195  mov     rax, qword ptr [rcx - 8]
0a4199  sub     rcx, rax
0a419c  sub     rcx, 8
0a41a0  cmp     rcx, 0x1f
0a41a4  ja      0x1800a41ac
0a41a6  add     rdx, 0x27
0a41aa  jmp     0x1800a41b6 ; -> 0xa41b6
0a41ac  mov     ecx, 5
0a41b1  int     0x29
0a41b3  mov     rax, rcx
0a41b6  mov     rcx, rax
0a41b9  call    0x1804ece80 ; -> 0x4ece80
0a41be  lea     rcx, [rdi + rdi*4]
0a41c2  mov     qword ptr [rip + 0xc2c0ef], rbx ; rva 0xa41c9
0a41c9  mov     rdi, qword ptr [rsp + 0x48]
0a41ce  lea     rdx, [rbx + rcx*8]
0a41d2  lea     rcx, [r15 + rbx]
0a41d6  mov     qword ptr [rip + 0xc2c0e3], rdx ; rva 0xa41dd
0a41dd  mov     rbx, qword ptr [rsp + 0x40]
0a41e2  mov     rax, rbp
0a41e5  mov     r15, qword ptr [rsp + 0x50]
0a41ea  mov     rbp, qword ptr [rsp + 0x58]
0a41ef  mov     qword ptr [rip + 0xc2c0d2], rcx ; rva 0xa41f6
0a41f6  add     rsp, 0x20
0a41fa  pop     r14
0a41fc  pop     r12
0a41fe  pop     rsi
0a41ff  ret     
