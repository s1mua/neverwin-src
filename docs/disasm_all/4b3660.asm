; rva start 0x4b3660 end 0x4b36b8 size 88
1804b3660  mov     qword ptr [rsp + 0x18], rbx
1804b3665  mov     qword ptr [rsp + 0x20], rsi
1804b366a  push    rdi
1804b366b  sub     rsp, 0x30
1804b366f  mov     rax, qword ptr [rcx + 0x20]
1804b3673  mov     r10, r8
1804b3676  movsxd  rsi, edx
1804b3679  mov     rdi, rcx
1804b367c  lea     rbx, [rsi - 1]
1804b3680  lea     rbx, [rax + rbx*8]
1804b3684  cmp     rbx, qword ptr [rcx + 0x28]
1804b3688  jae     0x1804b37f3
1804b368e  mov     rcx, qword ptr [rbx]
1804b3691  mov     rax, rcx
1804b3694  sar     rax, 0x2f
1804b3698  cmp     eax, -0xe
1804b369b  jbe     0x1804b37d8
1804b36a1  cmp     eax, -0xb
1804b36a4  jne     0x1804b37ba
1804b36aa  mov     rax, qword ptr [rdi + 0x10]
1804b36ae  movabs  rdx, 0x7fffffffffff
