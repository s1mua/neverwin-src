; rva start 0x352090 end 0x3520dc size 76
180352090  push    rbx
180352092  push    rbp
180352093  push    r12
180352095  push    r13
180352097  push    r14
180352099  sub     rsp, 0x20
18035209d  mov     r14, qword ptr [rcx]
1803520a0  movabs  r13, 0xaaaaaaaaaaaaaaab
1803520aa  mov     rax, qword ptr [rcx + 8]
1803520ae  movabs  r9, 0x555555555555555
1803520b8  sub     rax, r14
1803520bb  mov     r12, r8
1803520be  sar     rax, 4
1803520c2  mov     rbp, rdx
1803520c5  imul    rax, r13
1803520c9  mov     rbx, rcx
1803520cc  cmp     rax, r9
1803520cf  je      0x180352242
1803520d5  mov     rcx, qword ptr [rcx + 0x10]
1803520d9  sub     rcx, r14
