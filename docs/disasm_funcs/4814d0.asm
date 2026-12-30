; rva start 0x4814d0 end 0x481509 size 57 fragments 1
1804814d0  push    rbx
1804814d2  push    rbp
1804814d3  push    rsi
1804814d4  push    rdi
1804814d5  sub     rsp, 0x38
1804814d9  mov     rbx, r9
1804814dc  mov     rdi, r8
1804814df  mov     rsi, rdx
1804814e2  mov     rbp, rcx
1804814e5  call    0x180013640
1804814ea  mov     r9, rdi
1804814ed  mov     qword ptr [rsp + 0x20], rbx
1804814f2  mov     r8, rsi
1804814f5  mov     rdx, rbp
1804814f8  mov     rcx, qword ptr [rax]
1804814fb  call    0x180501210
180481500  add     rsp, 0x38
180481504  pop     rdi
180481505  pop     rsi
180481506  pop     rbp
180481507  pop     rbx
180481508  ret     
