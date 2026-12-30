; rva start 0x10910 end 0x1095f size 79
180010910  mov     qword ptr [rsp + 8], rbx
180010915  push    rdi
180010916  sub     rsp, 0x60
18001091a  cmp     byte ptr [rip + 0xcc09e3], 0
180010921  mov     rdi, rcx
180010924  je      0x18001092f
180010926  mov     rbx, qword ptr [rip + 0x10f80d3] ; rva 0x1108a00
18001092d  jmp     0x18001093e
18001092f  lea     rcx, [rsp + 0x78]
180010934  call    0x1803a0b60
180010939  mov     rbx, qword ptr [rsp + 0x78]
18001093e  test    rbx, rbx
180010941  je      0x180010a52
180010947  lea     rdx, [rip + 0x6c1a8e] ; rva 0x6d23dc
18001094e  mov     rcx, rdi
180010951  call    0x180273f90
180010956  cmp     rax, rbx
180010959  jne     0x180010a52
