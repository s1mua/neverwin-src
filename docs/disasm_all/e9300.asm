; rva start 0xe9300 end 0xe934b size 75
1800e9300  push    rbx
1800e9302  push    rdi
1800e9303  push    r14
1800e9305  sub     rsp, 0x20
1800e9309  mov     rax, qword ptr [rip + 0xbe7e30] ; rva 0xcd1140
1800e9310  mov     rdi, rdx
1800e9313  mov     rdx, qword ptr [rip + 0xbe7e0e] ; rva 0xcd1128
1800e931a  and     rax, r9
1800e931d  mov     rcx, qword ptr [rip + 0xbe7df4] ; rva 0xcd1118
1800e9324  add     rax, rax
1800e9327  mov     r14, r8
1800e932a  mov     rbx, qword ptr [rdx + rax*8 + 8]
1800e932f  cmp     rbx, rcx
1800e9332  jne     0x1800e934b
1800e9334  mov     qword ptr [rdi], rcx
1800e9337  mov     rax, rdi
1800e933a  mov     qword ptr [rdi + 8], 0
1800e9342  add     rsp, 0x20
1800e9346  pop     r14
1800e9348  pop     rdi
1800e9349  pop     rbx
1800e934a  ret     
