; 0ba870-0ba8b8 size 72
0ba870  push    rbx
0ba872  push    rbp
0ba873  push    rsi
0ba874  push    rdi
0ba875  sub     rsp, 0x28
0ba879  mov     rdi, qword ptr [rcx]
0ba87c  mov     rbx, rdx
0ba87f  mov     rax, qword ptr [rcx + 8]
0ba883  movabs  rdx, 0xaaaaaaaaaaaaaaab
0ba88d  sub     rax, rdi
0ba890  movabs  r9, 0x2aaaaaaaaaaaaaa
0ba89a  sar     rax, 5
0ba89e  mov     rbp, r8
0ba8a1  imul    rax, rdx
0ba8a5  mov     rsi, rcx
0ba8a8  cmp     rax, r9
0ba8ab  je      0x1800baacc
0ba8b1  mov     rcx, qword ptr [rcx + 0x10]
0ba8b5  sub     rcx, rdi
