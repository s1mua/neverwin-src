; rva start 0x292c0 end 0x29335 size 117 fragments 1
1800292c0  mov     qword ptr [rsp + 0x10], rbx
1800292c5  mov     qword ptr [rsp + 0x18], rsi
1800292ca  push    rdi
1800292cb  sub     rsp, 0x40
1800292cf  mov     rbx, r8
1800292d2  mov     rsi, rdx
1800292d5  mov     rdi, rcx
1800292d8  mov     qword ptr [rsp + 0x20], rbx
1800292dd  mov     qword ptr [rsp + 0x28], rbx
1800292e2  mov     qword ptr [rsp + 0x30], r9
1800292e7  test    rdx, rdx
1800292ea  je      0x180029322
1800292ec  nop     dword ptr [rax]
1800292f0  mov     qword ptr [rsp + 0x50], rbx
1800292f5  mov     rdx, rdi
1800292f8  mov     rcx, rbx
1800292fb  call    0x180024b50
180029300  nop     
180029301  lea     rdx, [rdi + 0x20]
180029305  lea     rcx, [rbx + 0x20]
180029309  call    0x180024b50
18002930e  nop     
18002930f  add     rbx, 0x40
180029313  mov     qword ptr [rsp + 0x28], rbx
180029318  add     rdi, 0x40
18002931c  sub     rsi, 1
180029320  jne     0x1800292f0
180029322  mov     rax, rbx
180029325  mov     rbx, qword ptr [rsp + 0x58]
18002932a  mov     rsi, qword ptr [rsp + 0x60]
18002932f  add     rsp, 0x40
180029333  pop     rdi
180029334  ret     
