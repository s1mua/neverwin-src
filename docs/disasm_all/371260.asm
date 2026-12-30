; rva start 0x371260 end 0x3712ab size 75
180371260  push    rbx
180371262  push    rsi
180371263  push    rdi
180371264  push    r13
180371266  push    r15
180371268  sub     rsp, 0x20
18037126c  mov     r15, qword ptr [rcx]
18037126f  movabs  r13, 0xaaaaaaaaaaaaaaab
180371279  mov     rax, qword ptr [rcx + 8]
18037127d  movabs  r9, 0x2aaaaaaaaaaaaaa
180371287  sub     rax, r15
18037128a  mov     rbx, r8
18037128d  sar     rax, 5
180371291  mov     rsi, rdx
180371294  imul    rax, r13
180371298  mov     rdi, rcx
18037129b  cmp     rax, r9
18037129e  je      0x18037149b
1803712a4  mov     rcx, qword ptr [rcx + 0x10]
1803712a8  sub     rcx, r15
