; rva start 0x225320 end 0x225400 size 224 fragments 4
; fragment 0x225320..0x22536b
180225320  push    rbx
180225322  push    rdi
180225323  push    r14
180225325  sub     rsp, 0x20
180225329  mov     rax, qword ptr [rip + 0xac77c0] ; rva 0xcecaf0
180225330  mov     rdi, rdx
180225333  mov     rdx, qword ptr [rip + 0xac779e] ; rva 0xcecad8
18022533a  and     rax, r9
18022533d  mov     rcx, qword ptr [rip + 0xac7784] ; rva 0xcecac8
180225344  add     rax, rax
180225347  mov     r14, r8
18022534a  mov     rbx, qword ptr [rdx + rax*8 + 8]
18022534f  cmp     rbx, rcx
180225352  jne     0x18022536b
180225354  mov     qword ptr [rdi], rcx
180225357  mov     rax, rdi
18022535a  mov     qword ptr [rdi + 8], 0
180225362  add     rsp, 0x20
180225366  pop     r14
180225368  pop     rdi
180225369  pop     rbx
18022536a  ret     
; fragment 0x22536b..0x225374
18022536b  mov     qword ptr [rsp + 0x40], rbp
180225370  mov     rbp, qword ptr [rdx + rax*8]
; fragment 0x225374..0x22537d
180225374  mov     qword ptr [rsp + 0x48], rsi
180225379  mov     rsi, qword ptr [r8 + 0x10]
; fragment 0x22537d..0x225400
18022537d  mov     qword ptr [rsp + 0x50], r15
180225382  mov     r15, qword ptr [r8 + 0x18]
180225386  nop     word ptr [rax + rax]
180225390  cmp     qword ptr [rbx + 0x28], 0xf
180225395  lea     rdx, [rbx + 0x10]
180225399  jbe     0x18022539e
18022539b  mov     rdx, qword ptr [rdx]
18022539e  cmp     r15, 0xf
1802253a2  jbe     0x1802253a9
1802253a4  mov     rcx, qword ptr [r14]
1802253a7  jmp     0x1802253ac
1802253a9  mov     rcx, r14
1802253ac  cmp     rsi, qword ptr [rbx + 0x20]
1802253b0  jne     0x1802253c3
1802253b2  test    rsi, rsi
1802253b5  je      0x1802253ce
1802253b7  mov     r8, rsi
1802253ba  call    0x180540bc0
1802253bf  test    eax, eax
1802253c1  je      0x1802253ce
1802253c3  cmp     rbx, rbp
1802253c6  je      0x1802253da
1802253c8  mov     rbx, qword ptr [rbx + 8]
1802253cc  jmp     0x180225390
1802253ce  mov     rax, qword ptr [rbx]
1802253d1  mov     qword ptr [rdi], rax
1802253d4  mov     qword ptr [rdi + 8], rbx
1802253d8  jmp     0x1802253e5
1802253da  mov     qword ptr [rdi], rbx
1802253dd  mov     qword ptr [rdi + 8], 0
1802253e5  mov     rsi, qword ptr [rsp + 0x48]
1802253ea  mov     rax, rdi
1802253ed  mov     rbp, qword ptr [rsp + 0x40]
1802253f2  mov     r15, qword ptr [rsp + 0x50]
1802253f7  add     rsp, 0x20
1802253fb  pop     r14
1802253fd  pop     rdi
1802253fe  pop     rbx
1802253ff  ret     
