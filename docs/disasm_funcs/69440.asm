; rva start 0x69440 end 0x695c8 size 392 fragments 1
180069440  mov     qword ptr [rsp + 8], rcx
180069445  push    rbx
180069446  push    rsi
180069447  push    rdi
180069448  push    r14
18006944a  sub     rsp, 0x68
18006944e  mov     edi, r8d
180069451  mov     rsi, rdx
180069454  mov     r14, rcx
180069457  xor     edx, edx
180069459  mov     dword ptr [rsp + 0x20], edx
18006945d  lea     rax, [rip + 0x6782ac] ; rva 0x6e1710
180069464  mov     qword ptr [rcx], rax
180069467  lea     rax, [rcx + 0xa8]
18006946e  mov     qword ptr [rsp + 0x28], rax
180069473  lea     rcx, [rip + 0x6781ee] ; rva 0x6e1668
18006947a  mov     qword ptr [rax], rcx
18006947d  mov     qword ptr [rax + 8], rdx
180069481  mov     qword ptr [rax + 0x10], rdx
180069485  mov     dword ptr [rax + 0x18], edx
180069488  mov     qword ptr [rax + 0x20], rdx
18006948c  mov     qword ptr [rax + 0x28], rdx
180069490  mov     qword ptr [rax + 0x30], rdx
180069494  mov     qword ptr [rax + 0x38], rdx
180069498  mov     qword ptr [rax + 0x40], rdx
18006949c  lea     rcx, [rip + 0x678265] ; rva 0x6e1708
1800694a3  mov     qword ptr [rax], rcx
1800694a6  mov     qword ptr [rax + 0x48], rdx
1800694aa  mov     qword ptr [rax + 0x50], rdx
1800694ae  mov     byte ptr [rax + 0x58], dl
1800694b1  mov     dword ptr [rsp + 0x20], 1
1800694b9  mov     rax, qword ptr [r14]
1800694bc  movsxd  rcx, dword ptr [rax + 4]
1800694c0  lea     rax, [rip + 0x6782c1] ; rva 0x6e1788
1800694c7  mov     qword ptr [rcx + r14], rax
1800694cb  mov     rax, qword ptr [r14]
1800694ce  movsxd  rcx, dword ptr [rax + 4]
1800694d2  lea     edx, [rcx - 0x10]
1800694d5  mov     dword ptr [rcx + r14 - 4], edx
1800694da  mov     rax, qword ptr [r14]
1800694dd  movsxd  rcx, dword ptr [rax + 4]
1800694e1  add     rcx, r14
1800694e4  lea     rdx, [r14 + 8]
1800694e8  call    0x18006ce70
1800694ed  nop     
1800694ee  mov     rax, qword ptr [r14]
1800694f1  movsxd  rdx, dword ptr [rax + 4]
1800694f5  lea     rax, [rip + 0x6781fc] ; rva 0x6e16f8
1800694fc  mov     qword ptr [rdx + r14], rax
180069500  mov     rax, qword ptr [r14]
180069503  movsxd  rdx, dword ptr [rax + 4]
180069507  lea     r8d, [rdx - 0xa8]
18006950e  mov     dword ptr [rdx + r14 - 4], r8d
180069513  lea     rcx, [r14 + 8]
180069517  call    0x18006bd70
18006951c  nop     
18006951d  or      edi, 2
180069520  mov     r8d, edi
180069523  mov     rdx, rsi
180069526  lea     rcx, [r14 + 8]
18006952a  call    0x18006bca0
18006952f  test    rax, rax
180069532  jne     0x180069567
180069534  mov     rax, qword ptr [r14]
180069537  movsxd  rcx, dword ptr [rax + 4]
18006953b  mov     edx, 6
180069540  mov     eax, 2
180069545  cmp     qword ptr [rcx + r14 + 0x48], 0
18006954b  cmovne  edx, eax
18006954e  or      edx, dword ptr [rcx + r14 + 0x10]
180069553  mov     eax, edx
180069555  and     eax, 0x17
180069558  mov     dword ptr [rcx + r14 + 0x10], eax
18006955d  and     edx, dword ptr [rcx + r14 + 0x14]
180069562  test    dl, 0x17
180069565  jne     0x180069574
180069567  mov     rax, r14
18006956a  add     rsp, 0x68
18006956e  pop     r14
180069570  pop     rdi
180069571  pop     rsi
180069572  pop     rbx
180069573  ret     
180069574  test    dl, 4
180069577  je      0x180069582
180069579  lea     rbx, [rip + 0x6764e8] ; rva 0x6dfa68
180069580  jmp     0x180069597
180069582  test    dl, 2
180069585  lea     rbx, [rip + 0x6764f4] ; rva 0x6dfa80
18006958c  lea     rax, [rip + 0x676505] ; rva 0x6dfa98
180069593  cmove   rbx, rax
180069597  mov     edx, 1
18006959c  lea     rcx, [rsp + 0x28]
1800695a1  call    0x18004d7f0
1800695a6  mov     r8, rax
1800695a9  mov     rdx, rbx
1800695ac  lea     rcx, [rsp + 0x38]
1800695b1  call    0x18004e280
1800695b6  lea     rdx, [rip + 0x8ac903] ; rva 0x915ec0
1800695bd  lea     rcx, [rsp + 0x38]
1800695c2  call    0x1804ef5f0
1800695c7  int3    
