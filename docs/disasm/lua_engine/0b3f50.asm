; 0b3f50-0b3f81 size 49
0b3f50  push    rbx
0b3f52  push    rsi
0b3f53  push    rdi
0b3f54  sub     rsp, 0x20
0b3f58  mov     rsi, qword ptr [rcx]
0b3f5b  mov     rbx, rdx
0b3f5e  mov     rax, qword ptr [rcx + 8]
0b3f62  mov     rdi, rcx
0b3f65  sub     rax, rsi
0b3f68  cmp     rax, -0x20
0b3f6c  je      0x1800b4180
0b3f72  mov     rcx, qword ptr [rcx + 0x10]
0b3f76  sar     rax, 5
0b3f7a  sub     rcx, rsi
0b3f7d  sar     rcx, 5
