; rva start 0x376de0 end 0x377072 size 658 fragments 1
180376de0  mov     qword ptr [rsp + 0x10], rbx
180376de5  mov     qword ptr [rsp + 0x18], rbp
180376dea  push    rsi
180376deb  push    rdi
180376dec  push    r14
180376dee  sub     rsp, 0x80
180376df5  mov     rax, qword ptr [rip + 0x5a2704] ; rva 0x919500
180376dfc  xor     rax, rsp
180376dff  mov     qword ptr [rsp + 0x78], rax
180376e04  mov     rsi, rcx
180376e07  cmp     qword ptr [rip + 0xd912b2], rcx
180376e0e  jne     0x180376e21
180376e10  cmp     qword ptr [rip + 0xd910c0], 0
180376e18  je      0x180376e21
180376e1a  mov     al, 1
180376e1c  jmp     0x180377046
180376e21  cmp     byte ptr [rip + 0x95a291], 0
180376e28  je      0x180376e31
180376e2a  xor     al, al
180376e2c  jmp     0x180377046
180376e31  xorps   xmm0, xmm0
180376e34  movups  xmmword ptr [rsp + 0x40], xmm0
180376e39  xor     ebp, ebp
180376e3b  mov     qword ptr [rsp + 0x50], rbp
180376e40  mov     qword ptr [rsp + 0x58], 0xf
180376e49  mov     byte ptr [rsp + 0x40], bpl
180376e4e  lea     rax, [rsp + 0x40]
180376e53  mov     qword ptr [rsp + 0x30], rax
180376e58  mov     dword ptr [rsp + 0x28], 0x8000
180376e60  lea     rax, [rip + 0x215199] ; rva 0x58c000
180376e67  mov     qword ptr [rsp + 0x20], rax
180376e6c  lea     r9, [rip + 0x215195] ; rva 0x58c008
180376e73  lea     r8, [rip + 0x515d7e] ; rva 0x88cbf8
180376e7a  mov     edx, 0x143
180376e7f  lea     rcx, [rip + 0x5150ea] ; rva 0x88bf70
180376e86  call    0x18036e5f0
180376e8b  mov     r14, rax
180376e8e  test    rax, rax
180376e91  jne     0x180376eae
180376e93  mov     r8, qword ptr [rsp + 0x50]
180376e98  lea     rdx, [rsp + 0x40]
180376e9d  cmp     qword ptr [rsp + 0x58], 0xf
180376ea3  cmova   rdx, qword ptr [rsp + 0x40]
180376ea9  jmp     0x180376ff5
180376eae  mov     rdi, qword ptr [rsi]
180376eb1  mov     rax, qword ptr [rax]
180376eb4  mov     rcx, r14
180376eb7  call    qword ptr [rax + 0x20]
180376eba  mov     rbx, rax
180376ebd  mov     rdx, qword ptr [r14]
180376ec0  mov     rcx, r14
180376ec3  call    qword ptr [rdx + 0x18]
180376ec6  mov     rdx, rax
180376ec9  lea     rax, [rip + 0xd91008] ; rva 0x1107ed8
180376ed0  mov     qword ptr [rsp + 0x20], rax
180376ed5  xor     r9d, r9d
180376ed8  mov     r8, rbx
180376edb  mov     rcx, rsi
180376ede  call    qword ptr [rdi + 0x60]
180376ee1  mov     ebx, eax
180376ee3  mov     rdx, qword ptr [r14]
180376ee6  mov     rcx, r14
180376ee9  call    qword ptr [rdx + 0x10]
180376eec  mov     qword ptr [rsp + 0x70], rbp
180376ef1  mov     dword ptr [rsp + 0x60], 0xe0
180376ef9  mov     dword ptr [rsp + 0x64], 2
180376f01  mov     dword ptr [rsp + 0x68], 4
180376f09  mov     dword ptr [rsp + 0x6c], 0x10000
180376f11  test    ebx, ebx
180376f13  js      0x180376f52
180376f15  mov     rax, qword ptr [rsi]
180376f18  lea     r9, [rip + 0xd90fb1] ; rva 0x1107ed0
180376f1f  xor     r8d, r8d
180376f22  lea     rdx, [rsp + 0x60]
180376f27  mov     rcx, rsi
180376f2a  call    qword ptr [rax + 0x18]
180376f2d  test    eax, eax
180376f2f  js      0x180376f52
180376f31  mov     rdx, rsi
180376f34  lea     rcx, [rip + 0xd91195] ; rva 0x11080d0
180376f3b  call    0x18036e1f0
180376f40  test    al, al
180376f42  je      0x180376f52
180376f44  mov     qword ptr [rip + 0xd91175], rsi
180376f4b  mov     bl, 1
180376f4d  jmp     0x18037700a
180376f52  mov     rcx, qword ptr [rip + 0xd90f7f] ; rva 0x1107ed8
180376f59  test    rcx, rcx
180376f5c  je      0x180376f6b
180376f5e  mov     rax, qword ptr [rcx]
180376f61  call    qword ptr [rax + 0x10]
180376f64  mov     qword ptr [rip + 0xd90f6d], rbp
180376f6b  mov     rcx, qword ptr [rip + 0xd90f5e] ; rva 0x1107ed0
180376f72  test    rcx, rcx
180376f75  je      0x180376f84
180376f77  mov     rax, qword ptr [rcx]
180376f7a  call    qword ptr [rax + 0x10]
180376f7d  mov     qword ptr [rip + 0xd90f4c], rbp
180376f84  mov     rcx, qword ptr [rip + 0xd9115d] ; rva 0x11080e8
180376f8b  test    rcx, rcx
180376f8e  je      0x180376f9d
180376f90  mov     rax, qword ptr [rcx]
180376f93  call    qword ptr [rax + 0x10]
180376f96  mov     qword ptr [rip + 0xd9114b], rbp
180376f9d  mov     rcx, qword ptr [rip + 0xd9113c] ; rva 0x11080e0
180376fa4  test    rcx, rcx
180376fa7  je      0x180376fb6
180376fa9  mov     rax, qword ptr [rcx]
180376fac  call    qword ptr [rax + 0x10]
180376faf  mov     qword ptr [rip + 0xd9112a], rbp
180376fb6  mov     rcx, qword ptr [rip + 0xd9111b] ; rva 0x11080d8
180376fbd  test    rcx, rcx
180376fc0  je      0x180376fcf
180376fc2  mov     rax, qword ptr [rcx]
180376fc5  call    qword ptr [rax + 0x10]
180376fc8  mov     qword ptr [rip + 0xd91109], rbp
180376fcf  mov     rcx, qword ptr [rip + 0xd910fa] ; rva 0x11080d0
180376fd6  test    rcx, rcx
180376fd9  je      0x180376fe8
180376fdb  mov     rax, qword ptr [rcx]
180376fde  call    qword ptr [rax + 0x10]
180376fe1  mov     qword ptr [rip + 0xd910e8], rbp
180376fe8  lea     rdx, [rip + 0x515bd9] ; rva 0x88cbc8
180376fef  mov     r8d, 0x1d
180376ff5  lea     rcx, [rip + 0x6807cc] ; rva 0x9f77c8
180376ffc  call    0x180029840
180377001  mov     byte ptr [rip + 0x95a0b1], 1
180377008  xor     bl, bl
18037700a  mov     rdx, qword ptr [rsp + 0x58]
18037700f  cmp     rdx, 0xf
180377013  jbe     0x180377043
180377015  inc     rdx
180377018  mov     rcx, qword ptr [rsp + 0x40]
18037701d  cmp     rdx, 0x1000
180377024  jb      0x18037703e
180377026  mov     rax, qword ptr [rcx - 8]
18037702a  sub     rcx, rax
18037702d  sub     rcx, 8
180377031  cmp     rcx, 0x1f
180377035  ja      0x18037706b
180377037  add     rdx, 0x27
18037703b  mov     rcx, rax
18037703e  call    0x1804ece80
180377043  movzx   eax, bl
180377046  mov     rcx, qword ptr [rsp + 0x78]
18037704b  xor     rcx, rsp
18037704e  call    0x1804eca80
180377053  lea     r11, [rsp + 0x80]
18037705b  mov     rbx, qword ptr [r11 + 0x28]
18037705f  mov     rbp, qword ptr [r11 + 0x30]
180377063  mov     rsp, r11
180377066  pop     r14
180377068  pop     rdi
180377069  pop     rsi
18037706a  ret     
18037706b  mov     ecx, 5
180377070  int     0x29
