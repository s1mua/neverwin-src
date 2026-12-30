; rva start 0x481db0 end 0x481dfa size 74 fragments 1
180481db0  push    rbx
180481db2  push    rbp
180481db3  push    rsi
180481db4  push    rdi
180481db5  sub     rsp, 0x38
180481db9  mov     rbx, r9
180481dbc  mov     rdi, r8
180481dbf  mov     rsi, rdx
180481dc2  mov     rbp, rcx
180481dc5  call    0x180013650
180481dca  mov     r9, rdi
180481dcd  mov     r8, rsi
180481dd0  mov     rdx, rbp
180481dd3  mov     rcx, qword ptr [rax]
180481dd6  mov     rax, qword ptr [rsp + 0x80]
180481dde  or      rcx, 1
180481de2  mov     qword ptr [rsp + 0x28], rax
180481de7  mov     qword ptr [rsp + 0x20], rbx
180481dec  call    0x18050fb68
180481df1  add     rsp, 0x38
180481df5  pop     rdi
180481df6  pop     rsi
180481df7  pop     rbp
180481df8  pop     rbx
180481df9  ret     
