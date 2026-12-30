; rva start 0x4b5900 end 0x4b594d size 77
1804b5900  push    rbx
1804b5902  push    r14
1804b5904  sub     rsp, 0x38
1804b5908  mov     rax, qword ptr [rcx + 0x20]
1804b590c  mov     rbx, rcx
1804b590f  cmp     rax, qword ptr [rcx + 0x28]
1804b5913  jae     0x1804b5b0f
1804b5919  mov     r14, qword ptr [rax]
1804b591c  mov     rax, r14
1804b591f  sar     rax, 0x2f
1804b5923  cmp     eax, -0xd
1804b5926  jne     0x1804b5b0f
1804b592c  movabs  rcx, 0x7fffffffffff
1804b5936  and     r14, rcx
1804b5939  cmp     byte ptr [r14 + 0xa], 3
1804b593e  jne     0x1804b5b0f
1804b5944  and     qword ptr [r14 + 0x48], 7
1804b5949  or      qword ptr [r14 + 0x48], rbx
