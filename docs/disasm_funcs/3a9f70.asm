; rva start 0x3a9f70 end 0x3aa191 size 545 fragments 4
; fragment 0x3a9f70..0x3a9fb9
1803a9f70  push    rbx
1803a9f72  push    rsi
1803a9f73  push    rdi
1803a9f74  push    r13
1803a9f76  sub     rsp, 0x28
1803a9f7a  mov     rsi, qword ptr [rcx]
1803a9f7d  mov     rbx, rdx
1803a9f80  mov     rax, qword ptr [rcx + 8]
1803a9f84  movabs  rdx, 0xcccccccccccccccd
1803a9f8e  sub     rax, rsi
1803a9f91  movabs  r9, 0x333333333333333
1803a9f9b  sar     rax, 4
1803a9f9f  mov     r13, r8
1803a9fa2  imul    rax, rdx
1803a9fa6  mov     rdi, rcx
1803a9fa9  cmp     rax, r9
1803a9fac  je      0x1803aa18b
1803a9fb2  mov     rcx, qword ptr [rcx + 0x10]
1803a9fb6  sub     rcx, rsi
; fragment 0x3a9fb9..0x3aa185
1803a9fb9  mov     qword ptr [rsp + 0x60], r14
1803a9fbe  sar     rcx, 4
1803a9fc2  lea     r14, [rax + 1]
1803a9fc6  imul    rcx, rdx
1803a9fca  mov     rax, r9
1803a9fcd  mov     rdx, rcx
1803a9fd0  shr     rdx, 1
1803a9fd3  sub     rax, rdx
1803a9fd6  cmp     rcx, rax
1803a9fd9  ja      0x1803a9ff5
1803a9fdb  lea     rax, [rdx + rcx]
1803a9fdf  mov     rcx, r14
1803a9fe2  cmp     rax, r14
1803a9fe5  cmovae  rcx, rax
1803a9fe9  cmp     rcx, r9
1803a9fec  ja      0x1803aa185
1803a9ff2  mov     r9, rcx
1803a9ff5  mov     qword ptr [rsp + 0x50], rbp
1803a9ffa  mov     qword ptr [rsp + 0x58], r12
1803a9fff  lea     r12, [r9 + r9*4]
1803aa003  shl     r12, 4
1803aa007  mov     rcx, r12
1803aa00a  mov     qword ptr [rsp + 0x20], r15
1803aa00f  call    0x18000fb70
1803aa014  movups  xmm0, xmmword ptr [r13]
1803aa019  mov     rbp, rax
1803aa01c  xor     r8d, r8d
1803aa01f  mov     rcx, rbx
1803aa022  movabs  rax, 0x6666666666666667
1803aa02c  sub     rcx, rsi
1803aa02f  imul    rcx
1803aa032  sar     rdx, 5
1803aa036  mov     rcx, rdx
1803aa039  shr     rcx, 0x3f
1803aa03d  add     rdx, rcx
1803aa040  lea     r15, [rdx + rdx*4]
1803aa044  shl     r15, 4
1803aa048  add     r15, rbp
1803aa04b  movups  xmmword ptr [r15], xmm0
1803aa04f  movzx   eax, byte ptr [r13 + 0x10]
1803aa054  mov     byte ptr [r15 + 0x10], al
1803aa058  mov     eax, dword ptr [r13 + 0x14]
1803aa05c  mov     dword ptr [r15 + 0x14], eax
1803aa060  movsd   xmm0, qword ptr [r13 + 0x18]
1803aa066  movsd   qword ptr [r15 + 0x18], xmm0
1803aa06c  mov     eax, dword ptr [r13 + 0x20]
1803aa070  mov     dword ptr [r15 + 0x20], eax
1803aa074  mov     eax, dword ptr [r13 + 0x24]
1803aa078  mov     dword ptr [r15 + 0x24], eax
1803aa07c  movups  xmm0, xmmword ptr [r13 + 0x28]
1803aa081  movups  xmmword ptr [r15 + 0x28], xmm0
1803aa086  mov     rdx, qword ptr [r13 + 0x48]
1803aa08a  mov     rcx, qword ptr [r13 + 0x40]
1803aa08e  mov     rax, qword ptr [r13 + 0x38]
1803aa092  mov     qword ptr [r13 + 0x48], r8
1803aa096  mov     qword ptr [r13 + 0x40], r8
1803aa09a  mov     qword ptr [r13 + 0x38], r8
1803aa09e  mov     r8, rbp
1803aa0a1  mov     qword ptr [r15 + 0x38], rax
1803aa0a5  mov     qword ptr [r15 + 0x40], rcx
1803aa0a9  mov     qword ptr [r15 + 0x48], rdx
1803aa0ad  mov     rdx, qword ptr [rdi + 8]
1803aa0b1  mov     rcx, qword ptr [rdi]
1803aa0b4  cmp     rbx, rdx
1803aa0b7  je      0x1803aa0cc
1803aa0b9  mov     rdx, rbx
1803aa0bc  call    0x1803aa850
1803aa0c1  mov     rdx, qword ptr [rdi + 8]
1803aa0c5  lea     r8, [r15 + 0x50]
1803aa0c9  mov     rcx, rbx
1803aa0cc  call    0x1803aa850
1803aa0d1  mov     rbx, qword ptr [rdi]
1803aa0d4  test    rbx, rbx
1803aa0d7  je      0x1803aa14a
1803aa0d9  mov     rsi, qword ptr [rdi + 8]
1803aa0dd  cmp     rbx, rsi
1803aa0e0  je      0x1803aa0f4
1803aa0e2  lea     rcx, [rbx + 0x38]
1803aa0e6  call    0x1803a9d20
1803aa0eb  add     rbx, 0x50
1803aa0ef  cmp     rbx, rsi
1803aa0f2  jne     0x1803aa0e2
1803aa0f4  mov     rcx, qword ptr [rdi]
1803aa0f7  movabs  rdx, 0xcccccccccccccccd
1803aa101  mov     rax, qword ptr [rdi + 0x10]
1803aa105  sub     rax, rcx
1803aa108  sar     rax, 4
1803aa10c  imul    rax, rdx
1803aa110  lea     rdx, [rax + rax*4]
1803aa114  shl     rdx, 4
1803aa118  cmp     rdx, 0x1000
1803aa11f  jb      0x1803aa13f
1803aa121  mov     rax, qword ptr [rcx - 8]
1803aa125  sub     rcx, rax
1803aa128  sub     rcx, 8
1803aa12c  cmp     rcx, 0x1f
1803aa130  ja      0x1803aa138
1803aa132  add     rdx, 0x27
1803aa136  jmp     0x1803aa142
1803aa138  mov     ecx, 5
1803aa13d  int     0x29
1803aa13f  mov     rax, rcx
1803aa142  mov     rcx, rax
1803aa145  call    0x1804ece80
1803aa14a  mov     qword ptr [rdi], rbp
1803aa14d  lea     rcx, [r14 + r14*4]
1803aa151  mov     r14, qword ptr [rsp + 0x60]
1803aa156  mov     rax, r15
1803aa159  mov     r15, qword ptr [rsp + 0x20]
1803aa15e  shl     rcx, 4
1803aa162  add     rcx, rbp
1803aa165  mov     qword ptr [rdi + 8], rcx
1803aa169  lea     rcx, [r12 + rbp]
1803aa16d  mov     rbp, qword ptr [rsp + 0x50]
1803aa172  mov     r12, qword ptr [rsp + 0x58]
1803aa177  mov     qword ptr [rdi + 0x10], rcx
1803aa17b  add     rsp, 0x28
1803aa17f  pop     r13
1803aa181  pop     rdi
1803aa182  pop     rsi
1803aa183  pop     rbx
1803aa184  ret     
; fragment 0x3aa185..0x3aa18b
1803aa185  call    0x18000d840
1803aa18a  int3    
; fragment 0x3aa18b..0x3aa191
1803aa18b  call    0x18000fb10
1803aa190  int3    
