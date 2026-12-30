; rva start 0x4800c0 end 0x480108 size 72 fragments 1
1804800c0  mov     qword ptr [rsp + 0x18], r8
1804800c5  mov     qword ptr [rsp + 0x20], r9
1804800ca  push    rbx
1804800cb  push    rbp
1804800cc  push    rsi
1804800cd  push    rdi
1804800ce  sub     rsp, 0x38
1804800d2  mov     rsi, r8
1804800d5  lea     rbp, [rsp + 0x78]
1804800da  mov     rbx, rdx
1804800dd  mov     rdi, rcx
1804800e0  call    0x180013650
1804800e5  mov     r9, rsi
1804800e8  mov     qword ptr [rsp + 0x20], rbp
1804800ed  mov     r8, rbx
1804800f0  mov     rdx, rdi
1804800f3  mov     rcx, qword ptr [rax]
1804800f6  or      rcx, 1
1804800fa  call    0x18050f92c
1804800ff  add     rsp, 0x38
180480103  pop     rdi
180480104  pop     rsi
180480105  pop     rbp
180480106  pop     rbx
180480107  ret     
