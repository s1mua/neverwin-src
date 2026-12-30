; rva start 0x34e90 end 0x34ece size 62
180034e90  test    rcx, rcx
180034e93  je      0x180035cef
180034e99  mov     r11, rsp
180034e9c  push    rbp
180034e9d  push    rsi
180034e9e  push    r15
180034ea0  lea     rbp, [r11 - 0x498]
180034ea7  sub     rsp, 0x580
180034eae  mov     rax, qword ptr [rip + 0x8e464b] ; rva 0x919500
180034eb5  xor     rax, rsp
180034eb8  mov     qword ptr [rbp + 0x3c0], rax
180034ebf  mov     r15, rdx
180034ec2  mov     rsi, rcx
180034ec5  test    rdx, rdx
180034ec8  je      0x180035cd5
