; rva start 0x4795f0 end 0x479629 size 57
1804795f0  push    rbp
1804795f2  push    rdi
1804795f3  push    r13
1804795f5  push    r14
1804795f7  sub     rsp, 0x28
1804795fb  mov     rbp, qword ptr [rcx]
1804795fe  mov     r13, r8
180479601  mov     r9, qword ptr [rcx + 8]
180479605  mov     r14, rdx
180479608  sub     r9, rbp
18047960b  mov     rdi, rcx
18047960e  cmp     r9, -8
180479612  je      0x1804797a5
180479618  mov     rcx, qword ptr [rcx + 0x10]
18047961c  movabs  r8, 0x1fffffffffffffff
180479626  sub     rcx, rbp
