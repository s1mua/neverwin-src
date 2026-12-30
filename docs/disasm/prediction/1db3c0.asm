; 1db3c0-1db3ec size 44
1db3c0  push    rbp
1db3c2  push    rdi
1db3c3  push    r14
1db3c5  push    r15
1db3c7  sub     rsp, 0x48
1db3cb  mov     r15, r9
1db3ce  mov     rdi, r8
1db3d1  mov     rbp, rdx
1db3d4  mov     r14, rcx
1db3d7  cmp     r8, 0x20
1db3db  jg      0x1801db3ec
1db3dd  add     rsp, 0x48
1db3e1  pop     r15
1db3e3  pop     r14
1db3e5  pop     rdi
1db3e6  pop     rbp
1db3e7  jmp     0x1801db230 ; -> 0x1db230
