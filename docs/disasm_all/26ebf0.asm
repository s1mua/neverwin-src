; rva start 0x26ebf0 end 0x26ec27 size 55
18026ebf0  push    rbx
18026ebf2  push    rdi
18026ebf3  push    r14
18026ebf5  sub     rsp, 0x20
18026ebf9  mov     rdi, rcx
18026ebfc  mov     rax, r8
18026ebff  sub     rax, rcx
18026ec02  mov     rbx, rdx
18026ec05  sar     rax, 3
18026ec09  movabs  rcx, 0x8e38e38e38e38e39
18026ec13  imul    rax, rcx
18026ec17  mov     r14, r8
18026ec1a  mov     rdx, rdi
18026ec1d  cmp     rax, 0x28
18026ec21  jle     0x18026edc6
