; rva start 0x3998ef end 0x3999a6 size 183
1803998ef  cmp     byte ptr [rbx], 0
1803998f2  je      0x18039986e
1803998f8  inc     rbx
1803998fb  mov     r12, rbx
1803998fe  cmp     byte ptr [rbx], 0
180399901  je      0x180399910
180399903  cmp     byte ptr [rbx], 0x7d
180399906  je      0x180399910
180399908  inc     rbx
18039990b  cmp     byte ptr [rbx], 0
18039990e  jne     0x180399903
180399910  mov     esi, r13d
180399913  test    r15d, r15d
180399916  jle     0x18039998c
180399918  mov     r14, rbx
18039991b  sub     r14, r12
18039991e  nop     
180399920  lea     rcx, [r14 + 1]
180399924  call    0x180517ae0
180399929  movsxd  rcx, esi
18039992c  mov     rbp, rax
18039992f  mov     rdi, qword ptr [rsp + rcx*8 + 0x30]
180399934  test    rax, rax
180399937  jne     0x18039994f
180399939  mov     qword ptr [rdi + 8], rax
18039993d  mov     rcx, qword ptr [rdi]
180399940  call    0x180511940
180399945  mov     rcx, rdi
180399948  call    0x180511940
18039994d  jmp     0x180399982
18039994f  mov     r8, r14
180399952  mov     rdx, r12
180399955  mov     rcx, rbp
180399958  call    0x180540530
18039995d  mov     rax, rbp
180399960  sub     rax, r12
180399963  mov     byte ptr [rbx + rax], 0
180399967  mov     qword ptr [rdi + 8], rbp
18039996b  mov     rbp, qword ptr [rsp + 0x20]
180399970  mov     rax, qword ptr [rbp + 0x9c28]
180399977  mov     qword ptr [rdi + 0x10], rax
18039997b  mov     qword ptr [rbp + 0x9c28], rdi
180399982  inc     esi
180399984  cmp     esi, r15d
180399987  jl      0x180399920
180399989  xor     r13d, r13d
18039998c  cmp     byte ptr [rbx], 0
18039998f  je      0x18039989e
180399995  inc     rbx
180399998  cmp     byte ptr [rbx], 0
18039999b  jne     0x180399760
1803999a1  jmp     0x18039989e
