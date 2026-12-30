; rva start 0x25d330 end 0x25d436 size 262
18025d330  push    rbx
18025d332  push    rsi
18025d333  push    rdi
18025d334  push    r14
18025d336  sub     rsp, 0x28
18025d33a  mov     rcx, qword ptr [rip + 0xeab6e7] ; rva 0x1108a28
18025d341  mov     r14, rdx
18025d344  mov     rdx, qword ptr [rip + 0xeab6ed] ; rva 0x1108a38
18025d34b  mov     rsi, r8
18025d34e  sub     rdx, rcx
18025d351  sar     rdx, 4
18025d355  cmp     r8, rdx
18025d358  jbe     0x18025d436
18025d35e  movabs  rbx, 0xfffffffffffffff
18025d368  cmp     r8, rbx
18025d36b  ja      0x18025d4c3
18025d371  mov     r8, rdx
18025d374  mov     rax, rbx
18025d377  shr     r8, 1
18025d37a  sub     rax, r8
18025d37d  cmp     rdx, rax
18025d380  jbe     0x18025d387
18025d382  mov     rdi, rbx
18025d385  jmp     0x18025d392
18025d387  lea     rdi, [r8 + rdx]
18025d38b  cmp     rdi, rsi
18025d38e  cmovb   rdi, rsi
18025d392  test    rcx, rcx
18025d395  je      0x18025d3d7
18025d397  shl     rdx, 4
18025d39b  cmp     rdx, 0x1000
18025d3a2  jb      0x18025d3bc
18025d3a4  mov     rax, qword ptr [rcx - 8]
18025d3a8  sub     rcx, rax
18025d3ab  sub     rcx, 8
18025d3af  cmp     rcx, 0x1f
18025d3b3  ja      0x18025d42f
18025d3b5  add     rdx, 0x27
18025d3b9  mov     rcx, rax
18025d3bc  call    0x1804ece80
18025d3c1  xorps   xmm0, xmm0
18025d3c4  mov     qword ptr [rip + 0xeab669], 0
18025d3cf  movdqu  xmmword ptr [rip + 0xeab651], xmm0
18025d3d7  cmp     rdi, rbx
18025d3da  ja      0x18025d4bd
18025d3e0  shl     rdi, 4
18025d3e4  mov     rcx, rdi
18025d3e7  call    0x18000fb70
18025d3ec  shl     rsi, 4
18025d3f0  mov     rdx, r14
18025d3f3  mov     r8, rsi
18025d3f6  mov     qword ptr [rip + 0xeab62b], rax
18025d3fd  mov     rbx, rax
18025d400  mov     qword ptr [rip + 0xeab629], rax
18025d407  lea     rcx, [rdi + rax]
18025d40b  mov     qword ptr [rip + 0xeab626], rcx
18025d412  mov     rcx, rax
18025d415  call    0x180540530
18025d41a  lea     rax, [rsi + rbx]
18025d41e  mov     qword ptr [rip + 0xeab60b], rax
18025d425  add     rsp, 0x28
18025d429  pop     r14
18025d42b  pop     rdi
18025d42c  pop     rsi
18025d42d  pop     rbx
18025d42e  ret     
18025d42f  mov     ecx, 5
18025d434  int     0x29
