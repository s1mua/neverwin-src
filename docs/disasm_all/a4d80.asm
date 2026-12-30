; rva start 0xa4d80 end 0xa4df0 size 112
1800a4d80  mov     qword ptr [rsp + 8], rbx
1800a4d85  push    rdi
1800a4d86  sub     rsp, 0x30
1800a4d8a  lea     r8, [rip + 0x63ad83] ; rva 0x6dfb14
1800a4d91  mov     edx, 1
1800a4d96  mov     rdi, rcx
1800a4d99  call    0x18047e2c0
1800a4d9e  mov     rbx, qword ptr [rax]
1800a4da1  test    rbx, rbx
1800a4da4  je      0x1800a4daf
1800a4da6  cmp     rbx, qword ptr [rip + 0xc2ac63] ; rva 0xccfa10
1800a4dad  je      0x1800a4dc7
1800a4daf  lea     rdx, [rip + 0x63b84a] ; rva 0x6e0600
1800a4db6  mov     rcx, rdi
1800a4db9  call    0x180484c10
1800a4dbe  test    rbx, rbx
1800a4dc1  je      0x1800a4e52
1800a4dc7  mov     rbx, qword ptr [rbx + 0x40]
1800a4dcb  movabs  rcx, 0x7ffffffefffe
1800a4dd5  lea     rax, [rbx - 0x10000]
1800a4ddc  cmp     rax, rcx
1800a4ddf  ja      0x1800a4e52
1800a4de1  mov     rax, qword ptr [rbx + 0x40]
1800a4de5  sub     rax, 0x10000
1800a4deb  cmp     rax, rcx
1800a4dee  ja      0x1800a4e52
