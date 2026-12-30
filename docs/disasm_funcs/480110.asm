; rva start 0x480110 end 0x480154 size 68 fragments 1
180480110  mov     qword ptr [rsp + 0x18], r8
180480115  mov     qword ptr [rsp + 0x20], r9
18048011a  push    rbx
18048011b  push    rbp
18048011c  push    rsi
18048011d  push    rdi
18048011e  sub     rsp, 0x38
180480122  mov     rsi, r8
180480125  lea     rbp, [rsp + 0x78]
18048012a  mov     rbx, rdx
18048012d  mov     rdi, rcx
180480130  call    0x180013640
180480135  mov     r9, rsi
180480138  mov     qword ptr [rsp + 0x20], rbp
18048013d  mov     r8, rbx
180480140  mov     rdx, rdi
180480143  mov     rcx, qword ptr [rax]
180480146  call    0x180501210
18048014b  add     rsp, 0x38
18048014f  pop     rdi
180480150  pop     rsi
180480151  pop     rbp
180480152  pop     rbx
180480153  ret     
