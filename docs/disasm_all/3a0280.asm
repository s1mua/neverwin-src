; rva start 0x3a0280 end 0x3a029f size 31
1803a0280  mov     qword ptr [rsp + 0x10], rbx
1803a0285  mov     qword ptr [rsp + 0x18], rbp
1803a028a  push    rsi
1803a028b  sub     rsp, 0x20
1803a028f  cmp     byte ptr [r8 + 0x19], 0
1803a0294  mov     rbx, r8
1803a0297  mov     rsi, rdx
1803a029a  mov     rbp, rcx
1803a029d  jne     0x1803a02e6
