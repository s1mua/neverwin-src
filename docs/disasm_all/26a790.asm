; rva start 0x26a790 end 0x26a7fa size 106
18026a790  push    rbx
18026a792  push    rbp
18026a793  push    rdi
18026a794  push    r14
18026a796  sub     rsp, 0x38
18026a79a  movzx   ebx, dl
18026a79d  mov     rbp, rcx
18026a7a0  call    0x180269240
18026a7a5  test    rbp, rbp
18026a7a8  je      0x18026a991
18026a7ae  mov     eax, dword ptr [rip + 0xa8f948] ; rva 0xcfa0fc
18026a7b4  test    eax, eax
18026a7b6  je      0x18026a991
18026a7bc  mov     edi, dword ptr [rip + 0xa8f946] ; rva 0xcfa108
18026a7c2  test    edi, edi
18026a7c4  je      0x18026a991
18026a7ca  lea     rcx, [rax + 8]
18026a7ce  add     rcx, rbp
18026a7d1  call    0x18000f3a0
18026a7d6  mov     r14, rax
18026a7d9  lea     rcx, [rax - 0x10000]
18026a7e0  movabs  rax, 0x7ffffffefffe
18026a7ea  cmp     rcx, rax
18026a7ed  ja      0x18026a991
18026a7f3  cmp     byte ptr [rip + 0xa66b0a], 0
