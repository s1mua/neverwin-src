; rva start 0x492c50 end 0x492e1a size 458 fragments 3
; fragment 0x492c50..0x492caf
180492c50  mov     qword ptr [rsp + 0x10], rbx
180492c55  mov     qword ptr [rsp + 0x18], rbp
180492c5a  push    rsi
180492c5b  push    rdi
180492c5c  push    r15
180492c5e  sub     rsp, 0x20
180492c62  mov     rdi, rdx
180492c65  mov     rbp, rcx
180492c68  mov     rcx, rdi
180492c6b  mov     rdx, r8
180492c6e  mov     r15, r8
180492c71  call    0x180492370
180492c76  mov     rbx, rax
180492c79  cmp     qword ptr [rax], -1
180492c7d  jne     0x180492c89
180492c7f  cmp     dword ptr [rdi + 0x34], 0
180492c83  jne     0x180492dab
180492c89  mov     rax, qword ptr [rdi + 0x28]
180492c8d  mov     r10, qword ptr [rdi + 0x38]
180492c91  cmp     r10, rax
180492c94  je      0x180492deb
180492c9a  mov     r11, r10
180492c9d  mov     rsi, r10
180492ca0  sub     r10, 0x18
180492ca4  cmp     qword ptr [r11 - 0x10], -1
180492ca9  jne     0x180492c91
180492cab  lea     rdx, [rbx + 8]
; fragment 0x492caf..0x492dab
180492caf  mov     qword ptr [rsp + 0x40], r14
180492cb4  mov     rcx, rdi
180492cb7  mov     qword ptr [rdi + 0x38], r10
180492cbb  call    0x180492370
180492cc0  cmp     rax, rbx
180492cc3  je      0x180492d97
180492cc9  cmp     qword ptr [rax + 0x10], rbx
180492ccd  je      0x180492cda
180492ccf  nop     
180492cd0  mov     rax, qword ptr [rax + 0x10]
180492cd4  cmp     qword ptr [rax + 0x10], rbx
180492cd8  jne     0x180492cd0
180492cda  mov     qword ptr [rax + 0x10], r10
180492cde  mov     rax, qword ptr [rbx]
180492ce1  mov     qword ptr [r10], rax
180492ce4  mov     rax, qword ptr [rbx + 8]
180492ce8  mov     qword ptr [r11 - 0x10], rax
180492cec  mov     rax, qword ptr [rbx + 0x10]
180492cf0  mov     qword ptr [rsi - 8], rax
180492cf4  mov     qword ptr [rbx + 0x10], 0
180492cfc  mov     qword ptr [rbx], 0xffffffffffffffff
180492d03  cmp     qword ptr [rsi - 8], 0
180492d08  je      0x180492da6
180492d0e  nop     
180492d10  mov     r11, qword ptr [r10 + 0x10]
180492d14  cmp     qword ptr [r11], -1
180492d18  je      0x180492d2b
180492d1a  lea     rdx, [r11 + 8]
180492d1e  mov     rcx, rdi
180492d21  call    0x180492370
180492d26  cmp     rax, rbx
180492d29  je      0x180492d37
180492d2b  cmp     qword ptr [r11 + 0x10], 0
180492d30  mov     r10, r11
180492d33  jne     0x180492d10
180492d35  jmp     0x180492da6
180492d37  mov     rax, qword ptr [r11 + 0x10]
180492d3b  mov     qword ptr [r10 + 0x10], rax
180492d3f  mov     rax, qword ptr [rbx + 0x10]
180492d43  mov     qword ptr [r11 + 0x10], rax
180492d47  mov     qword ptr [rbx + 0x10], r11
180492d4b  mov     r11, qword ptr [r10 + 0x10]
180492d4f  test    r11, r11
180492d52  je      0x180492da6
180492d54  cmp     qword ptr [r11], -1
180492d58  je      0x180492d89
180492d5a  lea     rdx, [r11 + 8]
180492d5e  mov     rcx, rdi
180492d61  call    0x180492370
180492d66  mov     rcx, rax
180492d69  cmp     rax, r10
180492d6c  je      0x180492d89
180492d6e  cmp     rax, r11
180492d71  je      0x180492d89
180492d73  mov     rax, qword ptr [r11 + 0x10]
180492d77  mov     qword ptr [r10 + 0x10], rax
180492d7b  mov     rax, qword ptr [rcx + 0x10]
180492d7f  mov     qword ptr [r11 + 0x10], rax
180492d83  mov     qword ptr [rcx + 0x10], r11
180492d87  jmp     0x180492d8c
180492d89  mov     r10, r11
180492d8c  mov     r11, qword ptr [r10 + 0x10]
180492d90  test    r11, r11
180492d93  jne     0x180492d54
180492d95  jmp     0x180492da6
180492d97  mov     rax, qword ptr [rbx + 0x10]
180492d9b  mov     qword ptr [rsi - 8], rax
180492d9f  mov     qword ptr [rbx + 0x10], r10
180492da3  mov     rbx, r10
180492da6  mov     r14, qword ptr [rsp + 0x40]
; fragment 0x492dab..0x492e1a
180492dab  mov     rax, qword ptr [r15]
180492dae  movabs  rcx, 0x8000000000000000
180492db8  mov     qword ptr [rbx + 8], rax
180492dbc  cmp     rax, rcx
180492dbf  jne     0x180492dc9
180492dc1  mov     qword ptr [rbx + 8], 0
180492dc9  movzx   eax, byte ptr [rdi + 8]
180492dcd  test    al, 4
180492dcf  je      0x180492de6
180492dd1  mov     rdx, qword ptr [rbp + 0x10]
180492dd5  and     al, 0xfb
180492dd7  mov     byte ptr [rdi + 8], al
180492dda  mov     rcx, qword ptr [rdx + 0x40]
180492dde  mov     qword ptr [rdi + 0x18], rcx
180492de2  mov     qword ptr [rdx + 0x40], rdi
180492de6  mov     rax, rbx
180492de9  jmp     0x180492e07
180492deb  mov     r8, r15
180492dee  mov     rdx, rdi
180492df1  mov     rcx, rbp
180492df4  call    0x1804935a0
180492df9  mov     r8, r15
180492dfc  mov     rdx, rdi
180492dff  mov     rcx, rbp
180492e02  call    0x1804931f0
180492e07  mov     rbx, qword ptr [rsp + 0x48]
180492e0c  mov     rbp, qword ptr [rsp + 0x50]
180492e11  add     rsp, 0x20
180492e15  pop     r15
180492e17  pop     rdi
180492e18  pop     rsi
180492e19  ret     
