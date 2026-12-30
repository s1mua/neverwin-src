; rva start 0x1dbcd0 end 0x1dbdeb size 283 fragments 5
; fragment 0x1dbcd0..0x1dbd11
1801dbcd0  push    rbp
1801dbcd2  push    r14
1801dbcd4  push    r15
1801dbcd6  sub     rsp, 0x20
1801dbcda  mov     r14, r8
1801dbcdd  mov     r15, rdx
1801dbce0  mov     rbp, rcx
1801dbce3  test    r9, r9
1801dbce6  jne     0x1801dbcf5
1801dbce8  mov     rax, r8
1801dbceb  add     rsp, 0x20
1801dbcef  pop     r15
1801dbcf1  pop     r14
1801dbcf3  pop     rbp
1801dbcf4  ret     
1801dbcf5  mov     rax, qword ptr [rsp + 0x60]
1801dbcfa  test    rax, rax
1801dbcfd  jne     0x1801dbd0c
1801dbcff  mov     rax, rbp
1801dbd02  add     rsp, 0x20
1801dbd06  pop     r15
1801dbd08  pop     r14
1801dbd0a  pop     rbp
1801dbd0b  ret     
1801dbd0c  mov     rcx, qword ptr [rsp + 0x70]
; fragment 0x1dbd11..0x1dbd16
1801dbd11  mov     qword ptr [rsp + 0x40], rbx
; fragment 0x1dbd16..0x1dbd2d
1801dbd16  mov     qword ptr [rsp + 0x50], rdi
1801dbd1b  cmp     r9, rax
1801dbd1e  jg      0x1801dbd70
1801dbd20  cmp     r9, rcx
1801dbd23  jg      0x1801dbd70
1801dbd25  mov     rdi, qword ptr [rsp + 0x68]
1801dbd2a  mov     rdx, rbp
; fragment 0x1dbd2d..0x1dbd70
1801dbd2d  mov     qword ptr [rsp + 0x48], rsi
1801dbd32  mov     rcx, rdi
1801dbd35  mov     rsi, r15
1801dbd38  sub     rsi, rbp
1801dbd3b  mov     r8, rsi
1801dbd3e  call    0x180540530
1801dbd43  sub     r14, r15
1801dbd46  mov     rdx, r15
1801dbd49  mov     r8, r14
1801dbd4c  mov     rcx, rbp
1801dbd4f  call    0x180540530
1801dbd54  lea     rbx, [r14 + rbp]
1801dbd58  mov     r8, rsi
1801dbd5b  mov     rcx, rbx
1801dbd5e  mov     rdx, rdi
1801dbd61  call    0x180540530
1801dbd66  mov     rsi, qword ptr [rsp + 0x48]
1801dbd6b  mov     rax, rbx
1801dbd6e  jmp     0x1801dbdd7
; fragment 0x1dbd70..0x1dbdeb
1801dbd70  cmp     rax, rcx
1801dbd73  jg      0x1801dbdb3
1801dbd75  mov     rbx, qword ptr [rsp + 0x68]
1801dbd7a  mov     rdi, r14
1801dbd7d  sub     rdi, r15
1801dbd80  mov     rcx, rbx
1801dbd83  mov     r8, rdi
1801dbd86  call    0x180540530
1801dbd8b  sub     r15, rbp
1801dbd8e  mov     rdx, rbp
1801dbd91  sub     r14, r15
1801dbd94  mov     r8, r15
1801dbd97  mov     rcx, r14
1801dbd9a  call    0x180540530
1801dbd9f  mov     r8, rdi
1801dbda2  mov     rdx, rbx
1801dbda5  mov     rcx, rbp
1801dbda8  call    0x180540530
1801dbdad  lea     rax, [rdi + rbp]
1801dbdb1  jmp     0x1801dbdd7
1801dbdb3  cmp     rbp, r15
1801dbdb6  je      0x1801dbdd4
1801dbdb8  cmp     r15, r14
1801dbdbb  jne     0x1801dbdc2
1801dbdbd  mov     r14, rbp
1801dbdc0  jmp     0x1801dbdd4
1801dbdc2  mov     rcx, rbp
1801dbdc5  call    0x1804ea090
1801dbdca  sub     r14, r15
1801dbdcd  and     r14, 0xfffffffffffffff8
1801dbdd1  add     r14, rbp
1801dbdd4  mov     rax, r14
1801dbdd7  mov     rbx, qword ptr [rsp + 0x40]
1801dbddc  mov     rdi, qword ptr [rsp + 0x50]
1801dbde1  add     rsp, 0x20
1801dbde5  pop     r15
1801dbde7  pop     r14
1801dbde9  pop     rbp
1801dbdea  ret     
