; rva start 0x3fea90 end 0x3feac2 size 50
1803fea90  push    rbx
1803fea92  push    rsi
1803fea93  push    r12
1803fea95  push    r13
1803fea97  push    r15
1803fea99  sub     rsp, 0x30
1803fea9d  mov     r15d, dword ptr [rsp + 0x90]
1803feaa5  mov     r12, r9
1803feaa8  mov     r13, r8
1803feaab  mov     rsi, rdx
1803feaae  mov     rbx, rcx
1803feab1  test    r15d, 0xff000000
1803feab8  je      0x1803feba8
1803feabe  mov     rax, qword ptr [rcx + 0x78]
