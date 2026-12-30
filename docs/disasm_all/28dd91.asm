; rva start 0x28dd91 end 0x28ddda size 73
18028dd91  mov     qword ptr [rsp + 0x30], rbx
18028dd96  mov     qword ptr [rsp + 0x38], rbp
18028dd9b  lea     rbp, [rdx + rdx*2]
18028dd9f  shl     rbp, 5
18028dda3  add     rbp, r8
18028dda6  mov     rbx, rbp
18028dda9  cmp     rbp, rdi
18028ddac  je      0x18028ddc1
18028ddae  nop     
18028ddb0  mov     rcx, rbx
18028ddb3  call    0x1800fc680
18028ddb8  add     rbx, 0x60
18028ddbc  cmp     rbx, rdi
18028ddbf  jne     0x18028ddb0
18028ddc1  mov     rbx, qword ptr [rsp + 0x30]
18028ddc6  mov     qword ptr [rsi + 8], rbp
18028ddca  mov     rbp, qword ptr [rsp + 0x38]
18028ddcf  mov     rsi, qword ptr [rsp + 0x40]
18028ddd4  add     rsp, 0x20
18028ddd8  pop     rdi
18028ddd9  ret     
