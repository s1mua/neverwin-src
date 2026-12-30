; rva start 0x275fe0 end 0x276234 size 596 fragments 1
180275fe0  push    rbx
180275fe2  push    rbp
180275fe3  push    rsi
180275fe4  push    rdi
180275fe5  push    r12
180275fe7  push    r13
180275fe9  push    r14
180275feb  push    r15
180275fed  sub     rsp, 0x28
180275ff1  mov     r12, rcx
180275ff4  movzx   eax, byte ptr [rip + 0xa59bdc] ; rva 0xccfbd7
180275ffb  test    al, al
180275ffd  je      0x18027619d
180276003  lea     rax, [rip + 0x77d6b6] ; rva 0x9f36c0
18027600a  mov     qword ptr [rsp + 0x78], rax
18027600f  mov     rcx, rax
180276012  call    0x1804e4d70
180276017  test    eax, eax
180276019  jne     0x180276229
18027601f  cmp     dword ptr [rip + 0x77d6e3], 0x7fffffff
180276029  je      0x180276214
18027602f  xor     r14d, r14d
180276032  mov     edx, 0x120
180276037  mov     ecx, 0x223
18027603c  mov     r8d, 0x18
180276042  lea     r13, [rip + 0x4941ef] ; rva 0x70a238
180276049  nop     dword ptr [rax]
180276050  mov     r15d, 0x1c
180276056  test    r14d, r14d
180276059  cmovne  r15, rdx
18027605d  add     r15, r12
180276060  mov     ebp, 0x14
180276065  test    r14d, r14d
180276068  cmovne  rbp, r8
18027606c  cmp     byte ptr [r15], 0
180276070  je      0x180276121
180276076  mov     eax, 0x11f
18027607b  test    r14d, r14d
18027607e  cmovne  rax, rcx
180276082  mov     byte ptr [r12 + rax], 0
180276087  mov     rbx, qword ptr [rip + 0xa8673a] ; rva 0xcfc7c8
18027608e  mov     rsi, qword ptr [rip + 0xa8673b] ; rva 0xcfc7d0
180276095  cmp     rbx, rsi
180276098  je      0x1802760bf
18027609a  nop     word ptr [rax + rax]
1802760a0  mov     rdi, qword ptr [rbx]
1802760a3  lea     rcx, [rdi + 0xd8]
1802760aa  mov     rdx, r15
1802760ad  call    0x180023400
1802760b2  test    al, al
1802760b4  jne     0x1802760ee
1802760b6  add     rbx, 8
1802760ba  cmp     rbx, rsi
1802760bd  jne     0x1802760a0
1802760bf  lea     rdx, [rip + 0x469c8e] ; rva 0x6dfd54
1802760c6  test    r14d, r14d
1802760c9  cmove   rdx, r13
1802760cd  mov     r8, r15
1802760d0  lea     rcx, [rip + 0x4c8851] ; rva 0x73e928
1802760d7  call    0x180274220
1802760dc  xor     edx, edx
1802760de  mov     r8d, 0x104
1802760e4  mov     rcx, r15
1802760e7  call    0x180540170
1802760ec  jmp     0x18027616c
1802760ee  test    rdi, rdi
1802760f1  je      0x1802760bf
1802760f3  mov     r9d, dword ptr [rdi]
1802760f6  cmp     dword ptr [r12 + rbp], r9d
1802760fa  je      0x180276174
1802760fc  lea     rdx, [rip + 0x469c51] ; rva 0x6dfd54
180276103  test    r14d, r14d
180276106  cmove   rdx, r13
18027610a  mov     r8, r15
18027610d  lea     rcx, [rip + 0x4c8764] ; rva 0x73e878
180276114  call    0x180274220
180276119  mov     eax, dword ptr [rdi]
18027611b  mov     dword ptr [r12 + rbp], eax
18027611f  jmp     0x180276174
180276121  mov     r8d, dword ptr [r12 + rbp]
180276125  cmp     r8d, 0xc350
18027612c  jl      0x18027617e
18027612e  mov     rax, qword ptr [rip + 0xa86693] ; rva 0xcfc7c8
180276135  mov     rcx, qword ptr [rip + 0xa86694] ; rva 0xcfc7d0
18027613c  cmp     rax, rcx
18027613f  je      0x180276152
180276141  mov     rbx, qword ptr [rax]
180276144  cmp     dword ptr [rbx], r8d
180276147  je      0x1802761ae
180276149  add     rax, 8
18027614d  cmp     rax, rcx
180276150  jne     0x180276141
180276152  lea     rdx, [rip + 0x469bfb] ; rva 0x6dfd54
180276159  test    r14d, r14d
18027615c  cmove   rdx, r13
180276160  lea     rcx, [rip + 0x4c86e1] ; rva 0x73e848
180276167  call    0x180274220
18027616c  mov     dword ptr [r12 + rbp], 0
180276174  mov     ecx, 0x223
180276179  mov     edx, 0x120
18027617e  inc     r14d
180276181  cmp     r14d, 2
180276185  mov     r8d, 0x18
18027618b  jl      0x180276050
180276191  lea     rcx, [rip + 0x77d528] ; rva 0x9f36c0
180276198  call    0x1804e4e90
18027619d  add     rsp, 0x28
1802761a1  pop     r15
1802761a3  pop     r14
1802761a5  pop     r13
1802761a7  pop     r12
1802761a9  pop     rdi
1802761aa  pop     rsi
1802761ab  pop     rbp
1802761ac  pop     rbx
1802761ad  ret     
1802761ae  lea     rdi, [rbx + 0xd8]
1802761b5  mov     rax, qword ptr [rbx + 0xe8]
1802761bc  mov     r8d, 0x103
1802761c2  cmp     rax, r8
1802761c5  cmovb   r8, rax
1802761c9  mov     rdx, rdi
1802761cc  cmp     qword ptr [rbx + 0xf0], 0xf
1802761d4  jbe     0x1802761d9
1802761d6  mov     rdx, qword ptr [rdi]
1802761d9  mov     rcx, r15
1802761dc  call    0x180540530
1802761e1  cmp     qword ptr [rbx + 0xf0], 0xf
1802761e9  jbe     0x1802761ee
1802761eb  mov     rdi, qword ptr [rdi]
1802761ee  lea     rdx, [rip + 0x469b5f] ; rva 0x6dfd54
1802761f5  test    r14d, r14d
1802761f8  cmove   rdx, r13
1802761fc  mov     r9, rdi
1802761ff  mov     r8d, dword ptr [r12 + rbp]
180276203  lea     rcx, [rip + 0x4c86fe] ; rva 0x73e908
18027620a  call    0x180274220
18027620f  jmp     0x180276174
180276214  mov     dword ptr [rip + 0x77d4ee], 0x7ffffffe
18027621e  mov     ecx, 6
180276223  call    0x1804e4a90
180276228  int3    
180276229  mov     ecx, 5
18027622e  call    0x1804e4a90
180276233  int3    
