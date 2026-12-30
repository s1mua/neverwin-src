; rva start 0x33c8a2 end 0x33c8db size 57
18033c8a2  mov     qword ptr [rsp + 0x20], rdi
18033c8a7  call    qword ptr [rip + 0x22eee3] ; rva 0x56b790
18033c8ad  xor     ebx, ebx
18033c8af  mov     rdi, rax
18033c8b2  test    rax, rax
18033c8b5  je      0x18033c8d2
18033c8b7  mov     edx, 0x58
18033c8bc  mov     rcx, rax
18033c8bf  call    qword ptr [rip + 0x22e773] ; rva 0x56b038
18033c8c5  mov     rdx, rdi
18033c8c8  xor     ecx, ecx
18033c8ca  mov     ebx, eax
18033c8cc  call    qword ptr [rip + 0x22ee2e] ; rva 0x56b700
18033c8d2  mov     rdi, qword ptr [rsp + 0x20]
18033c8d7  test    ebx, ebx
18033c8d9  je      0x18033c906
