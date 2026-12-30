; rva start 0x4dab40 end 0x4dab6d size 45
1804dab40  mov     qword ptr [rsp + 0x10], rbx
1804dab45  push    rsi
1804dab46  sub     rsp, 0x70
1804dab4a  mov     rax, qword ptr [rdx]
1804dab4d  mov     rsi, rcx
1804dab50  mov     rbx, qword ptr [rax]
1804dab53  mov     rax, rbx
1804dab56  sar     rax, 0x2f
1804dab5a  cmp     eax, -5
1804dab5d  jne     0x1804dac40
1804dab63  movabs  rax, 0x7fffffffffff
