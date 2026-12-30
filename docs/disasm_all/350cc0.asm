; rva start 0x350cc0 end 0x350d1e size 94
180350cc0  mov     qword ptr [rsp + 0x10], rdx
180350cc5  mov     qword ptr [rsp + 8], rcx
180350cca  push    rbx
180350ccb  push    rsi
180350ccc  push    rdi
180350ccd  push    r12
180350ccf  push    r14
180350cd1  sub     rsp, 0x40
180350cd5  mov     r14, r9
180350cd8  mov     r12, r8
180350cdb  mov     rdi, rdx
180350cde  mov     rsi, rcx
180350ce1  mov     rbx, r8
180350ce4  mov     rax, rcx
180350ce7  cmp     r8, 0x20
180350ceb  jle     0x180350d09
180350ced  nop     dword ptr [rax]
180350cf0  lea     rdx, [rax + 0x1700]
180350cf7  mov     rcx, rax
180350cfa  call    0x18034b2d0
180350cff  sub     rbx, 0x20
180350d03  cmp     rbx, 0x20
180350d07  jg      0x180350cf0
180350d09  mov     rdx, rdi
180350d0c  mov     rcx, rax
180350d0f  call    0x18034b2d0
180350d14  cmp     r12, 0x20
180350d18  jle     0x180350f5c
