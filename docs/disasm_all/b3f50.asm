; rva start 0xb3f50 end 0xb3f81 size 49
1800b3f50  push    rbx
1800b3f52  push    rsi
1800b3f53  push    rdi
1800b3f54  sub     rsp, 0x20
1800b3f58  mov     rsi, qword ptr [rcx]
1800b3f5b  mov     rbx, rdx
1800b3f5e  mov     rax, qword ptr [rcx + 8]
1800b3f62  mov     rdi, rcx
1800b3f65  sub     rax, rsi
1800b3f68  cmp     rax, -0x20
1800b3f6c  je      0x1800b4180
1800b3f72  mov     rcx, qword ptr [rcx + 0x10]
1800b3f76  sar     rax, 5
1800b3f7a  sub     rcx, rsi
1800b3f7d  sar     rcx, 5
