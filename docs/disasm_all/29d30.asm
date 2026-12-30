; rva start 0x29d30 end 0x29d72 size 66
180029d30  mov     qword ptr [rsp + 0x20], rbx
180029d35  mov     qword ptr [rsp + 0x18], r8
180029d3a  push    rsi
180029d3b  sub     rsp, 0x20
180029d3f  mov     rsi, rcx
180029d42  mov     rbx, r8
180029d45  mov     rcx, qword ptr [rcx + 8]
180029d49  mov     rax, rcx
180029d4c  mov     r9, qword ptr [rsi]
180029d4f  sub     rax, r9
180029d52  sar     rax, 3
180029d56  cmp     rax, rdx
180029d59  jae     0x180029e11
180029d5f  movabs  rax, 0x1fffffffffffffff
180029d69  cmp     rdx, rax
180029d6c  ja      0x180029e2c
