; rva start 0xf4b80 end 0xf4baf size 47
1800f4b80  mov     qword ptr [rsp + 0x20], rbp
1800f4b85  mov     qword ptr [rsp + 0x18], r8
1800f4b8a  push    rsi
1800f4b8b  push    rdi
1800f4b8c  push    r14
1800f4b8e  sub     rsp, 0x40
1800f4b92  cmp     qword ptr [rdx + 0x18], 0xf
1800f4b97  mov     r14d, r9d
1800f4b9a  mov     rbp, r8
1800f4b9d  mov     rdi, rdx
1800f4ba0  mov     rsi, rdx
1800f4ba3  jbe     0x1800f4ba8
1800f4ba5  mov     rsi, qword ptr [rdx]
1800f4ba8  cmp     qword ptr [rdx + 0x10], 6
1800f4bad  jb      0x1800f4be3
