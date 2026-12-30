; rva start 0x1d7320 end 0x1d7400 size 224 fragments 4
; fragment 0x1d7320..0x1d736b
1801d7320  push    rbx
1801d7322  push    rdi
1801d7323  push    r14
1801d7325  sub     rsp, 0x20
1801d7329  mov     rax, qword ptr [rip + 0xb0adc0] ; rva 0xce20f0
1801d7330  mov     rdi, rdx
1801d7333  mov     rdx, qword ptr [rip + 0xb0ad9e] ; rva 0xce20d8
1801d733a  and     rax, r9
1801d733d  mov     rcx, qword ptr [rip + 0xb0ad84] ; rva 0xce20c8
1801d7344  add     rax, rax
1801d7347  mov     r14, r8
1801d734a  mov     rbx, qword ptr [rdx + rax*8 + 8]
1801d734f  cmp     rbx, rcx
1801d7352  jne     0x1801d736b
1801d7354  mov     qword ptr [rdi], rcx
1801d7357  mov     rax, rdi
1801d735a  mov     qword ptr [rdi + 8], 0
1801d7362  add     rsp, 0x20
1801d7366  pop     r14
1801d7368  pop     rdi
1801d7369  pop     rbx
1801d736a  ret     
; fragment 0x1d736b..0x1d7374
1801d736b  mov     qword ptr [rsp + 0x40], rbp
1801d7370  mov     rbp, qword ptr [rdx + rax*8]
; fragment 0x1d7374..0x1d737d
1801d7374  mov     qword ptr [rsp + 0x48], rsi
1801d7379  mov     rsi, qword ptr [r8 + 0x10]
; fragment 0x1d737d..0x1d7400
1801d737d  mov     qword ptr [rsp + 0x50], r15
1801d7382  mov     r15, qword ptr [r8 + 0x18]
1801d7386  nop     word ptr [rax + rax]
1801d7390  cmp     qword ptr [rbx + 0x28], 0xf
1801d7395  lea     rdx, [rbx + 0x10]
1801d7399  jbe     0x1801d739e
1801d739b  mov     rdx, qword ptr [rdx]
1801d739e  cmp     r15, 0xf
1801d73a2  jbe     0x1801d73a9
1801d73a4  mov     rcx, qword ptr [r14]
1801d73a7  jmp     0x1801d73ac
1801d73a9  mov     rcx, r14
1801d73ac  cmp     rsi, qword ptr [rbx + 0x20]
1801d73b0  jne     0x1801d73c3
1801d73b2  test    rsi, rsi
1801d73b5  je      0x1801d73ce
1801d73b7  mov     r8, rsi
1801d73ba  call    0x180540bc0
1801d73bf  test    eax, eax
1801d73c1  je      0x1801d73ce
1801d73c3  cmp     rbx, rbp
1801d73c6  je      0x1801d73da
1801d73c8  mov     rbx, qword ptr [rbx + 8]
1801d73cc  jmp     0x1801d7390
1801d73ce  mov     rax, qword ptr [rbx]
1801d73d1  mov     qword ptr [rdi], rax
1801d73d4  mov     qword ptr [rdi + 8], rbx
1801d73d8  jmp     0x1801d73e5
1801d73da  mov     qword ptr [rdi], rbx
1801d73dd  mov     qword ptr [rdi + 8], 0
1801d73e5  mov     rsi, qword ptr [rsp + 0x48]
1801d73ea  mov     rax, rdi
1801d73ed  mov     rbp, qword ptr [rsp + 0x40]
1801d73f2  mov     r15, qword ptr [rsp + 0x50]
1801d73f7  add     rsp, 0x20
1801d73fb  pop     r14
1801d73fd  pop     rdi
1801d73fe  pop     rbx
1801d73ff  ret     
