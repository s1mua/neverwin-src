; rva start 0x273b60 end 0x273bda size 122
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
