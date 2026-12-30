; rva start 0x202130 end 0x2022da size 426 fragments 1
180202130  push    rbx
180202132  push    rbp
180202133  push    rsi
180202134  push    rdi
180202135  sub     rsp, 0x38
180202139  cmp     byte ptr [rip + 0xac24af], 0
180202140  mov     rsi, rcx
180202143  je      0x1802022cf
180202149  mov     rcx, qword ptr [rip + 0x75f960] ; rva 0x961ab0
180202150  xor     ebp, ebp
180202152  mov     rdi, qword ptr [rip + 0xae92ff] ; rva 0xceb458
180202159  test    rcx, rcx
18020215c  je      0x180202234
180202162  call    0x18000f3a0
180202167  test    rax, rax
18020216a  je      0x180202234
180202170  lea     rcx, [rax + 8]
180202174  call    0x18000f3a0
180202179  mov     rbx, rax
18020217c  test    rax, rax
18020217f  je      0x180202234
180202185  mov     rcx, rax
180202188  call    0x18000f3a0
18020218d  test    rax, rax
180202190  je      0x180202234
180202196  mov     rcx, rax
180202199  call    0x18000f3a0
18020219e  test    rax, rax
1802021a1  je      0x180202234
1802021a7  cmp     rbx, rdi
1802021aa  jne     0x180202237
1802021b0  test    rsi, rsi
1802021b3  je      0x1802022cf
1802021b9  call    0x180200ed0
1802021be  test    al, al
1802021c0  je      0x1802022cf
1802021c6  call    0x180200ff0
1802021cb  mov     rdi, rax
1802021ce  test    rax, rax
1802021d1  je      0x1802022cf
1802021d7  mov     rcx, rax
1802021da  call    0x18000f3a0
1802021df  test    rax, rax
1802021e2  je      0x1802022cf
1802021e8  lea     rcx, [rax + 0x268]
1802021ef  call    0x18000f3a0
1802021f4  cmp     rax, qword ptr [rip + 0xae924d] ; rva 0xceb448
1802021fb  jb      0x1802022cf
180202201  cmp     rax, qword ptr [rip + 0xae9238] ; rva 0xceb440
180202208  jae     0x1802022cf
18020220e  lea     r9, [rip + 0x5000f8] ; rva 0x70230d
180202215  mov     qword ptr [rsp + 0x20], 1
18020221e  mov     r8, rsi
180202221  mov     rdx, rbx
180202224  mov     rcx, rdi
180202227  call    rax
180202229  mov     al, 1
18020222b  add     rsp, 0x38
18020222f  pop     rdi
180202230  pop     rsi
180202231  pop     rbp
180202232  pop     rbx
180202233  ret     
180202234  mov     rbx, rbp
180202237  mov     r9d, dword ptr [rip + 0xae9286] ; rva 0xceb4c4
18020223e  lea     rcx, [rip + 0x502cdb] ; rva 0x704f20
180202245  mov     r8, rbx
180202248  mov     rdx, rdi
18020224b  call    0x1802b2560
180202250  cmp     qword ptr [rip + 0x7ee778], 0xf
180202258  lea     rax, [rip + 0x502ca9] ; rva 0x704f08
18020225f  mov     qword ptr [rip + 0x7ee72a], rax
180202266  lea     rdx, [rip + 0x7eef73] ; rva 0x9f11e0
18020226d  lea     rax, [rip + 0x7ee744] ; rva 0x9f09b8
180202274  mov     qword ptr [rip + 0x7ee74d], rbp
18020227b  cmova   rax, qword ptr [rip + 0x7ee735] ; rva 0x9f09b8
180202283  mov     byte ptr [rip + 0xac2365], bpl
18020228a  mov     byte ptr [rip + 0xac235c], bpl
180202291  mov     qword ptr [rip + 0xae91c0], rbp
180202298  mov     byte ptr [rax], bpl
18020229b  lea     rax, [rip + 0x7ee73e] ; rva 0x9f09e0
1802022a2  mov     dword ptr [rip + 0xae91a8], ebp
1802022a8  nop     dword ptr [rax + rax]
1802022b0  mov     qword ptr [rax + 0x10], rbp
1802022b4  cmp     qword ptr [rax + 0x18], 0xf
1802022b9  jbe     0x1802022c0
1802022bb  mov     rcx, qword ptr [rax]
1802022be  jmp     0x1802022c3
1802022c0  mov     rcx, rax
1802022c3  add     rax, 0x20
1802022c7  mov     byte ptr [rcx], bpl
1802022ca  cmp     rax, rdx
1802022cd  jne     0x1802022b0
1802022cf  xor     al, al
1802022d1  add     rsp, 0x38
1802022d5  pop     rdi
1802022d6  pop     rsi
1802022d7  pop     rbp
1802022d8  pop     rbx
1802022d9  ret     
