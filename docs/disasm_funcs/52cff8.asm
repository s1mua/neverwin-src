; rva start 0x52cff8 end 0x52d0aa size 178 fragments 1
18052cff8  mov     qword ptr [rsp + 0x10], rbx
18052cffd  push    rdi
18052cffe  sub     rsp, 0x30
18052d002  and     dword ptr [rsp + 0x20], 0
18052d007  mov     ecx, 8
18052d00c  call    0x180520750
18052d011  nop     
18052d012  mov     ebx, 3
18052d017  mov     dword ptr [rsp + 0x24], ebx
18052d01b  cmp     ebx, dword ptr [rip + 0x772527] ; rva 0xc9f548
18052d021  je      0x18052d091
18052d023  movsxd  rdi, ebx
18052d026  mov     rax, qword ptr [rip + 0x772523] ; rva 0xc9f550
18052d02d  mov     rax, qword ptr [rax + rdi*8]
18052d031  test    rax, rax
18052d034  jne     0x18052d038
18052d036  jmp     0x18052d08d
18052d038  mov     eax, dword ptr [rax + 0x14]
18052d03b  nop     
18052d03c  shr     eax, 0xd
18052d03f  test    al, 1
18052d041  je      0x18052d05c
18052d043  mov     rcx, qword ptr [rip + 0x772506] ; rva 0xc9f550
18052d04a  mov     rcx, qword ptr [rcx + rdi*8]
18052d04e  call    0x18051053c
18052d053  cmp     eax, -1
18052d056  je      0x18052d05c
18052d058  inc     dword ptr [rsp + 0x20]
18052d05c  mov     rax, qword ptr [rip + 0x7724ed] ; rva 0xc9f550
18052d063  mov     rcx, qword ptr [rax + rdi*8]
18052d067  add     rcx, 0x30
18052d06b  call    qword ptr [rip + 0x3e3af] ; rva 0x56b420
18052d071  mov     rcx, qword ptr [rip + 0x7724d8] ; rva 0xc9f550
18052d078  mov     rcx, qword ptr [rcx + rdi*8]
18052d07c  call    0x1805277b0
18052d081  mov     rax, qword ptr [rip + 0x7724c8] ; rva 0xc9f550
18052d088  and     qword ptr [rax + rdi*8], 0
18052d08d  inc     ebx
18052d08f  jmp     0x18052d017
18052d091  mov     ecx, 8
18052d096  call    0x1805207a4
18052d09b  mov     eax, dword ptr [rsp + 0x20]
18052d09f  mov     rbx, qword ptr [rsp + 0x48]
18052d0a4  add     rsp, 0x30
18052d0a8  pop     rdi
18052d0a9  ret     
