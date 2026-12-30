; rva start 0x392154 end 0x3921f2 size 158
180392154  mov     qword ptr [rsp + 0x40], r15
180392159  lea     r15, [rdx + rdx]
18039215d  mov     rcx, r15
180392160  call    0x18000fb70
180392165  and     rbp, 0xfffffffffffffffe
180392169  mov     r8, rbx
18039216c  sub     r8, rsi
18039216f  xor     edx, edx
180392171  add     r8, r8
180392174  mov     r14, rax
180392177  lea     rcx, [rax + rbp]
18039217b  call    0x180540170
180392180  mov     rdx, qword ptr [rdi]
180392183  mov     rcx, r14
180392186  mov     r8, qword ptr [rdi + 8]
18039218a  sub     r8, rdx
18039218d  call    0x180540530
180392192  mov     rcx, qword ptr [rdi]
180392195  test    rcx, rcx
180392198  je      0x1803921da
18039219a  mov     rax, qword ptr [rdi + 0x10]
18039219e  sub     rax, rcx
1803921a1  sar     rax, 1
1803921a4  lea     rdx, [rax + rax]
1803921a8  cmp     rdx, 0x1000
1803921af  jb      0x1803921cf
1803921b1  mov     rax, qword ptr [rcx - 8]
1803921b5  sub     rcx, rax
1803921b8  sub     rcx, 8
1803921bc  cmp     rcx, 0x1f
1803921c0  ja      0x1803921c8
1803921c2  add     rdx, 0x27
1803921c6  jmp     0x1803921d2
1803921c8  mov     ecx, 5
1803921cd  int     0x29
1803921cf  mov     rax, rcx
1803921d2  mov     rcx, rax
1803921d5  call    0x1804ece80
1803921da  lea     rax, [r14 + rbx*2]
1803921de  mov     qword ptr [rdi], r14
1803921e1  mov     qword ptr [rdi + 8], rax
1803921e5  lea     rax, [r15 + r14]
1803921e9  mov     r15, qword ptr [rsp + 0x40]
1803921ee  mov     qword ptr [rdi + 0x10], rax
