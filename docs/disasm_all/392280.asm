; rva start 0x392280 end 0x3922b3 size 51
180392280  mov     rax, rsp
180392283  mov     qword ptr [rax + 0x18], r8
180392287  push    rbp
180392288  push    r14
18039228a  push    r15
18039228c  sub     rsp, 0x60
180392290  mov     rbp, r8
180392293  mov     r14, rdx
180392296  mov     r15, rcx
180392299  cmp     rdx, r8
18039229c  je      0x1803924a8
1803922a2  cmp     qword ptr [rdx + 0x28], 0xf
1803922a7  lea     r8, [rdx + 0x10]
1803922ab  mov     r10, qword ptr [rcx + 0x18]
1803922af  mov     r9, qword ptr [rdx + 0x20]
