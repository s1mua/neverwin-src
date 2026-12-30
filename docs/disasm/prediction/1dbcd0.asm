; 1dbcd0-1dbd11 size 65
1dbcd0  push    rbp
1dbcd2  push    r14
1dbcd4  push    r15
1dbcd6  sub     rsp, 0x20
1dbcda  mov     r14, r8
1dbcdd  mov     r15, rdx
1dbce0  mov     rbp, rcx
1dbce3  test    r9, r9
1dbce6  jne     0x1801dbcf5
1dbce8  mov     rax, r8
1dbceb  add     rsp, 0x20
1dbcef  pop     r15
1dbcf1  pop     r14
1dbcf3  pop     rbp
1dbcf4  ret     
1dbcf5  mov     rax, qword ptr [rsp + 0x60]
1dbcfa  test    rax, rax
1dbcfd  jne     0x1801dbd0c
1dbcff  mov     rax, rbp
1dbd02  add     rsp, 0x20
1dbd06  pop     r15
1dbd08  pop     r14
1dbd0a  pop     rbp
1dbd0b  ret     
1dbd0c  mov     rcx, qword ptr [rsp + 0x70]
