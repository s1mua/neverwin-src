; rva start 0x484b3e end 0x484bb7 size 121
180484b3e  mov     eax, dword ptr [r14]
180484b41  xor     eax, 0xe24c4a00
180484b46  cmp     eax, 0xff
180484b4b  ja      0x180484b75
180484b4d  mov     qword ptr [rsp + 0x38], r14
180484b52  lea     r14, [rsp + 0x30]
180484b57  mov     dword ptr [rsp + 0x30], 0x80000026
180484b5f  mov     qword ptr [rsp + 0x40], 0
180484b68  mov     dword ptr [rsp + 0x48], 1
180484b70  mov     qword ptr [rsp + 0x50], r12
180484b75  test    dil, 2
180484b79  je      0x180484b87
180484b7b  lea     rdx, [rip - 0x481a1a] ; rva 0x3168
180484b82  cmp     ebp, 1
180484b85  jne     0x180484b8e
180484b87  lea     rdx, [rip - 0x481a42] ; rva 0x314c
180484b8e  mov     rax, qword ptr [r13 + 0x40]
180484b92  mov     r8, r14
180484b95  mov     qword ptr [rsp + 0x28], rax
180484b9a  mov     rcx, r15
180484b9d  mov     rax, qword ptr [r13 + 0x28]
180484ba1  mov     r9d, ebp
180484ba4  mov     qword ptr [rsp + 0x20], rax
180484ba9  call    qword ptr [rip + 0xe6839] ; rva 0x56b3e8
180484baf  mov     rdi, qword ptr [rsp + 0xe0]
