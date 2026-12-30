; rva start 0xf18b0 end 0xf18d5 size 37
1800f18b0  push    rbx
1800f18b2  sub     rsp, 0x120
1800f18b9  cmp     qword ptr [rcx + 0x18], 0xf
1800f18be  jbe     0x1800f18c5
1800f18c0  mov     rbx, qword ptr [rcx]
1800f18c3  jmp     0x1800f18c8
1800f18c5  mov     rbx, rcx
1800f18c8  mov     r8, qword ptr [rcx + 0x10]
1800f18cc  test    r8, r8
1800f18cf  je      0x1800f19b0
