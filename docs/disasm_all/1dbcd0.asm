; rva start 0x1dbcd0 end 0x1dbd11 size 65
1801dbcd0  push    rbp
1801dbcd2  push    r14
1801dbcd4  push    r15
1801dbcd6  sub     rsp, 0x20
1801dbcda  mov     r14, r8
1801dbcdd  mov     r15, rdx
1801dbce0  mov     rbp, rcx
1801dbce3  test    r9, r9
1801dbce6  jne     0x1801dbcf5
1801dbce8  mov     rax, r8
1801dbceb  add     rsp, 0x20
1801dbcef  pop     r15
1801dbcf1  pop     r14
1801dbcf3  pop     rbp
1801dbcf4  ret     
1801dbcf5  mov     rax, qword ptr [rsp + 0x60]
1801dbcfa  test    rax, rax
1801dbcfd  jne     0x1801dbd0c
1801dbcff  mov     rax, rbp
1801dbd02  add     rsp, 0x20
1801dbd06  pop     r15
1801dbd08  pop     r14
1801dbd0a  pop     rbp
1801dbd0b  ret     
1801dbd0c  mov     rcx, qword ptr [rsp + 0x70]
