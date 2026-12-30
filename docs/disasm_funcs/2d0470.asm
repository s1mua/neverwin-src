; rva start 0x2d0470 end 0x2d05db size 363 fragments 1
1802d0470  push    rbp
1802d0472  push    rbx
1802d0473  push    rsi
1802d0474  push    rdi
1802d0475  push    r14
1802d0477  lea     rbp, [rsp - 0x37]
1802d047c  sub     rsp, 0x90
1802d0483  mov     rsi, rdx
1802d0486  mov     rdi, rcx
1802d0489  call    0x1803e89e0
1802d048e  mov     r8d, dword ptr [rsi]
1802d0491  lea     r9, [rbp - 0x39]
1802d0495  xor     r14d, r14d
1802d0498  mov     dword ptr [rbp - 0x35], 7
1802d049f  test    r8d, r8d
1802d04a2  mov     dword ptr [rbp - 0x39], r14d
1802d04a6  lea     rax, [rbp - 0x35]
1802d04aa  mov     byte ptr [rip + 0xa009bc], 1
1802d04b1  cmovns  r9, rsi
1802d04b5  mov     rdx, rsi
1802d04b8  cmp     r8d, 7
1802d04bc  lea     r8, [rip + 0x38957d] ; rva 0x659a40
1802d04c3  cmovle  rax, r9
1802d04c7  mov     r9d, 8
1802d04cd  mov     ecx, dword ptr [rax]
1802d04cf  test    ecx, 0xfffffffd
1802d04d5  mov     dword ptr [rsi], ecx
1802d04d7  mov     rcx, rdi
1802d04da  setne   bl
1802d04dd  call    0x1802c2640
1802d04e2  movss   xmm1, dword ptr [rip + 0x5dc8b6] ; rva 0x8acda0
1802d04ea  xorps   xmm0, xmm0
1802d04ed  call    0x1803ec6c0
1802d04f2  mov     qword ptr [rbp + 0x77], rsi
1802d04f6  add     rsi, 4
1802d04fa  mov     byte ptr [rip + 0xa00a0d], 1
1802d0501  test    bl, bl
1802d0503  je      0x1802d0580
1802d0505  lea     rdx, [rip + 0x48c0cc] ; rva 0x75c5d8
1802d050c  lea     rcx, [rbp + 0x7f]
1802d0510  call    0x1802ceb60
1802d0515  lea     rax, [rbp - 0x19]
1802d0519  mov     qword ptr [rbp - 0x19], rsi
1802d051d  mov     qword ptr [rbp - 0x29], rax
1802d0521  lea     r8, [rbp + 0x7f]
1802d0525  lea     rax, [rbp - 0x31]
1802d0529  mov     qword ptr [rbp - 0x11], r14
1802d052d  mov     qword ptr [rbp + 7], rax
1802d0531  lea     rdx, [rbp + 7]
1802d0535  lea     rax, [rbp + 0x6f]
1802d0539  mov     byte ptr [rbp - 9], 1
1802d053d  mov     qword ptr [rbp + 0x17], rax
1802d0541  lea     rcx, [rip + 0x48c090] ; rva 0x75c5d8
1802d0548  lea     rax, [rip + 0x7fc71] ; rva 0x3501c0
1802d054f  mov     qword ptr [rbp - 1], r14
1802d0553  mov     qword ptr [rbp + 0x1f], rax
1802d0557  lea     rax, [rbp + 0x77]
1802d055b  mov     qword ptr [rbp + 0x27], rax
1802d055f  mov     qword ptr [rbp - 0x31], r14
1802d0563  mov     dword ptr [rbp - 0x21], 1
1802d056a  mov     dword ptr [rbp + 0x6f], r14d
1802d056e  mov     dword ptr [rbp + 0xf], 1
1802d0575  mov     byte ptr [rbp + 0x2f], r14b
1802d0579  call    0x1802ce6f0
1802d057e  jmp     0x1802d0592
1802d0580  mov     r8b, 1
1802d0583  lea     rcx, [rip + 0x48c04e] ; rva 0x75c5d8
1802d058a  mov     rdx, rsi
1802d058d  call    0x1802cedb0
1802d0592  mov     rax, qword ptr [rip + 0x9d04b7] ; rva 0xca0a50
1802d0599  mov     rcx, qword ptr [rax + 0x14f8]
1802d05a0  mov     eax, dword ptr [rcx + 0x108]
1802d05a6  cmp     eax, 1
1802d05a9  jg      0x1802d05c5
1802d05ab  lea     rcx, [rip + 0x5d755e] ; rva 0x8a7b10
1802d05b2  call    0x1803ebc00
1802d05b7  add     rsp, 0x90
1802d05be  pop     r14
1802d05c0  pop     rdi
1802d05c1  pop     rsi
1802d05c2  pop     rbx
1802d05c3  pop     rbp
1802d05c4  ret     
1802d05c5  dec     eax
1802d05c7  mov     dword ptr [rcx + 0x108], eax
1802d05cd  add     rsp, 0x90
1802d05d4  pop     r14
1802d05d6  pop     rdi
1802d05d7  pop     rsi
1802d05d8  pop     rbx
1802d05d9  pop     rbp
1802d05da  ret     
