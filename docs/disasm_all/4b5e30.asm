; rva start 0x4b5e30 end 0x4b5e8c size 92
1804b5e30  mov     qword ptr [rsp + 0x18], rsi
1804b5e35  push    rdi
1804b5e36  sub     rsp, 0x20
1804b5e3a  mov     rsi, qword ptr [rcx + 0x20]
1804b5e3e  mov     rdi, rcx
1804b5e41  cmp     rsi, qword ptr [rcx + 0x28]
1804b5e45  jae     0x1804b5f4f
1804b5e4b  mov     rsi, qword ptr [rsi]
1804b5e4e  mov     rax, rsi
1804b5e51  sar     rax, 0x2f
1804b5e55  cmp     eax, -0xd
1804b5e58  jne     0x1804b5f4f
1804b5e5e  movabs  rax, 0x7fffffffffff
1804b5e68  and     rsi, rax
1804b5e6b  cmp     byte ptr [rsi + 0xa], 3
1804b5e6f  jne     0x1804b5f4f
1804b5e75  and     qword ptr [rsi + 0x48], 7
1804b5e7a  mov     r9d, 0x7fffff00
1804b5e80  or      qword ptr [rsi + 0x48], rcx
1804b5e84  xor     r8d, r8d
1804b5e87  mov     edx, 2
