; rva start 0x282870 end 0x2828cc size 92 fragments 3
; fragment 0x282870..0x28288f
180282870  push    rdi
180282872  sub     rsp, 0x20
180282876  mov     rdx, qword ptr [rcx]
180282879  mov     rdi, rcx
18028287c  mov     rax, qword ptr [rdx + 8]
180282880  mov     qword ptr [rax], 0
180282887  mov     rcx, qword ptr [rdx]
18028288a  test    rcx, rcx
18028288d  je      0x1802828ba
; fragment 0x28288f..0x2828ba
18028288f  mov     qword ptr [rsp + 0x30], rbx
180282894  nop     dword ptr [rax]
180282898  nop     dword ptr [rax + rax]
1802828a0  mov     rbx, qword ptr [rcx]
1802828a3  mov     edx, 0xc0
1802828a8  call    0x1804ece80
1802828ad  mov     rcx, rbx
1802828b0  test    rbx, rbx
1802828b3  jne     0x1802828a0
1802828b5  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x2828ba..0x2828cc
1802828ba  mov     rcx, qword ptr [rdi]
1802828bd  mov     edx, 0xc0
1802828c2  add     rsp, 0x20
1802828c6  pop     rdi
1802828c7  jmp     0x1804ece80
