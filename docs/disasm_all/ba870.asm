; rva start 0xba870 end 0xba8b8 size 72
1800ba870  push    rbx
1800ba872  push    rbp
1800ba873  push    rsi
1800ba874  push    rdi
1800ba875  sub     rsp, 0x28
1800ba879  mov     rdi, qword ptr [rcx]
1800ba87c  mov     rbx, rdx
1800ba87f  mov     rax, qword ptr [rcx + 8]
1800ba883  movabs  rdx, 0xaaaaaaaaaaaaaaab
1800ba88d  sub     rax, rdi
1800ba890  movabs  r9, 0x2aaaaaaaaaaaaaa
1800ba89a  sar     rax, 5
1800ba89e  mov     rbp, r8
1800ba8a1  imul    rax, rdx
1800ba8a5  mov     rsi, rcx
1800ba8a8  cmp     rax, r9
1800ba8ab  je      0x1800baacc
1800ba8b1  mov     rcx, qword ptr [rcx + 0x10]
1800ba8b5  sub     rcx, rdi
