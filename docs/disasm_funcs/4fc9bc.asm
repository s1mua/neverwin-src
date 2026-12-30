; rva start 0x4fc9bc end 0x4fce29 size 1133 fragments 1
1804fc9bc  mov     rax, rsp
1804fc9bf  push    rbp
1804fc9c0  push    rdi
1804fc9c1  push    r12
1804fc9c3  push    r14
1804fc9c5  push    r15
1804fc9c7  mov     rbp, rsp
1804fc9ca  sub     rsp, 0x60
1804fc9ce  mov     qword ptr [rbp - 0x28], 0xfffffffffffffffe
1804fc9d6  mov     qword ptr [rax + 0x10], rbx
1804fc9da  mov     qword ptr [rax + 0x18], rsi
1804fc9de  mov     rax, qword ptr [rip + 0x41cb1b] ; rva 0x919500
1804fc9e5  xor     rax, rsp
1804fc9e8  mov     qword ptr [rbp - 0x10], rax
1804fc9ec  mov     rbx, rcx
1804fc9ef  movsx   edx, byte ptr [rcx + 0x39]
1804fc9f3  mov     edi, 0x78
1804fc9f8  cmp     edx, 0x64
1804fc9fb  jg      0x1804fca67
1804fc9fd  je      0x1804fca8e
1804fca03  cmp     edx, 0x53
1804fca06  jg      0x1804fca35
1804fca08  je      0x1804fcad1
1804fca0e  sub     edx, 0x41
1804fca11  je      0x1804fca2b
1804fca13  sub     edx, 2
1804fca16  je      0x1804fca51
1804fca18  sub     edx, 2
1804fca1b  je      0x1804fca2b
1804fca1d  sub     edx, 1
1804fca20  je      0x1804fca2b
1804fca22  cmp     edx, 1
1804fca25  jne     0x1804fcaf1
1804fca2b  call    0x1804fec3c
1804fca30  jmp     0x1804fcaed
1804fca35  cmp     edx, 0x58
1804fca38  je      0x1804fcae6
1804fca3e  cmp     edx, 0x5a
1804fca41  je      0x1804fca5d
1804fca43  cmp     edx, 0x61
1804fca46  je      0x1804fca2b
1804fca48  cmp     edx, 0x63
1804fca4b  jne     0x1804fcaf1
1804fca51  xor     edx, edx
1804fca53  call    0x1804ff62c
1804fca58  jmp     0x1804fcaed
1804fca5d  call    0x1804fea14
1804fca62  jmp     0x1804fcaed
1804fca67  cmp     edx, 0x6f
1804fca6a  jg      0x1804fcaba
1804fca6c  je      0x1804fca9b
1804fca6e  sub     edx, 0x65
1804fca71  je      0x1804fca2b
1804fca73  sub     edx, 1
1804fca76  je      0x1804fca2b
1804fca78  sub     edx, 1
1804fca7b  je      0x1804fca2b
1804fca7d  sub     edx, 2
1804fca80  je      0x1804fca8e
1804fca82  cmp     edx, 5
1804fca85  jne     0x1804fcaf1
1804fca87  call    0x1804ff9d8
1804fca8c  jmp     0x1804fcaed
1804fca8e  or      dword ptr [rcx + 0x28], 0x10
1804fca92  xor     edx, edx
1804fca94  call    0x1804f6574
1804fca99  jmp     0x1804fcaed
1804fca9b  mov     ecx, dword ptr [rcx + 0x28]
1804fca9e  mov     eax, ecx
1804fcaa0  shr     eax, 5
1804fcaa3  test    al, 1
1804fcaa5  je      0x1804fcaae
1804fcaa7  bts     ecx, 7
1804fcaab  mov     dword ptr [rbx + 0x28], ecx
1804fcaae  xor     edx, edx
1804fcab0  mov     rcx, rbx
1804fcab3  call    0x1804f5cf0
1804fcab8  jmp     0x1804fcaed
1804fcaba  cmp     edx, 0x70
1804fcabd  je      0x1804fcad8
1804fcabf  cmp     edx, 0x73
1804fcac2  je      0x1804fcad1
1804fcac4  cmp     edx, 0x75
1804fcac7  je      0x1804fca92
1804fcac9  cmp     edx, edi
1804fcacb  jne     0x1804fcaf1
1804fcacd  xor     edx, edx
1804fcacf  jmp     0x1804fcae8
1804fcad1  call    0x1804ffc58
1804fcad6  jmp     0x1804fcaed
1804fcad8  mov     dword ptr [rcx + 0x30], 0x10
1804fcadf  mov     dword ptr [rcx + 0x34], 0xb
1804fcae6  mov     dl, 1
1804fcae8  call    0x1804f6df8
1804fcaed  test    al, al
1804fcaef  jne     0x1804fcaf8
1804fcaf1  xor     al, al
1804fcaf3  jmp     0x1804fce04
1804fcaf8  cmp     byte ptr [rbx + 0x38], 0
1804fcafc  jne     0x1804fce02
1804fcb02  xor     eax, eax
1804fcb04  mov     word ptr [rbp - 0x20], ax
1804fcb08  mov     byte ptr [rbp - 0x1e], al
1804fcb0b  xor     r8d, r8d
1804fcb0e  mov     edx, dword ptr [rbx + 0x28]
1804fcb11  mov     eax, edx
1804fcb13  shr     eax, 4
1804fcb16  test    al, 1
1804fcb18  je      0x1804fcb47
1804fcb1a  mov     eax, edx
1804fcb1c  shr     eax, 6
1804fcb1f  test    al, 1
1804fcb21  je      0x1804fcb29
1804fcb23  mov     byte ptr [rbp - 0x20], 0x2d
1804fcb27  jmp     0x1804fcb41
1804fcb29  test    byte ptr [rbx + 0x28], 1
1804fcb2d  je      0x1804fcb35
1804fcb2f  mov     byte ptr [rbp - 0x20], 0x2b
1804fcb33  jmp     0x1804fcb41
1804fcb35  mov     eax, edx
1804fcb37  shr     eax, 1
1804fcb39  test    al, 1
1804fcb3b  je      0x1804fcb47
1804fcb3d  mov     byte ptr [rbp - 0x20], 0x20
1804fcb41  mov     r8d, 1
1804fcb47  mov     cl, byte ptr [rbx + 0x39]
1804fcb4a  lea     eax, [rcx - 0x58]
1804fcb4d  test    al, 0xdf
1804fcb4f  jne     0x1804fcb5f
1804fcb51  mov     eax, edx
1804fcb53  shr     eax, 5
1804fcb56  test    al, 1
1804fcb58  je      0x1804fcb5f
1804fcb5a  mov     r9b, 1
1804fcb5d  jmp     0x1804fcb62
1804fcb5f  xor     r9b, r9b
1804fcb62  lea     eax, [rcx - 0x41]
1804fcb65  test    al, 0xdf
1804fcb67  sete    al
1804fcb6a  test    r9b, r9b
1804fcb6d  jne     0x1804fcb73
1804fcb6f  test    al, al
1804fcb71  je      0x1804fcb8f
1804fcb73  mov     byte ptr [rbp + r8 - 0x20], 0x30
1804fcb79  cmp     cl, 0x58
1804fcb7c  je      0x1804fcb83
1804fcb7e  cmp     cl, 0x41
1804fcb81  jne     0x1804fcb86
1804fcb83  mov     dil, 0x58
1804fcb86  mov     byte ptr [rbp + r8 - 0x1f], dil
1804fcb8b  add     r8, 2
1804fcb8f  mov     esi, dword ptr [rbx + 0x2c]
1804fcb92  sub     esi, r8d
1804fcb95  sub     esi, dword ptr [rbx + 0x48]
1804fcb98  test    dl, 0xc
1804fcb9b  jne     0x1804fcbfb
1804fcb9d  xor     r9d, r9d
1804fcba0  test    esi, esi
1804fcba2  jle     0x1804fcbfb
1804fcba4  mov     edx, dword ptr [rbx + 0x20]
1804fcba7  mov     rcx, qword ptr [rbx + 0x460]
1804fcbae  mov     rax, qword ptr [rcx + 8]
1804fcbb2  cmp     qword ptr [rcx + 0x10], rax
1804fcbb6  jne     0x1804fcbca
1804fcbb8  cmp     byte ptr [rcx + 0x18], 0
1804fcbbc  je      0x1804fcbc2
1804fcbbe  inc     edx
1804fcbc0  jmp     0x1804fcbc5
1804fcbc2  or      edx, 0xffffffff
1804fcbc5  mov     dword ptr [rbx + 0x20], edx
1804fcbc8  jmp     0x1804fcbeb
1804fcbca  lea     eax, [rdx + 1]
1804fcbcd  mov     dword ptr [rbx + 0x20], eax
1804fcbd0  inc     qword ptr [rcx + 0x10]
1804fcbd4  mov     rax, qword ptr [rbx + 0x460]
1804fcbdb  mov     rcx, qword ptr [rax]
1804fcbde  mov     byte ptr [rcx], 0x20
1804fcbe1  mov     rax, qword ptr [rbx + 0x460]
1804fcbe8  inc     qword ptr [rax]
1804fcbeb  mov     edx, dword ptr [rbx + 0x20]
1804fcbee  cmp     edx, -1
1804fcbf1  je      0x1804fcbfb
1804fcbf3  inc     r9d
1804fcbf6  cmp     r9d, esi
1804fcbf9  jl      0x1804fcba7
1804fcbfb  lea     r12, [rbx + 0x460]
1804fcc02  lea     rdi, [rbx + 0x20]
1804fcc06  mov     rax, qword ptr [rbx + 8]
1804fcc0a  mov     qword ptr [rsp + 0x20], rax
1804fcc0f  mov     r9, rdi
1804fcc12  lea     rdx, [rbp - 0x20]
1804fcc16  mov     rcx, r12
1804fcc19  call    0x180500ba4
1804fcc1e  mov     ecx, dword ptr [rbx + 0x28]
1804fcc21  mov     eax, ecx
1804fcc23  shr     eax, 3
1804fcc26  test    al, 1
1804fcc28  je      0x1804fcc83
1804fcc2a  shr     ecx, 2
1804fcc2d  test    cl, 1
1804fcc30  jne     0x1804fcc83
1804fcc32  xor     r8d, r8d
1804fcc35  test    esi, esi
1804fcc37  jle     0x1804fcc83
1804fcc39  mov     edx, dword ptr [rdi]
1804fcc3b  mov     rcx, qword ptr [r12]
1804fcc3f  mov     rax, qword ptr [rcx + 8]
1804fcc43  cmp     qword ptr [rcx + 0x10], rax
1804fcc47  jne     0x1804fcc5a
1804fcc49  cmp     byte ptr [rcx + 0x18], 0
1804fcc4d  je      0x1804fcc53
1804fcc4f  inc     edx
1804fcc51  jmp     0x1804fcc56
1804fcc53  or      edx, 0xffffffff
1804fcc56  mov     dword ptr [rdi], edx
1804fcc58  jmp     0x1804fcc74
1804fcc5a  lea     eax, [rdx + 1]
1804fcc5d  mov     dword ptr [rdi], eax
1804fcc5f  inc     qword ptr [rcx + 0x10]
1804fcc63  mov     rax, qword ptr [r12]
1804fcc67  mov     rcx, qword ptr [rax]
1804fcc6a  mov     byte ptr [rcx], 0x30
1804fcc6d  mov     rax, qword ptr [r12]
1804fcc71  inc     qword ptr [rax]
1804fcc74  mov     edx, dword ptr [rdi]
1804fcc76  cmp     edx, -1
1804fcc79  je      0x1804fcc83
1804fcc7b  inc     r8d
1804fcc7e  cmp     r8d, esi
1804fcc81  jl      0x1804fcc3b
1804fcc83  cmp     byte ptr [rbx + 0x4c], 0
1804fcc87  je      0x1804fcd73
1804fcc8d  cmp     dword ptr [rbx + 0x48], 0
1804fcc91  jle     0x1804fcd73
1804fcc97  mov     r15, qword ptr [rbx + 8]
1804fcc9b  cmp     byte ptr [r15 + 0x28], 0
1804fcca0  jne     0x1804fccaa
1804fcca2  mov     rcx, r15
1804fcca5  call    0x1805002a0
1804fccaa  mov     r14, qword ptr [rbx + 0x40]
1804fccae  mov     ecx, dword ptr [rbx + 0x48]
1804fccb1  mov     rax, qword ptr [r15 + 0x18]
1804fccb5  xor     r15d, r15d
1804fccb8  cmp     dword ptr [rax + 0xc], 0xfde9
1804fccbf  jne     0x1804fcd17
1804fccc1  and     qword ptr [rbp - 0x18], r15
1804fccc5  test    ecx, ecx
1804fccc7  je      0x1804fcd90
1804fcccd  movzx   edx, word ptr [r14]
1804fccd1  lea     r14, [r14 + 2]
1804fccd5  mov     r9, qword ptr [rbx + 8]
1804fccd9  lea     r8, [rbp - 0x18]
1804fccdd  lea     rcx, [rbp - 0x20]
1804fcce1  call    0x180528e3c
1804fcce6  mov     r8, rax
1804fcce9  cmp     rax, -1
1804fcced  je      0x1804fcd12
1804fccef  mov     rax, qword ptr [rbx + 8]
1804fccf3  mov     qword ptr [rsp + 0x20], rax
1804fccf8  mov     r9, rdi
1804fccfb  lea     rdx, [rbp - 0x20]
1804fccff  mov     rcx, r12
1804fcd02  call    0x180500ba4
1804fcd07  inc     r15d
1804fcd0a  cmp     r15d, dword ptr [rbx + 0x48]
1804fcd0e  jne     0x1804fcccd
1804fcd10  jmp     0x1804fcd90
1804fcd12  or      dword ptr [rdi], 0xffffffff
1804fcd15  jmp     0x1804fcd90
1804fcd17  test    ecx, ecx
1804fcd19  je      0x1804fcd90
1804fcd1b  and     dword ptr [rbp - 0x20], 0
1804fcd1f  movzx   r9d, word ptr [r14]
1804fcd23  lea     r14, [r14 + 2]
1804fcd27  mov     rax, qword ptr [rbx + 8]
1804fcd2b  mov     qword ptr [rsp + 0x20], rax
1804fcd30  mov     r8d, 6
1804fcd36  lea     rdx, [rbp - 0x18]
1804fcd3a  lea     rcx, [rbp - 0x20]
1804fcd3e  call    0x180528740
1804fcd43  test    eax, eax
1804fcd45  jne     0x1804fcd12
1804fcd47  mov     r8d, dword ptr [rbp - 0x20]
1804fcd4b  test    r8d, r8d
1804fcd4e  je      0x1804fcd12
1804fcd50  mov     rax, qword ptr [rbx + 8]
1804fcd54  mov     qword ptr [rsp + 0x20], rax
1804fcd59  mov     r9, rdi
1804fcd5c  lea     rdx, [rbp - 0x18]
1804fcd60  mov     rcx, r12
1804fcd63  call    0x180500ba4
1804fcd68  inc     r15d
1804fcd6b  cmp     r15d, dword ptr [rbx + 0x48]
1804fcd6f  jne     0x1804fcd1b
1804fcd71  jmp     0x1804fcd90
1804fcd73  mov     rax, qword ptr [rbx + 8]
1804fcd77  mov     qword ptr [rsp + 0x20], rax
1804fcd7c  mov     r9, rdi
1804fcd7f  mov     r8d, dword ptr [rbx + 0x48]
1804fcd83  mov     rdx, qword ptr [rbx + 0x40]
1804fcd87  mov     rcx, r12
1804fcd8a  call    0x180500ba4
1804fcd8f  nop     
1804fcd90  mov     ecx, dword ptr [rbx + 0x20]
1804fcd93  test    ecx, ecx
1804fcd95  js      0x1804fce02
1804fcd97  mov     eax, dword ptr [rbx + 0x28]
1804fcd9a  shr     eax, 2
1804fcd9d  test    al, 1
1804fcd9f  je      0x1804fce02
1804fcda1  lea     r8, [rbx + 0x20]
1804fcda5  xor     r9d, r9d
1804fcda8  test    esi, esi
1804fcdaa  jle     0x1804fce02
1804fcdac  mov     rdx, qword ptr [rbx + 0x460]
1804fcdb3  mov     rax, qword ptr [rdx + 8]
1804fcdb7  cmp     qword ptr [rdx + 0x10], rax
1804fcdbb  jne     0x1804fcdd1
1804fcdbd  mov     rax, r8
1804fcdc0  cmp     byte ptr [rdx + 0x18], 0
1804fcdc4  je      0x1804fcdca
1804fcdc6  inc     ecx
1804fcdc8  jmp     0x1804fcdcd
1804fcdca  or      ecx, 0xffffffff
1804fcdcd  mov     dword ptr [rax], ecx
1804fcdcf  jmp     0x1804fcdf2
1804fcdd1  lea     eax, [rcx + 1]
1804fcdd4  mov     dword ptr [r8], eax
1804fcdd7  inc     qword ptr [rdx + 0x10]
1804fcddb  mov     rax, qword ptr [rbx + 0x460]
1804fcde2  mov     rcx, qword ptr [rax]
1804fcde5  mov     byte ptr [rcx], 0x20
1804fcde8  mov     rax, qword ptr [rbx + 0x460]
1804fcdef  inc     qword ptr [rax]
1804fcdf2  mov     ecx, dword ptr [r8]
1804fcdf5  cmp     ecx, -1
1804fcdf8  je      0x1804fce02
1804fcdfa  inc     r9d
1804fcdfd  cmp     r9d, esi
1804fce00  jl      0x1804fcdac
1804fce02  mov     al, 1
1804fce04  mov     rcx, qword ptr [rbp - 0x10]
1804fce08  xor     rcx, rsp
1804fce0b  call    0x1804eca80
1804fce10  lea     r11, [rsp + 0x60]
1804fce15  mov     rbx, qword ptr [r11 + 0x38]
1804fce19  mov     rsi, qword ptr [r11 + 0x40]
1804fce1d  mov     rsp, r11
1804fce20  pop     r15
1804fce22  pop     r14
1804fce24  pop     r12
1804fce26  pop     rdi
1804fce27  pop     rbp
1804fce28  ret     
