; rva start 0x29ee4c end 0x29ee6e size 34
18029ee4c  mov     qword ptr [rsp + 0x70], rbx
18029ee51  test    ecx, ecx
18029ee53  je      0x18029ee6e
18029ee55  mov     rax, qword ptr [rdi + 0x18]
18029ee59  test    rax, rax
18029ee5c  je      0x18029ee6e
18029ee5e  add     rcx, rax
18029ee61  call    0x180011220
18029ee66  test    al, al
18029ee68  jne     0x18029f119
