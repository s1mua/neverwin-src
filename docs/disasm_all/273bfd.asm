; rva start 0x273bfd end 0x273cb5 size 184
180273bfd  mov     qword ptr [rsp + 0x78], r14
180273c02  mov     rcx, r9
180273c05  lea     r14, [rip + 0xa876b4] ; rva 0xcfb2c0
180273c0c  mov     byte ptr [rdi + r14 + 0x30], al
180273c11  lea     rdx, [rdi + r14]
180273c15  mov     eax, dword ptr [rsp + 0x51]
180273c19  mov     dword ptr [rdi + r14 + 0x31], eax
180273c1e  movzx   eax, word ptr [rsp + 0x55]
180273c23  mov     word ptr [rdi + r14 + 0x35], ax
180273c29  movzx   eax, byte ptr [rsp + 0x57]
180273c2e  mov     byte ptr [rdi + r14 + 0x37], al
180273c33  lea     rax, [rip - 0x17a] ; rva 0x273ac0
180273c3a  movups  xmmword ptr [rdi + r14 + 0xc], xmm0
180273c40  mov     qword ptr [rdi + r14 + 0x28], rbp
180273c45  movups  xmmword ptr [rdi + r14 + 0x18], xmm1
180273c4b  mov     qword ptr [rdi + r14 + 0x18], rax
180273c50  lea     rax, [rip - 0x147] ; rva 0x273b10
180273c57  mov     qword ptr [rdi + r14 + 0x20], rax
180273c5c  lea     rax, [r14 + 0x10]
180273c60  add     rax, rdi
180273c63  mov     qword ptr [rdx], rax
180273c66  lea     eax, [rsi + 1]
180273c69  mov     dword ptr [rdi + r14 + 8], eax
180273c6e  call    0x180273b20
180273c73  test    al, al
180273c75  jne     0x180273c8a
180273c77  mov     rdx, rbx
180273c7a  lea     rcx, [rip + 0x4ca8ef] ; rva 0x73e570
180273c81  call    0x1802b2560
180273c86  xor     al, al
180273c88  jmp     0x180273c99
180273c8a  inc     qword ptr [rip + 0xa88b2f] ; rva 0xcfc7c0
180273c91  mov     al, 1
180273c93  mov     byte ptr [rdi + r14 + 0x30], 1
180273c99  mov     rdi, qword ptr [rsp + 0x70]
180273c9e  lea     r11, [rsp + 0x60]
180273ca3  mov     rbx, qword ptr [r11 + 0x20]
180273ca7  mov     rbp, qword ptr [r11 + 0x28]
180273cab  mov     r14, qword ptr [rsp + 0x78]
180273cb0  mov     rsp, r11
180273cb3  pop     rsi
180273cb4  ret     
