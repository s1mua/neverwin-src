; rva start 0x4871e0 end 0x4872db size 251 fragments 1
1804871e0  push    rbx
1804871e2  push    rbp
1804871e3  push    rsi
1804871e4  push    rdi
1804871e5  sub     rsp, 0x28
1804871e9  mov     rbx, qword ptr [rcx + 0x20]
1804871ed  xor     eax, eax
1804871ef  mov     rdi, qword ptr [rcx + 0x28]
1804871f3  mov     r8d, 1
1804871f9  sub     rdi, rbx
1804871fc  mov     rbp, rcx
1804871ff  sar     rdi, 3
180487203  test    edi, edi
180487205  lea     edx, [rdi + 1]
180487208  cmove   edx, eax
18048720b  call    0x180492ab0
180487210  mov     rsi, rax
180487213  mov     rcx, rbp
180487216  mov     rax, qword ptr [rbp + 0x20]
18048721a  mov     rdx, rsi
18048721d  mov     r8, qword ptr [rax - 0x10]
180487221  movabs  rax, 0x7fffffffffff
18048722b  and     r8, rax
18048722e  mov     r8, qword ptr [r8 + 0x30]
180487232  and     r8, rax
180487235  call    0x180493400
18048723a  movd    xmm0, edi
18048723e  cvtdq2pd xmm0, xmm0
180487242  movsd   qword ptr [rax], xmm0
180487246  test    edi, edi
180487248  je      0x18048729f
18048724a  mov     r8, qword ptr [rsi + 0x10]
18048724e  xor     edx, edx
180487250  cmp     edi, 2
180487253  jb      0x180487290
180487255  lea     eax, [rdi - 1]
180487258  mov     r9d, eax
18048725b  lea     rcx, [r8 + 8]
18048725f  lea     rax, [rbx + rax*8]
180487263  cmp     rcx, rax
180487266  ja      0x180487271
180487268  lea     rax, [rcx + r9*8]
18048726c  cmp     rax, rbx
18048726f  jae     0x180487290
180487271  mov     r8d, edi
180487274  mov     rdx, rbx
180487277  shl     r8, 3
18048727b  call    0x180540530
180487280  jmp     0x18048729f
180487282  nop     dword ptr [rax]
180487286  nop     word ptr [rax + rax]
180487290  mov     rax, qword ptr [rbx + rdx*8]
180487294  mov     qword ptr [r8 + rdx*8 + 8], rax
180487299  inc     edx
18048729b  cmp     edx, edi
18048729d  jb      0x180487290
18048729f  movabs  rcx, 0xfffa000000000000
1804872a9  or      rsi, rcx
1804872ac  lea     rcx, [rbx + 8]
1804872b0  mov     qword ptr [rbx], rsi
1804872b3  mov     rdx, qword ptr [rbp + 0x10]
1804872b7  mov     qword ptr [rbp + 0x28], rcx
1804872bb  mov     rcx, qword ptr [rdx + 0x18]
1804872bf  cmp     qword ptr [rdx + 0x10], rcx
1804872c3  jb      0x1804872cd
1804872c5  mov     rcx, rbp
1804872c8  call    0x180491200
1804872cd  mov     eax, 1
1804872d2  add     rsp, 0x28
1804872d6  pop     rdi
1804872d7  pop     rsi
1804872d8  pop     rbp
1804872d9  pop     rbx
1804872da  ret     
