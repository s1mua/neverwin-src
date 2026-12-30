; rva start 0x1b93d0 end 0x1b9635 size 613 fragments 1
1801b93d0  push    rbx
1801b93d2  push    rbp
1801b93d3  push    rsi
1801b93d4  push    rdi
1801b93d5  push    r14
1801b93d7  sub     rsp, 0xd0
1801b93de  mov     rax, qword ptr [rip + 0x76011b] ; rva 0x919500
1801b93e5  xor     rax, rsp
1801b93e8  mov     qword ptr [rsp + 0xc0], rax
1801b93f0  mov     rbp, r8
1801b93f3  mov     r14, rdx
1801b93f6  mov     rsi, rcx
1801b93f9  lea     r8, [rip + 0x53f920] ; rva 0x6f8d20
1801b9400  lea     rcx, [rsp + 0x20]
1801b9405  call    0x180073a70
1801b940a  mov     rbx, rax
1801b940d  lea     rdi, [rsi + 8]
1801b9411  mov     rax, qword ptr [rdi]
1801b9414  mov     rdx, rax
1801b9417  cmp     qword ptr [rax + 0x18], 0xf
1801b941c  cmovbe  rdx, rdi
1801b9420  mov     r8, qword ptr [rbx + 0x10]
1801b9424  cmp     qword ptr [rbx + 0x18], 0xf
1801b9429  jbe     0x1801b9430
1801b942b  mov     rcx, qword ptr [rbx]
1801b942e  jmp     0x1801b9433
1801b9430  mov     rcx, rbx
1801b9433  cmp     r8, qword ptr [rax + 0x10]
1801b9437  jne     0x1801b9459
1801b9439  test    r8, r8
1801b943c  je      0x1801b944a
1801b943e  mov     rdx, qword ptr [rdx]
1801b9441  call    0x180540bc0
1801b9446  test    eax, eax
1801b9448  jne     0x1801b9459
1801b944a  mov     r8, rbp
1801b944d  mov     rdx, rbx
1801b9450  mov     rcx, qword ptr [rsi]
1801b9453  call    0x1800f2db0
1801b9458  nop     
1801b9459  lea     rcx, [rsp + 0x20]
1801b945e  call    0x18000f890
1801b9463  lea     r8, [rip + 0x53f8c6] ; rva 0x6f8d30
1801b946a  mov     rdx, r14
1801b946d  lea     rcx, [rsp + 0x40]
1801b9472  call    0x180073a70
1801b9477  mov     rbx, rax
1801b947a  mov     rax, qword ptr [rdi]
1801b947d  mov     rdx, rax
1801b9480  cmp     qword ptr [rax + 0x18], 0xf
1801b9485  cmovbe  rdx, rdi
1801b9489  mov     r8, qword ptr [rbx + 0x10]
1801b948d  cmp     qword ptr [rbx + 0x18], 0xf
1801b9492  jbe     0x1801b9499
1801b9494  mov     rcx, qword ptr [rbx]
1801b9497  jmp     0x1801b949c
1801b9499  mov     rcx, rbx
1801b949c  cmp     r8, qword ptr [rax + 0x10]
1801b94a0  jne     0x1801b94c3
1801b94a2  test    r8, r8
1801b94a5  je      0x1801b94b3
1801b94a7  mov     rdx, qword ptr [rdx]
1801b94aa  call    0x180540bc0
1801b94af  test    eax, eax
1801b94b1  jne     0x1801b94c3
1801b94b3  lea     r8, [rbp + 4]
1801b94b7  mov     rdx, rbx
1801b94ba  mov     rcx, qword ptr [rsi]
1801b94bd  call    0x1800f2db0
1801b94c2  nop     
1801b94c3  lea     rcx, [rsp + 0x40]
1801b94c8  call    0x18000f890
1801b94cd  lea     r8, [rip + 0x53f89c] ; rva 0x6f8d70
1801b94d4  mov     rdx, r14
1801b94d7  lea     rcx, [rsp + 0x60]
1801b94dc  call    0x180073a70
1801b94e1  mov     rbx, rax
1801b94e4  mov     rax, qword ptr [rdi]
1801b94e7  mov     rdx, rax
1801b94ea  cmp     qword ptr [rax + 0x18], 0xf
1801b94ef  cmovbe  rdx, rdi
1801b94f3  mov     r8, qword ptr [rbx + 0x10]
1801b94f7  cmp     qword ptr [rbx + 0x18], 0xf
1801b94fc  jbe     0x1801b9503
1801b94fe  mov     rcx, qword ptr [rbx]
1801b9501  jmp     0x1801b9506
1801b9503  mov     rcx, rbx
1801b9506  cmp     r8, qword ptr [rax + 0x10]
1801b950a  jne     0x1801b952d
1801b950c  test    r8, r8
1801b950f  je      0x1801b951d
1801b9511  mov     rdx, qword ptr [rdx]
1801b9514  call    0x180540bc0
1801b9519  test    eax, eax
1801b951b  jne     0x1801b952d
1801b951d  lea     r8, [rbp + 8]
1801b9521  mov     rdx, rbx
1801b9524  mov     rcx, qword ptr [rsi]
1801b9527  call    0x1800f2db0
1801b952c  nop     
1801b952d  lea     rcx, [rsp + 0x60]
1801b9532  call    0x18000f890
1801b9537  lea     r8, [rip + 0x53f84a] ; rva 0x6f8d88
1801b953e  mov     rdx, r14
1801b9541  lea     rcx, [rsp + 0x80]
1801b9549  call    0x180073a70
1801b954e  mov     rbx, rax
1801b9551  mov     rax, qword ptr [rdi]
1801b9554  mov     rdx, rax
1801b9557  cmp     qword ptr [rax + 0x18], 0xf
1801b955c  cmovbe  rdx, rdi
1801b9560  mov     r8, qword ptr [rbx + 0x10]
1801b9564  cmp     qword ptr [rbx + 0x18], 0xf
1801b9569  jbe     0x1801b9570
1801b956b  mov     rcx, qword ptr [rbx]
1801b956e  jmp     0x1801b9573
1801b9570  mov     rcx, rbx
1801b9573  cmp     r8, qword ptr [rax + 0x10]
1801b9577  jne     0x1801b959a
1801b9579  test    r8, r8
1801b957c  je      0x1801b958a
1801b957e  mov     rdx, qword ptr [rdx]
1801b9581  call    0x180540bc0
1801b9586  test    eax, eax
1801b9588  jne     0x1801b959a
1801b958a  lea     r8, [rbp + 0xc]
1801b958e  mov     rdx, rbx
1801b9591  mov     rcx, qword ptr [rsi]
1801b9594  call    0x1800f2db0
1801b9599  nop     
1801b959a  lea     rcx, [rsp + 0x80]
1801b95a2  call    0x18000f890
1801b95a7  lea     r8, [rip + 0x53ca5e] ; rva 0x6f600c
1801b95ae  mov     rdx, r14
1801b95b1  lea     rcx, [rsp + 0xa0]
1801b95b9  call    0x180073a70
1801b95be  mov     rbx, rax
1801b95c1  mov     rax, qword ptr [rdi]
1801b95c4  mov     rdx, rax
1801b95c7  cmp     qword ptr [rax + 0x18], 0xf
1801b95cc  cmovbe  rdx, rdi
1801b95d0  mov     r8, qword ptr [rbx + 0x10]
1801b95d4  cmp     qword ptr [rbx + 0x18], 0xf
1801b95d9  jbe     0x1801b95e0
1801b95db  mov     rcx, qword ptr [rbx]
1801b95de  jmp     0x1801b95e3
1801b95e0  mov     rcx, rbx
1801b95e3  cmp     r8, qword ptr [rax + 0x10]
1801b95e7  jne     0x1801b960a
1801b95e9  test    r8, r8
1801b95ec  je      0x1801b95fa
1801b95ee  mov     rdx, qword ptr [rdx]
1801b95f1  call    0x180540bc0
1801b95f6  test    eax, eax
1801b95f8  jne     0x1801b960a
1801b95fa  lea     r8, [rbp + 0x10]
1801b95fe  mov     rdx, rbx
1801b9601  mov     rcx, qword ptr [rsi]
1801b9604  call    0x1800f2e20
1801b9609  nop     
1801b960a  lea     rcx, [rsp + 0xa0]
1801b9612  call    0x18000f890
1801b9617  mov     rcx, qword ptr [rsp + 0xc0]
1801b961f  xor     rcx, rsp
1801b9622  call    0x1804eca80
1801b9627  add     rsp, 0xd0
1801b962e  pop     r14
1801b9630  pop     rdi
1801b9631  pop     rsi
1801b9632  pop     rbp
1801b9633  pop     rbx
1801b9634  ret     
