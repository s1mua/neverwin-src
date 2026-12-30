; rva start 0x4fee98 end 0x4ff112 size 634 fragments 1
1804fee98  mov     qword ptr [rsp + 0x10], rbx
1804fee9d  mov     qword ptr [rsp + 0x18], rsi
1804feea2  push    rdi
1804feea3  sub     rsp, 0x50
1804feea7  or      dword ptr [rcx + 0x28], 0x10
1804feeab  mov     rbx, rcx
1804feeae  call    0x180500940
1804feeb3  test    al, al
1804feeb5  je      0x1804ff100
1804feebb  cmp     dword ptr [rbx + 0x470], 1
1804feec2  jne     0x1804feed4
1804feec4  cmp     dword ptr [rbx + 0x474], 1
1804feecb  je      0x1804feed4
1804feecd  mov     al, 1
1804feecf  jmp     0x1804ff102
1804feed4  mov     eax, dword ptr [rbx + 0x30]
1804feed7  test    eax, eax
1804feed9  jns     0x1804feef1
1804feedb  mov     al, byte ptr [rbx + 0x39]
1804feede  sub     al, 0x41
1804feee0  and     al, 0xdf
1804feee2  neg     al
1804feee4  sbb     eax, eax
1804feee6  and     eax, 0xfffffff9
1804feee9  add     eax, 0xd
1804feeec  mov     dword ptr [rbx + 0x30], eax
1804feeef  jmp     0x1804fef0b
1804feef1  jne     0x1804fef0b
1804feef3  cmp     byte ptr [rbx + 0x39], 0x67
1804feef7  je      0x1804feeff
1804feef9  cmp     byte ptr [rbx + 0x39], 0x47
1804feefd  jne     0x1804fef0b
1804feeff  mov     dword ptr [rbx + 0x30], 1
1804fef06  mov     eax, 1
1804fef0b  mov     r8, qword ptr [rbx + 8]
1804fef0f  lea     rsi, [rbx + 0x50]
1804fef13  add     eax, 0x15d
1804fef18  mov     rcx, rsi
1804fef1b  movsxd  rdx, eax
1804fef1e  call    0x1804f3b6c
1804fef23  mov     edi, 0x200
1804fef28  test    al, al
1804fef2a  jne     0x1804fef4c
1804fef2c  cmp     qword ptr [rbx + 0x458], 0
1804fef34  jne     0x1804fef3a
1804fef36  mov     eax, edi
1804fef38  jmp     0x1804fef44
1804fef3a  mov     rax, qword ptr [rbx + 0x450]
1804fef41  shr     rax, 1
1804fef44  add     eax, 0xfffffea3
1804fef49  mov     dword ptr [rbx + 0x30], eax
1804fef4c  mov     rax, qword ptr [rsi + 0x408]
1804fef53  lea     rdx, [rsp + 0x60]
1804fef58  test    rax, rax
1804fef5b  mov     rcx, rbx
1804fef5e  cmove   rax, rsi
1804fef62  mov     qword ptr [rbx + 0x40], rax
1804fef66  xor     eax, eax
1804fef68  mov     qword ptr [rsp + 0x60], rax
1804fef6d  call    0x1804f4c54
1804fef72  test    al, al
1804fef74  je      0x1804ff100
1804fef7a  mov     rdx, qword ptr [rbx + 0x458]
1804fef81  mov     r8, qword ptr [rbx + 8]
1804fef85  mov     r10, qword ptr [rbx]
1804fef88  mov     r11d, dword ptr [rbx + 0x30]
1804fef8c  movsx   esi, byte ptr [rbx + 0x39]
1804fef90  test    rdx, rdx
1804fef93  jne     0x1804fefa5
1804fef95  lea     r9, [rbx + 0x250]
1804fef9c  mov     rcx, rdi
1804fef9f  lea     rdx, [rbx + 0x50]
1804fefa3  jmp     0x1804fefc6
1804fefa5  mov     r9, qword ptr [rbx + 0x450]
1804fefac  mov     rcx, qword ptr [rbx + 0x450]
1804fefb3  mov     rdi, qword ptr [rbx + 0x450]
1804fefba  shr     r9, 1
1804fefbd  add     r9, rdx
1804fefc0  shr     rcx, 1
1804fefc3  shr     rdi, 1
1804fefc6  mov     qword ptr [rsp + 0x48], r8
1804fefcb  mov     r8, rdi
1804fefce  mov     dword ptr [rsp + 0x40], 1
1804fefd6  mov     qword ptr [rsp + 0x38], r10
1804fefdb  mov     dword ptr [rsp + 0x30], r11d
1804fefe0  mov     dword ptr [rsp + 0x28], esi
1804fefe4  mov     qword ptr [rsp + 0x20], rcx
1804fefe9  lea     rcx, [rsp + 0x60]
1804fefee  call    0x180528458
1804feff3  mov     eax, dword ptr [rbx + 0x28]
1804feff6  shr     eax, 5
1804feff9  test    al, 1
1804feffb  je      0x1804ff084
1804ff001  cmp     dword ptr [rbx + 0x30], 0
1804ff005  jne     0x1804ff084
1804ff007  mov     rdi, qword ptr [rbx + 8]
1804ff00b  cmp     byte ptr [rdi + 0x28], 0
1804ff00f  jne     0x1804ff019
1804ff011  mov     rcx, rdi
1804ff014  call    0x1805002a0
1804ff019  mov     r9, qword ptr [rbx + 0x40]
1804ff01d  mov     r10, qword ptr [rdi + 0x18]
1804ff021  movzx   r8d, byte ptr [r9]
1804ff025  mov     rax, qword ptr [r10 + 0x110]
1804ff02c  cmp     byte ptr [r8 + rax], 0x65
1804ff031  je      0x1804ff044
1804ff033  mov     rax, qword ptr [r10]
1804ff036  inc     r9
1804ff039  movzx   r8d, byte ptr [r9]
1804ff03d  test    byte ptr [rax + r8*2], 4
1804ff042  jne     0x1804ff036
1804ff044  mov     rax, qword ptr [r10 + 0x110]
1804ff04b  movzx   ecx, r8b
1804ff04f  cmp     byte ptr [rcx + rax], 0x78
1804ff053  jne     0x1804ff059
1804ff055  mov     r8b, byte ptr [r9 + 2]
1804ff059  mov     rax, qword ptr [r10 + 0xf8]
1804ff060  lea     rdx, [r9 + 2]
1804ff064  cmovne  rdx, r9
1804ff068  mov     rcx, qword ptr [rax]
1804ff06b  mov     al, byte ptr [rcx]
1804ff06d  mov     byte ptr [rdx], al
1804ff06f  inc     rdx
1804ff072  mov     al, byte ptr [rdx]
1804ff074  mov     cl, r8b
1804ff077  mov     byte ptr [rdx], r8b
1804ff07a  inc     rdx
1804ff07d  mov     r8b, al
1804ff080  test    cl, cl
1804ff082  jne     0x1804ff072
1804ff084  mov     al, byte ptr [rbx + 0x39]
1804ff087  sub     al, 0x47
1804ff089  test    al, 0xdf
1804ff08b  jne     0x1804ff0b6
1804ff08d  mov     eax, dword ptr [rbx + 0x28]
1804ff090  shr     eax, 5
1804ff093  test    al, 1
1804ff095  jne     0x1804ff0b6
1804ff097  mov     rdi, qword ptr [rbx + 8]
1804ff09b  cmp     byte ptr [rdi + 0x28], 0
1804ff09f  jne     0x1804ff0a9
1804ff0a1  mov     rcx, rdi
1804ff0a4  call    0x1805002a0
1804ff0a9  mov     rcx, qword ptr [rbx + 0x40]
1804ff0ad  lea     rdx, [rdi + 0x18]
1804ff0b1  call    0x1804f8474
1804ff0b6  mov     rcx, qword ptr [rbx + 0x40]
1804ff0ba  mov     al, byte ptr [rcx]
1804ff0bc  cmp     al, 0x2d
1804ff0be  jne     0x1804ff0cd
1804ff0c0  or      dword ptr [rbx + 0x28], 0x40
1804ff0c4  inc     rcx
1804ff0c7  mov     qword ptr [rbx + 0x40], rcx
1804ff0cb  mov     al, byte ptr [rcx]
1804ff0cd  sub     al, 0x49
1804ff0cf  cmp     al, 0x25
1804ff0d1  ja      0x1804ff0eb
1804ff0d3  movabs  rdx, 0x2100000021
1804ff0dd  bt      rdx, rax
1804ff0e1  jae     0x1804ff0eb
1804ff0e3  and     dword ptr [rbx + 0x28], 0xfffffff7
1804ff0e7  mov     byte ptr [rbx + 0x39], 0x73
1804ff0eb  or      rax, 0xffffffffffffffff
1804ff0ef  inc     rax
1804ff0f2  cmp     byte ptr [rcx + rax], 0
1804ff0f6  jne     0x1804ff0ef
1804ff0f8  mov     dword ptr [rbx + 0x48], eax
1804ff0fb  jmp     0x1804feecd
1804ff100  xor     al, al
1804ff102  mov     rbx, qword ptr [rsp + 0x68]
1804ff107  mov     rsi, qword ptr [rsp + 0x70]
1804ff10c  add     rsp, 0x50
1804ff110  pop     rdi
1804ff111  ret     
