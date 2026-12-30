; rva start 0x43d26c end 0x43d295 size 41
18043d26c  mov     qword ptr [rsp + 0x48], r12
18043d271  lea     rcx, [r15 + 8]
18043d275  mov     qword ptr [rsp + 0x40], r14
18043d27a  call    0x180011200
18043d27f  lea     r12, [rip - 0x43d286] ; rva 0x0
18043d286  mov     r14d, eax
18043d289  test    eax, eax
18043d28b  jle     0x18043d4cf
18043d291  lea     r8d, [rax - 1]
