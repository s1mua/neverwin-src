; rva start 0x3a0170 end 0x3a018f size 31
1803a0170  mov     qword ptr [rsp + 0x10], rbx
1803a0175  mov     qword ptr [rsp + 0x18], rbp
1803a017a  push    rsi
1803a017b  sub     rsp, 0x20
1803a017f  cmp     byte ptr [r8 + 0x19], 0
1803a0184  mov     rbx, r8
1803a0187  mov     rsi, rdx
1803a018a  mov     rbp, rcx
1803a018d  jne     0x1803a01d6
