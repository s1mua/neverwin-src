; rva start 0x202612 end 0x202673 size 97
180202612  mov     qword ptr [rsp + 0x30], rdi
180202617  call    0x180200ff0
18020261c  mov     rdi, rax
18020261f  test    rax, rax
180202622  je      0x18020266e
180202624  mov     rcx, rax
180202627  call    0x18000f3a0
18020262c  test    rax, rax
18020262f  je      0x18020266e
180202631  lea     rcx, [rax + 0x268]
180202638  call    0x18000f3a0
18020263d  cmp     rax, qword ptr [rip + 0xae8e04] ; rva 0xceb448
180202644  jb      0x18020266e
180202646  cmp     rax, qword ptr [rip + 0xae8df3] ; rva 0xceb440
18020264d  jae     0x18020266e
18020264f  lea     r9, [rip + 0x4ffcb7] ; rva 0x70230d
180202656  mov     qword ptr [rsp + 0x20], 1
18020265f  lea     r8, [rip + 0x502b5a] ; rva 0x7051c0
180202666  mov     rdx, rbx
180202669  mov     rcx, rdi
18020266c  call    rax
18020266e  mov     rdi, qword ptr [rsp + 0x30]
