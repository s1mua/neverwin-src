; rva start 0x494f8 end 0x4973d size 581
1800494f8  mov     qword ptr [rsp + 0x338], r15
180049500  call    0x18000f3a0
180049505  mov     r15, rax
180049508  test    rax, rax
18004950b  je      0x180049735
180049511  cmp     qword ptr [rip + 0x918a30], rdi
180049518  je      0x180049735
18004951e  xorps   xmm0, xmm0
180049521  mov     qword ptr [rbp - 0x48], rdi
180049525  xor     edx, edx
180049527  movaps  xmmword ptr [rbp + 0x10], xmm0
18004952b  mov     r8d, 0x140
180049531  movaps  xmmword ptr [rbp + 0x20], xmm0
180049535  lea     rcx, [rbp + 0x60]
180049539  movaps  xmmword ptr [rbp + 0x30], xmm0
18004953d  movaps  xmmword ptr [rbp + 0x40], xmm0
180049541  movaps  xmmword ptr [rbp + 0x50], xmm0
180049545  mov     qword ptr [rbp - 0x40], rdi
180049549  mov     qword ptr [rbp - 0x37], rdi
18004954d  mov     qword ptr [rbp - 0x2f], rdi
180049551  mov     dword ptr [rbp - 0x27], edi
180049554  mov     word ptr [rbp - 0x23], di
180049558  mov     byte ptr [rbp - 0x21], dil
18004955c  call    0x180540170
180049561  movdqa  xmm0, xmmword ptr [rip + 0x8647c7] ; rva 0x8add30
180049569  lea     rax, [rip + 0x919718] ; rva 0x962c88
180049570  movaps  xmmword ptr [rbp - 0x60], xmm0
180049574  mov     rcx, rsi
180049577  movdqa  xmm0, xmmword ptr [rip + 0x864a11] ; rva 0x8adf90
18004957f  movups  xmmword ptr [rbp], xmm0
180049583  mov     dword ptr [rbp - 0x50], 0x41000000
18004958a  mov     dword ptr [rbp - 0x4c], 0x41000000
180049591  mov     byte ptr [rbp - 0x38], 2
180049595  mov     qword ptr [rbp - 0x20], rax
180049599  mov     qword ptr [rbp - 0x18], 0x42
1800495a1  mov     qword ptr [rbp - 0x10], 0x40808
1800495a9  mov     qword ptr [rbp - 8], 0x40000
1800495b1  call    0x1800451f0
1800495b6  mov     dword ptr [rbp], eax
1800495b9  mov     eax, dword ptr [rip + 0xc863ad] ; rva 0xccf96c
1800495bf  test    eax, eax
1800495c1  je      0x180049620
1800495c3  lea     rcx, [rsi + rax]
1800495c7  call    0x18000f3a0
1800495cc  test    rax, rax
1800495cf  je      0x180049620
1800495d1  mov     ecx, dword ptr [rip + 0xc8639d] ; rva 0xccf974
1800495d7  test    ecx, ecx
1800495d9  je      0x1800495e7
1800495db  add     rcx, rax
1800495de  call    0x180011220
1800495e3  test    al, 4
1800495e5  jne     0x180049620
1800495e7  mov     eax, dword ptr [rip + 0xc8638b] ; rva 0xccf978
1800495ed  mov     ebx, 0xffffffff
1800495f2  test    eax, eax
1800495f4  je      0x180049625
1800495f6  lea     rcx, [rsi + rax]
1800495fa  call    0x180011200
1800495ff  cmp     eax, ebx
180049601  je      0x180049625
180049603  mov     edx, eax
180049605  lea     rcx, [rsp + 0x48]
18004960a  call    0x1803a0940
18004960f  mov     rcx, qword ptr [rax]
180049612  test    rcx, rcx
180049615  je      0x180049625
180049617  call    0x1800451f0
18004961c  mov     ebx, eax
18004961e  jmp     0x180049625
180049620  mov     ebx, 0xffffffff
180049625  mov     eax, dword ptr [rip + 0xc86341] ; rva 0xccf96c
18004962b  mov     dword ptr [rbp + 8], ebx
18004962e  test    eax, eax
180049630  je      0x180049665
180049632  lea     rcx, [rsi + rax]
180049636  call    0x18000f3a0
18004963b  mov     r8, rax
18004963e  movzx   eax, di
180049641  test    r8, r8
180049644  je      0x180049668
180049646  mov     ecx, dword ptr [rip + 0xc86330] ; rva 0xccf97c
18004964c  mov     eax, edi
18004964e  test    ecx, ecx
180049650  je      0x180049668
180049652  mov     eax, dword ptr [rip + 0xc86318] ; rva 0xccf970
180049658  add     rax, r8
18004965b  add     rcx, rax
18004965e  call    0x180011440
180049663  jmp     0x180049668
180049665  movzx   eax, di
180049668  movdqa  xmm0, xmmword ptr [rip + 0x864470] ; rva 0x8adae0
180049670  lea     r9, [rsp + 0x78]
180049675  mov     word ptr [rbp + 0x10], ax
180049679  lea     r8, [rsp + 0x38]
18004967e  movabs  rax, 0x4b0b0f00ffff0000
180049688  mov     byte ptr [rbp + 0x20], 1
18004968c  mov     qword ptr [rbp + 0x12], rax
180049690  lea     rdx, [rbp - 0x60]
180049694  mov     rax, 0xffffffffffffffff
18004969b  mov     qword ptr [rbp + 0x28], rsi
18004969f  mov     dword ptr [rbp + 0x114], eax
1800496a5  mov     rcx, r15
1800496a8  mov     word ptr [rbp + 0x118], ax
1800496af  lea     rax, [rbp + 0x60]
1800496b3  mov     qword ptr [rsp + 0x28], rax
1800496b8  lea     rax, [rbp - 0x20]
1800496bc  mov     qword ptr [rsp + 0x20], rax
1800496c1  movaps  xmmword ptr [rbp + 0x90], xmm0
1800496c8  movaps  xmmword ptr [rbp + 0xa0], xmm0
1800496cf  mov     dword ptr [rbp + 0x10c], 0x3f800000
1800496d9  call    0x180044180
1800496de  test    al, al
1800496e0  je      0x180049735
1800496e2  mov     eax, dword ptr [rbp + 0x10c]
1800496e8  mov     dword ptr [rsp + 0x58], eax
1800496ec  movss   xmm0, dword ptr [rsp + 0x58]
1800496f2  movd    eax, xmm0
1800496f6  and     eax, 0x7f800000
1800496fb  cmp     eax, 0x7f800000
180049700  setne   al
180049703  cmp     al, 1
180049705  jne     0x180049735
180049707  comiss  xmm10, xmm0
18004970b  lea     rax, [rsp + 0x58]
180049710  mov     dword ptr [rsp + 0x70], 0x3f800000
180049718  lea     rcx, [rsp + 0x6c]
18004971d  mov     dword ptr [rsp + 0x6c], edi
180049721  cmovbe  rcx, rax
180049725  lea     rax, [rsp + 0x70]
18004972a  comiss  xmm0, xmm6
18004972d  cmovbe  rax, rcx
180049731  movss   xmm7, dword ptr [rax]
180049735  mov     r15, qword ptr [rsp + 0x338]
