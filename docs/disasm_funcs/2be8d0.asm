; rva start 0x2be8d0 end 0x2beb65 size 661 fragments 1
1802be8d0  mov     qword ptr [rsp + 0x18], rbx
1802be8d5  push    rbp
1802be8d6  push    rsi
1802be8d7  push    rdi
1802be8d8  sub     rsp, 0xe0
1802be8df  mov     rax, qword ptr [rip + 0x65ac1a] ; rva 0x919500
1802be8e6  xor     rax, rsp
1802be8e9  mov     qword ptr [rsp + 0xd0], rax
1802be8f1  mov     rdi, rcx
1802be8f4  mov     qword ptr [rsp + 0x28], rcx
1802be8f9  xor     ebp, ebp
1802be8fb  mov     ecx, dword ptr [rdx + 0x60]
1802be8fe  test    ecx, ecx
1802be900  jg      0x1802be945
1802be902  cmp     dword ptr [rdx + 0x64], 2
1802be906  je      0x1802be945
1802be908  xorps   xmm0, xmm0
1802be90b  movups  xmmword ptr [rdi], xmm0
1802be90e  mov     qword ptr [rdi + 0x10], 7
1802be916  mov     qword ptr [rdi + 0x18], 0xf
1802be91e  mov     rcx, qword ptr [rip + 0x49d9bb] ; rva 0x75c2e0
1802be925  mov     dword ptr [rdi], ecx
1802be927  movzx   ecx, word ptr [rip + 0x49d9b6] ; rva 0x75c2e4
1802be92e  mov     word ptr [rdi + 4], cx
1802be932  movzx   ecx, byte ptr [rip + 0x49d9ad] ; rva 0x75c2e6
1802be939  mov     byte ptr [rdi + 6], cl
1802be93c  mov     byte ptr [rdi + 7], bpl
1802be940  jmp     0x1802beaed
1802be945  mov     eax, dword ptr [rdx + 0x64]
1802be948  test    eax, eax
1802be94a  jne     0x1802beb13
1802be950  lea     rsi, [rip + 0x49d981] ; rva 0x75c2d8
1802be957  mov     edx, ecx
1802be959  lea     rcx, [rsp + 0xb0]
1802be961  call    0x1801c6760
1802be966  nop     
1802be967  cmp     qword ptr [rax + 0x18], 0xf
1802be96c  jbe     0x1802be971
1802be96e  mov     rax, qword ptr [rax]
1802be971  mov     rdx, rax
1802be974  lea     rcx, [rsp + 0x90]
1802be97c  call    0x1802b3fe0
1802be981  mov     rbx, rax
1802be984  xorps   xmm0, xmm0
1802be987  movups  xmmword ptr [rsp + 0x30], xmm0
1802be98c  mov     qword ptr [rsp + 0x40], rbp
1802be991  mov     qword ptr [rsp + 0x48], rbp
1802be996  mov     rcx, rsi
1802be999  call    0x180540dc0
1802be99e  mov     r8, rax
1802be9a1  mov     rdx, rsi
1802be9a4  lea     rcx, [rsp + 0x30]
1802be9a9  call    0x1800133a0
1802be9ae  nop     
1802be9af  mov     r8d, 2
1802be9b5  lea     rdx, [rip + 0x49d9e0] ; rva 0x75c39c
1802be9bc  lea     rcx, [rsp + 0x30]
1802be9c1  call    0x1800134a0
1802be9c6  movups  xmm0, xmmword ptr [rax]
1802be9c9  movups  xmmword ptr [rsp + 0x50], xmm0
1802be9ce  movups  xmm1, xmmword ptr [rax + 0x10]
1802be9d2  movups  xmmword ptr [rsp + 0x60], xmm1
1802be9d7  mov     qword ptr [rax + 0x10], rbp
1802be9db  mov     qword ptr [rax + 0x18], 0xf
1802be9e3  mov     byte ptr [rax], 0
1802be9e6  mov     r8, rbx
1802be9e9  lea     rdx, [rsp + 0x50]
1802be9ee  lea     rcx, [rsp + 0x70]
1802be9f3  call    0x180066820
1802be9f8  nop     
1802be9f9  mov     r8d, 1
1802be9ff  lea     rdx, [rip + 0x4215f6] ; rva 0x6dfffc
1802bea06  mov     rcx, rax
1802bea09  call    0x1800134a0
1802bea0e  xorps   xmm0, xmm0
1802bea11  movups  xmmword ptr [rdi], xmm0
1802bea14  mov     qword ptr [rdi + 0x10], rbp
1802bea18  mov     qword ptr [rdi + 0x18], rbp
1802bea1c  movups  xmm0, xmmword ptr [rax]
1802bea1f  movups  xmmword ptr [rdi], xmm0
1802bea22  movups  xmm1, xmmword ptr [rax + 0x10]
1802bea26  movups  xmmword ptr [rdi + 0x10], xmm1
1802bea2a  mov     qword ptr [rax + 0x10], rbp
1802bea2e  mov     qword ptr [rax + 0x18], 0xf
1802bea36  mov     byte ptr [rax], 0
1802bea39  lea     rcx, [rsp + 0x70]
1802bea3e  call    0x18000f890
1802bea43  nop     
1802bea44  mov     rdx, qword ptr [rsp + 0x68]
1802bea49  cmp     rdx, 0xf
1802bea4d  jbe     0x1802bea82
1802bea4f  inc     rdx
1802bea52  mov     rcx, qword ptr [rsp + 0x50]
1802bea57  cmp     rdx, 0x1000
1802bea5e  jb      0x1802bea7c
1802bea60  mov     rax, qword ptr [rcx - 8]
1802bea64  sub     rcx, rax
1802bea67  sub     rcx, 8
1802bea6b  cmp     rcx, 0x1f
1802bea6f  ja      0x1802beb57
1802bea75  add     rdx, 0x27
1802bea79  mov     rcx, rax
1802bea7c  call    0x1804ece80
1802bea81  nop     
1802bea82  mov     rdx, qword ptr [rsp + 0x48]
1802bea87  cmp     rdx, 0xf
1802bea8b  jbe     0x1802beabf
1802bea8d  inc     rdx
1802bea90  mov     rcx, qword ptr [rsp + 0x30]
1802bea95  cmp     rdx, 0x1000
1802bea9c  jb      0x1802beaba
1802bea9e  mov     rax, qword ptr [rcx - 8]
1802beaa2  sub     rcx, rax
1802beaa5  sub     rcx, 8
1802beaa9  cmp     rcx, 0x1f
1802beaad  ja      0x1802beb5e
1802beab3  add     rdx, 0x27
1802beab7  mov     rcx, rax
1802beaba  call    0x1804ece80
1802beabf  mov     qword ptr [rsp + 0x40], rbp
1802beac4  mov     qword ptr [rsp + 0x48], 0xf
1802beacd  mov     byte ptr [rsp + 0x30], 0
1802bead2  lea     rcx, [rsp + 0x90]
1802beada  call    0x18000f890
1802beadf  nop     
1802beae0  lea     rcx, [rsp + 0xb0]
1802beae8  call    0x18000f890
1802beaed  mov     rax, rdi
1802beaf0  mov     rcx, qword ptr [rsp + 0xd0]
1802beaf8  xor     rcx, rsp
1802beafb  call    0x1804eca80
1802beb00  mov     rbx, qword ptr [rsp + 0x110]
1802beb08  add     rsp, 0xe0
1802beb0f  pop     rdi
1802beb10  pop     rsi
1802beb11  pop     rbp
1802beb12  ret     
1802beb13  lea     rdx, [rip + 0x49d862] ; rva 0x75c37c
1802beb1a  lea     rsi, [rip + 0x49d853] ; rva 0x75c374
1802beb21  cmp     eax, 1
1802beb24  cmove   rsi, rdx
1802beb28  cmp     eax, 2
1802beb2b  jne     0x1802be957
1802beb31  xorps   xmm0, xmm0
1802beb34  movups  xmmword ptr [rdi], xmm0
1802beb37  mov     qword ptr [rdi + 0x10], rbp
1802beb3b  mov     qword ptr [rdi + 0x18], rbp
1802beb3f  mov     rcx, rsi
1802beb42  call    0x180540dc0
1802beb47  mov     r8, rax
1802beb4a  mov     rdx, rsi
1802beb4d  mov     rcx, rdi
1802beb50  call    0x1800133a0
1802beb55  jmp     0x1802beaed
1802beb57  mov     ecx, 5
1802beb5c  int     0x29
1802beb5e  mov     ecx, 5
1802beb63  int     0x29
