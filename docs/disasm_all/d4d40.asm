; rva start 0xd4d40 end 0xd4d7b size 59
1800d4d40  mov     qword ptr [rsp + 0x10], rsi
1800d4d45  push    rdi
1800d4d46  sub     rsp, 0x20
1800d4d4a  mov     rdi, rcx
1800d4d4d  mov     rsi, rdx
1800d4d50  mov     rcx, rdx
1800d4d53  call    0x180512c70
1800d4d58  cmp     qword ptr [rdi + 0x18], 7
1800d4d5d  mov     rcx, qword ptr [rdi + 0x10]
1800d4d61  jbe     0x1800d4d66
1800d4d63  mov     rdi, qword ptr [rdi]
1800d4d66  cmp     rax, rcx
1800d4d69  ja      0x1800d4db0
1800d4d6b  test    rax, rax
1800d4d6e  jne     0x1800d4d7b
1800d4d70  mov     rsi, qword ptr [rsp + 0x38]
1800d4d75  add     rsp, 0x20
1800d4d79  pop     rdi
1800d4d7a  ret     
