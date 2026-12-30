; rva start 0x27fb7e end 0x27fbb4 size 54
18027fb7e  mov     qword ptr [rsp + 0x30], rbx
18027fb83  cmp     rax, rcx
18027fb86  je      0x18027fb98
18027fb88  mov     rbx, qword ptr [rax]
18027fb8b  cmp     dword ptr [rbx], edi
18027fb8d  je      0x18027fb9a
18027fb8f  add     rax, 8
18027fb93  cmp     rax, rcx
18027fb96  jne     0x18027fb88
18027fb98  xor     ebx, ebx
18027fb9a  lea     rcx, [rip + 0x773b1f] ; rva 0x9f36c0
18027fba1  call    0x1804e4e90
18027fba6  mov     rax, rbx
18027fba9  mov     rbx, qword ptr [rsp + 0x30]
18027fbae  add     rsp, 0x20
18027fbb2  pop     rdi
18027fbb3  ret     
