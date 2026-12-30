; rva start 0x28e0b0 end 0x28e10b size 91
18028e0b0  push    rsi
18028e0b2  push    rdi
18028e0b3  push    r14
18028e0b5  sub     rsp, 0x20
18028e0b9  movabs  r14, 0x1ffffffffffffff
18028e0c3  mov     rsi, rdx
18028e0c6  mov     rdi, rcx
18028e0c9  cmp     rdx, r14
18028e0cc  ja      0x18028e2db
18028e0d2  mov     r8, qword ptr [rcx]
18028e0d5  mov     rax, r14
18028e0d8  mov     rcx, qword ptr [rcx + 0x10]
18028e0dc  sub     rcx, r8
18028e0df  sar     rcx, 7
18028e0e3  mov     rdx, rcx
18028e0e6  shr     rdx, 1
18028e0e9  sub     rax, rdx
18028e0ec  cmp     rcx, rax
18028e0ef  ja      0x18028e10b
18028e0f1  lea     rax, [rdx + rcx]
18028e0f5  cmp     rax, rsi
18028e0f8  jae     0x18028e0ff
18028e0fa  mov     r14, rsi
18028e0fd  jmp     0x18028e10b
18028e0ff  cmp     rax, r14
18028e102  ja      0x18028e2d5
18028e108  mov     r14, rax
