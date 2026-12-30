; rva start 0xa4030 end 0xa420c size 476 fragments 4
; fragment 0xa4030..0xa4084
1800a4030  mov     qword ptr [rsp + 0x20], rbp
1800a4035  push    rsi
1800a4036  push    r12
1800a4038  push    r14
1800a403a  sub     rsp, 0x20
1800a403e  mov     rbp, qword ptr [rip + 0xc2c273] ; rva 0xcd02b8
1800a4045  movabs  r12, 0xcccccccccccccccd
1800a404f  mov     rax, qword ptr [rip + 0xc2c26a] ; rva 0xcd02c0
1800a4056  movabs  r9, 0x666666666666666
1800a4060  sub     rax, rbp
1800a4063  mov     r14, r8
1800a4066  sar     rax, 3
1800a406a  mov     rsi, rdx
1800a406d  imul    rax, r12
1800a4071  cmp     rax, r9
1800a4074  je      0x1800a4206
1800a407a  mov     rcx, qword ptr [rip + 0xc2c247] ; rva 0xcd02c8
1800a4081  sub     rcx, rbp
; fragment 0xa4084..0xa4200
1800a4084  mov     qword ptr [rsp + 0x48], rdi
1800a4089  sar     rcx, 3
1800a408d  lea     rdi, [rax + 1]
1800a4091  imul    rcx, r12
1800a4095  mov     rax, r9
1800a4098  mov     rdx, rcx
1800a409b  shr     rdx, 1
1800a409e  sub     rax, rdx
1800a40a1  cmp     rcx, rax
1800a40a4  ja      0x1800a40c0
1800a40a6  lea     rax, [rdx + rcx]
1800a40aa  mov     rcx, rdi
1800a40ad  cmp     rax, rdi
1800a40b0  cmovae  rcx, rax
1800a40b4  cmp     rcx, r9
1800a40b7  ja      0x1800a4200
1800a40bd  mov     r9, rcx
1800a40c0  lea     rax, [r9 + r9*4]
1800a40c4  mov     qword ptr [rsp + 0x40], rbx
1800a40c9  mov     qword ptr [rsp + 0x50], r15
1800a40ce  lea     r15, [rax*8]
1800a40d6  mov     rcx, r15
1800a40d9  call    0x18000fb70
1800a40de  movups  xmm0, xmmword ptr [r14]
1800a40e2  mov     rbx, rax
1800a40e5  mov     rcx, rsi
1800a40e8  movups  xmm1, xmmword ptr [r14 + 0x10]
1800a40ed  sub     rcx, rbp
1800a40f0  movabs  rax, 0x6666666666666667
1800a40fa  imul    rcx
1800a40fd  sar     rdx, 4
1800a4101  mov     rcx, rdx
1800a4104  shr     rcx, 0x3f
1800a4108  add     rdx, rcx
1800a410b  lea     rcx, [rdx + rdx*4]
1800a410f  movups  xmmword ptr [rbx + rcx*8], xmm0
1800a4113  lea     rbp, [rbx + rcx*8]
1800a4117  mov     rcx, rbx
1800a411a  movsd   xmm0, qword ptr [r14 + 0x20]
1800a4120  movups  xmmword ptr [rbp + 0x10], xmm1
1800a4124  movsd   qword ptr [rbp + 0x20], xmm0
1800a4129  mov     r8, qword ptr [rip + 0xc2c190] ; rva 0xcd02c0
1800a4130  mov     rdx, qword ptr [rip + 0xc2c181] ; rva 0xcd02b8
1800a4137  cmp     rsi, r8
1800a413a  jne     0x1800a4141
1800a413c  sub     r8, rdx
1800a413f  jmp     0x1800a415d
1800a4141  mov     r8, rsi
1800a4144  sub     r8, rdx
1800a4147  call    0x180540530
1800a414c  mov     r8, qword ptr [rip + 0xc2c16d] ; rva 0xcd02c0
1800a4153  lea     rcx, [rbp + 0x28]
1800a4157  sub     r8, rsi
1800a415a  mov     rdx, rsi
1800a415d  call    0x180540530
1800a4162  mov     rcx, qword ptr [rip + 0xc2c14f] ; rva 0xcd02b8
1800a4169  test    rcx, rcx
1800a416c  je      0x1800a41be
1800a416e  mov     rax, qword ptr [rip + 0xc2c153] ; rva 0xcd02c8
1800a4175  sub     rax, rcx
1800a4178  sar     rax, 3
1800a417c  imul    rax, r12
1800a4180  lea     rax, [rax + rax*4]
1800a4184  lea     rdx, [rax*8]
1800a418c  cmp     rdx, 0x1000
1800a4193  jb      0x1800a41b3
1800a4195  mov     rax, qword ptr [rcx - 8]
1800a4199  sub     rcx, rax
1800a419c  sub     rcx, 8
1800a41a0  cmp     rcx, 0x1f
1800a41a4  ja      0x1800a41ac
1800a41a6  add     rdx, 0x27
1800a41aa  jmp     0x1800a41b6
1800a41ac  mov     ecx, 5
1800a41b1  int     0x29
1800a41b3  mov     rax, rcx
1800a41b6  mov     rcx, rax
1800a41b9  call    0x1804ece80
1800a41be  lea     rcx, [rdi + rdi*4]
1800a41c2  mov     qword ptr [rip + 0xc2c0ef], rbx
1800a41c9  mov     rdi, qword ptr [rsp + 0x48]
1800a41ce  lea     rdx, [rbx + rcx*8]
1800a41d2  lea     rcx, [r15 + rbx]
1800a41d6  mov     qword ptr [rip + 0xc2c0e3], rdx
1800a41dd  mov     rbx, qword ptr [rsp + 0x40]
1800a41e2  mov     rax, rbp
1800a41e5  mov     r15, qword ptr [rsp + 0x50]
1800a41ea  mov     rbp, qword ptr [rsp + 0x58]
1800a41ef  mov     qword ptr [rip + 0xc2c0d2], rcx
1800a41f6  add     rsp, 0x20
1800a41fa  pop     r14
1800a41fc  pop     r12
1800a41fe  pop     rsi
1800a41ff  ret     
; fragment 0xa4200..0xa4206
1800a4200  call    0x18000d840
1800a4205  int3    
; fragment 0xa4206..0xa420c
1800a4206  call    0x18000fb10
1800a420b  int3    
