; rva start 0x27990 end 0x279d1 size 65
180027990  mov     qword ptr [rsp + 0x10], rbx
180027995  mov     qword ptr [rsp + 0x18], rbp
18002799a  push    rdi
18002799b  sub     rsp, 0x20
18002799f  mov     rdx, qword ptr [rcx + 0x28]
1800279a3  lea     r8, [rcx + 0x28]
1800279a7  mov     rbx, rcx
1800279aa  lea     r11, [rcx + 8]
1800279ae  mov     rcx, qword ptr [rcx + 0x18]
1800279b2  mov     rax, rdx
1800279b5  cmp     qword ptr [rdx + 0x18], 7
1800279ba  mov     rbp, qword ptr [rdx + 0x10]
1800279be  cmovbe  rax, r8
1800279c2  mov     rdi, qword ptr [rax]
1800279c5  mov     rax, qword ptr [rbx]
1800279c8  cmp     rdi, rax
1800279cb  jne     0x180027a4c
1800279cd  lea     rax, [rax + rcx*2]
