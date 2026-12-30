; rva start 0x2013b0 end 0x201401 size 81
1802013b0  mov     qword ptr [rsp + 0x80], rbx
1802013b8  or      rax, 0xf
1802013bc  cmp     rax, rbp
1802013bf  ja      0x1802013d0
1802013c1  mov     ecx, 0x16
1802013c6  mov     rbp, rax
1802013c9  cmp     rax, rcx
1802013cc  cmovb   rbp, rcx
1802013d0  lea     rcx, [rbp + 1]
1802013d4  call    0x18000fb70
1802013d9  mov     r8, rsi
1802013dc  mov     qword ptr [rdi], rax
1802013df  mov     rdx, r14
1802013e2  mov     qword ptr [rdi + 0x10], rsi
1802013e6  mov     rcx, rax
1802013e9  mov     qword ptr [rdi + 0x18], rbp
1802013ed  mov     rbx, rax
1802013f0  call    0x180540530
1802013f5  mov     byte ptr [rbx + rsi], 0
1802013f9  mov     rbx, qword ptr [rsp + 0x80]
