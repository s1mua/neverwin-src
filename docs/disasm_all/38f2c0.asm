; rva start 0x38f2c0 end 0x38f311 size 81
18038f2c0  mov     qword ptr [rsp + 0x10], rbx
18038f2c5  mov     qword ptr [rsp + 0x18], rbp
18038f2ca  push    rsi
18038f2cb  push    rdi
18038f2cc  push    r15
18038f2ce  sub     rsp, 0x20
18038f2d2  mov     rbp, qword ptr [rcx]
18038f2d5  mov     rbx, rdx
18038f2d8  mov     rax, qword ptr [rcx + 8]
18038f2dc  movabs  rdx, 0xcccccccccccccccd
18038f2e6  sub     rax, rbp
18038f2e9  movabs  rdi, 0x666666666666666
18038f2f3  sar     rax, 3
18038f2f7  mov     r15, r8
18038f2fa  imul    rax, rdx
18038f2fe  mov     rsi, rcx
18038f301  cmp     rax, rdi
18038f304  je      0x18038f4f1
18038f30a  mov     rcx, qword ptr [rcx + 0x10]
18038f30e  sub     rcx, rbp
