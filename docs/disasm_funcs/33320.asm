; rva start 0x33320 end 0x333e3 size 195 fragments 6
; fragment 0x33320..0x3333e
180033320  push    rdi
180033322  sub     rsp, 0x20
180033326  mov     rdi, rcx
180033329  mov     rcx, qword ptr [rcx + 0x10]
18003332d  test    rcx, rcx
180033330  je      0x1800333dd
180033336  mov     rax, qword ptr [rdi + 0x38]
18003333a  shr     rax, 3
; fragment 0x3333e..0x33364
18003333e  mov     qword ptr [rsp + 0x40], rsi
180033343  mov     rsi, qword ptr [rdi + 8]
180033347  cmp     rax, rcx
18003334a  jbe     0x180033364
18003334c  mov     rdx, qword ptr [rsi]
18003334f  mov     r8, rsi
180033352  mov     rcx, rdi
180033355  mov     rsi, qword ptr [rsp + 0x40]
18003335a  add     rsp, 0x20
18003335e  pop     rdi
18003335f  jmp     0x180033a80
; fragment 0x33364..0x33377
180033364  mov     rax, qword ptr [rsi + 8]
180033368  mov     qword ptr [rax], 0
18003336f  mov     rsi, qword ptr [rsi]
180033372  test    rsi, rsi
180033375  je      0x1800333a6
; fragment 0x33377..0x333a6
180033377  mov     qword ptr [rsp + 0x38], rbx
18003337c  nop     dword ptr [rax]
180033380  mov     rbx, qword ptr [rsi]
180033383  lea     rcx, [rsi + 0x30]
180033387  call    0x180033500
18003338c  mov     edx, 0xe60
180033391  mov     rcx, rsi
180033394  call    0x1804ece80
180033399  mov     rsi, rbx
18003339c  test    rbx, rbx
18003339f  jne     0x180033380
1800333a1  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x333a6..0x333dd
1800333a6  mov     rax, qword ptr [rdi + 8]
1800333aa  lea     r8, [rsp + 0x30]
1800333af  mov     qword ptr [rax], rax
1800333b2  mov     rax, qword ptr [rdi + 8]
1800333b6  mov     qword ptr [rax + 8], rax
1800333ba  mov     qword ptr [rdi + 0x10], 0
1800333c2  mov     rax, qword ptr [rdi + 8]
1800333c6  mov     rdx, qword ptr [rdi + 0x20]
1800333ca  mov     rcx, qword ptr [rdi + 0x18]
1800333ce  mov     qword ptr [rsp + 0x30], rax
1800333d3  call    0x180026ac0
1800333d8  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x333dd..0x333e3
1800333dd  add     rsp, 0x20
1800333e1  pop     rdi
1800333e2  ret     
