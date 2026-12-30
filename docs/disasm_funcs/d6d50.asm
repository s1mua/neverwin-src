; rva start 0xd6d50 end 0xd6e8e size 318 fragments 3
; fragment 0xd6d50..0xd6ddc
1800d6d50  sub     rsp, 0x238
1800d6d57  mov     rax, qword ptr [rip + 0x8427a2] ; rva 0x919500
1800d6d5e  xor     rax, rsp
1800d6d61  mov     qword ptr [rsp + 0x220], rax
1800d6d69  xor     edx, edx
1800d6d6b  lea     rcx, [rsp + 0x20]
1800d6d70  mov     r8d, 0x200
1800d6d76  call    0x180540170
1800d6d7b  mov     rax, qword ptr [rip + 0xbfa0be] ; rva 0xcd0e40
1800d6d82  test    rax, rax
1800d6d85  jne     0x1800d6dc0
1800d6d87  lea     rcx, [rip + 0x6198aa] ; rva 0x6f0638
1800d6d8e  call    qword ptr [rip + 0x4943ec] ; rva 0x56b180
1800d6d94  test    rax, rax
1800d6d97  je      0x1800d6dc0
1800d6d99  lea     rdx, [rip + 0x5fc988] ; rva 0x6d3728
1800d6da0  mov     rcx, rax
1800d6da3  call    qword ptr [rip + 0x494407] ; rva 0x56b1b0
1800d6da9  test    rax, rax
1800d6dac  je      0x1800d6dc0
1800d6dae  xor     edx, edx
1800d6db0  lea     rcx, [rip + 0x619891] ; rva 0x6f0648
1800d6db7  call    rax
1800d6db9  mov     qword ptr [rip + 0xbfa080], rax
1800d6dc0  lea     rdx, [rsp + 0x20]
1800d6dc5  mov     rcx, rax
1800d6dc8  call    0x1800d6c00
1800d6dcd  test    al, al
1800d6dcf  je      0x1800d6e76
1800d6dd5  lea     rcx, [rip + 0xbfa06c] ; rva 0xcd0e48
; fragment 0xd6ddc..0xd6e76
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
; fragment 0xd6e76..0xd6e8e
1800d6e76  mov     rcx, qword ptr [rsp + 0x220]
1800d6e7e  xor     rcx, rsp
1800d6e81  call    0x1804eca80
1800d6e86  add     rsp, 0x238
1800d6e8d  ret     
