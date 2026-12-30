; rva start 0x4a8910 end 0x4a895b size 75
1804a8910  mov     qword ptr [rsp + 0x50], r15
1804a8915  mov     r15d, ebp
1804a8918  and     r15d, 0x200
1804a891f  nop     
1804a8920  mov     rax, qword ptr [rsi + 0x20]
1804a8924  mov     rdi, qword ptr [rax + rbx*8]
1804a8928  cmp     byte ptr [rdi + 9], 7
1804a892c  jne     0x1804a8950
1804a892e  test    r15d, r15d
1804a8931  jne     0x1804a8937
1804a8933  or      byte ptr [rdi + 0x3d], 8
1804a8937  mov     rdx, rdi
1804a893a  mov     rcx, r14
1804a893d  call    0x180495a00
1804a8942  mov     r8d, ebp
1804a8945  mov     rdx, rdi
1804a8948  mov     rcx, r14
1804a894b  call    0x1804a88a0
1804a8950  add     rbx, 1
1804a8954  js      0x1804a8920
1804a8956  mov     r15, qword ptr [rsp + 0x50]
