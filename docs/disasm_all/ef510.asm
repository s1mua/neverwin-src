; rva start 0xef510 end 0xef533 size 35
1800ef510  mov     qword ptr [rsp + 0x18], rbx
1800ef515  mov     qword ptr [rsp + 0x20], rsi
1800ef51a  push    r14
1800ef51c  sub     rsp, 0x20
1800ef520  mov     r14, qword ptr [rcx + 0x10]
1800ef524  mov     rsi, rdx
1800ef527  mov     rbx, rcx
1800ef52a  cmp     r14, rdx
1800ef52d  jb      0x1800ef651
