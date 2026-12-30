; rva start 0x4b2c40 end 0x4b2c64 size 36
1804b2c40  push    rbp
1804b2c42  push    r13
1804b2c44  push    r14
1804b2c46  push    r15
1804b2c48  sub     rsp, 0x38
1804b2c4c  mov     r15, qword ptr [rcx + 0x20]
1804b2c50  mov     r14, r8
1804b2c53  mov     rbp, rdx
1804b2c56  lea     rax, [r15 + 8]
1804b2c5a  cmp     rax, qword ptr [rcx + 0x28]
1804b2c5e  jae     0x1804b2f52
