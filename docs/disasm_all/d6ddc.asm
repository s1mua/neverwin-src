; rva start 0xd6ddc end 0xd6e76 size 154
1800d6ddc  mov     qword ptr [rsp + 0x230], rbx
1800d6de4  call    qword ptr [rip + 0x4943ae] ; rva 0x56b198
1800d6dea  lea     rcx, [rsp + 0x20]
1800d6def  call    0x180540dc0
1800d6df4  cmp     qword ptr [rip + 0x914dec], 0xf
1800d6dfc  lea     rcx, [rip + 0x914dcd] ; rva 0x9ebbd0
1800d6e03  mov     r8, qword ptr [rip + 0x914dd6] ; rva 0x9ebbe0
1800d6e0a  mov     rbx, rax
1800d6e0d  cmova   rcx, qword ptr [rip + 0x914dbb] ; rva 0x9ebbd0
1800d6e15  cmp     r8, rax
1800d6e18  jne     0x1800d6e3c
1800d6e1a  test    r8, r8
1800d6e1d  je      0x1800d6e2d
1800d6e1f  lea     rdx, [rsp + 0x20]
1800d6e24  call    0x180540bc0
1800d6e29  test    eax, eax
1800d6e2b  jne     0x1800d6e3c
1800d6e2d  lea     rcx, [rip + 0xbfa014] ; rva 0xcd0e48
1800d6e34  call    qword ptr [rip + 0x494356] ; rva 0x56b190
1800d6e3a  jmp     0x1800d6e6e
1800d6e3c  mov     r8, rbx
1800d6e3f  lea     rdx, [rsp + 0x20]
1800d6e44  lea     rcx, [rip + 0x914d85] ; rva 0x9ebbd0
1800d6e4b  call    0x180029840
1800d6e50  lea     rcx, [rip + 0xbf9ff1] ; rva 0xcd0e48
1800d6e57  call    qword ptr [rip + 0x494333] ; rva 0x56b190
1800d6e5d  lea     rdx, [rsp + 0x20]
1800d6e62  lea     rcx, [rip + 0x619787] ; rva 0x6f05f0
1800d6e69  call    0x1802b2560
1800d6e6e  mov     rbx, qword ptr [rsp + 0x230]
