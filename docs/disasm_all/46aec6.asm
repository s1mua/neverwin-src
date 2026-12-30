; rva start 0x46aec6 end 0x46af11 size 75
18046aec6  mov     qword ptr [rsp + 0x40], rbx
18046aecb  mov     rbx, qword ptr [rcx]
18046aece  mov     qword ptr [rsp + 0x50], rsi
18046aed3  sub     rax, rbx
18046aed6  mov     rsi, qword ptr [rdx + 8]
18046aeda  mov     qword ptr [rsp + 0x20], r15
18046aedf  mov     r15, qword ptr [rdx]
18046aee2  sub     rsi, r15
18046aee5  sar     rax, 5
18046aee9  sar     rsi, 5
18046aeed  cmp     rsi, rax
18046aef0  jbe     0x18046af11
18046aef2  mov     rdx, rsi
18046aef5  call    0x1802a9210
18046aefa  mov     rbx, qword ptr [r14]
18046aefd  mov     rdx, r15
18046af00  shl     rsi, 5
18046af04  mov     rcx, rbx
18046af07  mov     r8, rsi
18046af0a  call    0x180540530
18046af0f  jmp     0x18046af72
