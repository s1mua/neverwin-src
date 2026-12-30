; rva start 0x35137b end 0x3513dd size 98
18035137b  cqo     
18035137d  sub     rax, rdx
180351380  sar     rax, 1
180351383  mov     rbp, rax
180351386  nop     word ptr [rax + rax]
180351390  mov     rdx, qword ptr [rsp + 0x88]
180351398  lea     r9, [rdi + rdi]
18035139c  mov     byte ptr [rsp + 0x28], bl
1803513a0  mov     r8, r15
1803513a3  mov     rcx, r14
1803513a6  mov     qword ptr [rsp + 0x20], r13
1803513ab  call    0x180356e80
1803513b0  shl     rdi, 2
1803513b4  mov     r8, r14
1803513b7  mov     r9, rdi
1803513ba  mov     byte ptr [rsp + 0x28], bl
1803513be  mov     rdx, rsi
1803513c1  mov     qword ptr [rsp + 0x20], r13
1803513c6  mov     rcx, r15
1803513c9  call    0x180356e80
1803513ce  cmp     rbp, rdi
1803513d1  jge     0x180351390
1803513d3  mov     r14, qword ptr [rsp + 0x40]
1803513d8  mov     r15, qword ptr [rsp + 0x38]
