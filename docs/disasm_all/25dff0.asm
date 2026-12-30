; rva start 0x25dff0 end 0x25e039 size 73
18025dff0  push    rbx
18025dff2  push    rsi
18025dff3  push    rdi
18025dff4  push    r14
18025dff6  sub     rsp, 0x28
18025dffa  mov     rsi, qword ptr [rcx]
18025dffd  mov     r14, r8
18025e000  mov     rax, qword ptr [rcx + 8]
18025e004  movabs  r8, 0x6db6db6db6db6db7
18025e00e  sub     rax, rsi
18025e011  mov     rbx, rdx
18025e014  sar     rax, 3
18025e018  movabs  rdx, 0x492492492492492
18025e022  imul    rax, r8
18025e026  mov     rdi, rcx
18025e029  cmp     rax, rdx
18025e02c  je      0x18025e333
18025e032  mov     rcx, qword ptr [rcx + 0x10]
18025e036  sub     rcx, rsi
