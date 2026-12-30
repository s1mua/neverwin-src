; 0a4d80-0a4df0 size 112
0a4d80  mov     qword ptr [rsp + 8], rbx
0a4d85  push    rdi
0a4d86  sub     rsp, 0x30
0a4d8a  lea     r8, [rip + 0x63ad83] ; "wl.cmd"
0a4d91  mov     edx, 1
0a4d96  mov     rdi, rcx
0a4d99  call    0x18047e2c0 ; -> 0x47e2c0
0a4d9e  mov     rbx, qword ptr [rax]
0a4da1  test    rbx, rbx
0a4da4  je      0x1800a4daf
0a4da6  cmp     rbx, qword ptr [rip + 0xc2ac63] ; rva 0xccfa10
0a4dad  je      0x1800a4dc7
0a4daf  lea     rdx, [rip + 0x63b84a] ; "a command is only valid inside its createmove ca"
0a4db6  mov     rcx, rdi
0a4db9  call    0x180484c10 ; -> 0x484c10
0a4dbe  test    rbx, rbx
0a4dc1  je      0x1800a4e52
0a4dc7  mov     rbx, qword ptr [rbx + 0x40]
0a4dcb  movabs  rcx, 0x7ffffffefffe
0a4dd5  lea     rax, [rbx - 0x10000]
0a4ddc  cmp     rax, rcx
0a4ddf  ja      0x1800a4e52
0a4de1  mov     rax, qword ptr [rbx + 0x40]
0a4de5  sub     rax, 0x10000
0a4deb  cmp     rax, rcx
0a4dee  ja      0x1800a4e52
