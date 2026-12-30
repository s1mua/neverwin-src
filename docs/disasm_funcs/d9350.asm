; rva start 0xd9350 end 0xd9549 size 505 fragments 1
1800d9350  mov     qword ptr [rsp + 0x18], rbx
1800d9355  push    rbp
1800d9356  push    rsi
1800d9357  push    rdi
1800d9358  lea     rbp, [rsp - 0x47]
1800d935d  sub     rsp, 0xa0
1800d9364  mov     rax, qword ptr [rip + 0x840195] ; rva 0x919500
1800d936b  xor     rax, rsp
1800d936e  mov     qword ptr [rbp + 0x37], rax
1800d9372  mov     rdi, rcx
1800d9375  mov     qword ptr [rbp - 0x11], rcx
1800d9379  xor     esi, esi
1800d937b  mov     ebx, esi
1800d937d  mov     dword ptr [rbp - 0x39], ebx
1800d9380  cmp     byte ptr [rip + 0x8890ac], sil
1800d9387  je      0x1800d94ff
1800d938d  test    edx, edx
1800d938f  jne     0x1800d93ca
1800d9391  xorps   xmm0, xmm0
1800d9394  movups  xmmword ptr [rbp - 0x31], xmm0
1800d9398  mov     qword ptr [rbp - 0x21], 3
1800d93a0  mov     qword ptr [rbp - 0x19], 0xf
1800d93a8  mov     eax, dword ptr [rip + 0x617f5a] ; rva 0x6f1308
1800d93ae  mov     word ptr [rbp - 0x31], ax
1800d93b2  movzx   eax, byte ptr [rip + 0x617f51] ; rva 0x6f130a
1800d93b9  mov     byte ptr [rbp - 0x2f], al
1800d93bc  mov     byte ptr [rbp - 0x2e], bl
1800d93bf  lea     rax, [rbp - 0x31]
1800d93c3  mov     ebx, 1
1800d93c8  jmp     0x1800d9424
1800d93ca  cmp     edx, 1
1800d93cd  jne     0x1800d93fa
1800d93cf  xorps   xmm0, xmm0
1800d93d2  movups  xmmword ptr [rbp - 9], xmm0
1800d93d6  mov     qword ptr [rbp + 7], 2
1800d93de  mov     qword ptr [rbp + 0xf], 0xf
1800d93e6  movzx   eax, word ptr [rip + 0x60c0bf] ; rva 0x6e54ac
1800d93ed  mov     word ptr [rbp - 9], ax
1800d93f1  mov     byte ptr [rbp - 7], bl
1800d93f4  lea     rax, [rbp - 9]
1800d93f8  jmp     0x1800d9421
1800d93fa  inc     edx
1800d93fc  lea     rcx, [rbp + 0x17]
1800d9400  call    0x18003a390
1800d9405  nop     
1800d9406  mov     ebx, 2
1800d940b  mov     dword ptr [rbp - 0x39], ebx
1800d940e  mov     r8, rax
1800d9411  lea     rdx, [rip + 0x617f20] ; rva 0x6f1338
1800d9418  lea     rcx, [rbp - 9]
1800d941c  call    0x180066ab0
1800d9421  or      ebx, 4
1800d9424  xorps   xmm0, xmm0
1800d9427  movups  xmmword ptr [rdi], xmm0
1800d942a  mov     qword ptr [rdi + 0x10], rsi
1800d942e  mov     qword ptr [rdi + 0x18], rsi
1800d9432  movups  xmm0, xmmword ptr [rax]
1800d9435  movups  xmmword ptr [rdi], xmm0
1800d9438  movups  xmm1, xmmword ptr [rax + 0x10]
1800d943c  movups  xmmword ptr [rdi + 0x10], xmm1
1800d9440  mov     qword ptr [rax + 0x10], rsi
1800d9444  mov     qword ptr [rax + 0x18], 0xf
1800d944c  mov     byte ptr [rax], 0
1800d944f  or      ebx, 8
1800d9452  test    bl, 4
1800d9455  je      0x1800d94a1
1800d9457  and     ebx, 0xfffffffb
1800d945a  mov     rdx, qword ptr [rbp + 0xf]
1800d945e  cmp     rdx, 0xf
1800d9462  jbe     0x1800d9491
1800d9464  inc     rdx
1800d9467  mov     rcx, qword ptr [rbp - 9]
1800d946b  cmp     rdx, 0x1000
1800d9472  jb      0x1800d948c
1800d9474  mov     rax, qword ptr [rcx - 8]
1800d9478  sub     rcx, rax
1800d947b  sub     rcx, 8
1800d947f  cmp     rcx, 0x1f
1800d9483  ja      0x1800d94f1
1800d9485  add     rdx, 0x27
1800d9489  mov     rcx, rax
1800d948c  call    0x1804ece80
1800d9491  mov     qword ptr [rbp + 7], rsi
1800d9495  mov     qword ptr [rbp + 0xf], 0xf
1800d949d  mov     byte ptr [rbp - 9], 0
1800d94a1  test    bl, 2
1800d94a4  je      0x1800d94b3
1800d94a6  and     ebx, 0xfffffffd
1800d94a9  lea     rcx, [rbp + 0x17]
1800d94ad  call    0x18000f890
1800d94b2  nop     
1800d94b3  test    bl, 1
1800d94b6  je      0x1800d9527
1800d94b8  mov     rdx, qword ptr [rbp - 0x19]
1800d94bc  cmp     rdx, 0xf
1800d94c0  jbe     0x1800d9527
1800d94c2  inc     rdx
1800d94c5  mov     rcx, qword ptr [rbp - 0x31]
1800d94c9  cmp     rdx, 0x1000
1800d94d0  jb      0x1800d94ea
1800d94d2  mov     rax, qword ptr [rcx - 8]
1800d94d6  sub     rcx, rax
1800d94d9  sub     rcx, 8
1800d94dd  cmp     rcx, 0x1f
1800d94e1  ja      0x1800d94f8
1800d94e3  add     rdx, 0x27
1800d94e7  mov     rcx, rax
1800d94ea  call    0x1804ece80
1800d94ef  jmp     0x1800d9527
1800d94f1  mov     ecx, 5
1800d94f6  int     0x29
1800d94f8  mov     ecx, 5
1800d94fd  int     0x29
1800d94ff  inc     edx
1800d9501  lea     rcx, [rbp + 0x17]
1800d9505  call    0x18003a390
1800d950a  nop     
1800d950b  mov     r8, rax
1800d950e  lea     rdx, [rip + 0x617e23] ; rva 0x6f1338
1800d9515  mov     rcx, rdi
1800d9518  call    0x180066ab0
1800d951d  nop     
1800d951e  lea     rcx, [rbp + 0x17]
1800d9522  call    0x18000f890
1800d9527  mov     rax, rdi
1800d952a  mov     rcx, qword ptr [rbp + 0x37]
1800d952e  xor     rcx, rsp
1800d9531  call    0x1804eca80
1800d9536  mov     rbx, qword ptr [rsp + 0xd0]
1800d953e  add     rsp, 0xa0
1800d9545  pop     rdi
1800d9546  pop     rsi
1800d9547  pop     rbp
1800d9548  ret     
