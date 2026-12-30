; rva start 0x273b60 end 0x273cb5 size 341 fragments 3
; fragment 0x273b60..0x273bda
180273b60  mov     qword ptr [rsp + 0x18], rbx
180273b65  mov     qword ptr [rsp + 0x20], rbp
180273b6a  push    rsi
180273b6b  sub     rsp, 0x60
180273b6f  mov     rbp, rdx
180273b72  mov     rbx, rcx
180273b75  test    rcx, rcx
180273b78  je      0x180273bab
180273b7a  test    rdx, rdx
180273b7d  je      0x180273bab
180273b7f  mov     rsi, qword ptr [rip + 0xa88c3a] ; rva 0xcfc7c0
180273b86  cmp     rsi, 0x60
180273b8a  jb      0x180273bbf
180273b8c  cmp     byte ptr [rip + 0xea257d], 0
180273b93  jne     0x180273ba4
180273b95  mov     rdx, rcx
180273b98  lea     rcx, [rip + 0x4ca9a1] ; rva 0x73e540
180273b9f  call    0x1802b2560
180273ba4  mov     byte ptr [rip + 0xea2565], 1
180273bab  xor     al, al
180273bad  lea     r11, [rsp + 0x60]
180273bb2  mov     rbx, qword ptr [r11 + 0x20]
180273bb6  mov     rbp, qword ptr [r11 + 0x28]
180273bba  mov     rsp, r11
180273bbd  pop     rsi
180273bbe  ret     
180273bbf  mov     rcx, qword ptr [rip + 0x6ee4fa] ; rva 0x9620c0
180273bc6  test    rcx, rcx
180273bc9  je      0x180273bab
180273bcb  call    0x18000f3a0
180273bd0  mov     r9, rax
180273bd3  test    rax, rax
180273bd6  je      0x180273bab
180273bd8  xor     eax, eax
; fragment 0x273bda..0x273bfd
180273bda  mov     qword ptr [rsp + 0x70], rdi
180273bdf  imul    rdi, rsi, 0x38
180273be3  xorps   xmm0, xmm0
180273be6  movups  xmmword ptr [rsp + 0x30], xmm0
180273beb  movups  xmm0, xmmword ptr [rsp + 0x2c]
180273bf0  mov     qword ptr [rsp + 0x40], rax
180273bf5  mov     r8, rbx
180273bf8  movups  xmm1, xmmword ptr [rsp + 0x38]
; fragment 0x273bfd..0x273cb5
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
