; rva start 0x4fd8d8 end 0x4fdf10 size 1592 fragments 1
1804fd8d8  mov     rax, rsp
1804fd8db  push    rbp
1804fd8dc  push    r12
1804fd8de  push    r13
1804fd8e0  push    r14
1804fd8e2  push    r15
1804fd8e4  mov     rbp, rsp
1804fd8e7  sub     rsp, 0x60
1804fd8eb  mov     qword ptr [rbp - 0x18], 0xfffffffffffffffe
1804fd8f3  mov     qword ptr [rax + 0x10], rbx
1804fd8f7  mov     qword ptr [rax + 0x18], rsi
1804fd8fb  mov     qword ptr [rax + 0x20], rdi
1804fd8ff  mov     rax, qword ptr [rip + 0x41bbfa] ; rva 0x919500
1804fd906  xor     rax, rsp
1804fd909  mov     qword ptr [rbp - 8], rax
1804fd90d  mov     rbx, rcx
1804fd910  movzx   ecx, word ptr [rcx + 0x3a]
1804fd914  mov     esi, 0x78
1804fd919  lea     r13d, [rsi - 0x77]
1804fd91d  lea     r12d, [rsi - 0x37]
1804fd921  lea     r14d, [rsi - 0x20]
1804fd925  cmp     ecx, 0x64
1804fd928  ja      0x1804fd99d
1804fd92a  je      0x1804fd9c7
1804fd930  cmp     ecx, 0x53
1804fd933  ja      0x1804fd965
1804fd935  je      0x1804fda0e
1804fd93b  sub     ecx, r12d
1804fd93e  je      0x1804fd958
1804fd940  sub     ecx, 2
1804fd943  je      0x1804fd981
1804fd945  sub     ecx, 2
1804fd948  je      0x1804fd958
1804fd94a  sub     ecx, r13d
1804fd94d  je      0x1804fd958
1804fd94f  cmp     ecx, r13d
1804fd952  jne     0x1804fda38
1804fd958  mov     rcx, rbx
1804fd95b  call    0x1804ff390
1804fd960  jmp     0x1804fda31
1804fd965  cmp     ecx, r14d
1804fd968  je      0x1804fda26
1804fd96e  cmp     ecx, 0x5a
1804fd971  je      0x1804fd990
1804fd973  cmp     ecx, 0x61
1804fd976  je      0x1804fd958
1804fd978  cmp     ecx, 0x63
1804fd97b  jne     0x1804fda38
1804fd981  xor     edx, edx
1804fd983  mov     rcx, rbx
1804fd986  call    0x1804ff8e0
1804fd98b  jmp     0x1804fda31
1804fd990  mov     rcx, rbx
1804fd993  call    0x1804febac
1804fd998  jmp     0x1804fda31
1804fd99d  cmp     ecx, 0x6f
1804fd9a0  ja      0x1804fd9f7
1804fd9a2  je      0x1804fd9d7
1804fd9a4  sub     ecx, 0x65
1804fd9a7  je      0x1804fd958
1804fd9a9  sub     ecx, r13d
1804fd9ac  je      0x1804fd958
1804fd9ae  sub     ecx, r13d
1804fd9b1  je      0x1804fd958
1804fd9b3  sub     ecx, 2
1804fd9b6  je      0x1804fd9c7
1804fd9b8  cmp     ecx, 5
1804fd9bb  jne     0x1804fda38
1804fd9bd  mov     rcx, rbx
1804fd9c0  call    0x1804ffb74
1804fd9c5  jmp     0x1804fda31
1804fd9c7  or      dword ptr [rbx + 0x28], 0x10
1804fd9cb  xor     edx, edx
1804fd9cd  mov     rcx, rbx
1804fd9d0  call    0x1804f6bbc
1804fd9d5  jmp     0x1804fda31
1804fd9d7  mov     ecx, dword ptr [rbx + 0x28]
1804fd9da  mov     eax, ecx
1804fd9dc  shr     eax, 5
1804fd9df  test    r13b, al
1804fd9e2  je      0x1804fd9eb
1804fd9e4  bts     ecx, 7
1804fd9e8  mov     dword ptr [rbx + 0x28], ecx
1804fd9eb  xor     edx, edx
1804fd9ed  mov     rcx, rbx
1804fd9f0  call    0x1804f6338
1804fd9f5  jmp     0x1804fda31
1804fd9f7  cmp     ecx, 0x70
1804fd9fa  je      0x1804fda18
1804fd9fc  cmp     ecx, 0x73
1804fd9ff  je      0x1804fda0e
1804fda01  cmp     ecx, 0x75
1804fda04  je      0x1804fd9cb
1804fda06  cmp     ecx, esi
1804fda08  jne     0x1804fda38
1804fda0a  xor     edx, edx
1804fda0c  jmp     0x1804fda29
1804fda0e  mov     rcx, rbx
1804fda11  call    0x1804ffe4c
1804fda16  jmp     0x1804fda31
1804fda18  mov     dword ptr [rbx + 0x30], 0x10
1804fda1f  mov     dword ptr [rbx + 0x34], 0xb
1804fda26  mov     dl, r13b
1804fda29  mov     rcx, rbx
1804fda2c  call    0x1804f7440
1804fda31  xor     r15d, r15d
1804fda34  test    al, al
1804fda36  jne     0x1804fda3f
1804fda38  xor     al, al
1804fda3a  jmp     0x1804fdee6
1804fda3f  cmp     dword ptr [rbx + 0x474], 2
1804fda46  jne     0x1804fda55
1804fda48  cmp     dword ptr [rbx + 0x470], r13d
1804fda4f  je      0x1804fdee3
1804fda55  cmp     byte ptr [rbx + 0x38], r15b
1804fda59  jne     0x1804fdee3
1804fda5f  xor     eax, eax
1804fda61  mov     dword ptr [rbp - 0x10], eax
1804fda64  mov     word ptr [rbp - 0xc], ax
1804fda68  mov     rdi, r15
1804fda6b  mov     edx, dword ptr [rbx + 0x28]
1804fda6e  mov     eax, edx
1804fda70  shr     eax, 4
1804fda73  mov     r10d, 0x20
1804fda79  test    r13b, al
1804fda7c  je      0x1804fdab0
1804fda7e  mov     eax, edx
1804fda80  shr     eax, 6
1804fda83  test    r13b, al
1804fda86  je      0x1804fda92
1804fda88  lea     eax, [r10 + 0xd]
1804fda8c  mov     word ptr [rbp - 0x10], ax
1804fda90  jmp     0x1804fdaad
1804fda92  test    byte ptr [rbx + 0x28], r13b
1804fda96  je      0x1804fda9f
1804fda98  mov     eax, 0x2b
1804fda9d  jmp     0x1804fda8c
1804fda9f  mov     eax, edx
1804fdaa1  shr     eax, 1
1804fdaa3  test    r13b, al
1804fdaa6  je      0x1804fdab0
1804fdaa8  mov     word ptr [rbp - 0x10], r10w
1804fdaad  mov     rdi, r13
1804fdab0  movzx   ecx, word ptr [rbx + 0x3a]
1804fdab4  movzx   eax, cx
1804fdab7  sub     ax, r14w
1804fdabb  mov     r9d, 0xffdf
1804fdac1  test    r9w, ax
1804fdac5  jne     0x1804fdad4
1804fdac7  mov     eax, edx
1804fdac9  shr     eax, 5
1804fdacc  test    r13b, al
1804fdacf  mov     r8b, r13b
1804fdad2  jne     0x1804fdad7
1804fdad4  mov     r8b, r15b
1804fdad7  movzx   eax, cx
1804fdada  sub     ax, r12w
1804fdade  test    r9w, ax
1804fdae2  sete    al
1804fdae5  mov     r9d, 0x30
1804fdaeb  test    r8b, r8b
1804fdaee  jne     0x1804fdaf4
1804fdaf0  test    al, al
1804fdaf2  je      0x1804fdb15
1804fdaf4  mov     word ptr [rbp + rdi*2 - 0x10], r9w
1804fdafa  add     rdi, r13
1804fdafd  cmp     cx, r14w
1804fdb01  je      0x1804fdb09
1804fdb03  cmp     cx, r12w
1804fdb07  jne     0x1804fdb0d
1804fdb09  movzx   esi, r14w
1804fdb0d  mov     word ptr [rbp + rdi*2 - 0x10], si
1804fdb12  add     rdi, r13
1804fdb15  mov     r12d, dword ptr [rbx + 0x2c]
1804fdb19  sub     r12d, dword ptr [rbx + 0x48]
1804fdb1d  sub     r12d, edi
1804fdb20  test    dl, 0xc
1804fdb23  jne     0x1804fdb8f
1804fdb25  mov     r14, qword ptr [rbx + 8]
1804fdb29  mov     esi, r15d
1804fdb2c  test    r12d, r12d
1804fdb2f  jle     0x1804fdb8f
1804fdb31  mov     rax, qword ptr [rbx + 0x460]
1804fdb38  mov     ecx, dword ptr [rax + 0x14]
1804fdb3b  nop     
1804fdb3c  shr     ecx, 0xc
1804fdb3f  test    r13b, cl
1804fdb42  je      0x1804fdb51
1804fdb44  mov     rax, qword ptr [rbx + 0x460]
1804fdb4b  cmp     qword ptr [rax + 8], r15
1804fdb4f  je      0x1804fdb73
1804fdb51  mov     ecx, r10d
1804fdb54  mov     r8, r14
1804fdb57  mov     rdx, qword ptr [rbx + 0x460]
1804fdb5e  call    0x1805290f8
1804fdb63  mov     ecx, 0xffff
1804fdb68  cmp     ax, cx
1804fdb6b  je      0x1804fdb8b
1804fdb6d  mov     r10d, 0x20
1804fdb73  mov     ecx, dword ptr [rbx + 0x20]
1804fdb76  lea     eax, [rcx + 1]
1804fdb79  mov     dword ptr [rbx + 0x20], eax
1804fdb7c  cmp     ecx, -2
1804fdb7f  je      0x1804fdb8f
1804fdb81  add     esi, r13d
1804fdb84  cmp     esi, r12d
1804fdb87  jl      0x1804fdb31
1804fdb89  jmp     0x1804fdb8f
1804fdb8b  or      dword ptr [rbx + 0x20], 0xffffffff
1804fdb8f  lea     r14, [rbx + 0x460]
1804fdb96  mov     rdx, qword ptr [rbx + 8]
1804fdb9a  lea     rsi, [rbx + 0x20]
1804fdb9e  mov     rax, qword ptr [r14]
1804fdba1  mov     ecx, dword ptr [rax + 0x14]
1804fdba4  nop     
1804fdba5  shr     ecx, 0xc
1804fdba8  test    r13b, cl
1804fdbab  je      0x1804fdbba
1804fdbad  mov     rax, qword ptr [r14]
1804fdbb0  cmp     qword ptr [rax + 8], r15
1804fdbb4  jne     0x1804fdbba
1804fdbb6  add     dword ptr [rsi], edi
1804fdbb8  jmp     0x1804fdbd1
1804fdbba  mov     qword ptr [rsp + 0x20], rdx
1804fdbbf  mov     r9, rsi
1804fdbc2  mov     r8d, edi
1804fdbc5  lea     rdx, [rbp - 0x10]
1804fdbc9  mov     rcx, r14
1804fdbcc  call    0x180500dc0
1804fdbd1  mov     ecx, dword ptr [rbx + 0x28]
1804fdbd4  mov     eax, ecx
1804fdbd6  shr     eax, 3
1804fdbd9  test    r13b, al
1804fdbdc  je      0x1804fdc43
1804fdbde  shr     ecx, 2
1804fdbe1  test    r13b, cl
1804fdbe4  jne     0x1804fdc43
1804fdbe6  mov     r15, qword ptr [rbx + 8]
1804fdbea  xor     edx, edx
1804fdbec  mov     edi, edx
1804fdbee  test    r12d, r12d
1804fdbf1  jle     0x1804fdc40
1804fdbf3  mov     rax, qword ptr [r14]
1804fdbf6  mov     ecx, dword ptr [rax + 0x14]
1804fdbf9  nop     
1804fdbfa  shr     ecx, 0xc
1804fdbfd  test    r13b, cl
1804fdc00  je      0x1804fdc0b
1804fdc02  mov     rax, qword ptr [r14]
1804fdc05  cmp     qword ptr [rax + 8], rdx
1804fdc09  je      0x1804fdc27
1804fdc0b  mov     ecx, 0x30
1804fdc10  mov     r8, r15
1804fdc13  mov     rdx, qword ptr [r14]
1804fdc16  call    0x1805290f8
1804fdc1b  mov     ecx, 0xffff
1804fdc20  cmp     ax, cx
1804fdc23  je      0x1804fdc3d
1804fdc25  xor     edx, edx
1804fdc27  mov     ecx, dword ptr [rsi]
1804fdc29  lea     eax, [rcx + 1]
1804fdc2c  mov     dword ptr [rsi], eax
1804fdc2e  cmp     ecx, -2
1804fdc31  je      0x1804fdc40
1804fdc33  add     edi, r13d
1804fdc36  cmp     edi, r12d
1804fdc39  jl      0x1804fdbf3
1804fdc3b  jmp     0x1804fdc40
1804fdc3d  or      dword ptr [rsi], 0xffffffff
1804fdc40  xor     r15d, r15d
1804fdc43  cmp     byte ptr [rbx + 0x4c], r15b
1804fdc47  jne     0x1804fde27
1804fdc4d  cmp     dword ptr [rbx + 0x48], r15d
1804fdc51  jle     0x1804fde27
1804fdc57  mov     rdi, qword ptr [rbx + 8]
1804fdc5b  cmp     byte ptr [rdi + 0x28], r15b
1804fdc5f  jne     0x1804fdc69
1804fdc61  mov     rcx, rdi
1804fdc64  call    0x1805002a0
1804fdc69  mov     rax, qword ptr [rdi + 0x18]
1804fdc6d  cmp     dword ptr [rax + 0xc], 0xfde9
1804fdc74  jne     0x1804fdd7b
1804fdc7a  mov     rax, qword ptr [rbx + 0x40]
1804fdc7e  mov     qword ptr [rbp - 0x20], rax
1804fdc82  mov     qword ptr [rbp - 0x28], r15
1804fdc86  mov     edi, r15d
1804fdc89  cmp     dword ptr [rbx + 0x48], r15d
1804fdc8d  je      0x1804fde6c
1804fdc93  mov     dword ptr [rbp - 0x10], r15d
1804fdc97  mov     rax, qword ptr [rbx + 8]
1804fdc9b  mov     qword ptr [rsp + 0x20], rax
1804fdca0  lea     r9, [rbp - 0x28]
1804fdca4  mov     r8d, 2
1804fdcaa  lea     rdx, [rbp - 0x20]
1804fdcae  lea     rcx, [rbp - 0x10]
1804fdcb2  call    0x180528f28
1804fdcb7  mov     rsi, rax
1804fdcba  cmp     rax, -1
1804fdcbe  je      0x1804fdd72
1804fdcc4  mov     r8, qword ptr [rbx + 8]
1804fdcc8  movzx   ecx, word ptr [rbp - 0x10]
1804fdccc  mov     rax, qword ptr [rbx + 0x460]
1804fdcd3  mov     edx, dword ptr [rax + 0x14]
1804fdcd6  nop     
1804fdcd7  shr     edx, 0xc
1804fdcda  test    r13b, dl
1804fdcdd  je      0x1804fdcec
1804fdcdf  mov     rax, qword ptr [rbx + 0x460]
1804fdce6  cmp     qword ptr [rax + 8], r15
1804fdcea  je      0x1804fdd4e
1804fdcec  mov     rdx, qword ptr [rbx + 0x460]
1804fdcf3  call    0x1805290f8
1804fdcf8  mov     r14d, 0xffff
1804fdcfe  cmp     ax, r14w
1804fdd02  jne     0x1804fdd54
1804fdd04  or      dword ptr [rbx + 0x20], 0xffffffff
1804fdd08  cmp     rsi, 2
1804fdd0c  jne     0x1804fdd61
1804fdd0e  mov     r8, qword ptr [rbx + 8]
1804fdd12  movzx   ecx, word ptr [rbp - 0xe]
1804fdd16  mov     rax, qword ptr [rbx + 0x460]
1804fdd1d  mov     edx, dword ptr [rax + 0x14]
1804fdd20  nop     
1804fdd21  shr     edx, 0xc
1804fdd24  test    r13b, dl
1804fdd27  je      0x1804fdd36
1804fdd29  mov     rax, qword ptr [rbx + 0x460]
1804fdd30  cmp     qword ptr [rax + 8], r15
1804fdd34  je      0x1804fdd48
1804fdd36  mov     rdx, qword ptr [rbx + 0x460]
1804fdd3d  call    0x1805290f8
1804fdd42  cmp     ax, r14w
1804fdd46  je      0x1804fdd5a
1804fdd48  add     dword ptr [rbx + 0x20], r13d
1804fdd4c  jmp     0x1804fdd5e
1804fdd4e  mov     r14d, 0xffff
1804fdd54  add     dword ptr [rbx + 0x20], r13d
1804fdd58  jmp     0x1804fdd08
1804fdd5a  or      dword ptr [rbx + 0x20], 0xffffffff
1804fdd5e  add     edi, r13d
1804fdd61  add     edi, r13d
1804fdd64  cmp     edi, dword ptr [rbx + 0x48]
1804fdd67  jne     0x1804fdc93
1804fdd6d  jmp     0x1804fde6c
1804fdd72  or      dword ptr [rbx + 0x20], 0xffffffff
1804fdd76  jmp     0x1804fde6c
1804fdd7b  mov     rdi, qword ptr [rbx + 8]
1804fdd7f  cmp     byte ptr [rdi + 0x28], r15b
1804fdd83  jne     0x1804fdd8d
1804fdd85  mov     rcx, rdi
1804fdd88  call    0x1805002a0
1804fdd8d  mov     r14, qword ptr [rbx + 0x40]
1804fdd91  mov     esi, r15d
1804fdd94  cmp     dword ptr [rbx + 0x48], r15d
1804fdd98  je      0x1804fde6c
1804fdd9e  mov     word ptr [rbp - 0x10], r15w
1804fdda3  mov     rax, qword ptr [rdi + 0x18]
1804fdda7  movsxd  r8, dword ptr [rax + 8]
1804fddab  mov     r9, qword ptr [rbx + 8]
1804fddaf  mov     rdx, r14
1804fddb2  lea     rcx, [rbp - 0x10]
1804fddb6  call    0x180528990
1804fddbb  movsxd  r15, eax
1804fddbe  test    eax, eax
1804fddc0  jle     0x1804fde1e
1804fddc2  mov     r8, qword ptr [rbx + 8]
1804fddc6  movzx   ecx, word ptr [rbp - 0x10]
1804fddca  mov     rax, qword ptr [rbx + 0x460]
1804fddd1  mov     edx, dword ptr [rax + 0x14]
1804fddd4  nop     
1804fddd5  shr     edx, 0xc
1804fddd8  test    r13b, dl
1804fdddb  je      0x1804fddeb
1804fdddd  mov     rax, qword ptr [rbx + 0x460]
1804fdde4  cmp     qword ptr [rax + 8], 0
1804fdde9  je      0x1804fde01
1804fddeb  mov     rdx, qword ptr [rbx + 0x460]
1804fddf2  call    0x1805290f8
1804fddf7  mov     ecx, 0xffff
1804fddfc  cmp     ax, cx
1804fddff  je      0x1804fde07
1804fde01  add     dword ptr [rbx + 0x20], r13d
1804fde05  jmp     0x1804fde0b
1804fde07  or      dword ptr [rbx + 0x20], 0xffffffff
1804fde0b  add     r14, r15
1804fde0e  add     esi, r13d
1804fde11  cmp     esi, dword ptr [rbx + 0x48]
1804fde14  mov     r15d, 0
1804fde1a  jne     0x1804fdd9e
1804fde1c  jmp     0x1804fde6c
1804fde1e  or      dword ptr [rbx + 0x20], 0xffffffff
1804fde22  xor     r15d, r15d
1804fde25  jmp     0x1804fde6c
1804fde27  lea     r10, [rbx + 0x460]
1804fde2e  mov     rdx, qword ptr [rbx + 8]
1804fde32  lea     r9, [rbx + 0x20]
1804fde36  mov     r8d, dword ptr [rbx + 0x48]
1804fde3a  mov     r11, qword ptr [rbx + 0x40]
1804fde3e  mov     rax, qword ptr [r10]
1804fde41  mov     ecx, dword ptr [rax + 0x14]
1804fde44  nop     
1804fde45  shr     ecx, 0xc
1804fde48  test    r13b, cl
1804fde4b  je      0x1804fde5b
1804fde4d  mov     rax, qword ptr [r10]
1804fde50  cmp     qword ptr [rax + 8], r15
1804fde54  jne     0x1804fde5b
1804fde56  add     dword ptr [r9], r8d
1804fde59  jmp     0x1804fde6c
1804fde5b  mov     qword ptr [rsp + 0x20], rdx
1804fde60  mov     rdx, r11
1804fde63  mov     rcx, r10
1804fde66  call    0x180500dc0
1804fde6b  nop     
1804fde6c  cmp     dword ptr [rbx + 0x20], r15d
1804fde70  jl      0x1804fdee3
1804fde72  mov     eax, dword ptr [rbx + 0x28]
1804fde75  shr     eax, 2
1804fde78  test    r13b, al
1804fde7b  je      0x1804fdee3
1804fde7d  mov     rsi, qword ptr [rbx + 8]
1804fde81  mov     edi, r15d
1804fde84  test    r12d, r12d
1804fde87  jle     0x1804fdee3
1804fde89  mov     rax, qword ptr [rbx + 0x460]
1804fde90  mov     ecx, dword ptr [rax + 0x14]
1804fde93  nop     
1804fde94  shr     ecx, 0xc
1804fde97  test    r13b, cl
1804fde9a  je      0x1804fdea9
1804fde9c  mov     rax, qword ptr [rbx + 0x460]
1804fdea3  cmp     qword ptr [rax + 8], r15
1804fdea7  je      0x1804fdec7
1804fdea9  mov     ecx, 0x20
1804fdeae  mov     r8, rsi
1804fdeb1  mov     rdx, qword ptr [rbx + 0x460]
1804fdeb8  call    0x1805290f8
1804fdebd  mov     ecx, 0xffff
1804fdec2  cmp     ax, cx
1804fdec5  je      0x1804fdedf
1804fdec7  mov     ecx, dword ptr [rbx + 0x20]
1804fdeca  lea     eax, [rcx + 1]
1804fdecd  mov     dword ptr [rbx + 0x20], eax
1804fded0  cmp     ecx, -2
1804fded3  je      0x1804fdee3
1804fded5  add     edi, r13d
1804fded8  cmp     edi, r12d
1804fdedb  jl      0x1804fde89
1804fdedd  jmp     0x1804fdee3
1804fdedf  or      dword ptr [rbx + 0x20], 0xffffffff
1804fdee3  mov     al, r13b
1804fdee6  mov     rcx, qword ptr [rbp - 8]
1804fdeea  xor     rcx, rsp
1804fdeed  call    0x1804eca80
1804fdef2  lea     r11, [rsp + 0x60]
1804fdef7  mov     rbx, qword ptr [r11 + 0x38]
1804fdefb  mov     rsi, qword ptr [r11 + 0x40]
1804fdeff  mov     rdi, qword ptr [r11 + 0x48]
1804fdf03  mov     rsp, r11
1804fdf06  pop     r15
1804fdf08  pop     r14
1804fdf0a  pop     r13
1804fdf0c  pop     r12
1804fdf0e  pop     rbp
1804fdf0f  ret     
