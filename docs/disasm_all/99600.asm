; rva start 0x99600 end 0x9963e size 62
180099600  mov     qword ptr [rsp + 0x18], r8
180099605  push    rbx
180099606  push    rbp
180099607  push    rsi
180099608  push    rdi
180099609  push    r12
18009960b  sub     rsp, 0x20
18009960f  mov     rbx, qword ptr [rcx]
180099612  mov     r12, r9
180099615  mov     rsi, qword ptr [rcx + 8]
180099619  mov     rbp, rdx
18009961c  sub     rsi, rbx
18009961f  mov     rdi, rcx
180099622  cmp     rsi, -0x40
180099626  je      0x1800997e0
18009962c  mov     rcx, qword ptr [rcx + 0x10]
180099630  sub     rcx, rbx
180099633  sar     rsi, 6
180099637  sar     rcx, 6
18009963b  inc     rsi
