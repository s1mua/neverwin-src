; rva start 0x67380 end 0x67439 size 185 fragments 1
180067380  push    rbx
180067382  push    rbp
180067383  push    rsi
180067384  push    rdi
180067385  push    r14
180067387  sub     rsp, 0x20
18006738b  mov     rsi, rdx
18006738e  mov     rdi, rcx
180067391  cmp     rcx, rdx
180067394  je      0x18006742b
18006739a  mov     rbx, qword ptr [rcx]
18006739d  xor     r14d, r14d
1800673a0  test    rbx, rbx
1800673a3  je      0x18006740a
1800673a5  mov     rbp, qword ptr [rcx + 8]
1800673a9  cmp     rbx, rbp
1800673ac  je      0x1800673c2
1800673ae  nop     
1800673b0  mov     rcx, rbx
1800673b3  call    0x18000f890
1800673b8  nop     
1800673b9  add     rbx, 0x20
1800673bd  cmp     rbx, rbp
1800673c0  jne     0x1800673b0
1800673c2  mov     rax, qword ptr [rdi]
1800673c5  mov     rdx, qword ptr [rdi + 0x10]
1800673c9  sub     rdx, rax
1800673cc  and     rdx, 0xffffffffffffffe0
1800673d0  cmp     rdx, 0x1000
1800673d7  jb      0x1800673f7
1800673d9  mov     rcx, qword ptr [rax - 8]
1800673dd  sub     rax, rcx
1800673e0  sub     rax, 8
1800673e4  cmp     rax, 0x1f
1800673e8  ja      0x1800673f0
1800673ea  add     rdx, 0x27
1800673ee  jmp     0x1800673fa
1800673f0  mov     ecx, 5
1800673f5  int     0x29
1800673f7  mov     rcx, rax
1800673fa  call    0x1804ece80
1800673ff  mov     qword ptr [rdi], r14
180067402  mov     qword ptr [rdi + 8], r14
180067406  mov     qword ptr [rdi + 0x10], r14
18006740a  mov     rax, qword ptr [rsi]
18006740d  mov     qword ptr [rdi], rax
180067410  mov     rax, qword ptr [rsi + 8]
180067414  mov     qword ptr [rdi + 8], rax
180067418  mov     rax, qword ptr [rsi + 0x10]
18006741c  mov     qword ptr [rdi + 0x10], rax
180067420  mov     qword ptr [rsi], r14
180067423  mov     qword ptr [rsi + 8], r14
180067427  mov     qword ptr [rsi + 0x10], r14
18006742b  mov     rax, rdi
18006742e  add     rsp, 0x20
180067432  pop     r14
180067434  pop     rdi
180067435  pop     rsi
180067436  pop     rbp
180067437  pop     rbx
180067438  ret     
