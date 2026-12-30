; rva start 0x489400 end 0x489438 size 56
180489400  push    rbp
180489402  push    rdi
180489403  sub     rsp, 0x28
180489407  mov     rax, qword ptr [rcx + 0x20]
18048940b  mov     rbp, rdx
18048940e  mov     rdi, rcx
180489411  cmp     rax, qword ptr [rcx + 0x28]
180489415  jae     0x180489580
18048941b  mov     r9, qword ptr [rax]
18048941e  mov     rax, r9
180489421  sar     rax, 0x2f
180489425  cmp     eax, -0xb
180489428  jne     0x180489580
18048942e  movabs  rax, 0x7fffffffffff
