; rva start 0x1d7320 end 0x1d736b size 75
1801d7320  push    rbx
1801d7322  push    rdi
1801d7323  push    r14
1801d7325  sub     rsp, 0x20
1801d7329  mov     rax, qword ptr [rip + 0xb0adc0] ; rva 0xce20f0
1801d7330  mov     rdi, rdx
1801d7333  mov     rdx, qword ptr [rip + 0xb0ad9e] ; rva 0xce20d8
1801d733a  and     rax, r9
1801d733d  mov     rcx, qword ptr [rip + 0xb0ad84] ; rva 0xce20c8
1801d7344  add     rax, rax
1801d7347  mov     r14, r8
1801d734a  mov     rbx, qword ptr [rdx + rax*8 + 8]
1801d734f  cmp     rbx, rcx
1801d7352  jne     0x1801d736b
1801d7354  mov     qword ptr [rdi], rcx
1801d7357  mov     rax, rdi
1801d735a  mov     qword ptr [rdi + 8], 0
1801d7362  add     rsp, 0x20
1801d7366  pop     r14
1801d7368  pop     rdi
1801d7369  pop     rbx
1801d736a  ret     
