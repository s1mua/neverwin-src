; rva start 0x48d0a0 end 0x48d158 size 184 fragments 1
18048d0a0  mov     qword ptr [rsp + 8], rbx
18048d0a5  mov     qword ptr [rsp + 0x10], rsi
18048d0aa  push    rdi
18048d0ab  sub     rsp, 0x20
18048d0af  mov     rbx, rcx
18048d0b2  xor     r8d, r8d
18048d0b5  nop     word ptr [rax + rax]
18048d0c0  mov     rdi, qword ptr [rbx + 0x10]
18048d0c4  neg     r8d
18048d0c7  mov     r9d, r8d
18048d0ca  mov     rcx, rbx
18048d0cd  mov     r8d, 1
18048d0d3  mov     rax, qword ptr [rdi + 0xd8]
18048d0da  lea     rdx, [rdi + 0xc8]
18048d0e1  mov     qword ptr [rdi + 0xc8], rax
18048d0e8  mov     qword ptr [rdi + 0xe0], rbx
18048d0ef  call    0x180498920
18048d0f4  mov     r8d, eax
18048d0f7  test    eax, eax
18048d0f9  jg      0x18048d0c0
18048d0fb  mov     r8d, dword ptr [rdi + 0xc8]
18048d102  mov     rcx, rbx
18048d105  sub     r8d, dword ptr [rdi + 0xd8]
18048d10c  mov     rdx, qword ptr [rdi + 0xd8]
18048d113  call    0x180491d30
18048d118  movabs  rcx, 0xfffd800000000000
18048d122  or      rax, rcx
18048d125  mov     rcx, qword ptr [rbx + 0x28]
18048d129  mov     qword ptr [rcx - 8], rax
18048d12d  mov     rdx, qword ptr [rbx + 0x10]
18048d131  mov     rcx, qword ptr [rdx + 0x18]
18048d135  cmp     qword ptr [rdx + 0x10], rcx
18048d139  jb      0x18048d143
18048d13b  mov     rcx, rbx
18048d13e  call    0x180491200
18048d143  mov     rbx, qword ptr [rsp + 0x30]
18048d148  mov     eax, 1
18048d14d  mov     rsi, qword ptr [rsp + 0x38]
18048d152  add     rsp, 0x20
18048d156  pop     rdi
18048d157  ret     
