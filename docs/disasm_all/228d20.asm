; rva start 0x228d20 end 0x228d53 size 51
180228d20  mov     rax, rsp
180228d23  mov     qword ptr [rax + 0x18], r8
180228d27  push    rbp
180228d28  push    r14
180228d2a  push    r15
180228d2c  sub     rsp, 0x60
180228d30  mov     rbp, r8
180228d33  mov     r14, rdx
180228d36  mov     r15, rcx
180228d39  cmp     rdx, r8
180228d3c  je      0x180228f48
180228d42  cmp     qword ptr [rdx + 0x28], 0xf
180228d47  lea     r8, [rdx + 0x10]
180228d4b  mov     r10, qword ptr [rcx + 0x18]
180228d4f  mov     r9, qword ptr [rdx + 0x20]
