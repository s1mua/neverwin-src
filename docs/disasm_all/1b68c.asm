; rva start 0x1b68c end 0x1b6e9 size 93
18001b68c  mov     qword ptr [rsp + 0x30], rbx
18001b691  call    0x18001b4c0
18001b696  mov     rbx, rax
18001b699  test    rax, rax
18001b69c  je      0x18001b6ff
18001b69e  test    dil, dil
18001b6a1  je      0x18001b6e9
18001b6a3  cmp     byte ptr [rip + 0x94717e], 0
18001b6aa  jne     0x18001b6c2
18001b6ac  mov     rcx, rax
18001b6af  call    0x180264d70
18001b6b4  mov     qword ptr [rip + 0x947175], rax
18001b6bb  mov     byte ptr [rip + 0x947166], 1
18001b6c2  mov     rcx, rbx
18001b6c5  call    0x180264d70
18001b6ca  test    al, al
18001b6cc  je      0x18001b6ff
18001b6ce  and     rax, 0xffffffffffffff00
18001b6d4  mov     rcx, rbx
18001b6d7  mov     rdx, rax
18001b6da  mov     rbx, qword ptr [rsp + 0x30]
18001b6df  add     rsp, 0x20
18001b6e3  pop     rdi
18001b6e4  jmp     0x180264d90
