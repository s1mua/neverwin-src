; rva start 0x1fdf4c end 0x1fdfa9 size 93
1801fdf4c  mov     qword ptr [rsp + 0x20], r15
1801fdf51  mov     rdx, r12
1801fdf54  mov     r15, qword ptr [rcx + 0x2a0]
1801fdf5b  mov     rcx, rbx
1801fdf5e  sub     r15, rbx
1801fdf61  sar     r15, 4
1801fdf65  cmp     r14, r15
1801fdf68  jbe     0x1801fdf98
1801fdf6a  mov     rdi, r15
1801fdf6d  shl     rdi, 4
1801fdf71  mov     r8, rdi
1801fdf74  call    0x180540530
1801fdf79  mov     rbx, qword ptr [rsi + 0x2a0]
1801fdf80  lea     rdx, [rdi + r12]
1801fdf84  sub     r14, r15
1801fdf87  mov     rcx, rbx
1801fdf8a  shl     r14, 4
1801fdf8e  mov     r8, r14
1801fdf91  call    0x180540530
1801fdf96  jmp     0x1801fdfa4
1801fdf98  shl     r14, 4
1801fdf9c  mov     r8, r14
1801fdf9f  call    0x180540530
1801fdfa4  mov     r15, qword ptr [rsp + 0x20]
