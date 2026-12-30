; rva start 0x3511c0 end 0x35121f size 95
1803511c0  mov     qword ptr [rsp + 0x20], r9
1803511c5  mov     qword ptr [rsp + 0x10], rdx
1803511ca  mov     qword ptr [rsp + 8], rcx
1803511cf  push    rbx
1803511d0  push    rbp
1803511d1  push    rsi
1803511d2  push    rdi
1803511d3  push    r13
1803511d5  sub     rsp, 0x50
1803511d9  mov     rsi, r9
1803511dc  mov     r13, r8
1803511df  mov     rbp, rdx
1803511e2  mov     rdi, rcx
1803511e5  mov     rbx, r8
1803511e8  mov     rax, rcx
1803511eb  cmp     r8, 0x20
1803511ef  jle     0x18035120a
1803511f1  lea     rdx, [rax + 0x80]
1803511f8  mov     rcx, rax
1803511fb  call    0x18034bce0
180351200  sub     rbx, 0x20
180351204  cmp     rbx, 0x20
180351208  jg      0x1803511f1
18035120a  mov     rdx, rbp
18035120d  mov     rcx, rax
180351210  call    0x18034bce0
180351215  cmp     r13, 0x20
180351219  jle     0x1803513dd
