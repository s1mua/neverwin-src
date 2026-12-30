; rva start 0x601f0 end 0x6023b size 75
1800601f0  push    rbp
1800601f2  push    rbx
1800601f3  push    rdi
1800601f4  push    r14
1800601f6  lea     rbp, [rsp - 0x3f]
1800601fb  sub     rsp, 0xc8
180060202  mov     rdi, qword ptr [rip + 0xc6f86f] ; rva 0xccfa78
180060209  mov     rbx, rcx
18006020c  test    rdi, rdi
18006020f  jne     0x18006021d
180060211  lea     rdx, [rip + 0x67fb00] ; rva 0x6dfd18
180060218  call    0x180484c10
18006021d  mov     r8d, 1
180060223  lea     rcx, [rbp - 0x29]
180060227  mov     rdx, rbx
18006022a  call    0x18005fe40
18006022f  mov     r14, qword ptr [rax]
180060232  test    r14, r14
180060235  je      0x1800603f4
