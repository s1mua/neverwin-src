; rva start 0x1b5df end 0x1b643 size 100
18001b5df  mov     qword ptr [rsp + 0x30], rdi
18001b5e4  call    0x18001b4c0
18001b5e9  mov     rdi, rax
18001b5ec  test    rax, rax
18001b5ef  je      0x18001b653
18001b5f1  test    sil, sil
18001b5f4  je      0x18001b643
18001b5f6  cmp     byte ptr [rbx + 0x10], 0
18001b5fa  jne     0x18001b60c
18001b5fc  mov     rcx, rax
18001b5ff  call    0x180264d70
18001b604  mov     qword ptr [rbx + 0x18], rax
18001b608  mov     byte ptr [rbx + 0x10], 1
18001b60c  mov     ebx, dword ptr [rsp + 0x40]
18001b610  mov     rcx, rdi
18001b613  call    0x180264d70
18001b618  cmp     eax, ebx
18001b61a  je      0x18001b653
18001b61c  movabs  rdx, 0xffffffff00000000
18001b626  mov     rcx, rdi
18001b629  and     rdx, rax
18001b62c  or      rdx, rbx
18001b62f  mov     rdi, qword ptr [rsp + 0x30]
18001b634  mov     rbx, qword ptr [rsp + 0x38]
18001b639  add     rsp, 0x20
18001b63d  pop     rsi
18001b63e  jmp     0x180264d90
