; rva start 0x2908a0 end 0x290953 size 179 fragments 1
1802908a0  push    rbx
1802908a2  push    rbp
1802908a3  push    rsi
1802908a4  push    rdi
1802908a5  push    r14
1802908a7  push    r15
1802908a9  sub     rsp, 0x28
1802908ad  mov     eax, dword ptr [rip + 0xa6dd89] ; rva 0xcfe63c
1802908b3  mov     r15d, edx
1802908b6  mov     rdi, rcx
1802908b9  test    eax, eax
1802908bb  je      0x180290934
1802908bd  test    edx, edx
1802908bf  je      0x180290934
1802908c1  lea     rcx, [rax + 8]
1802908c5  mov     ebx, eax
1802908c7  add     rcx, rdi
1802908ca  call    0x180011200
1802908cf  lea     rcx, [rbx + 0x10]
1802908d3  mov     ebp, eax
1802908d5  add     rcx, rdi
1802908d8  call    0x18000f3a0
1802908dd  lea     ecx, [rbp - 1]
1802908e0  mov     rsi, rax
1802908e3  cmp     ecx, 0x3fff
1802908e9  ja      0x180290934
1802908eb  test    rax, rax
1802908ee  je      0x180290934
1802908f0  xor     ebx, ebx
1802908f2  test    ebp, ebp
1802908f4  jle     0x180290934
1802908f6  nop     word ptr [rax + rax]
180290900  lea     rdi, [rbx + rbx*8]
180290904  lea     rcx, [rsi + 0x40]
180290908  lea     rcx, [rcx + rdi*8]
18029090c  call    0x180011220
180290911  test    al, al
180290913  jne     0x18029092e
180290915  lea     rcx, [rsi + 0x30]
180290919  lea     rcx, [rcx + rdi*8]
18029091d  lea     r14, [rsi + rdi*8]
180290921  call    0x180011440
180290926  movzx   eax, ax
180290929  cmp     eax, r15d
18029092c  je      0x180290943
18029092e  inc     ebx
180290930  cmp     ebx, ebp
180290932  jl      0x180290900
180290934  xor     eax, eax
180290936  add     rsp, 0x28
18029093a  pop     r15
18029093c  pop     r14
18029093e  pop     rdi
18029093f  pop     rsi
180290940  pop     rbp
180290941  pop     rbx
180290942  ret     
180290943  mov     rax, r14
180290946  add     rsp, 0x28
18029094a  pop     r15
18029094c  pop     r14
18029094e  pop     rdi
18029094f  pop     rsi
180290950  pop     rbp
180290951  pop     rbx
180290952  ret     
