; rva start 0x29a30 end 0x29a72 size 66
180029a30  mov     qword ptr [rsp + 0x20], rbx
180029a35  mov     qword ptr [rsp + 0x18], r8
180029a3a  push    rsi
180029a3b  sub     rsp, 0x20
180029a3f  mov     rsi, rcx
180029a42  mov     rbx, r8
180029a45  mov     rcx, qword ptr [rcx + 8]
180029a49  mov     rax, rcx
180029a4c  mov     r9, qword ptr [rsi]
180029a4f  sub     rax, r9
180029a52  sar     rax, 3
180029a56  cmp     rax, rdx
180029a59  jae     0x180029b11
180029a5f  movabs  rax, 0x1fffffffffffffff
180029a69  cmp     rdx, rax
180029a6c  ja      0x180029b2c
