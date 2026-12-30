; rva start 0xcd900 end 0xcd948 size 72
1800cd900  push    rbx
1800cd902  push    rbp
1800cd903  push    rsi
1800cd904  push    rdi
1800cd905  sub     rsp, 0x28
1800cd909  mov     rsi, qword ptr [rcx]
1800cd90c  mov     rbp, r8
1800cd90f  mov     rax, qword ptr [rcx + 8]
1800cd913  movabs  r8, 0xcccccccccccccccd
1800cd91d  sub     rax, rsi
1800cd920  mov     rbx, rdx
1800cd923  sar     rax, 3
1800cd927  movabs  rdx, 0x666666666666666
1800cd931  imul    rax, r8
1800cd935  mov     rdi, rcx
1800cd938  cmp     rax, rdx
1800cd93b  je      0x1800cdbca
1800cd941  mov     rcx, qword ptr [rcx + 0x10]
1800cd945  sub     rcx, rsi
