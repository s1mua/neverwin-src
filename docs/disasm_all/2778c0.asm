; rva start 0x2778c0 end 0x2778f5 size 53
1802778c0  mov     qword ptr [rsp + 0x20], rdi
1802778c5  push    rbp
1802778c6  lea     rbp, [rsp - 0x57]
1802778cb  sub     rsp, 0xf0
1802778d2  mov     rdi, rcx
1802778d5  cmp     edx, 0x29
1802778d8  jne     0x1802778f0
1802778da  mov     eax, 3
1802778df  mov     rdi, qword ptr [rsp + 0x118]
1802778e7  add     rsp, 0xf0
1802778ee  pop     rbp
1802778ef  ret     
1802778f0  cmp     qword ptr [rcx + 0x18], 0xf
