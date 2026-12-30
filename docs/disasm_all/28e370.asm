; rva start 0x28e370 end 0x28e39e size 46
18028e370  push    rdi
18028e372  push    r14
18028e374  sub     rsp, 0x28
18028e378  movabs  r8, 0x2aaaaaaaaaaaaaa
18028e382  mov     r14, rdx
18028e385  mov     rdi, rcx
18028e388  cmp     rdx, r8
18028e38b  ja      0x18028e59e
18028e391  mov     r9, qword ptr [rcx]
18028e394  mov     rax, r8
18028e397  mov     rcx, qword ptr [rcx + 0x10]
18028e39b  sub     rcx, r9
