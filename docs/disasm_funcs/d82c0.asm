; rva start 0xd82c0 end 0xd84f0 size 560 fragments 1
1800d82c0  push    rbx
1800d82c2  push    rbp
1800d82c3  push    rsi
1800d82c4  push    rdi
1800d82c5  sub     rsp, 0x88
1800d82cc  mov     rax, qword ptr [rip + 0x84122d] ; rva 0x919500
1800d82d3  xor     rax, rsp
1800d82d6  mov     qword ptr [rsp + 0x78], rax
1800d82db  mov     rsi, rcx
1800d82de  xor     ebp, ebp
1800d82e0  mov     rcx, qword ptr [rip + 0x8897c9] ; rva 0x961ab0
1800d82e7  test    rcx, rcx
1800d82ea  je      0x1800d84d0
1800d82f0  call    0x18000f3a0
1800d82f5  test    rax, rax
1800d82f8  je      0x1800d84d0
1800d82fe  lea     rcx, [rax + 8]
1800d8302  call    0x18000f3a0
1800d8307  mov     rbx, rax
1800d830a  test    rax, rax
1800d830d  je      0x1800d84d0
1800d8313  mov     rcx, rax
1800d8316  call    0x18000f3a0
1800d831b  test    rax, rax
1800d831e  je      0x1800d84d0
1800d8324  mov     rcx, rax
1800d8327  call    0x18000f3a0
1800d832c  test    rax, rax
1800d832f  je      0x1800d84d0
1800d8335  cmp     qword ptr [rip + 0xbf8b34], rbx
1800d833c  je      0x1800d83b9
1800d833e  call    0x180200ed0
1800d8343  test    al, al
1800d8345  je      0x1800d84d0
1800d834b  call    0x180200ff0
1800d8350  mov     rdi, rax
1800d8353  test    rax, rax
1800d8356  je      0x1800d84d0
1800d835c  mov     rcx, rax
1800d835f  call    0x18000f3a0
1800d8364  test    rax, rax
1800d8367  je      0x1800d84d0
1800d836d  lea     rcx, [rax + 0x268]
1800d8374  call    0x18000f3a0
1800d8379  cmp     rax, qword ptr [rip + 0xc130c8] ; rva 0xceb448
1800d8380  jb      0x1800d84d0
1800d8386  cmp     rax, qword ptr [rip + 0xc130b3] ; rva 0xceb440
1800d838d  jae     0x1800d84d0
1800d8393  mov     qword ptr [rsp + 0x20], 1
1800d839c  lea     r9, [rip + 0x629f6a] ; rva 0x70230d
1800d83a3  lea     r8, [rip + 0x618786] ; rva 0x6f0b30
1800d83aa  mov     rdx, rbx
1800d83ad  mov     rcx, rdi
1800d83b0  call    rax
1800d83b2  mov     qword ptr [rip + 0xbf8ab7], rbx
1800d83b9  mov     r8, rsi
1800d83bc  lea     rdx, [rip + 0x618dfd] ; rva 0x6f11c0
1800d83c3  lea     rcx, [rsp + 0x58]
1800d83c8  call    0x180066a20
1800d83cd  nop     
1800d83ce  mov     r8d, 5
1800d83d4  lea     rdx, [rip + 0x618e81] ; rva 0x6f125c
1800d83db  mov     rcx, rax
1800d83de  call    0x1800134a0
1800d83e3  xorps   xmm0, xmm0
1800d83e6  movups  xmmword ptr [rsp + 0x38], xmm0
1800d83eb  mov     qword ptr [rsp + 0x48], rbp
1800d83f0  mov     qword ptr [rsp + 0x50], rbp
1800d83f5  movups  xmm0, xmmword ptr [rax]
1800d83f8  movups  xmmword ptr [rsp + 0x38], xmm0
1800d83fd  movups  xmm1, xmmword ptr [rax + 0x10]
1800d8401  movups  xmmword ptr [rsp + 0x48], xmm1
1800d8406  mov     qword ptr [rax + 0x10], rbp
1800d840a  mov     qword ptr [rax + 0x18], 0xf
1800d8412  mov     byte ptr [rax], 0
1800d8415  lea     rcx, [rsp + 0x58]
1800d841a  call    0x18000f890
1800d841f  mov     rdx, qword ptr [rsp + 0x50]
1800d8424  cmp     rdx, 0xf
1800d8428  jbe     0x1800d8436
1800d842a  mov     rsi, qword ptr [rsp + 0x38]
1800d842f  test    rsi, rsi
1800d8432  je      0x1800d849c
1800d8434  jmp     0x1800d843b
1800d8436  lea     rsi, [rsp + 0x38]
1800d843b  call    0x180200ed0
1800d8440  test    al, al
1800d8442  je      0x1800d8497
1800d8444  call    0x180200ff0
1800d8449  mov     rdi, rax
1800d844c  test    rax, rax
1800d844f  je      0x1800d8497
1800d8451  mov     rcx, rax
1800d8454  call    0x18000f3a0
1800d8459  test    rax, rax
1800d845c  je      0x1800d8497
1800d845e  lea     rcx, [rax + 0x268]
1800d8465  call    0x18000f3a0
1800d846a  cmp     rax, qword ptr [rip + 0xc12fd7] ; rva 0xceb448
1800d8471  jb      0x1800d8497
1800d8473  cmp     rax, qword ptr [rip + 0xc12fc6] ; rva 0xceb440
1800d847a  jae     0x1800d8497
1800d847c  mov     qword ptr [rsp + 0x20], 1
1800d8485  lea     r9, [rip + 0x629e81] ; rva 0x70230d
1800d848c  mov     r8, rsi
1800d848f  mov     rdx, rbx
1800d8492  mov     rcx, rdi
1800d8495  call    rax
1800d8497  mov     rdx, qword ptr [rsp + 0x50]
1800d849c  cmp     rdx, 0xf
1800d84a0  jbe     0x1800d84d0
1800d84a2  inc     rdx
1800d84a5  mov     rcx, qword ptr [rsp + 0x38]
1800d84aa  cmp     rdx, 0x1000
1800d84b1  jb      0x1800d84cb
1800d84b3  mov     rax, qword ptr [rcx - 8]
1800d84b7  sub     rcx, rax
1800d84ba  sub     rcx, 8
1800d84be  cmp     rcx, 0x1f
1800d84c2  ja      0x1800d84e9
1800d84c4  add     rdx, 0x27
1800d84c8  mov     rcx, rax
1800d84cb  call    0x1804ece80
1800d84d0  mov     rcx, qword ptr [rsp + 0x78]
1800d84d5  xor     rcx, rsp
1800d84d8  call    0x1804eca80
1800d84dd  add     rsp, 0x88
1800d84e4  pop     rdi
1800d84e5  pop     rsi
1800d84e6  pop     rbp
1800d84e7  pop     rbx
1800d84e8  ret     
1800d84e9  mov     ecx, 5
1800d84ee  int     0x29
