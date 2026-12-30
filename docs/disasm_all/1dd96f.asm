; rva start 0x1dd96f end 0x1ddd7a size 1035
1801dd96f  mov     edx, 6
1801dd974  mov     rcx, rsi
1801dd977  call    0x1801ec5d0
1801dd97c  test    r14b, r14b
1801dd97f  je      0x1801dda5d
1801dd985  mov     rcx, rsi
1801dd988  call    0x180265420
1801dd98d  test    rax, rax
1801dd990  jne     0x1801dd9e0
1801dd992  mov     eax, dword ptr [rip + 0xf37700] ; rva 0x1115098
1801dd998  inc     eax
1801dd99a  mov     dword ptr [rip + 0xf376f8], eax
1801dd9a0  cmp     eax, 0x40
1801dd9a3  jle     0x1801dd9b7
1801dd9a5  and     eax, 0x8000003f
1801dd9aa  jge     0x1801dd9b3
1801dd9ac  dec     eax
1801dd9ae  or      eax, 0xffffffc0
1801dd9b1  inc     eax
1801dd9b3  test    eax, eax
1801dd9b5  jne     0x1801dd9f4
1801dd9b7  mov     eax, dword ptr [rsi + 0x20]
1801dd9ba  lea     r8, [rip + 0x503aef] ; rva 0x6e14b0
1801dd9c1  xorps   xmm3, xmm3
1801dd9c4  mov     dword ptr [rsp + 0x20], eax
1801dd9c8  movq    r9, xmm3
1801dd9cd  lea     rcx, [rip + 0x523f24] ; rva 0x7018f8
1801dd9d4  mov     edx, 2
1801dd9d9  call    0x1801ec960
1801dd9de  jmp     0x1801dd9f4
1801dd9e0  or      dword ptr [rax + 0x10], 7
1801dd9e4  mov     qword ptr [rax + 0x18], 2
1801dd9ec  mov     byte ptr [rax + 0x20], 0
1801dd9f0  mov     dword ptr [rax + 0x24], r13d
1801dd9f4  mov     rcx, rsi
1801dd9f7  call    0x180265420
1801dd9fc  test    rax, rax
1801dd9ff  jne     0x1801dda4d
1801dda01  mov     eax, dword ptr [rip + 0xf37691] ; rva 0x1115098
1801dda07  inc     eax
1801dda09  mov     dword ptr [rip + 0xf37689], eax
1801dda0f  cmp     eax, 0x40
1801dda12  jle     0x1801dda26
1801dda14  and     eax, 0x8000003f
1801dda19  jge     0x1801dda22
1801dda1b  dec     eax
1801dda1d  or      eax, 0xffffffc0
1801dda20  inc     eax
1801dda22  test    eax, eax
1801dda24  jne     0x1801dda5d
1801dda26  mov     eax, dword ptr [rsi + 0x20]
1801dda29  lea     r8, [rip + 0x503a80] ; rva 0x6e14b0
1801dda30  xorps   xmm3, xmm3
1801dda33  mov     dword ptr [rsp + 0x20], eax
1801dda37  movq    r9, xmm3
1801dda3c  lea     rcx, [rip + 0x523eb5] ; rva 0x7018f8
1801dda43  mov     rdx, r15
1801dda46  call    0x1801ec960
1801dda4b  jmp     0x1801dda5d
1801dda4d  or      dword ptr [rax + 0x10], 7
1801dda51  mov     qword ptr [rax + 0x18], r15
1801dda55  mov     byte ptr [rax + 0x20], 0
1801dda59  mov     dword ptr [rax + 0x24], r13d
1801dda5d  movss   xmm6, dword ptr [rip + 0x810c4f] ; rva 0x9ee6b4
1801dda65  mov     rcx, rsi
1801dda68  call    0x180265420
1801dda6d  test    rax, rax
1801dda70  jne     0x1801ddabe
1801dda72  mov     eax, dword ptr [rip + 0xf37620] ; rva 0x1115098
1801dda78  inc     eax
1801dda7a  mov     dword ptr [rip + 0xf37618], eax
1801dda80  cmp     eax, 0x40
1801dda83  jle     0x1801dda97
1801dda85  and     eax, 0x8000003f
1801dda8a  jge     0x1801dda93
1801dda8c  dec     eax
1801dda8e  or      eax, 0xffffffc0
1801dda91  inc     eax
1801dda93  test    eax, eax
1801dda95  jne     0x1801ddacf
1801dda97  mov     eax, dword ptr [rsi + 0x20]
1801dda9a  lea     r8, [rip + 0x503a07] ; rva 0x6e14a8
1801ddaa1  cvtps2pd xmm3, xmm6
1801ddaa4  mov     rdx, r15
1801ddaa7  mov     dword ptr [rsp + 0x20], eax
1801ddaab  lea     rcx, [rip + 0x523e46] ; rva 0x7018f8
1801ddab2  movq    r9, xmm3
1801ddab7  call    0x1801ec960
1801ddabc  jmp     0x1801ddacf
1801ddabe  or      dword ptr [rax + 0x10], 7
1801ddac2  movss   dword ptr [rax + 0x24], xmm6
1801ddac7  mov     qword ptr [rax + 0x18], r15
1801ddacb  mov     byte ptr [rax + 0x20], 1
1801ddacf  movss   xmm6, dword ptr [rip + 0x810bdd] ; rva 0x9ee6b4
1801ddad7  mov     rcx, rsi
1801ddada  call    0x180265420
1801ddadf  test    rax, rax
1801ddae2  jne     0x1801ddb32
1801ddae4  mov     eax, dword ptr [rip + 0xf375ae] ; rva 0x1115098
1801ddaea  inc     eax
1801ddaec  mov     dword ptr [rip + 0xf375a6], eax
1801ddaf2  cmp     eax, 0x40
1801ddaf5  jle     0x1801ddb09
1801ddaf7  and     eax, 0x8000003f
1801ddafc  jge     0x1801ddb05
1801ddafe  dec     eax
1801ddb00  or      eax, 0xffffffc0
1801ddb03  inc     eax
1801ddb05  test    eax, eax
1801ddb07  jne     0x1801ddb47
1801ddb09  mov     eax, dword ptr [rsi + 0x20]
1801ddb0c  lea     r8, [rip + 0x503995] ; rva 0x6e14a8
1801ddb13  cvtps2pd xmm3, xmm6
1801ddb16  mov     edx, 2
1801ddb1b  mov     dword ptr [rsp + 0x20], eax
1801ddb1f  lea     rcx, [rip + 0x523dd2] ; rva 0x7018f8
1801ddb26  movq    r9, xmm3
1801ddb2b  call    0x1801ec960
1801ddb30  jmp     0x1801ddb47
1801ddb32  or      dword ptr [rax + 0x10], 7
1801ddb36  movss   dword ptr [rax + 0x24], xmm6
1801ddb3b  mov     qword ptr [rax + 0x18], 2
1801ddb43  mov     byte ptr [rax + 0x20], 1
1801ddb47  movss   xmm6, dword ptr [rip + 0x810b65] ; rva 0x9ee6b4
1801ddb4f  addss   xmm6, dword ptr [rip + 0x6ce4b5] ; rva 0x8ac00c
1801ddb57  movss   xmm0, dword ptr [rip + 0x6ce7b5] ; rva 0x8ac314
1801ddb5f  comiss  xmm0, xmm6
1801ddb62  jb      0x1801ddc6c
1801ddb68  mov     rcx, rsi
1801ddb6b  call    0x180265420
1801ddb70  test    rax, rax
1801ddb73  jne     0x1801ddbc1
1801ddb75  mov     eax, dword ptr [rip + 0xf3751d] ; rva 0x1115098
1801ddb7b  inc     eax
1801ddb7d  mov     dword ptr [rip + 0xf37515], eax
1801ddb83  cmp     eax, 0x40
1801ddb86  jle     0x1801ddb9a
1801ddb88  and     eax, 0x8000003f
1801ddb8d  jge     0x1801ddb96
1801ddb8f  dec     eax
1801ddb91  or      eax, 0xffffffc0
1801ddb94  inc     eax
1801ddb96  test    eax, eax
1801ddb98  jne     0x1801ddbd2
1801ddb9a  mov     eax, dword ptr [rsi + 0x20]
1801ddb9d  lea     r8, [rip + 0x50390c] ; rva 0x6e14b0
1801ddba4  cvtps2pd xmm3, xmm6
1801ddba7  mov     rdx, r15
1801ddbaa  mov     dword ptr [rsp + 0x20], eax
1801ddbae  lea     rcx, [rip + 0x523d43] ; rva 0x7018f8
1801ddbb5  movq    r9, xmm3
1801ddbba  call    0x1801ec960
1801ddbbf  jmp     0x1801ddbd2
1801ddbc1  or      dword ptr [rax + 0x10], 7
1801ddbc5  movss   dword ptr [rax + 0x24], xmm6
1801ddbca  mov     qword ptr [rax + 0x18], r15
1801ddbce  mov     byte ptr [rax + 0x20], 0
1801ddbd2  mov     rcx, rsi
1801ddbd5  call    0x180265420
1801ddbda  test    rax, rax
1801ddbdd  jne     0x1801ddc41
1801ddbdf  mov     eax, dword ptr [rip + 0xf374b3] ; rva 0x1115098
1801ddbe5  inc     eax
1801ddbe7  mov     dword ptr [rip + 0xf374ab], eax
1801ddbed  cmp     eax, 0x40
1801ddbf0  jle     0x1801ddc04
1801ddbf2  and     eax, 0x8000003f
1801ddbf7  jge     0x1801ddc00
1801ddbf9  dec     eax
1801ddbfb  or      eax, 0xffffffc0
1801ddbfe  inc     eax
1801ddc00  test    eax, eax
1801ddc02  jne     0x1801ddc56
1801ddc04  mov     eax, dword ptr [rsi + 0x20]
1801ddc07  lea     r8, [rip + 0x5038a2] ; rva 0x6e14b0
1801ddc0e  cvtps2pd xmm3, xmm6
1801ddc11  mov     edx, 2
1801ddc16  mov     dword ptr [rsp + 0x20], eax
1801ddc1a  lea     rcx, [rip + 0x523cd7] ; rva 0x7018f8
1801ddc21  movq    r9, xmm3
1801ddc26  call    0x1801ec960
1801ddc2b  and     qword ptr [rdi + 0x60], 0xfffffffffffffff9
1801ddc30  or      qword ptr [rdi + 0x68], 6
1801ddc35  mov     byte ptr [rip + 0xae635c], 1
1801ddc3c  jmp     0x1801dd88a
1801ddc41  or      dword ptr [rax + 0x10], 7
1801ddc45  movss   dword ptr [rax + 0x24], xmm6
1801ddc4a  mov     qword ptr [rax + 0x18], 2
1801ddc52  mov     byte ptr [rax + 0x20], 0
1801ddc56  and     qword ptr [rdi + 0x60], 0xfffffffffffffff9
1801ddc5b  or      qword ptr [rdi + 0x68], 6
1801ddc60  mov     byte ptr [rip + 0xae6331], 1
1801ddc67  jmp     0x1801dd88a
1801ddc6c  or      qword ptr [rdi + 0x60], 6
1801ddc71  or      qword ptr [rdi + 0x68], 6
1801ddc76  mov     byte ptr [rip + 0xae631b], 1
1801ddc7d  jmp     0x1801dd88a
1801ddc82  movss   xmm2, dword ptr [rip + 0x810a2a] ; rva 0x9ee6b4
1801ddc8a  movzx   r9d, r14b
1801ddc8e  mov     rdx, rsi
1801ddc91  mov     rcx, rdi
1801ddc94  call    0x1801ec770
1801ddc99  mov     rdx, r15
1801ddc9c  mov     byte ptr [rip + 0xae62f6], al
1801ddca2  mov     rcx, rsi
1801ddca5  call    0x1801ec5d0
1801ddcaa  movdqu  xmm0, xmmword ptr [rdi + 0x60]
1801ddcaf  and     qword ptr [rdi + 0x70], 0xfffffffffffffffb
1801ddcb4  andps   xmm0, xmmword ptr [rip + 0x6d0295] ; rva 0x8adf50
1801ddcbb  movdqu  xmmword ptr [rdi + 0x60], xmm0
1801ddcc0  jmp     0x1801dd88a
1801ddcc5  movss   xmm2, dword ptr [rip + 0x8109e7] ; rva 0x9ee6b4
1801ddccd  movzx   r9d, r14b
1801ddcd1  mov     rdx, rsi
1801ddcd4  mov     rcx, rdi
1801ddcd7  call    0x1801ec770
1801ddcdc  movss   xmm6, dword ptr [rip + 0x8109d0] ; rva 0x9ee6b4
1801ddce4  mov     rdx, r15
1801ddce7  mov     rcx, rsi
1801ddcea  mov     byte ptr [rip + 0xae62a8], al
1801ddcf0  call    0x1801ec5d0
1801ddcf5  mov     rcx, rsi
1801ddcf8  call    0x180265420
1801ddcfd  test    rax, rax
1801ddd00  jne     0x1801ddd4e
1801ddd02  mov     eax, dword ptr [rip + 0xf37390] ; rva 0x1115098
1801ddd08  inc     eax
1801ddd0a  mov     dword ptr [rip + 0xf37388], eax
1801ddd10  cmp     eax, 0x40
1801ddd13  jle     0x1801ddd27
1801ddd15  and     eax, 0x8000003f
1801ddd1a  jge     0x1801ddd23
1801ddd1c  dec     eax
1801ddd1e  or      eax, 0xffffffc0
1801ddd21  inc     eax
1801ddd23  test    eax, eax
1801ddd25  jne     0x1801ddd5f
1801ddd27  mov     eax, dword ptr [rsi + 0x20]
1801ddd2a  lea     r8, [rip + 0x503777] ; rva 0x6e14a8
1801ddd31  cvtps2pd xmm3, xmm6
1801ddd34  mov     rdx, r15
1801ddd37  mov     dword ptr [rsp + 0x20], eax
1801ddd3b  lea     rcx, [rip + 0x523bb6] ; rva 0x7018f8
1801ddd42  movq    r9, xmm3
1801ddd47  call    0x1801ec960
1801ddd4c  jmp     0x1801ddd5f
1801ddd4e  or      dword ptr [rax + 0x10], 7
1801ddd52  movss   dword ptr [rax + 0x24], xmm6
1801ddd57  mov     qword ptr [rax + 0x18], r15
1801ddd5b  mov     byte ptr [rax + 0x20], 1
1801ddd5f  movdqu  xmm0, xmmword ptr [rdi + 0x60]
1801ddd64  or      qword ptr [rdi + 0x70], 4
1801ddd69  orps    xmm0, xmmword ptr [rip + 0x6cf660] ; rva 0x8ad3d0
1801ddd70  movdqu  xmmword ptr [rdi + 0x60], xmm0
1801ddd75  jmp     0x1801dd88a
