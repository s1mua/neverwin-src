; rva start 0x2a8c20 end 0x2a8d02 size 226 fragments 4
; fragment 0x2a8c20..0x2a8c85
1802a8c20  mov     qword ptr [rsp + 0x18], rbx
1802a8c25  push    rsi
1802a8c26  push    r14
1802a8c28  push    r15
1802a8c2a  sub     rsp, 0x20
1802a8c2e  mov     rbx, qword ptr [rcx]
1802a8c31  mov     rsi, r8
1802a8c34  mov     rax, qword ptr [rcx + 0x10]
1802a8c38  sub     rsi, rdx
1802a8c3b  sub     rax, rbx
1802a8c3e  sar     rsi, 5
1802a8c42  sar     rax, 5
1802a8c46  mov     r15, rdx
1802a8c49  mov     r14, rcx
1802a8c4c  cmp     rsi, rax
1802a8c4f  jbe     0x1802a8c85
1802a8c51  mov     rdx, rsi
1802a8c54  call    0x1802a9210
1802a8c59  mov     rbx, qword ptr [r14]
1802a8c5c  mov     rdx, r15
1802a8c5f  shl     rsi, 5
1802a8c63  mov     rcx, rbx
1802a8c66  mov     r8, rsi
1802a8c69  call    0x180540530
1802a8c6e  lea     rax, [rsi + rbx]
1802a8c72  mov     qword ptr [r14 + 8], rax
1802a8c76  mov     rbx, qword ptr [rsp + 0x50]
1802a8c7b  add     rsp, 0x20
1802a8c7f  pop     r15
1802a8c81  pop     r14
1802a8c83  pop     rsi
1802a8c84  ret     
; fragment 0x2a8c85..0x2a8c9d
1802a8c85  mov     qword ptr [rsp + 0x40], rbp
1802a8c8a  mov     rbp, qword ptr [rcx + 8]
1802a8c8e  mov     rcx, rbx
1802a8c91  sub     rbp, rbx
1802a8c94  sar     rbp, 5
1802a8c98  cmp     rsi, rbp
1802a8c9b  jbe     0x1802a8cda
; fragment 0x2a8c9d..0x2a8cda
1802a8c9d  mov     qword ptr [rsp + 0x48], rdi
1802a8ca2  mov     rdi, rbp
1802a8ca5  shl     rdi, 5
1802a8ca9  mov     r8, rdi
1802a8cac  call    0x180540530
1802a8cb1  mov     rbx, qword ptr [r14 + 8]
1802a8cb5  lea     rdx, [rdi + r15]
1802a8cb9  sub     rsi, rbp
1802a8cbc  mov     rcx, rbx
1802a8cbf  shl     rsi, 5
1802a8cc3  mov     r8, rsi
1802a8cc6  call    0x180540530
1802a8ccb  lea     rax, [rsi + rbx]
1802a8ccf  mov     qword ptr [r14 + 8], rax
1802a8cd3  mov     rdi, qword ptr [rsp + 0x48]
1802a8cd8  jmp     0x1802a8cee
; fragment 0x2a8cda..0x2a8d02
1802a8cda  shl     rsi, 5
1802a8cde  mov     r8, rsi
1802a8ce1  call    0x180540530
1802a8ce6  lea     rax, [rsi + rbx]
1802a8cea  mov     qword ptr [r14 + 8], rax
1802a8cee  mov     rbp, qword ptr [rsp + 0x40]
1802a8cf3  mov     rbx, qword ptr [rsp + 0x50]
1802a8cf8  add     rsp, 0x20
1802a8cfc  pop     r15
1802a8cfe  pop     r14
1802a8d00  pop     rsi
1802a8d01  ret     
