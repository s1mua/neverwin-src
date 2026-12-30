; rva start 0x298e60 end 0x298ead size 77
180298e60  push    rdi
180298e62  sub     rsp, 0x20
180298e66  mov     rdx, qword ptr [rcx + 0x10]
180298e6a  mov     rdi, rcx
180298e6d  test    rdx, rdx
180298e70  je      0x180298efe
180298e76  mov     rax, qword ptr [rdi + 0x38]
180298e7a  mov     rcx, qword ptr [rcx + 8]
180298e7e  shr     rax, 3
180298e82  cmp     rax, rdx
180298e85  jbe     0x180298e9a
180298e87  mov     rdx, qword ptr [rcx]
180298e8a  mov     r8, rcx
180298e8d  mov     rcx, rdi
180298e90  add     rsp, 0x20
180298e94  pop     rdi
180298e95  jmp     0x180299ab0
180298e9a  mov     rax, qword ptr [rcx + 8]
180298e9e  mov     qword ptr [rax], 0
180298ea5  mov     rcx, qword ptr [rcx]
180298ea8  test    rcx, rcx
180298eab  je      0x180298ecc
