; rva start 0x4326e0 end 0x43271f size 63
1804326e0  mov     qword ptr [rsp + 0x20], r9
1804326e5  push    rdi
1804326e6  push    r13
1804326e8  push    r14
1804326ea  sub     rsp, 0xe0
1804326f1  mov     rax, qword ptr [rip + 0xcdf2e8] ; rva 0x11119e0
1804326f8  mov     r14, r8
1804326fb  cmp     rax, qword ptr [rip + 0xcdf2e6] ; rva 0x11119e8
180432702  mov     rdi, rdx
180432705  mov     r13, rcx
180432708  je      0x180432711
18043270a  mov     qword ptr [rip + 0xcdf2d7], rax
180432711  mov     eax, dword ptr [rdx + 0xf10]
180432717  test    eax, eax
180432719  je      0x180432bdc
