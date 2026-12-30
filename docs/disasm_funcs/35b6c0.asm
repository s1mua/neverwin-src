; rva start 0x35b6c0 end 0x35b7db size 283 fragments 5
; fragment 0x35b6c0..0x35b701
18035b6c0  push    rbp
18035b6c2  push    r14
18035b6c4  push    r15
18035b6c6  sub     rsp, 0x20
18035b6ca  mov     r14, r8
18035b6cd  mov     r15, rdx
18035b6d0  mov     rbp, rcx
18035b6d3  test    r9, r9
18035b6d6  jne     0x18035b6e5
18035b6d8  mov     rax, r8
18035b6db  add     rsp, 0x20
18035b6df  pop     r15
18035b6e1  pop     r14
18035b6e3  pop     rbp
18035b6e4  ret     
18035b6e5  mov     rax, qword ptr [rsp + 0x60]
18035b6ea  test    rax, rax
18035b6ed  jne     0x18035b6fc
18035b6ef  mov     rax, rbp
18035b6f2  add     rsp, 0x20
18035b6f6  pop     r15
18035b6f8  pop     r14
18035b6fa  pop     rbp
18035b6fb  ret     
18035b6fc  mov     rcx, qword ptr [rsp + 0x70]
; fragment 0x35b701..0x35b706
18035b701  mov     qword ptr [rsp + 0x40], rbx
; fragment 0x35b706..0x35b71d
18035b706  mov     qword ptr [rsp + 0x50], rdi
18035b70b  cmp     r9, rax
18035b70e  jg      0x18035b760
18035b710  cmp     r9, rcx
18035b713  jg      0x18035b760
18035b715  mov     rdi, qword ptr [rsp + 0x68]
18035b71a  mov     rdx, rbp
; fragment 0x35b71d..0x35b760
18035b71d  mov     qword ptr [rsp + 0x48], rsi
18035b722  mov     rcx, rdi
18035b725  mov     rsi, r15
18035b728  sub     rsi, rbp
18035b72b  mov     r8, rsi
18035b72e  call    0x180540530
18035b733  sub     r14, r15
18035b736  mov     rdx, r15
18035b739  mov     r8, r14
18035b73c  mov     rcx, rbp
18035b73f  call    0x180540530
18035b744  lea     rbx, [r14 + rbp]
18035b748  mov     r8, rsi
18035b74b  mov     rcx, rbx
18035b74e  mov     rdx, rdi
18035b751  call    0x180540530
18035b756  mov     rsi, qword ptr [rsp + 0x48]
18035b75b  mov     rax, rbx
18035b75e  jmp     0x18035b7c7
; fragment 0x35b760..0x35b7db
18035b760  cmp     rax, rcx
18035b763  jg      0x18035b7a3
18035b765  mov     rbx, qword ptr [rsp + 0x68]
18035b76a  mov     rdi, r14
18035b76d  sub     rdi, r15
18035b770  mov     rcx, rbx
18035b773  mov     r8, rdi
18035b776  call    0x180540530
18035b77b  sub     r15, rbp
18035b77e  mov     rdx, rbp
18035b781  sub     r14, r15
18035b784  mov     r8, r15
18035b787  mov     rcx, r14
18035b78a  call    0x180540530
18035b78f  mov     r8, rdi
18035b792  mov     rdx, rbx
18035b795  mov     rcx, rbp
18035b798  call    0x180540530
18035b79d  lea     rax, [rdi + rbp]
18035b7a1  jmp     0x18035b7c7
18035b7a3  cmp     rbp, r15
18035b7a6  je      0x18035b7c4
18035b7a8  cmp     r15, r14
18035b7ab  jne     0x18035b7b2
18035b7ad  mov     r14, rbp
18035b7b0  jmp     0x18035b7c4
18035b7b2  mov     rcx, rbp
18035b7b5  call    0x1804ea090
18035b7ba  sub     r14, r15
18035b7bd  and     r14, 0xfffffffffffffffc
18035b7c1  add     r14, rbp
18035b7c4  mov     rax, r14
18035b7c7  mov     rbx, qword ptr [rsp + 0x40]
18035b7cc  mov     rdi, qword ptr [rsp + 0x50]
18035b7d1  add     rsp, 0x20
18035b7d5  pop     r15
18035b7d7  pop     r14
18035b7d9  pop     rbp
18035b7da  ret     
