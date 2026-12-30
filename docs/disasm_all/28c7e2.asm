; rva start 0x28c7e2 end 0x28c818 size 54
18028c7e2  mov     qword ptr [rsp + 0x58], r12
18028c7e7  lea     r12, [rdx + r8]
18028c7eb  mov     rbx, r12
18028c7ee  cmp     r12, r14
18028c7f1  je      0x18028c80d
18028c7f3  lea     rcx, [rbx + 0x20]
18028c7f7  call    0x1800fc680
18028c7fc  mov     rcx, rbx
18028c7ff  call    0x18000f890
18028c804  sub     rbx, -0x80
18028c808  cmp     rbx, r14
18028c80b  jne     0x18028c7f3
18028c80d  mov     qword ptr [rsi + 0x50], r12
18028c811  mov     r12, qword ptr [rsp + 0x58]
18028c816  jmp     0x18028c844
