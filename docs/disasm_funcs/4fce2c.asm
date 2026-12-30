; rva start 0x4fce2c end 0x4fd2da size 1198 fragments 1
1804fce2c  mov     rax, rsp
1804fce2f  push    rbp
1804fce30  push    r12
1804fce32  push    r13
1804fce34  push    r14
1804fce36  push    r15
1804fce38  mov     rbp, rsp
1804fce3b  sub     rsp, 0x60
1804fce3f  mov     qword ptr [rbp - 0x28], 0xfffffffffffffffe
1804fce47  mov     qword ptr [rax + 0x10], rbx
1804fce4b  mov     qword ptr [rax + 0x18], rsi
1804fce4f  mov     qword ptr [rax + 0x20], rdi
1804fce53  mov     rax, qword ptr [rip + 0x41c6a6] ; rva 0x919500
1804fce5a  xor     rax, rsp
1804fce5d  mov     qword ptr [rbp - 0x10], rax
1804fce61  mov     rbx, rcx
1804fce64  movsx   ecx, byte ptr [rcx + 0x39]
1804fce68  mov     edi, 0x78
1804fce6d  lea     r13d, [rdi - 0x77]
1804fce71  cmp     ecx, 0x64
1804fce74  jg      0x1804fcee9
1804fce76  je      0x1804fcf13
1804fce7c  cmp     ecx, 0x53
1804fce7f  jg      0x1804fceb1
1804fce81  je      0x1804fcf5a
1804fce87  sub     ecx, 0x41
1804fce8a  je      0x1804fcea4
1804fce8c  sub     ecx, 2
1804fce8f  je      0x1804fcecd
1804fce91  sub     ecx, 2
1804fce94  je      0x1804fcea4
1804fce96  sub     ecx, r13d
1804fce99  je      0x1804fcea4
1804fce9b  cmp     ecx, r13d
1804fce9e  jne     0x1804fcf81
1804fcea4  mov     rcx, rbx
1804fcea7  call    0x1804fee98
1804fceac  jmp     0x1804fcf7d
1804fceb1  cmp     ecx, 0x58
1804fceb4  je      0x1804fcf72
1804fceba  cmp     ecx, 0x5a
1804fcebd  je      0x1804fcedc
1804fcebf  cmp     ecx, 0x61
1804fcec2  je      0x1804fcea4
1804fcec4  cmp     ecx, 0x63
1804fcec7  jne     0x1804fcf81
1804fcecd  xor     edx, edx
1804fcecf  mov     rcx, rbx
1804fced2  call    0x1804ff700
1804fced7  jmp     0x1804fcf7d
1804fcedc  mov     rcx, rbx
1804fcedf  call    0x1804fea90
1804fcee4  jmp     0x1804fcf7d
1804fcee9  cmp     ecx, 0x6f
1804fceec  jg      0x1804fcf43
1804fceee  je      0x1804fcf23
1804fcef0  sub     ecx, 0x65
1804fcef3  je      0x1804fcea4
1804fcef5  sub     ecx, r13d
1804fcef8  je      0x1804fcea4
1804fcefa  sub     ecx, r13d
1804fcefd  je      0x1804fcea4
1804fceff  sub     ecx, 2
1804fcf02  je      0x1804fcf13
1804fcf04  cmp     ecx, 5
1804fcf07  jne     0x1804fcf81
1804fcf09  mov     rcx, rbx
1804fcf0c  call    0x1804ffa90
1804fcf11  jmp     0x1804fcf7d
1804fcf13  or      dword ptr [rbx + 0x28], 0x10
1804fcf17  xor     edx, edx
1804fcf19  mov     rcx, rbx
1804fcf1c  call    0x1804f6778
1804fcf21  jmp     0x1804fcf7d
1804fcf23  mov     ecx, dword ptr [rbx + 0x28]
1804fcf26  mov     eax, ecx
1804fcf28  shr     eax, 5
1804fcf2b  test    r13b, al
1804fcf2e  je      0x1804fcf37
1804fcf30  bts     ecx, 7
1804fcf34  mov     dword ptr [rbx + 0x28], ecx
1804fcf37  xor     edx, edx
1804fcf39  mov     rcx, rbx
1804fcf3c  call    0x1804f5ef4
1804fcf41  jmp     0x1804fcf7d
1804fcf43  cmp     ecx, 0x70
1804fcf46  je      0x1804fcf64
1804fcf48  cmp     ecx, 0x73
1804fcf4b  je      0x1804fcf5a
1804fcf4d  cmp     ecx, 0x75
1804fcf50  je      0x1804fcf17
1804fcf52  cmp     ecx, edi
1804fcf54  jne     0x1804fcf81
1804fcf56  xor     edx, edx
1804fcf58  jmp     0x1804fcf75
1804fcf5a  mov     rcx, rbx
1804fcf5d  call    0x1804ffcf4
1804fcf62  jmp     0x1804fcf7d
1804fcf64  mov     dword ptr [rbx + 0x30], 0x10
1804fcf6b  mov     dword ptr [rbx + 0x34], 0xb
1804fcf72  mov     dl, r13b
1804fcf75  mov     rcx, rbx
1804fcf78  call    0x1804f6ffc
1804fcf7d  test    al, al
1804fcf7f  jne     0x1804fcf88
1804fcf81  xor     al, al
1804fcf83  jmp     0x1804fd2b0
1804fcf88  cmp     dword ptr [rbx + 0x474], 2
1804fcf8f  jne     0x1804fcf9e
1804fcf91  cmp     dword ptr [rbx + 0x470], r13d
1804fcf98  je      0x1804fd2ad
1804fcf9e  cmp     byte ptr [rbx + 0x38], 0
1804fcfa2  jne     0x1804fd2ad
1804fcfa8  xor     eax, eax
1804fcfaa  mov     word ptr [rbp - 0x20], ax
1804fcfae  mov     byte ptr [rbp - 0x1e], al
1804fcfb1  xor     r8d, r8d
1804fcfb4  mov     edx, dword ptr [rbx + 0x28]
1804fcfb7  mov     eax, edx
1804fcfb9  shr     eax, 4
1804fcfbc  test    r13b, al
1804fcfbf  je      0x1804fcfed
1804fcfc1  mov     eax, edx
1804fcfc3  shr     eax, 6
1804fcfc6  test    r13b, al
1804fcfc9  je      0x1804fcfd1
1804fcfcb  mov     byte ptr [rbp - 0x20], 0x2d
1804fcfcf  jmp     0x1804fcfea
1804fcfd1  test    byte ptr [rbx + 0x28], r13b
1804fcfd5  je      0x1804fcfdd
1804fcfd7  mov     byte ptr [rbp - 0x20], 0x2b
1804fcfdb  jmp     0x1804fcfea
1804fcfdd  mov     eax, edx
1804fcfdf  shr     eax, 1
1804fcfe1  test    r13b, al
1804fcfe4  je      0x1804fcfed
1804fcfe6  mov     byte ptr [rbp - 0x20], 0x20
1804fcfea  mov     r8, r13
1804fcfed  mov     cl, byte ptr [rbx + 0x39]
1804fcff0  lea     eax, [rcx - 0x58]
1804fcff3  test    al, 0xdf
1804fcff5  jne     0x1804fd006
1804fcff7  mov     eax, edx
1804fcff9  shr     eax, 5
1804fcffc  test    r13b, al
1804fcfff  je      0x1804fd006
1804fd001  mov     r9b, r13b
1804fd004  jmp     0x1804fd009
1804fd006  xor     r9b, r9b
1804fd009  lea     eax, [rcx - 0x41]
1804fd00c  test    al, 0xdf
1804fd00e  sete    al
1804fd011  test    r9b, r9b
1804fd014  jne     0x1804fd01a
1804fd016  test    al, al
1804fd018  je      0x1804fd038
1804fd01a  mov     byte ptr [rbp + r8 - 0x20], 0x30
1804fd020  add     r8, r13
1804fd023  cmp     cl, 0x58
1804fd026  je      0x1804fd02d
1804fd028  cmp     cl, 0x41
1804fd02b  jne     0x1804fd030
1804fd02d  mov     dil, 0x58
1804fd030  mov     byte ptr [rbp + r8 - 0x20], dil
1804fd035  add     r8, r13
1804fd038  mov     esi, dword ptr [rbx + 0x2c]
1804fd03b  sub     esi, r8d
1804fd03e  sub     esi, dword ptr [rbx + 0x48]
1804fd041  test    dl, 0xc
1804fd044  jne     0x1804fd0a4
1804fd046  xor     r9d, r9d
1804fd049  test    esi, esi
1804fd04b  jle     0x1804fd0a4
1804fd04d  mov     edx, dword ptr [rbx + 0x20]
1804fd050  mov     rcx, qword ptr [rbx + 0x460]
1804fd057  mov     rax, qword ptr [rcx + 8]
1804fd05b  cmp     qword ptr [rcx + 0x10], rax
1804fd05f  jne     0x1804fd073
1804fd061  cmp     byte ptr [rcx + 0x18], 0
1804fd065  je      0x1804fd06b
1804fd067  inc     edx
1804fd069  jmp     0x1804fd06e
1804fd06b  or      edx, 0xffffffff
1804fd06e  mov     dword ptr [rbx + 0x20], edx
1804fd071  jmp     0x1804fd094
1804fd073  lea     eax, [rdx + 1]
1804fd076  mov     dword ptr [rbx + 0x20], eax
1804fd079  add     qword ptr [rcx + 0x10], r13
1804fd07d  mov     rax, qword ptr [rbx + 0x460]
1804fd084  mov     rcx, qword ptr [rax]
1804fd087  mov     byte ptr [rcx], 0x20
1804fd08a  mov     rax, qword ptr [rbx + 0x460]
1804fd091  add     qword ptr [rax], r13
1804fd094  mov     edx, dword ptr [rbx + 0x20]
1804fd097  cmp     edx, -1
1804fd09a  je      0x1804fd0a4
1804fd09c  add     r9d, r13d
1804fd09f  cmp     r9d, esi
1804fd0a2  jl      0x1804fd050
1804fd0a4  lea     r12, [rbx + 0x460]
1804fd0ab  lea     rdi, [rbx + 0x20]
1804fd0af  mov     rax, qword ptr [rbx + 8]
1804fd0b3  mov     qword ptr [rsp + 0x20], rax
1804fd0b8  mov     r9, rdi
1804fd0bb  lea     rdx, [rbp - 0x20]
1804fd0bf  mov     rcx, r12
1804fd0c2  call    0x180500ba4
1804fd0c7  mov     ecx, dword ptr [rbx + 0x28]
1804fd0ca  mov     eax, ecx
1804fd0cc  shr     eax, 3
1804fd0cf  test    r13b, al
1804fd0d2  je      0x1804fd12d
1804fd0d4  shr     ecx, 2
1804fd0d7  test    r13b, cl
1804fd0da  jne     0x1804fd12d
1804fd0dc  xor     r8d, r8d
1804fd0df  test    esi, esi
1804fd0e1  jle     0x1804fd12d
1804fd0e3  mov     edx, dword ptr [rdi]
1804fd0e5  mov     rcx, qword ptr [r12]
1804fd0e9  mov     rax, qword ptr [rcx + 8]
1804fd0ed  cmp     qword ptr [rcx + 0x10], rax
1804fd0f1  jne     0x1804fd104
1804fd0f3  cmp     byte ptr [rcx + 0x18], 0
1804fd0f7  je      0x1804fd0fd
1804fd0f9  inc     edx
1804fd0fb  jmp     0x1804fd100
1804fd0fd  or      edx, 0xffffffff
1804fd100  mov     dword ptr [rdi], edx
1804fd102  jmp     0x1804fd11e
1804fd104  lea     eax, [rdx + 1]
1804fd107  mov     dword ptr [rdi], eax
1804fd109  add     qword ptr [rcx + 0x10], r13
1804fd10d  mov     rax, qword ptr [r12]
1804fd111  mov     rcx, qword ptr [rax]
1804fd114  mov     byte ptr [rcx], 0x30
1804fd117  mov     rax, qword ptr [r12]
1804fd11b  add     qword ptr [rax], r13
1804fd11e  mov     edx, dword ptr [rdi]
1804fd120  cmp     edx, -1
1804fd123  je      0x1804fd12d
1804fd125  add     r8d, r13d
1804fd128  cmp     r8d, esi
1804fd12b  jl      0x1804fd0e5
1804fd12d  cmp     byte ptr [rbx + 0x4c], 0
1804fd131  je      0x1804fd21d
1804fd137  cmp     dword ptr [rbx + 0x48], 0
1804fd13b  jle     0x1804fd21d
1804fd141  mov     r15, qword ptr [rbx + 8]
1804fd145  cmp     byte ptr [r15 + 0x28], 0
1804fd14a  jne     0x1804fd154
1804fd14c  mov     rcx, r15
1804fd14f  call    0x1805002a0
1804fd154  mov     r14, qword ptr [rbx + 0x40]
1804fd158  mov     ecx, dword ptr [rbx + 0x48]
1804fd15b  mov     rax, qword ptr [r15 + 0x18]
1804fd15f  xor     r15d, r15d
1804fd162  cmp     dword ptr [rax + 0xc], 0xfde9
1804fd169  jne     0x1804fd1c1
1804fd16b  and     qword ptr [rbp - 0x18], r15
1804fd16f  test    ecx, ecx
1804fd171  je      0x1804fd23a
1804fd177  movzx   edx, word ptr [r14]
1804fd17b  lea     r14, [r14 + 2]
1804fd17f  mov     r9, qword ptr [rbx + 8]
1804fd183  lea     r8, [rbp - 0x18]
1804fd187  lea     rcx, [rbp - 0x20]
1804fd18b  call    0x180528e3c
1804fd190  mov     r8, rax
1804fd193  cmp     rax, -1
1804fd197  je      0x1804fd1bc
1804fd199  mov     rax, qword ptr [rbx + 8]
1804fd19d  mov     qword ptr [rsp + 0x20], rax
1804fd1a2  mov     r9, rdi
1804fd1a5  lea     rdx, [rbp - 0x20]
1804fd1a9  mov     rcx, r12
1804fd1ac  call    0x180500ba4
1804fd1b1  add     r15d, r13d
1804fd1b4  cmp     r15d, dword ptr [rbx + 0x48]
1804fd1b8  jne     0x1804fd177
1804fd1ba  jmp     0x1804fd23a
1804fd1bc  or      dword ptr [rdi], 0xffffffff
1804fd1bf  jmp     0x1804fd23a
1804fd1c1  test    ecx, ecx
1804fd1c3  je      0x1804fd23a
1804fd1c5  and     dword ptr [rbp - 0x20], 0
1804fd1c9  movzx   r9d, word ptr [r14]
1804fd1cd  lea     r14, [r14 + 2]
1804fd1d1  mov     rax, qword ptr [rbx + 8]
1804fd1d5  mov     qword ptr [rsp + 0x20], rax
1804fd1da  mov     r8d, 6
1804fd1e0  lea     rdx, [rbp - 0x18]
1804fd1e4  lea     rcx, [rbp - 0x20]
1804fd1e8  call    0x180528740
1804fd1ed  test    eax, eax
1804fd1ef  jne     0x1804fd1bc
1804fd1f1  mov     r8d, dword ptr [rbp - 0x20]
1804fd1f5  test    r8d, r8d
1804fd1f8  je      0x1804fd1bc
1804fd1fa  mov     rax, qword ptr [rbx + 8]
1804fd1fe  mov     qword ptr [rsp + 0x20], rax
1804fd203  mov     r9, rdi
1804fd206  lea     rdx, [rbp - 0x18]
1804fd20a  mov     rcx, r12
1804fd20d  call    0x180500ba4
1804fd212  add     r15d, r13d
1804fd215  cmp     r15d, dword ptr [rbx + 0x48]
1804fd219  jne     0x1804fd1c5
1804fd21b  jmp     0x1804fd23a
1804fd21d  mov     rax, qword ptr [rbx + 8]
1804fd221  mov     qword ptr [rsp + 0x20], rax
1804fd226  mov     r9, rdi
1804fd229  mov     r8d, dword ptr [rbx + 0x48]
1804fd22d  mov     rdx, qword ptr [rbx + 0x40]
1804fd231  mov     rcx, r12
1804fd234  call    0x180500ba4
1804fd239  nop     
1804fd23a  mov     ecx, dword ptr [rbx + 0x20]
1804fd23d  test    ecx, ecx
1804fd23f  js      0x1804fd2ad
1804fd241  mov     eax, dword ptr [rbx + 0x28]
1804fd244  shr     eax, 2
1804fd247  test    r13b, al
1804fd24a  je      0x1804fd2ad
1804fd24c  lea     r8, [rbx + 0x20]
1804fd250  xor     r9d, r9d
1804fd253  test    esi, esi
1804fd255  jle     0x1804fd2ad
1804fd257  mov     rdx, qword ptr [rbx + 0x460]
1804fd25e  mov     rax, qword ptr [rdx + 8]
1804fd262  cmp     qword ptr [rdx + 0x10], rax
1804fd266  jne     0x1804fd27c
1804fd268  mov     rax, r8
1804fd26b  cmp     byte ptr [rdx + 0x18], 0
1804fd26f  je      0x1804fd275
1804fd271  inc     ecx
1804fd273  jmp     0x1804fd278
1804fd275  or      ecx, 0xffffffff
1804fd278  mov     dword ptr [rax], ecx
1804fd27a  jmp     0x1804fd29d
1804fd27c  lea     eax, [rcx + 1]
1804fd27f  mov     dword ptr [r8], eax
1804fd282  add     qword ptr [rdx + 0x10], r13
1804fd286  mov     rax, qword ptr [rbx + 0x460]
1804fd28d  mov     rcx, qword ptr [rax]
1804fd290  mov     byte ptr [rcx], 0x20
1804fd293  mov     rax, qword ptr [rbx + 0x460]
1804fd29a  add     qword ptr [rax], r13
1804fd29d  mov     ecx, dword ptr [r8]
1804fd2a0  cmp     ecx, -1
1804fd2a3  je      0x1804fd2ad
1804fd2a5  add     r9d, r13d
1804fd2a8  cmp     r9d, esi
1804fd2ab  jl      0x1804fd257
1804fd2ad  mov     al, r13b
1804fd2b0  mov     rcx, qword ptr [rbp - 0x10]
1804fd2b4  xor     rcx, rsp
1804fd2b7  call    0x1804eca80
1804fd2bc  lea     r11, [rsp + 0x60]
1804fd2c1  mov     rbx, qword ptr [r11 + 0x38]
1804fd2c5  mov     rsi, qword ptr [r11 + 0x40]
1804fd2c9  mov     rdi, qword ptr [r11 + 0x48]
1804fd2cd  mov     rsp, r11
1804fd2d0  pop     r15
1804fd2d2  pop     r14
1804fd2d4  pop     r13
1804fd2d6  pop     r12
1804fd2d8  pop     rbp
1804fd2d9  ret     
