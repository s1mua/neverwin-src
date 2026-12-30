; rva start 0x1cd60 end 0x1cdae size 78 fragments 1
18001cd60  sub     rsp, 0x28
18001cd64  mov     rcx, qword ptr [rcx]
18001cd67  test    rcx, rcx
18001cd6a  jne     0x18001cd70
18001cd6c  xor     eax, eax
18001cd6e  jmp     0x18001cda9
18001cd70  mov     rax, qword ptr [rcx]
18001cd73  mov     r9, qword ptr [rax + 0x110]
18001cd7a  mov     qword ptr [rsp + 0x38], 0
18001cd83  lea     r8, [rip + 0x6b6a5e] ; rva 0x6d37e8
18001cd8a  lea     rdx, [rsp + 0x38]
18001cd8f  call    r9
18001cd92  mov     rax, qword ptr [rsp + 0x38]
18001cd97  test    rax, rax
18001cd9a  je      0x18001cda5
18001cd9c  lock inc dword ptr [rax + 0x20]
18001cda0  mov     rax, qword ptr [rsp + 0x38]
18001cda5  jmp     0x18001cda9
18001cda7  xor     eax, eax
18001cda9  add     rsp, 0x28
18001cdad  ret     
