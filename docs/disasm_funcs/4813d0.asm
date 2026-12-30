; rva start 0x4813d0 end 0x481409 size 57 fragments 1
1804813d0  push    rbx
1804813d2  push    rbp
1804813d3  push    rsi
1804813d4  push    rdi
1804813d5  sub     rsp, 0x38
1804813d9  mov     rbx, r9
1804813dc  mov     rdi, r8
1804813df  mov     rsi, rdx
1804813e2  mov     rbp, rcx
1804813e5  call    0x180013640
1804813ea  mov     r9, rdi
1804813ed  mov     qword ptr [rsp + 0x20], rbx
1804813f2  mov     r8, rsi
1804813f5  mov     rdx, rbp
1804813f8  mov     rcx, qword ptr [rax]
1804813fb  call    0x180500fc8
180481400  add     rsp, 0x38
180481404  pop     rdi
180481405  pop     rsi
180481406  pop     rbp
180481407  pop     rbx
180481408  ret     
