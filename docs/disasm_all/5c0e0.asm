; rva start 0x5c0e0 end 0x5c134 size 84
18005c0e0  mov     qword ptr [rsp + 8], rbx
18005c0e5  push    rdi
18005c0e6  sub     rsp, 0x50
18005c0ea  cmp     qword ptr [rip + 0x90607e], 0
18005c0f2  mov     rdi, rcx
18005c0f5  je      0x18005c212
18005c0fb  cmp     qword ptr [rip + 0x905935], 0
18005c103  je      0x18005c212
18005c109  call    0x180264580
18005c10e  mov     rbx, rax
18005c111  test    rax, rax
18005c114  je      0x18005c212
18005c11a  lea     rdx, [rax - 0x10000]
18005c121  movabs  rax, 0x7ffffffefffe
18005c12b  cmp     rdx, rax
18005c12e  ja      0x18005c212
