; rva start 0x3920c0 end 0x392154 size 148
1803920c0  mov     qword ptr [rsp + 0x10], rbx
1803920c5  mov     qword ptr [rsp + 0x18], rbp
1803920ca  push    rsi
1803920cb  push    rdi
1803920cc  push    r14
1803920ce  sub     rsp, 0x20
1803920d2  mov     r14, qword ptr [rcx + 8]
1803920d6  mov     rbx, rdx
1803920d9  mov     rax, qword ptr [rcx]
1803920dc  mov     rbp, r14
1803920df  sub     rbp, rax
1803920e2  mov     rdi, rcx
1803920e5  mov     rsi, rbp
1803920e8  sar     rsi, 1
1803920eb  cmp     rdx, rsi
1803920ee  jae     0x1803920fd
1803920f0  lea     rax, [rax + rdx*2]
1803920f4  mov     qword ptr [rcx + 8], rax
1803920f8  jmp     0x1803921f2
1803920fd  jbe     0x1803921f2
180392103  mov     rcx, qword ptr [rcx + 0x10]
180392107  sub     rcx, rax
18039210a  sar     rcx, 1
18039210d  cmp     rbx, rcx
180392110  jbe     0x180392205
180392116  movabs  rdx, 0x7fffffffffffffff
180392120  cmp     rbx, rdx
180392123  ja      0x180392228
180392129  mov     r8, rcx
18039212c  mov     rax, rdx
18039212f  shr     r8, 1
180392132  sub     rax, r8
180392135  cmp     rcx, rax
180392138  ja      0x180392154
18039213a  lea     rax, [r8 + rcx]
18039213e  cmp     rax, rbx
180392141  jae     0x180392148
180392143  mov     rdx, rbx
180392146  jmp     0x180392154
180392148  cmp     rax, rdx
18039214b  ja      0x180392222
180392151  mov     rdx, rax
