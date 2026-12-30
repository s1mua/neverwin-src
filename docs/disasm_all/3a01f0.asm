; rva start 0x3a01f0 end 0x3a020f size 31
1803a01f0  mov     qword ptr [rsp + 0x10], rbx
1803a01f5  mov     qword ptr [rsp + 0x18], rbp
1803a01fa  push    rsi
1803a01fb  sub     rsp, 0x20
1803a01ff  cmp     byte ptr [r8 + 0x19], 0
1803a0204  mov     rbx, r8
1803a0207  mov     rsi, rdx
1803a020a  mov     rbp, rcx
1803a020d  jne     0x1803a0262
