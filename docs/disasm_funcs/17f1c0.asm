; rva start 0x17f1c0 end 0x17fc82 size 2754 fragments 1
18017f1c0  mov     qword ptr [rsp + 0x20], rbx
18017f1c5  push    rbp
18017f1c6  push    rsi
18017f1c7  push    rdi
18017f1c8  push    r12
18017f1ca  push    r13
18017f1cc  push    r14
18017f1ce  push    r15
18017f1d0  lea     rbp, [rsp - 0x230]
18017f1d8  sub     rsp, 0x330
18017f1df  mov     rax, qword ptr [rip + 0x79a31a] ; rva 0x919500
18017f1e6  xor     rax, rsp
18017f1e9  mov     qword ptr [rbp + 0x220], rax
18017f1f0  mov     rsi, r8
18017f1f3  mov     r12, rdx
18017f1f6  mov     r14, rcx
18017f1f9  lea     r8, [rip + 0x576d30] ; rva 0x6f5f30
18017f200  lea     rcx, [rbp - 0x80]
18017f204  call    0x180073a70
18017f209  mov     rbx, rax
18017f20c  lea     rdi, [r14 + 8]
18017f210  mov     rax, qword ptr [rdi]
18017f213  mov     rdx, rax
18017f216  cmp     qword ptr [rax + 0x18], 0xf
18017f21b  cmovbe  rdx, rdi
18017f21f  mov     r8, qword ptr [rbx + 0x10]
18017f223  cmp     qword ptr [rbx + 0x18], 0xf
18017f228  jbe     0x18017f22f
18017f22a  mov     rcx, qword ptr [rbx]
18017f22d  jmp     0x18017f232
18017f22f  mov     rcx, rbx
18017f232  cmp     r8, qword ptr [rax + 0x10]
18017f236  jne     0x18017f258
18017f238  test    r8, r8
18017f23b  je      0x18017f249
18017f23d  mov     rdx, qword ptr [rdx]
18017f240  call    0x180540bc0
18017f245  test    eax, eax
18017f247  jne     0x18017f258
18017f249  mov     r8, rsi
18017f24c  mov     rdx, rbx
18017f24f  mov     rcx, qword ptr [r14]
18017f252  call    0x1800f2db0
18017f257  nop     
18017f258  lea     rcx, [rbp - 0x80]
18017f25c  call    0x18000f890
18017f261  cmp     dword ptr [rsi], 0
18017f264  je      0x18017fc58
18017f26a  lea     r8, [rip + 0x576cc7] ; rva 0x6f5f38
18017f271  mov     rdx, r12
18017f274  lea     rcx, [rbp - 0x60]
18017f278  call    0x180073a70
18017f27d  mov     rbx, rax
18017f280  mov     rax, qword ptr [rdi]
18017f283  mov     rdx, rax
18017f286  cmp     qword ptr [rax + 0x18], 0xf
18017f28b  cmovbe  rdx, rdi
18017f28f  mov     r8, qword ptr [rbx + 0x10]
18017f293  cmp     qword ptr [rbx + 0x18], 0xf
18017f298  jbe     0x18017f29f
18017f29a  mov     rcx, qword ptr [rbx]
18017f29d  jmp     0x18017f2a2
18017f29f  mov     rcx, rbx
18017f2a2  cmp     r8, qword ptr [rax + 0x10]
18017f2a6  jne     0x18017f2c9
18017f2a8  test    r8, r8
18017f2ab  je      0x18017f2b9
18017f2ad  mov     rdx, qword ptr [rdx]
18017f2b0  call    0x180540bc0
18017f2b5  test    eax, eax
18017f2b7  jne     0x18017f2c9
18017f2b9  lea     r8, [rsi + 4]
18017f2bd  mov     rdx, rbx
18017f2c0  mov     rcx, qword ptr [r14]
18017f2c3  call    0x1800f2db0
18017f2c8  nop     
18017f2c9  lea     rcx, [rbp - 0x60]
18017f2cd  call    0x18000f890
18017f2d2  lea     r8, [rip + 0x577ab7] ; rva 0x6f6d90
18017f2d9  mov     rdx, r12
18017f2dc  lea     rcx, [rbp - 0x40]
18017f2e0  call    0x180073a70
18017f2e5  mov     rbx, rax
18017f2e8  mov     rax, qword ptr [rdi]
18017f2eb  mov     rdx, rax
18017f2ee  cmp     qword ptr [rax + 0x18], 0xf
18017f2f3  cmovbe  rdx, rdi
18017f2f7  mov     r8, qword ptr [rbx + 0x10]
18017f2fb  cmp     qword ptr [rbx + 0x18], 0xf
18017f300  jbe     0x18017f307
18017f302  mov     rcx, qword ptr [rbx]
18017f305  jmp     0x18017f30a
18017f307  mov     rcx, rbx
18017f30a  cmp     r8, qword ptr [rax + 0x10]
18017f30e  jne     0x18017f331
18017f310  test    r8, r8
18017f313  je      0x18017f321
18017f315  mov     rdx, qword ptr [rdx]
18017f318  call    0x180540bc0
18017f31d  test    eax, eax
18017f31f  jne     0x18017f331
18017f321  lea     r8, [rsi + 8]
18017f325  mov     rdx, rbx
18017f328  mov     rcx, qword ptr [r14]
18017f32b  call    0x1800f2db0
18017f330  nop     
18017f331  lea     rcx, [rbp - 0x40]
18017f335  call    0x18000f890
18017f33a  lea     r8, [rip + 0x577a1f] ; rva 0x6f6d60
18017f341  mov     rdx, r12
18017f344  lea     rcx, [rbp - 0x20]
18017f348  call    0x180073a70
18017f34d  mov     rbx, rax
18017f350  mov     rax, qword ptr [rdi]
18017f353  mov     rdx, rax
18017f356  cmp     qword ptr [rax + 0x18], 0xf
18017f35b  cmovbe  rdx, rdi
18017f35f  mov     r8, qword ptr [rbx + 0x10]
18017f363  cmp     qword ptr [rbx + 0x18], 0xf
18017f368  jbe     0x18017f36f
18017f36a  mov     rcx, qword ptr [rbx]
18017f36d  jmp     0x18017f372
18017f36f  mov     rcx, rbx
18017f372  cmp     r8, qword ptr [rax + 0x10]
18017f376  jne     0x18017f399
18017f378  test    r8, r8
18017f37b  je      0x18017f389
18017f37d  mov     rdx, qword ptr [rdx]
18017f380  call    0x180540bc0
18017f385  test    eax, eax
18017f387  jne     0x18017f399
18017f389  lea     r8, [rsi + 0xc]
18017f38d  mov     rdx, rbx
18017f390  mov     rcx, qword ptr [r14]
18017f393  call    0x1800f2e20
18017f398  nop     
18017f399  lea     rcx, [rbp - 0x20]
18017f39d  call    0x18000f890
18017f3a2  lea     r8, [rip + 0x5779bf] ; rva 0x6f6d68
18017f3a9  mov     rdx, r12
18017f3ac  lea     rcx, [rbp]
18017f3b0  call    0x180073a70
18017f3b5  mov     rbx, rax
18017f3b8  mov     rax, qword ptr [rdi]
18017f3bb  mov     rdx, rax
18017f3be  cmp     qword ptr [rax + 0x18], 0xf
18017f3c3  cmovbe  rdx, rdi
18017f3c7  mov     r8, qword ptr [rbx + 0x10]
18017f3cb  cmp     qword ptr [rbx + 0x18], 0xf
18017f3d0  jbe     0x18017f3d7
18017f3d2  mov     rcx, qword ptr [rbx]
18017f3d5  jmp     0x18017f3da
18017f3d7  mov     rcx, rbx
18017f3da  cmp     r8, qword ptr [rax + 0x10]
18017f3de  jne     0x18017f401
18017f3e0  test    r8, r8
18017f3e3  je      0x18017f3f1
18017f3e5  mov     rdx, qword ptr [rdx]
18017f3e8  call    0x180540bc0
18017f3ed  test    eax, eax
18017f3ef  jne     0x18017f401
18017f3f1  lea     r8, [rsi + 0x10]
18017f3f5  mov     rdx, rbx
18017f3f8  mov     rcx, qword ptr [r14]
18017f3fb  call    0x1800f2db0
18017f400  nop     
18017f401  lea     rcx, [rbp]
18017f405  call    0x18000f890
18017f40a  lea     r8, [rip + 0x5779af] ; rva 0x6f6dc0
18017f411  mov     rdx, r12
18017f414  lea     rcx, [rsp + 0x20]
18017f419  call    0x180073a70
18017f41e  nop     
18017f41f  lea     r8, [rsi + 0x14]
18017f423  mov     rdx, rax
18017f426  mov     rcx, r14
18017f429  call    0x18017c1d0
18017f42e  nop     
18017f42f  lea     rcx, [rsp + 0x20]
18017f434  call    0x18000f890
18017f439  lea     r8, [rip + 0x577990] ; rva 0x6f6dd0
18017f440  mov     rdx, r12
18017f443  lea     rcx, [rbp + 0x20]
18017f447  call    0x180073a70
18017f44c  mov     rbx, rax
18017f44f  mov     rax, qword ptr [rdi]
18017f452  mov     rdx, rax
18017f455  cmp     qword ptr [rax + 0x18], 0xf
18017f45a  cmovbe  rdx, rdi
18017f45e  mov     r8, qword ptr [rbx + 0x10]
18017f462  cmp     qword ptr [rbx + 0x18], 0xf
18017f467  jbe     0x18017f46e
18017f469  mov     rcx, qword ptr [rbx]
18017f46c  jmp     0x18017f471
18017f46e  mov     rcx, rbx
18017f471  cmp     r8, qword ptr [rax + 0x10]
18017f475  jne     0x18017f498
18017f477  test    r8, r8
18017f47a  je      0x18017f488
18017f47c  mov     rdx, qword ptr [rdx]
18017f47f  call    0x180540bc0
18017f484  test    eax, eax
18017f486  jne     0x18017f498
18017f488  lea     r8, [rsi + 0x18]
18017f48c  mov     rdx, rbx
18017f48f  mov     rcx, qword ptr [r14]
18017f492  call    0x1800f2db0
18017f497  nop     
18017f498  lea     rcx, [rbp + 0x20]
18017f49c  call    0x18000f890
18017f4a1  lea     r8, [rip + 0x5778f8] ; rva 0x6f6da0
18017f4a8  mov     rdx, r12
18017f4ab  lea     rcx, [rbp + 0x40]
18017f4af  call    0x180073a70
18017f4b4  mov     rbx, rax
18017f4b7  mov     rax, qword ptr [rdi]
18017f4ba  mov     rdx, rax
18017f4bd  cmp     qword ptr [rax + 0x18], 0xf
18017f4c2  cmovbe  rdx, rdi
18017f4c6  mov     r8, qword ptr [rbx + 0x10]
18017f4ca  cmp     qword ptr [rbx + 0x18], 0xf
18017f4cf  jbe     0x18017f4d6
18017f4d1  mov     rcx, qword ptr [rbx]
18017f4d4  jmp     0x18017f4d9
18017f4d6  mov     rcx, rbx
18017f4d9  cmp     r8, qword ptr [rax + 0x10]
18017f4dd  jne     0x18017f500
18017f4df  test    r8, r8
18017f4e2  je      0x18017f4f0
18017f4e4  mov     rdx, qword ptr [rdx]
18017f4e7  call    0x180540bc0
18017f4ec  test    eax, eax
18017f4ee  jne     0x18017f500
18017f4f0  lea     r8, [rsi + 0x1c]
18017f4f4  mov     rdx, rbx
18017f4f7  mov     rcx, qword ptr [r14]
18017f4fa  call    0x180194430
18017f4ff  nop     
18017f500  lea     rcx, [rbp + 0x40]
18017f504  call    0x18000f890
18017f509  lea     r8, [rip + 0x5778a0] ; rva 0x6f6db0
18017f510  mov     rdx, r12
18017f513  lea     rcx, [rsp + 0x20]
18017f518  call    0x180073a70
18017f51d  nop     
18017f51e  lea     r8, [rsi + 0x5c]
18017f522  mov     rdx, rax
18017f525  mov     rcx, r14
18017f528  call    0x18017c1d0
18017f52d  nop     
18017f52e  lea     rcx, [rsp + 0x20]
18017f533  call    0x18000f890
18017f538  xor     r15d, r15d
18017f53b  nop     dword ptr [rax + rax]
18017f540  mov     rdx, r15
18017f543  lea     rcx, [rbp + 0xa0]
18017f54a  call    0x18004e4f0
18017f54f  mov     rbx, rax
18017f552  lea     r8, [rip + 0x5736df] ; rva 0x6f2c38
18017f559  mov     rdx, r12
18017f55c  lea     rcx, [rbp + 0x80]
18017f563  call    0x180073a70
18017f568  nop     
18017f569  mov     r8, rbx
18017f56c  mov     rdx, rax
18017f56f  lea     rcx, [rbp + 0x60]
18017f573  call    0x180066820
18017f578  mov     rbx, rax
18017f57b  mov     rcx, qword ptr [rdi]
18017f57e  mov     rax, qword ptr [rcx + 0x10]
18017f582  mov     rdx, rdi
18017f585  cmp     qword ptr [rcx + 0x18], 0xf
18017f58a  cmova   rdx, rcx
18017f58e  mov     r8, qword ptr [rbx + 0x10]
18017f592  cmp     qword ptr [rbx + 0x18], 0xf
18017f597  jbe     0x18017f59e
18017f599  mov     rcx, qword ptr [rbx]
18017f59c  jmp     0x18017f5a1
18017f59e  mov     rcx, rbx
18017f5a1  cmp     r8, rax
18017f5a4  jne     0x18017f5d1
18017f5a6  test    r8, r8
18017f5a9  je      0x18017f5b7
18017f5ab  mov     rdx, qword ptr [rdx]
18017f5ae  call    0x180540bc0
18017f5b3  test    eax, eax
18017f5b5  jne     0x18017f5d1
18017f5b7  mov     r8, r15
18017f5ba  shl     r8, 4
18017f5be  add     r8, 0x60
18017f5c2  add     r8, rsi
18017f5c5  mov     rdx, rbx
18017f5c8  mov     rcx, qword ptr [r14]
18017f5cb  call    0x1801944c0
18017f5d0  nop     
18017f5d1  lea     rcx, [rbp + 0x60]
18017f5d5  call    0x18000f890
18017f5da  nop     
18017f5db  lea     rcx, [rbp + 0x80]
18017f5e2  call    0x18000f890
18017f5e7  nop     
18017f5e8  lea     rcx, [rbp + 0xa0]
18017f5ef  call    0x18000f890
18017f5f4  inc     r15
18017f5f7  cmp     r15, 8
18017f5fb  jb      0x18017f540
18017f601  xor     r13d, r13d
18017f604  imul    r15, r13, 0x1c
18017f608  mov     rdx, r13
18017f60b  lea     rcx, [rsp + 0x60]
18017f610  call    0x18004e4f0
18017f615  mov     rbx, rax
18017f618  lea     r8, [rip + 0x5777e1] ; rva 0x6f6e00
18017f61f  mov     rdx, r12
18017f622  lea     rcx, [rsp + 0x40]
18017f627  call    0x180073a70
18017f62c  nop     
18017f62d  mov     r8, rbx
18017f630  mov     rdx, rax
18017f633  lea     rcx, [rsp + 0x20]
18017f638  call    0x180066820
18017f63d  nop     
18017f63e  lea     rcx, [rsp + 0x40]
18017f643  call    0x18000f890
18017f648  nop     
18017f649  lea     rcx, [rsp + 0x60]
18017f64e  call    0x18000f890
18017f653  lea     r8, [rip + 0x577412] ; rva 0x6f6a6c
18017f65a  lea     rdx, [rsp + 0x20]
18017f65f  lea     rcx, [rbp + 0xc0]
18017f666  call    0x180073a70
18017f66b  mov     rbx, rax
18017f66e  mov     rcx, qword ptr [rdi]
18017f671  mov     rax, qword ptr [rcx + 0x10]
18017f675  mov     rdx, rdi
18017f678  cmp     qword ptr [rcx + 0x18], 0xf
18017f67d  cmova   rdx, rcx
18017f681  mov     r8, qword ptr [rbx + 0x10]
18017f685  cmp     qword ptr [rbx + 0x18], 0xf
18017f68a  jbe     0x18017f691
18017f68c  mov     rcx, qword ptr [rbx]
18017f68f  jmp     0x18017f694
18017f691  mov     rcx, rbx
18017f694  cmp     r8, rax
18017f697  jne     0x18017f6c0
18017f699  test    r8, r8
18017f69c  je      0x18017f6aa
18017f69e  mov     rdx, qword ptr [rdx]
18017f6a1  call    0x180540bc0
18017f6a6  test    eax, eax
18017f6a8  jne     0x18017f6c0
18017f6aa  lea     r8, [rsi + 0xe0]
18017f6b1  add     r8, r15
18017f6b4  mov     rdx, rbx
18017f6b7  mov     rcx, qword ptr [r14]
18017f6ba  call    0x1800f2db0
18017f6bf  nop     
18017f6c0  lea     rcx, [rbp + 0xc0]
18017f6c7  call    0x18000f890
18017f6cc  lea     r8, [rip + 0x57768d] ; rva 0x6f6d60
18017f6d3  lea     rdx, [rsp + 0x20]
18017f6d8  lea     rcx, [rbp + 0xe0]
18017f6df  call    0x180073a70
18017f6e4  mov     rbx, rax
18017f6e7  mov     rcx, qword ptr [rdi]
18017f6ea  mov     rax, qword ptr [rcx + 0x10]
18017f6ee  mov     rdx, rdi
18017f6f1  cmp     qword ptr [rcx + 0x18], 0xf
18017f6f6  cmova   rdx, rcx
18017f6fa  mov     r8, qword ptr [rbx + 0x10]
18017f6fe  cmp     qword ptr [rbx + 0x18], 0xf
18017f703  jbe     0x18017f70a
18017f705  mov     rcx, qword ptr [rbx]
18017f708  jmp     0x18017f70d
18017f70a  mov     rcx, rbx
18017f70d  cmp     r8, rax
18017f710  jne     0x18017f739
18017f712  test    r8, r8
18017f715  je      0x18017f723
18017f717  mov     rdx, qword ptr [rdx]
18017f71a  call    0x180540bc0
18017f71f  test    eax, eax
18017f721  jne     0x18017f739
18017f723  lea     r8, [rsi + 0xe4]
18017f72a  add     r8, r15
18017f72d  mov     rdx, rbx
18017f730  mov     rcx, qword ptr [r14]
18017f733  call    0x1800f2e20
18017f738  nop     
18017f739  lea     rcx, [rbp + 0xe0]
18017f740  call    0x18000f890
18017f745  lea     r8, [rip + 0x5776c0] ; rva 0x6f6e0c
18017f74c  lea     rdx, [rsp + 0x20]
18017f751  lea     rcx, [rbp + 0x100]
18017f758  call    0x180073a70
18017f75d  mov     rbx, rax
18017f760  mov     rcx, qword ptr [rdi]
18017f763  mov     rax, qword ptr [rcx + 0x10]
18017f767  mov     rdx, rdi
18017f76a  cmp     qword ptr [rcx + 0x18], 0xf
18017f76f  cmova   rdx, rcx
18017f773  mov     r8, qword ptr [rbx + 0x10]
18017f777  cmp     qword ptr [rbx + 0x18], 0xf
18017f77c  jbe     0x18017f783
18017f77e  mov     rcx, qword ptr [rbx]
18017f781  jmp     0x18017f786
18017f783  mov     rcx, rbx
18017f786  cmp     r8, rax
18017f789  jne     0x18017f7b2
18017f78b  test    r8, r8
18017f78e  je      0x18017f79c
18017f790  mov     rdx, qword ptr [rdx]
18017f793  call    0x180540bc0
18017f798  test    eax, eax
18017f79a  jne     0x18017f7b2
18017f79c  lea     r8, [rsi + 0xe8]
18017f7a3  add     r8, r15
18017f7a6  mov     rdx, rbx
18017f7a9  mov     rcx, qword ptr [r14]
18017f7ac  call    0x1800f2e20
18017f7b1  nop     
18017f7b2  lea     rcx, [rbp + 0x100]
18017f7b9  call    0x18000f890
18017f7be  lea     r8, [rip + 0x57761b] ; rva 0x6f6de0
18017f7c5  lea     rdx, [rsp + 0x20]
18017f7ca  lea     rcx, [rbp + 0x120]
18017f7d1  call    0x180073a70
18017f7d6  mov     rbx, rax
18017f7d9  mov     rcx, qword ptr [rdi]
18017f7dc  mov     rax, qword ptr [rcx + 0x10]
18017f7e0  mov     rdx, rdi
18017f7e3  cmp     qword ptr [rcx + 0x18], 0xf
18017f7e8  cmova   rdx, rcx
18017f7ec  mov     r8, qword ptr [rbx + 0x10]
18017f7f0  cmp     qword ptr [rbx + 0x18], 0xf
18017f7f5  jbe     0x18017f7fc
18017f7f7  mov     rcx, qword ptr [rbx]
18017f7fa  jmp     0x18017f7ff
18017f7fc  mov     rcx, rbx
18017f7ff  cmp     r8, rax
18017f802  jne     0x18017f82b
18017f804  test    r8, r8
18017f807  je      0x18017f815
18017f809  mov     rdx, qword ptr [rdx]
18017f80c  call    0x180540bc0
18017f811  test    eax, eax
18017f813  jne     0x18017f82b
18017f815  lea     r8, [rsi + 0xec]
18017f81c  add     r8, r15
18017f81f  mov     rdx, rbx
18017f822  mov     rcx, qword ptr [r14]
18017f825  call    0x1800f2e20
18017f82a  nop     
18017f82b  lea     rcx, [rbp + 0x120]
18017f832  call    0x18000f890
18017f837  lea     r8, [rip + 0x5775b2] ; rva 0x6f6df0
18017f83e  lea     rdx, [rsp + 0x20]
18017f843  lea     rcx, [rbp + 0x140]
18017f84a  call    0x180073a70
18017f84f  mov     rbx, rax
18017f852  mov     rcx, qword ptr [rdi]
18017f855  mov     rax, qword ptr [rcx + 0x10]
18017f859  mov     rdx, rdi
18017f85c  cmp     qword ptr [rcx + 0x18], 0xf
18017f861  cmova   rdx, rcx
18017f865  mov     r8, qword ptr [rbx + 0x10]
18017f869  cmp     qword ptr [rbx + 0x18], 0xf
18017f86e  jbe     0x18017f875
18017f870  mov     rcx, qword ptr [rbx]
18017f873  jmp     0x18017f878
18017f875  mov     rcx, rbx
18017f878  cmp     r8, rax
18017f87b  jne     0x18017f8a4
18017f87d  test    r8, r8
18017f880  je      0x18017f88e
18017f882  mov     rdx, qword ptr [rdx]
18017f885  call    0x180540bc0
18017f88a  test    eax, eax
18017f88c  jne     0x18017f8a4
18017f88e  lea     r8, [rsi + 0xf0]
18017f895  add     r8, r15
18017f898  mov     rdx, rbx
18017f89b  mov     rcx, qword ptr [r14]
18017f89e  call    0x1800f2e20
18017f8a3  nop     
18017f8a4  lea     rcx, [rbp + 0x140]
18017f8ab  call    0x18000f890
18017f8b0  lea     r8, [rip + 0x577581] ; rva 0x6f6e38
18017f8b7  lea     rdx, [rsp + 0x20]
18017f8bc  lea     rcx, [rbp + 0x160]
18017f8c3  call    0x180073a70
18017f8c8  mov     rbx, rax
18017f8cb  mov     rcx, qword ptr [rdi]
18017f8ce  mov     rax, qword ptr [rcx + 0x10]
18017f8d2  mov     rdx, rdi
18017f8d5  cmp     qword ptr [rcx + 0x18], 0xf
18017f8da  cmova   rdx, rcx
18017f8de  mov     r8, qword ptr [rbx + 0x10]
18017f8e2  cmp     qword ptr [rbx + 0x18], 0xf
18017f8e7  jbe     0x18017f8ee
18017f8e9  mov     rcx, qword ptr [rbx]
18017f8ec  jmp     0x18017f8f1
18017f8ee  mov     rcx, rbx
18017f8f1  cmp     r8, rax
18017f8f4  jne     0x18017f91d
18017f8f6  test    r8, r8
18017f8f9  je      0x18017f907
18017f8fb  mov     rdx, qword ptr [rdx]
18017f8fe  call    0x180540bc0
18017f903  test    eax, eax
18017f905  jne     0x18017f91d
18017f907  lea     r8, [rsi + 0xf4]
18017f90e  add     r8, r15
18017f911  mov     rdx, rbx
18017f914  mov     rcx, qword ptr [r14]
18017f917  call    0x1800f2e20
18017f91c  nop     
18017f91d  lea     rcx, [rbp + 0x160]
18017f924  call    0x18000f890
18017f929  lea     r8, [rip + 0x577518] ; rva 0x6f6e48
18017f930  lea     rdx, [rsp + 0x20]
18017f935  lea     rcx, [rbp + 0x180]
18017f93c  call    0x180073a70
18017f941  mov     rbx, rax
18017f944  mov     rcx, qword ptr [rdi]
18017f947  mov     rax, qword ptr [rcx + 0x10]
18017f94b  mov     rdx, rdi
18017f94e  cmp     qword ptr [rcx + 0x18], 0xf
18017f953  cmova   rdx, rcx
18017f957  mov     r8, qword ptr [rbx + 0x10]
18017f95b  cmp     qword ptr [rbx + 0x18], 0xf
18017f960  jbe     0x18017f967
18017f962  mov     rcx, qword ptr [rbx]
18017f965  jmp     0x18017f96a
18017f967  mov     rcx, rbx
18017f96a  cmp     r8, rax
18017f96d  jne     0x18017f996
18017f96f  test    r8, r8
18017f972  je      0x18017f980
18017f974  mov     rdx, qword ptr [rdx]
18017f977  call    0x180540bc0
18017f97c  test    eax, eax
18017f97e  jne     0x18017f996
18017f980  lea     r8, [rsi + 0xf8]
18017f987  add     r8, r15
18017f98a  mov     rdx, rbx
18017f98d  mov     rcx, qword ptr [r14]
18017f990  call    0x1800f2db0
18017f995  nop     
18017f996  lea     rcx, [rbp + 0x180]
18017f99d  call    0x18000f890
18017f9a2  nop     
18017f9a3  lea     rcx, [rsp + 0x20]
18017f9a8  call    0x18000f890
18017f9ad  inc     r13
18017f9b0  cmp     r13, 6
18017f9b4  jb      0x18017f604
18017f9ba  lea     r8, [rip + 0x577457] ; rva 0x6f6e18
18017f9c1  mov     rdx, r12
18017f9c4  lea     rcx, [rsp + 0x60]
18017f9c9  call    0x180073a70
18017f9ce  mov     rbx, rax
18017f9d1  mov     rax, qword ptr [rdi]
18017f9d4  mov     rdx, rax
18017f9d7  cmp     qword ptr [rax + 0x18], 0xf
18017f9dc  cmovbe  rdx, rdi
18017f9e0  mov     r8, qword ptr [rbx + 0x10]
18017f9e4  cmp     qword ptr [rbx + 0x18], 0xf
18017f9e9  jbe     0x18017f9f0
18017f9eb  mov     rcx, qword ptr [rbx]
18017f9ee  jmp     0x18017f9f3
18017f9f0  mov     rcx, rbx
18017f9f3  cmp     r8, qword ptr [rax + 0x10]
18017f9f7  jne     0x18017fa1d
18017f9f9  test    r8, r8
18017f9fc  je      0x18017fa0a
18017f9fe  mov     rdx, qword ptr [rdx]
18017fa01  call    0x180540bc0
18017fa06  test    eax, eax
18017fa08  jne     0x18017fa1d
18017fa0a  lea     r8, [rsi + 0x188]
18017fa11  mov     rdx, rbx
18017fa14  mov     rcx, qword ptr [r14]
18017fa17  call    0x1800f2db0
18017fa1c  nop     
18017fa1d  lea     rcx, [rsp + 0x60]
18017fa22  call    0x18000f890
18017fa27  lea     r8, [rip + 0x5773fa] ; rva 0x6f6e28
18017fa2e  mov     rdx, r12
18017fa31  lea     rcx, [rsp + 0x40]
18017fa36  call    0x180073a70
18017fa3b  mov     rbx, rax
18017fa3e  mov     rax, qword ptr [rdi]
18017fa41  mov     rdx, rax
18017fa44  cmp     qword ptr [rax + 0x18], 0xf
18017fa49  cmovbe  rdx, rdi
18017fa4d  mov     r8, qword ptr [rbx + 0x10]
18017fa51  cmp     qword ptr [rbx + 0x18], 0xf
18017fa56  jbe     0x18017fa5d
18017fa58  mov     rcx, qword ptr [rbx]
18017fa5b  jmp     0x18017fa60
18017fa5d  mov     rcx, rbx
18017fa60  cmp     r8, qword ptr [rax + 0x10]
18017fa64  jne     0x18017fa8a
18017fa66  test    r8, r8
18017fa69  je      0x18017fa77
18017fa6b  mov     rdx, qword ptr [rdx]
18017fa6e  call    0x180540bc0
18017fa73  test    eax, eax
18017fa75  jne     0x18017fa8a
18017fa77  lea     r8, [rsi + 0x18c]
18017fa7e  mov     rdx, rbx
18017fa81  mov     rcx, qword ptr [r14]
18017fa84  call    0x1800f2db0
18017fa89  nop     
18017fa8a  lea     rcx, [rsp + 0x40]
18017fa8f  call    0x18000f890
18017fa94  lea     r8, [rip + 0x5773e5] ; rva 0x6f6e80
18017fa9b  mov     rdx, r12
18017fa9e  lea     rcx, [rbp + 0x1a0]
18017faa5  call    0x180073a70
18017faaa  mov     rbx, rax
18017faad  mov     rax, qword ptr [rdi]
18017fab0  mov     rdx, rax
18017fab3  cmp     qword ptr [rax + 0x18], 0xf
18017fab8  cmovbe  rdx, rdi
18017fabc  mov     r8, qword ptr [rbx + 0x10]
18017fac0  cmp     qword ptr [rbx + 0x18], 0xf
18017fac5  jbe     0x18017facc
18017fac7  mov     rcx, qword ptr [rbx]
18017faca  jmp     0x18017facf
18017facc  mov     rcx, rbx
18017facf  cmp     r8, qword ptr [rax + 0x10]
18017fad3  jne     0x18017faf9
18017fad5  test    r8, r8
18017fad8  je      0x18017fae6
18017fada  mov     rdx, qword ptr [rdx]
18017fadd  call    0x180540bc0
18017fae2  test    eax, eax
18017fae4  jne     0x18017faf9
18017fae6  lea     r8, [rsi + 0x190]
18017faed  mov     rdx, rbx
18017faf0  mov     rcx, qword ptr [r14]
18017faf3  call    0x1800f2e20
18017faf8  nop     
18017faf9  lea     rcx, [rbp + 0x1a0]
18017fb00  call    0x18000f890
18017fb05  lea     r8, [rip + 0x57738c] ; rva 0x6f6e98
18017fb0c  mov     rdx, r12
18017fb0f  lea     rcx, [rbp + 0x1c0]
18017fb16  call    0x180073a70
18017fb1b  mov     rbx, rax
18017fb1e  mov     rax, qword ptr [rdi]
18017fb21  mov     rdx, rax
18017fb24  cmp     qword ptr [rax + 0x18], 0xf
18017fb29  cmovbe  rdx, rdi
18017fb2d  mov     r8, qword ptr [rbx + 0x10]
18017fb31  cmp     qword ptr [rbx + 0x18], 0xf
18017fb36  jbe     0x18017fb3d
18017fb38  mov     rcx, qword ptr [rbx]
18017fb3b  jmp     0x18017fb40
18017fb3d  mov     rcx, rbx
18017fb40  cmp     r8, qword ptr [rax + 0x10]
18017fb44  jne     0x18017fb6a
18017fb46  test    r8, r8
18017fb49  je      0x18017fb57
18017fb4b  mov     rdx, qword ptr [rdx]
18017fb4e  call    0x180540bc0
18017fb53  test    eax, eax
18017fb55  jne     0x18017fb6a
18017fb57  lea     r8, [rsi + 0x194]
18017fb5e  mov     rdx, rbx
18017fb61  mov     rcx, qword ptr [r14]
18017fb64  call    0x1800f2e20
18017fb69  nop     
18017fb6a  lea     rcx, [rbp + 0x1c0]
18017fb71  call    0x18000f890
18017fb76  lea     r8, [rip + 0x5772d3] ; rva 0x6f6e50
18017fb7d  mov     rdx, r12
18017fb80  lea     rcx, [rbp + 0x1e0]
18017fb87  call    0x180073a70
18017fb8c  mov     rbx, rax
18017fb8f  mov     rax, qword ptr [rdi]
18017fb92  mov     rdx, rax
18017fb95  cmp     qword ptr [rax + 0x18], 0xf
18017fb9a  cmovbe  rdx, rdi
18017fb9e  mov     r8, qword ptr [rbx + 0x10]
18017fba2  cmp     qword ptr [rbx + 0x18], 0xf
18017fba7  jbe     0x18017fbae
18017fba9  mov     rcx, qword ptr [rbx]
18017fbac  jmp     0x18017fbb1
18017fbae  mov     rcx, rbx
18017fbb1  cmp     r8, qword ptr [rax + 0x10]
18017fbb5  jne     0x18017fbdb
18017fbb7  test    r8, r8
18017fbba  je      0x18017fbc8
18017fbbc  mov     rdx, qword ptr [rdx]
18017fbbf  call    0x180540bc0
18017fbc4  test    eax, eax
18017fbc6  jne     0x18017fbdb
18017fbc8  lea     r8, [rsi + 0x198]
18017fbcf  mov     rdx, rbx
18017fbd2  mov     rcx, qword ptr [r14]
18017fbd5  call    0x1800f2e20
18017fbda  nop     
18017fbdb  lea     rcx, [rbp + 0x1e0]
18017fbe2  call    0x18000f890
18017fbe7  lea     r8, [rip + 0x57727a] ; rva 0x6f6e68
18017fbee  mov     rdx, r12
18017fbf1  lea     rcx, [rbp + 0x200]
18017fbf8  call    0x180073a70
18017fbfd  mov     rbx, rax
18017fc00  mov     rax, qword ptr [rdi]
18017fc03  mov     rdx, rax
18017fc06  cmp     qword ptr [rax + 0x18], 0xf
18017fc0b  cmovbe  rdx, rdi
18017fc0f  mov     r8, qword ptr [rbx + 0x10]
18017fc13  cmp     qword ptr [rbx + 0x18], 0xf
18017fc18  jbe     0x18017fc1f
18017fc1a  mov     rcx, qword ptr [rbx]
18017fc1d  jmp     0x18017fc22
18017fc1f  mov     rcx, rbx
18017fc22  cmp     r8, qword ptr [rax + 0x10]
18017fc26  jne     0x18017fc4c
18017fc28  test    r8, r8
18017fc2b  je      0x18017fc39
18017fc2d  mov     rdx, qword ptr [rdx]
18017fc30  call    0x180540bc0
18017fc35  test    eax, eax
18017fc37  jne     0x18017fc4c
18017fc39  lea     r8, [rsi + 0x19c]
18017fc40  mov     rdx, rbx
18017fc43  mov     rcx, qword ptr [r14]
18017fc46  call    0x1800f2db0
18017fc4b  nop     
18017fc4c  lea     rcx, [rbp + 0x200]
18017fc53  call    0x18000f890
18017fc58  mov     rcx, qword ptr [rbp + 0x220]
18017fc5f  xor     rcx, rsp
18017fc62  call    0x1804eca80
18017fc67  mov     rbx, qword ptr [rsp + 0x388]
18017fc6f  add     rsp, 0x330
18017fc76  pop     r15
18017fc78  pop     r14
18017fc7a  pop     r13
18017fc7c  pop     r12
18017fc7e  pop     rdi
18017fc7f  pop     rsi
18017fc80  pop     rbp
18017fc81  ret     
