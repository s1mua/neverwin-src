; rva start 0x30cf90 end 0x30d425 size 1173 fragments 1
18030cf90  push    rbp
18030cf92  push    rbx
18030cf93  push    rsi
18030cf94  push    rdi
18030cf95  push    r14
18030cf97  push    r15
18030cf99  lea     rbp, [rsp - 0x2f]
18030cf9e  sub     rsp, 0xa8
18030cfa5  mov     rax, qword ptr [rip + 0x60c554] ; rva 0x919500
18030cfac  xor     rax, rsp
18030cfaf  mov     qword ptr [rbp + 0x1f], rax
18030cfb3  movzx   r14d, dl
18030cfb7  mov     rbx, rcx
18030cfba  xorps   xmm0, xmm0
18030cfbd  movups  xmmword ptr [rbp - 0x21], xmm0
18030cfc1  xor     r15d, r15d
18030cfc4  mov     qword ptr [rbp - 0x11], r15
18030cfc8  mov     qword ptr [rbp - 9], r15
18030cfcc  call    0x180540dc0
18030cfd1  mov     r8, rax
18030cfd4  mov     rdx, rbx
18030cfd7  lea     rcx, [rbp - 0x21]
18030cfdb  call    0x1800133a0
18030cfe0  lea     r8, [rbp - 0x49]
18030cfe4  lea     rdx, [rbp - 0x39]
18030cfe8  lea     rcx, [rbp - 0x21]
18030cfec  call    0x18030c710
18030cff1  mov     edi, eax
18030cff3  mov     rdx, qword ptr [rbp - 9]
18030cff7  cmp     rdx, 0xf
18030cffb  jbe     0x18030d02e
18030cffd  inc     rdx
18030d000  mov     rcx, qword ptr [rbp - 0x21]
18030d004  cmp     rdx, 0x1000
18030d00b  jb      0x18030d029
18030d00d  mov     r8, qword ptr [rcx - 8]
18030d011  sub     rcx, r8
18030d014  sub     rcx, 8
18030d018  cmp     rcx, 0x1f
18030d01c  ja      0x18030d3f3
18030d022  add     rdx, 0x27
18030d026  mov     rcx, r8
18030d029  call    0x1804ece80
18030d02e  test    edi, edi
18030d030  jle     0x18030d409
18030d036  mov     rcx, rbx
18030d039  call    0x1803e89e0
18030d03e  lea     rsi, [rip + 0x6e9f23] ; rva 0x9f6f68
18030d045  test    r14b, r14b
18030d048  je      0x18030d0d1
18030d04e  xor     r8d, r8d
18030d051  xor     edx, edx
18030d053  mov     ecx, 1
18030d058  call    0x1803e9690
18030d05d  test    al, al
18030d05f  je      0x18030d0d1
18030d061  call    0x18030cdf0
18030d066  movzx   edi, al
18030d069  mov     byte ptr [rip + 0x9c3e9b], al
18030d06f  cmp     byte ptr [rip + 0x6e9eea], r15b
18030d076  je      0x18030d0b4
18030d078  mov     rcx, rbx
18030d07b  call    0x180540dc0
18030d080  mov     r8, qword ptr [rip + 0x6e9ef1] ; rva 0x9f6f78
18030d087  mov     rcx, rsi
18030d08a  cmp     qword ptr [rip + 0x6e9eee], 0xf
18030d092  cmova   rcx, qword ptr [rip + 0x6e9ece] ; rva 0x9f6f68
18030d09a  cmp     r8, rax
18030d09d  jne     0x18030d0b4
18030d09f  test    r8, r8
18030d0a2  je      0x18030d0b0
18030d0a4  mov     rdx, rbx
18030d0a7  call    0x180540bc0
18030d0ac  test    eax, eax
18030d0ae  jne     0x18030d0b4
18030d0b0  mov     al, 1
18030d0b2  jmp     0x18030d0b6
18030d0b4  xor     al, al
18030d0b6  mov     byte ptr [rip + 0x9c33ed], al
18030d0bc  test    dil, dil
18030d0bf  jne     0x18030d0c5
18030d0c1  test    al, al
18030d0c3  je      0x18030d0d1
18030d0c5  lea     rcx, [rip + 0x44f46c] ; rva 0x75c538
18030d0cc  call    0x1802b4d80
18030d0d1  mov     byte ptr [rip + 0x9c33d3], 1
18030d0d8  mov     dword ptr [rbp - 0x49], 0x40e00000
18030d0df  mov     dword ptr [rbp - 0x45], 0x40e00000
18030d0e6  lea     rdx, [rbp - 0x49]
18030d0ea  lea     rcx, [rip + 0x44f447] ; rva 0x75c538
18030d0f1  call    0x1802b5260
18030d0f6  test    al, al
18030d0f8  je      0x18030d3c5
18030d0fe  mov     qword ptr [rbp - 0x49], r15
18030d102  lea     rdx, [rbp - 0x49]
18030d106  mov     ecx, 0xe
18030d10b  call    0x1803d89a0
18030d110  lea     r14, [rip + 0x6e9e71] ; rva 0x9f6f88
18030d117  cmp     byte ptr [rip + 0x9c3dec], r15b
18030d11e  je      0x18030d2a5
18030d124  mov     byte ptr [rsp + 0x20], r15b
18030d129  movss   xmm3, dword ptr [rip + 0x59fab3] ; rva 0x8acbe4
18030d131  lea     r8, [rip + 0x439628] ; rva 0x746760
18030d138  lea     rdx, [rip + 0x44f309] ; rva 0x75c448
18030d13f  lea     rcx, [rip + 0x44f2da] ; rva 0x75c420
18030d146  call    0x1802c63e0
18030d14b  test    al, al
18030d14d  je      0x18030d2a5
18030d153  mov     byte ptr [rip + 0x6e9e06], 1
18030d15a  mov     rcx, rbx
18030d15d  call    0x180540dc0
18030d162  mov     r8, rax
18030d165  mov     rdx, rbx
18030d168  mov     rcx, rsi
18030d16b  call    0x180029840
18030d170  xorps   xmm0, xmm0
18030d173  movups  xmmword ptr [rbp - 0x21], xmm0
18030d177  mov     qword ptr [rbp - 0x11], r15
18030d17b  mov     qword ptr [rbp - 9], r15
18030d17f  mov     rcx, rbx
18030d182  call    0x180540dc0
18030d187  mov     r8, rax
18030d18a  mov     rdx, rbx
18030d18d  lea     rcx, [rbp - 0x21]
18030d191  call    0x1800133a0
18030d196  nop     
18030d197  lea     rdx, [rbp - 0x21]
18030d19b  lea     rcx, [rbp - 0x39]
18030d19f  call    0x18030c8d0
18030d1a4  nop     
18030d1a5  mov     rdx, rax
18030d1a8  lea     rcx, [rbp - 1]
18030d1ac  call    0x1800fc400
18030d1b1  mov     rdi, rax
18030d1b4  cmp     r14, rax
18030d1b7  je      0x18030d251
18030d1bd  mov     rdx, qword ptr [rip + 0x6e9ddc] ; rva 0x9f6fa0
18030d1c4  cmp     rdx, 0xf
18030d1c8  jbe     0x18030d1fe
18030d1ca  inc     rdx
18030d1cd  mov     rcx, qword ptr [rip + 0x6e9db4] ; rva 0x9f6f88
18030d1d4  cmp     rdx, 0x1000
18030d1db  jb      0x18030d1f9
18030d1dd  mov     rax, qword ptr [rcx - 8]
18030d1e1  sub     rcx, rax
18030d1e4  sub     rcx, 8
18030d1e8  cmp     rcx, 0x1f
18030d1ec  ja      0x18030d3ec
18030d1f2  add     rdx, 0x27
18030d1f6  mov     rcx, rax
18030d1f9  call    0x1804ece80
18030d1fe  mov     qword ptr [rip + 0x6e9d93], r15
18030d205  mov     qword ptr [rip + 0x6e9d90], 0xf
18030d210  mov     byte ptr [rip + 0x6e9d71], 0
18030d217  mov     rax, qword ptr [rdi]
18030d21a  mov     qword ptr [rip + 0x6e9d67], rax
18030d221  mov     rax, qword ptr [rdi + 8]
18030d225  mov     qword ptr [rip + 0x6e9d64], rax
18030d22c  mov     rax, qword ptr [rdi + 0x10]
18030d230  mov     qword ptr [rip + 0x6e9d61], rax
18030d237  mov     rax, qword ptr [rdi + 0x18]
18030d23b  mov     qword ptr [rip + 0x6e9d5e], rax
18030d242  mov     qword ptr [rdi + 0x10], r15
18030d246  mov     qword ptr [rdi + 0x18], 0xf
18030d24e  mov     byte ptr [rdi], 0
18030d251  lea     rcx, [rbp - 1]
18030d255  call    0x18000f890
18030d25a  nop     
18030d25b  lea     rcx, [rbp - 0x39]
18030d25f  call    0x1800288b0
18030d264  nop     
18030d265  mov     rdx, qword ptr [rbp - 9]
18030d269  cmp     rdx, 0xf
18030d26d  jbe     0x18030d2a0
18030d26f  inc     rdx
18030d272  mov     rcx, qword ptr [rbp - 0x21]
18030d276  cmp     rdx, 0x1000
18030d27d  jb      0x18030d29b
18030d27f  mov     rax, qword ptr [rcx - 8]
18030d283  sub     rcx, rax
18030d286  sub     rcx, 8
18030d28a  cmp     rcx, 0x1f
18030d28e  ja      0x18030d3f3
18030d294  add     rdx, 0x27
18030d298  mov     rcx, rax
18030d29b  call    0x1804ece80
18030d2a0  call    0x1803ee1f0
18030d2a5  cmp     byte ptr [rip + 0x9c31fd], 0
18030d2ac  je      0x18030d3b6
18030d2b2  mov     byte ptr [rsp + 0x20], 0
18030d2b7  movss   xmm3, dword ptr [rip + 0x59f941] ; rva 0x8acc00
18030d2bf  lea     r8, [rip + 0x43924a] ; rva 0x746510
18030d2c6  lea     rdx, [rip + 0x44f143] ; rva 0x75c410
18030d2cd  lea     rcx, [rip + 0x44f15c] ; rva 0x75c430
18030d2d4  call    0x1802c63e0
18030d2d9  test    al, al
18030d2db  je      0x18030d3b6
18030d2e1  xorps   xmm0, xmm0
18030d2e4  movups  xmmword ptr [rbp - 0x21], xmm0
18030d2e8  mov     qword ptr [rbp - 0x11], r15
18030d2ec  mov     qword ptr [rbp - 9], r15
18030d2f0  mov     rcx, rbx
18030d2f3  call    0x180540dc0
18030d2f8  mov     r8, rax
18030d2fb  mov     rdx, rbx
18030d2fe  lea     rcx, [rbp - 0x21]
18030d302  call    0x1800133a0
18030d307  nop     
18030d308  lea     rdx, [rbp - 0x21]
18030d30c  lea     rcx, [rbp - 0x39]
18030d310  call    0x18030c8d0
18030d315  nop     
18030d316  mov     rdx, qword ptr [rbp - 9]
18030d31a  cmp     rdx, 0xf
18030d31e  jbe     0x18030d351
18030d320  inc     rdx
18030d323  mov     rcx, qword ptr [rbp - 0x21]
18030d327  cmp     rdx, 0x1000
18030d32e  jb      0x18030d34c
18030d330  mov     rax, qword ptr [rcx - 8]
18030d334  sub     rcx, rax
18030d337  sub     rcx, 8
18030d33b  cmp     rcx, 0x1f
18030d33f  ja      0x18030d3fa
18030d345  add     rdx, 0x27
18030d349  mov     rcx, rax
18030d34c  call    0x1804ece80
18030d351  cmp     byte ptr [rip + 0x6e9c08], 0
18030d358  je      0x18030d3a7
18030d35a  mov     rcx, rbx
18030d35d  call    0x180540dc0
18030d362  mov     r8, qword ptr [rip + 0x6e9c0f] ; rva 0x9f6f78
18030d369  cmp     qword ptr [rip + 0x6e9c0f], 0xf
18030d371  cmova   rsi, qword ptr [rip + 0x6e9bef] ; rva 0x9f6f68
18030d379  cmp     r8, rax
18030d37c  jne     0x18030d3a7
18030d37e  test    r8, r8
18030d381  je      0x18030d392
18030d383  mov     rdx, rbx
18030d386  mov     rcx, rsi
18030d389  call    0x180540bc0
18030d38e  test    eax, eax
18030d390  jne     0x18030d3a7
18030d392  lea     rcx, [rbp - 0x39]
18030d396  call    0x1800fcb30
18030d39b  lea     rdx, [rbp - 0x39]
18030d39f  mov     rcx, r14
18030d3a2  call    0x1800fc520
18030d3a7  call    0x1803ee1f0
18030d3ac  nop     
18030d3ad  lea     rcx, [rbp - 0x39]
18030d3b1  call    0x1800288b0
18030d3b6  mov     ecx, 1
18030d3bb  call    0x1803d8a40
18030d3c0  call    0x1802b5590
18030d3c5  mov     rax, qword ptr [rip + 0x993684] ; rva 0xca0a50
18030d3cc  mov     rcx, qword ptr [rax + 0x14f8]
18030d3d3  mov     eax, dword ptr [rcx + 0x108]
18030d3d9  cmp     eax, 1
18030d3dc  jg      0x18030d401
18030d3de  lea     rcx, [rip + 0x59a72b] ; rva 0x8a7b10
18030d3e5  call    0x1803ebc00
18030d3ea  jmp     0x18030d409
18030d3ec  mov     ecx, 5
18030d3f1  int     0x29
18030d3f3  mov     ecx, 5
18030d3f8  int     0x29
18030d3fa  mov     ecx, 5
18030d3ff  int     0x29
18030d401  dec     eax
18030d403  mov     dword ptr [rcx + 0x108], eax
18030d409  mov     rcx, qword ptr [rbp + 0x1f]
18030d40d  xor     rcx, rsp
18030d410  call    0x1804eca80
18030d415  add     rsp, 0xa8
18030d41c  pop     r15
18030d41e  pop     r14
18030d420  pop     rdi
18030d421  pop     rsi
18030d422  pop     rbx
18030d423  pop     rbp
18030d424  ret     
