; rva start 0x28e286 end 0x28e2d5 size 79
18028e286  mov     rcx, qword ptr [rax - 8]
18028e28a  sub     rax, rcx
18028e28d  sub     rax, 8
18028e291  cmp     rax, 0x1f
18028e295  ja      0x18028e29d
18028e297  or      rdx, 0x27
18028e29b  jmp     0x18028e2a7
18028e29d  mov     ecx, 5
18028e2a2  int     0x29
18028e2a4  mov     rcx, rax
18028e2a7  call    0x1804ece80
18028e2ac  mov     rbx, qword ptr [rsp + 0x40]
18028e2b1  lea     rax, [r14 + r15]
18028e2b5  mov     qword ptr [rdi], r15
18028e2b8  shl     rsi, 7
18028e2bc  add     rsi, r15
18028e2bf  mov     r15, qword ptr [rsp + 0x50]
18028e2c4  mov     qword ptr [rdi + 8], rsi
18028e2c8  mov     qword ptr [rdi + 0x10], rax
18028e2cc  add     rsp, 0x20
18028e2d0  pop     r14
18028e2d2  pop     rdi
18028e2d3  pop     rsi
18028e2d4  ret     
