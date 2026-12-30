; rva start 0x528340 end 0x528456 size 278 fragments 1
180528340  mov     rax, rsp
180528343  mov     qword ptr [rax + 8], rbx
180528347  mov     qword ptr [rax + 0x10], rbp
18052834b  mov     qword ptr [rax + 0x18], rsi
18052834f  mov     qword ptr [rax + 0x20], rdi
180528353  push    r12
180528355  push    r14
180528357  push    r15
180528359  sub     rsp, 0x20
18052835d  mov     rbx, qword ptr [rcx]
180528360  movabs  r12, 0xfffffffffffff
18052836a  and     rbx, rdx
18052836d  movsx   r14d, r8w
180528371  and     rbx, r12
180528374  mov     rdi, rcx
180528377  mov     ecx, r14d
18052837a  xor     r15d, r15d
18052837d  shr     rbx, cl
180528380  mov     rbp, rdx
180528383  test    r9d, r9d
180528386  jne     0x180528394
180528388  cmp     bx, 8
18052838c  setae   al
18052838f  jmp     0x180528437
180528394  call    0x18052a5a0
180528399  test    eax, eax
18052839b  jne     0x18052840f
18052839d  mov     r8, qword ptr [rdi]
1805283a0  mov     ecx, r14d
1805283a3  mov     rax, r8
1805283a6  and     rax, rbp
1805283a9  and     rax, r12
1805283ac  shr     rax, cl
1805283af  cmp     ax, 8
1805283b3  jbe     0x1805283bc
1805283b5  mov     edx, 1
1805283ba  jmp     0x18052840b
1805283bc  jae     0x1805283c3
1805283be  mov     dl, r15b
1805283c1  jmp     0x18052840b
1805283c3  mov     edx, 1
1805283c8  mov     eax, edx
1805283ca  shl     rax, cl
1805283cd  sub     rax, rdx
1805283d0  and     rax, r8
1805283d3  test    r12, rax
1805283d6  jne     0x18052840b
1805283d8  cmp     r14d, 0x30
1805283dc  je      0x1805283f7
1805283de  shr     r8, 4
1805283e2  movabs  rax, 0xffffffffffff
1805283ec  and     r8, rbp
1805283ef  and     r8, rax
1805283f2  shr     r8, cl
1805283f5  jmp     0x180528408
1805283f7  movabs  rax, 0x7ff0000000000000
180528401  test    rax, r8
180528404  setne   r8b
180528408  and     dl, r8b
18052840b  mov     al, dl
18052840d  jmp     0x180528437
18052840f  cmp     eax, 0x200
180528414  jne     0x180528422
180528416  test    bx, bx
180528419  je      0x1805283be
18052841b  cmp     qword ptr [rdi], r15
18052841e  jl      0x1805283be
180528420  jmp     0x1805283b5
180528422  cmp     eax, 0x100
180528427  jne     0x180528435
180528429  test    bx, bx
18052842c  je      0x1805283be
18052842e  cmp     qword ptr [rdi], r15
180528431  jge     0x1805283be
180528433  jmp     0x1805283b5
180528435  xor     al, al
180528437  mov     rbx, qword ptr [rsp + 0x40]
18052843c  mov     rbp, qword ptr [rsp + 0x48]
180528441  mov     rsi, qword ptr [rsp + 0x50]
180528446  mov     rdi, qword ptr [rsp + 0x58]
18052844b  add     rsp, 0x20
18052844f  pop     r15
180528451  pop     r14
180528453  pop     r12
180528455  ret     
