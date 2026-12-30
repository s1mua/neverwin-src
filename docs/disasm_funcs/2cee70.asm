; rva start 0x2cee70 end 0x2cf0d1 size 609 fragments 1
1802cee70  mov     qword ptr [rsp + 0x10], rbx
1802cee75  mov     dword ptr [rsp + 0x20], r9d
1802cee7a  mov     qword ptr [rsp + 8], rcx
1802cee7f  push    rbp
1802cee80  push    rsi
1802cee81  push    rdi
1802cee82  lea     rbp, [rsp - 0x47]
1802cee87  sub     rsp, 0xa0
1802cee8e  mov     rdi, r8
1802cee91  mov     rbx, rdx
1802cee94  mov     rdx, qword ptr [rip + 0x9d1bb5] ; rva 0xca0a50
1802cee9b  mov     rax, qword ptr [rdx + 0x14f8]
1802ceea2  mov     byte ptr [rax + 0xce], 1
1802ceea9  mov     rax, qword ptr [rdx + 0x14f8]
1802ceeb0  mov     ecx, dword ptr [rax + 0x10]
1802ceeb3  cmp     dword ptr [rip + 0x726c87], ecx
1802ceeb9  jne     0x1802cf0bc
1802ceebf  mov     eax, dword ptr [rdx + 4]
1802ceec2  cmp     dword ptr [rip + 0x726c7c], eax
1802ceec8  jne     0x1802cf0bc
1802ceece  movss   xmm0, dword ptr [rip + 0x726c76] ; rva 0x9f5b4c
1802ceed6  subss   xmm0, dword ptr [rip + 0x5dda9e] ; rva 0x8ac97c
1802ceede  mulss   xmm0, dword ptr [rip + 0x5dd30e] ; rva 0x8ac1f4
1802ceee6  addss   xmm0, dword ptr [rip + 0x726c5a] ; rva 0x9f5b48
1802ceeee  call    0x18053f0d0
1802ceef3  movss   xmm1, dword ptr [rip + 0x726c55] ; rva 0x9f5b50
1802ceefb  subss   xmm1, dword ptr [rip + 0x5dda79] ; rva 0x8ac97c
1802cef03  movss   dword ptr [rbp + 0x67], xmm1
1802cef08  movss   dword ptr [rbp + 0x6b], xmm0
1802cef0d  subss   xmm1, dword ptr [rip + 0x5dd897] ; rva 0x8ac7ac
1802cef15  movss   dword ptr [rip + 0x726c33], xmm1
1802cef1d  xorps   xmm0, xmm0
1802cef20  movdqu  xmmword ptr [rbp - 0x19], xmm0
1802cef25  xor     esi, esi
1802cef27  mov     qword ptr [rbp - 9], rsi
1802cef2b  mov     rax, qword ptr [rdi]
1802cef2e  mov     qword ptr [rbp - 0x39], rax
1802cef32  test    rbx, rbx
1802cef35  je      0x1802cef40
1802cef37  mov     rax, qword ptr [rbx]
1802cef3a  mov     qword ptr [rbp - 0x31], rax
1802cef3e  jmp     0x1802cef44
1802cef40  mov     qword ptr [rbp - 0x31], rsi
1802cef44  mov     byte ptr [rbp - 0x29], 0
1802cef48  mov     qword ptr [rbp - 0x21], rsi
1802cef4c  lea     rdx, [rbp - 0x39]
1802cef50  lea     rcx, [rbp - 0x19]
1802cef54  call    0x180042d00
1802cef59  mov     rax, qword ptr [rdi + 8]
1802cef5d  mov     qword ptr [rbp - 0x39], rax
1802cef61  test    rbx, rbx
1802cef64  je      0x1802cef70
1802cef66  mov     rax, qword ptr [rbx + 8]
1802cef6a  mov     qword ptr [rbp - 0x31], rax
1802cef6e  jmp     0x1802cef74
1802cef70  mov     qword ptr [rbp - 0x31], rsi
1802cef74  mov     byte ptr [rbp - 0x29], 0
1802cef78  mov     qword ptr [rbp - 0x21], rsi
1802cef7c  lea     rdx, [rbp - 0x39]
1802cef80  lea     rcx, [rbp - 0x19]
1802cef84  call    0x180042d00
1802cef89  mov     rax, qword ptr [rdi + 0x10]
1802cef8d  mov     qword ptr [rbp - 0x39], rax
1802cef91  test    rbx, rbx
1802cef94  je      0x1802cefa0
1802cef96  mov     rax, qword ptr [rbx + 0x10]
1802cef9a  mov     qword ptr [rbp - 0x31], rax
1802cef9e  jmp     0x1802cefa4
1802cefa0  mov     qword ptr [rbp - 0x31], rsi
1802cefa4  mov     byte ptr [rbp - 0x29], 0
1802cefa8  mov     qword ptr [rbp - 0x21], rsi
1802cefac  lea     rdx, [rbp - 0x39]
1802cefb0  lea     rcx, [rbp - 0x19]
1802cefb4  call    0x180042d00
1802cefb9  mov     rax, qword ptr [rdi + 0x18]
1802cefbd  mov     qword ptr [rbp - 0x39], rax
1802cefc1  test    rbx, rbx
1802cefc4  je      0x1802cefd0
1802cefc6  mov     rax, qword ptr [rbx + 0x18]
1802cefca  mov     qword ptr [rbp - 0x31], rax
1802cefce  jmp     0x1802cefd4
1802cefd0  mov     qword ptr [rbp - 0x31], rsi
1802cefd4  mov     byte ptr [rbp - 0x29], 0
1802cefd8  mov     qword ptr [rbp - 0x21], rsi
1802cefdc  lea     rdx, [rbp - 0x39]
1802cefe0  lea     rcx, [rbp - 0x19]
1802cefe4  call    0x180042d00
1802cefe9  mov     rax, qword ptr [rdi + 0x20]
1802cefed  mov     qword ptr [rbp - 0x39], rax
1802ceff1  test    rbx, rbx
1802ceff4  je      0x1802cf000
1802ceff6  mov     rax, qword ptr [rbx + 0x20]
1802ceffa  mov     qword ptr [rbp - 0x31], rax
1802ceffe  jmp     0x1802cf004
1802cf000  mov     qword ptr [rbp - 0x31], rsi
1802cf004  mov     byte ptr [rbp - 0x29], 0
1802cf008  mov     qword ptr [rbp - 0x21], rsi
1802cf00c  lea     rdx, [rbp - 0x39]
1802cf010  lea     rcx, [rbp - 0x19]
1802cf014  call    0x180042d00
1802cf019  mov     qword ptr [rbp - 1], rsi
1802cf01d  mov     rax, qword ptr [rbp - 0x19]
1802cf021  mov     qword ptr [rbp + 7], rax
1802cf025  mov     dword ptr [rbp + 0xf], 5
1802cf02c  mov     dword ptr [rbp + 0x7f], esi
1802cf02f  lea     rax, [rbp - 1]
1802cf033  mov     qword ptr [rbp + 0x17], rax
1802cf037  mov     dword ptr [rbp + 0x1f], 1
1802cf03e  lea     rax, [rbp + 0x7f]
1802cf042  mov     qword ptr [rbp + 0x27], rax
1802cf046  mov     qword ptr [rbp + 0x2f], rsi
1802cf04a  mov     qword ptr [rbp + 0x37], rsi
1802cf04e  mov     byte ptr [rbp + 0x3f], 0
1802cf052  lea     r8, [rbp + 0x67]
1802cf056  lea     rdx, [rbp + 0x17]
1802cf05a  lea     rcx, [rip + 0x49721f] ; rva 0x766280
1802cf061  call    0x1802ce6f0
1802cf066  movzx   ebx, al
1802cf069  mov     rcx, qword ptr [rbp - 0x19]
1802cf06d  test    rcx, rcx
1802cf070  je      0x1802cf0b7
1802cf072  mov     rdx, qword ptr [rbp - 9]
1802cf076  sub     rdx, rcx
1802cf079  and     rdx, 0xffffffffffffffe0
1802cf07d  cmp     rdx, 0x1000
1802cf084  jb      0x1802cf0af
1802cf086  mov     rax, qword ptr [rcx - 8]
1802cf08a  sub     rcx, rax
1802cf08d  sub     rcx, 8
1802cf091  cmp     rcx, 0x1f
1802cf095  ja      0x1802cf0a8
1802cf097  add     rdx, 0x27
1802cf09b  mov     rcx, rax
1802cf09e  call    0x1804ece80
1802cf0a3  movzx   eax, bl
1802cf0a6  jmp     0x1802cf0be
1802cf0a8  mov     ecx, 5
1802cf0ad  int     0x29
1802cf0af  mov     rax, rcx
1802cf0b2  call    0x1804ece80
1802cf0b7  movzx   eax, bl
1802cf0ba  jmp     0x1802cf0be
1802cf0bc  xor     al, al
1802cf0be  mov     rbx, qword ptr [rsp + 0xc8]
1802cf0c6  add     rsp, 0xa0
1802cf0cd  pop     rdi
1802cf0ce  pop     rsi
1802cf0cf  pop     rbp
1802cf0d0  ret     
