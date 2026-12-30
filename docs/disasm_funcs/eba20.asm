; rva start 0xeba20 end 0xeba7b size 91 fragments 1
1800eba20  push    rdi
1800eba22  sub     rsp, 0x20
1800eba26  cmp     qword ptr [rip + 0xbe57a2], 0
1800eba2e  mov     rdi, rcx
1800eba31  je      0x1800eba6e
1800eba33  add     rcx, 0xd0
1800eba3a  call    0x18000f3a0
1800eba3f  test    rax, rax
1800eba42  je      0x1800eba6e
1800eba44  mov     rcx, qword ptr [rip + 0xbe5785] ; rva 0xcd11d0
1800eba4b  call    0x18000f3a0
1800eba50  test    rax, rax
1800eba53  je      0x1800eba6e
1800eba55  lea     rcx, [rax + 0xd0]
1800eba5c  call    0x18000f3a0
1800eba61  test    rax, rax
1800eba64  je      0x1800eba6e
1800eba66  mov     rdx, rax
1800eba69  call    0x1800eb9e0
1800eba6e  mov     rcx, rdi
1800eba71  add     rsp, 0x20
1800eba75  pop     rdi
1800eba76  jmp     0x1800eba00
