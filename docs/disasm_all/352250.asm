; rva start 0x352250 end 0x352299 size 73
180352250  push    rbx
180352252  push    rsi
180352253  push    rdi
180352254  push    r12
180352256  sub     rsp, 0x28
18035225a  mov     rsi, qword ptr [rcx]
18035225d  mov     rbx, rdx
180352260  mov     rax, qword ptr [rcx + 8]
180352264  movabs  rdx, 0xaaaaaaaaaaaaaaab
18035226e  sub     rax, rsi
180352271  movabs  r9, 0x2aaaaaaaaaaaaaa
18035227b  sar     rax, 5
18035227f  mov     r12, r8
180352282  imul    rax, rdx
180352286  mov     rdi, rcx
180352289  cmp     rax, r9
18035228c  je      0x1803524cc
180352292  mov     rcx, qword ptr [rcx + 0x10]
180352296  sub     rcx, rsi
