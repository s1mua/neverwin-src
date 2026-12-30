; 1dd96f-1ddd7a size 1035
1dd96f  mov     edx, 6
1dd974  mov     rcx, rsi
1dd977  call    0x1801ec5d0 ; -> 0x1ec5d0
1dd97c  test    r14b, r14b
1dd97f  je      0x1801dda5d
1dd985  mov     rcx, rsi
1dd988  call    0x180265420 ; -> 0x265420
1dd98d  test    rax, rax
1dd990  jne     0x1801dd9e0
1dd992  mov     eax, dword ptr [rip + 0xf37700] ; rva 0x1115098
1dd998  inc     eax
1dd99a  mov     dword ptr [rip + 0xf376f8], eax ; rva 0x1dd9a0
1dd9a0  cmp     eax, 0x40
1dd9a3  jle     0x1801dd9b7
1dd9a5  and     eax, 0x8000003f
1dd9aa  jge     0x1801dd9b3
1dd9ac  dec     eax
1dd9ae  or      eax, 0xffffffc0
1dd9b1  inc     eax
1dd9b3  test    eax, eax
1dd9b5  jne     0x1801dd9f4
1dd9b7  mov     eax, dword ptr [rsi + 0x20]
1dd9ba  lea     r8, [rip + 0x503aef] ; "release"
1dd9c1  xorps   xmm3, xmm3
1dd9c4  mov     dword ptr [rsp + 0x20], eax
1dd9c8  movq    r9, xmm3
1dd9cd  lea     rcx, [rip + 0x523f24] ; "button step dropped: no room for %llx %s at %.3f"
1dd9d4  mov     edx, 2
1dd9d9  call    0x1801ec960 ; -> 0x1ec960
1dd9de  jmp     0x1801dd9f4 ; -> 0x1dd9f4
1dd9e0  or      dword ptr [rax + 0x10], 7
1dd9e4  mov     qword ptr [rax + 0x18], 2
1dd9ec  mov     byte ptr [rax + 0x20], 0
1dd9f0  mov     dword ptr [rax + 0x24], r13d
1dd9f4  mov     rcx, rsi
1dd9f7  call    0x180265420 ; -> 0x265420
1dd9fc  test    rax, rax
1dd9ff  jne     0x1801dda4d
1dda01  mov     eax, dword ptr [rip + 0xf37691] ; rva 0x1115098
1dda07  inc     eax
1dda09  mov     dword ptr [rip + 0xf37689], eax ; rva 0x1dda0f
1dda0f  cmp     eax, 0x40
1dda12  jle     0x1801dda26
1dda14  and     eax, 0x8000003f
1dda19  jge     0x1801dda22
1dda1b  dec     eax
1dda1d  or      eax, 0xffffffc0
1dda20  inc     eax
1dda22  test    eax, eax
1dda24  jne     0x1801dda5d
1dda26  mov     eax, dword ptr [rsi + 0x20]
1dda29  lea     r8, [rip + 0x503a80] ; "release"
1dda30  xorps   xmm3, xmm3
1dda33  mov     dword ptr [rsp + 0x20], eax
1dda37  movq    r9, xmm3
1dda3c  lea     rcx, [rip + 0x523eb5] ; "button step dropped: no room for %llx %s at %.3f"
1dda43  mov     rdx, r15
1dda46  call    0x1801ec960 ; -> 0x1ec960
1dda4b  jmp     0x1801dda5d ; -> 0x1dda5d
1dda4d  or      dword ptr [rax + 0x10], 7
1dda51  mov     qword ptr [rax + 0x18], r15
1dda55  mov     byte ptr [rax + 0x20], 0
1dda59  mov     dword ptr [rax + 0x24], r13d
1dda5d  movss   xmm6, dword ptr [rip + 0x810c4f] ; rva 0x9ee6b4
1dda65  mov     rcx, rsi
1dda68  call    0x180265420 ; -> 0x265420
1dda6d  test    rax, rax
1dda70  jne     0x1801ddabe
1dda72  mov     eax, dword ptr [rip + 0xf37620] ; rva 0x1115098
1dda78  inc     eax
1dda7a  mov     dword ptr [rip + 0xf37618], eax ; rva 0x1dda80
1dda80  cmp     eax, 0x40
1dda83  jle     0x1801dda97
1dda85  and     eax, 0x8000003f
1dda8a  jge     0x1801dda93
1dda8c  dec     eax
1dda8e  or      eax, 0xffffffc0
1dda91  inc     eax
1dda93  test    eax, eax
1dda95  jne     0x1801ddacf
1dda97  mov     eax, dword ptr [rsi + 0x20]
1dda9a  lea     r8, [rip + 0x503a07] ; "press"
1ddaa1  cvtps2pd xmm3, xmm6
1ddaa4  mov     rdx, r15
1ddaa7  mov     dword ptr [rsp + 0x20], eax
1ddaab  lea     rcx, [rip + 0x523e46] ; "button step dropped: no room for %llx %s at %.3f"
1ddab2  movq    r9, xmm3
1ddab7  call    0x1801ec960 ; -> 0x1ec960
1ddabc  jmp     0x1801ddacf ; -> 0x1ddacf
1ddabe  or      dword ptr [rax + 0x10], 7
1ddac2  movss   dword ptr [rax + 0x24], xmm6
1ddac7  mov     qword ptr [rax + 0x18], r15
1ddacb  mov     byte ptr [rax + 0x20], 1
1ddacf  movss   xmm6, dword ptr [rip + 0x810bdd] ; rva 0x9ee6b4
1ddad7  mov     rcx, rsi
1ddada  call    0x180265420 ; -> 0x265420
1ddadf  test    rax, rax
1ddae2  jne     0x1801ddb32
1ddae4  mov     eax, dword ptr [rip + 0xf375ae] ; rva 0x1115098
1ddaea  inc     eax
1ddaec  mov     dword ptr [rip + 0xf375a6], eax ; rva 0x1ddaf2
1ddaf2  cmp     eax, 0x40
1ddaf5  jle     0x1801ddb09
1ddaf7  and     eax, 0x8000003f
1ddafc  jge     0x1801ddb05
1ddafe  dec     eax
1ddb00  or      eax, 0xffffffc0
1ddb03  inc     eax
1ddb05  test    eax, eax
1ddb07  jne     0x1801ddb47
1ddb09  mov     eax, dword ptr [rsi + 0x20]
1ddb0c  lea     r8, [rip + 0x503995] ; "press"
1ddb13  cvtps2pd xmm3, xmm6
1ddb16  mov     edx, 2
1ddb1b  mov     dword ptr [rsp + 0x20], eax
1ddb1f  lea     rcx, [rip + 0x523dd2] ; "button step dropped: no room for %llx %s at %.3f"
1ddb26  movq    r9, xmm3
1ddb2b  call    0x1801ec960 ; -> 0x1ec960
1ddb30  jmp     0x1801ddb47 ; -> 0x1ddb47
1ddb32  or      dword ptr [rax + 0x10], 7
1ddb36  movss   dword ptr [rax + 0x24], xmm6
1ddb3b  mov     qword ptr [rax + 0x18], 2
1ddb43  mov     byte ptr [rax + 0x20], 1
1ddb47  movss   xmm6, dword ptr [rip + 0x810b65] ; rva 0x9ee6b4
1ddb4f  addss   xmm6, dword ptr [rip + 0x6ce4b5] ; rva 0x8ac00c
1ddb57  movss   xmm0, dword ptr [rip + 0x6ce7b5] ; rva 0x8ac314
1ddb5f  comiss  xmm0, xmm6
1ddb62  jb      0x1801ddc6c
1ddb68  mov     rcx, rsi
1ddb6b  call    0x180265420 ; -> 0x265420
1ddb70  test    rax, rax
1ddb73  jne     0x1801ddbc1
1ddb75  mov     eax, dword ptr [rip + 0xf3751d] ; rva 0x1115098
1ddb7b  inc     eax
1ddb7d  mov     dword ptr [rip + 0xf37515], eax ; rva 0x1ddb83
1ddb83  cmp     eax, 0x40
1ddb86  jle     0x1801ddb9a
1ddb88  and     eax, 0x8000003f
1ddb8d  jge     0x1801ddb96
1ddb8f  dec     eax
1ddb91  or      eax, 0xffffffc0
1ddb94  inc     eax
1ddb96  test    eax, eax
1ddb98  jne     0x1801ddbd2
1ddb9a  mov     eax, dword ptr [rsi + 0x20]
1ddb9d  lea     r8, [rip + 0x50390c] ; "release"
1ddba4  cvtps2pd xmm3, xmm6
1ddba7  mov     rdx, r15
1ddbaa  mov     dword ptr [rsp + 0x20], eax
1ddbae  lea     rcx, [rip + 0x523d43] ; "button step dropped: no room for %llx %s at %.3f"
1ddbb5  movq    r9, xmm3
1ddbba  call    0x1801ec960 ; -> 0x1ec960
1ddbbf  jmp     0x1801ddbd2 ; -> 0x1ddbd2
1ddbc1  or      dword ptr [rax + 0x10], 7
1ddbc5  movss   dword ptr [rax + 0x24], xmm6
1ddbca  mov     qword ptr [rax + 0x18], r15
1ddbce  mov     byte ptr [rax + 0x20], 0
1ddbd2  mov     rcx, rsi
1ddbd5  call    0x180265420 ; -> 0x265420
1ddbda  test    rax, rax
1ddbdd  jne     0x1801ddc41
1ddbdf  mov     eax, dword ptr [rip + 0xf374b3] ; rva 0x1115098
1ddbe5  inc     eax
1ddbe7  mov     dword ptr [rip + 0xf374ab], eax ; rva 0x1ddbed
1ddbed  cmp     eax, 0x40
1ddbf0  jle     0x1801ddc04
1ddbf2  and     eax, 0x8000003f
1ddbf7  jge     0x1801ddc00
1ddbf9  dec     eax
1ddbfb  or      eax, 0xffffffc0
1ddbfe  inc     eax
1ddc00  test    eax, eax
1ddc02  jne     0x1801ddc56
1ddc04  mov     eax, dword ptr [rsi + 0x20]
1ddc07  lea     r8, [rip + 0x5038a2] ; "release"
1ddc0e  cvtps2pd xmm3, xmm6
1ddc11  mov     edx, 2
1ddc16  mov     dword ptr [rsp + 0x20], eax
1ddc1a  lea     rcx, [rip + 0x523cd7] ; "button step dropped: no room for %llx %s at %.3f"
1ddc21  movq    r9, xmm3
1ddc26  call    0x1801ec960 ; -> 0x1ec960
1ddc2b  and     qword ptr [rdi + 0x60], 0xfffffffffffffff9
1ddc30  or      qword ptr [rdi + 0x68], 6
1ddc35  mov     byte ptr [rip + 0xae635c], 1 ; rva 0x1ddc3c
1ddc3c  jmp     0x1801dd88a ; -> 0x1dd88a
1ddc41  or      dword ptr [rax + 0x10], 7
1ddc45  movss   dword ptr [rax + 0x24], xmm6
1ddc4a  mov     qword ptr [rax + 0x18], 2
1ddc52  mov     byte ptr [rax + 0x20], 0
1ddc56  and     qword ptr [rdi + 0x60], 0xfffffffffffffff9
1ddc5b  or      qword ptr [rdi + 0x68], 6
1ddc60  mov     byte ptr [rip + 0xae6331], 1 ; rva 0x1ddc67
1ddc67  jmp     0x1801dd88a ; -> 0x1dd88a
1ddc6c  or      qword ptr [rdi + 0x60], 6
1ddc71  or      qword ptr [rdi + 0x68], 6
1ddc76  mov     byte ptr [rip + 0xae631b], 1 ; rva 0x1ddc7d
1ddc7d  jmp     0x1801dd88a ; -> 0x1dd88a
1ddc82  movss   xmm2, dword ptr [rip + 0x810a2a] ; rva 0x9ee6b4
1ddc8a  movzx   r9d, r14b
1ddc8e  mov     rdx, rsi
1ddc91  mov     rcx, rdi
1ddc94  call    0x1801ec770 ; -> 0x1ec770
1ddc99  mov     rdx, r15
1ddc9c  mov     byte ptr [rip + 0xae62f6], al ; rva 0x1ddca2
1ddca2  mov     rcx, rsi
1ddca5  call    0x1801ec5d0 ; -> 0x1ec5d0
1ddcaa  movdqu  xmm0, xmmword ptr [rdi + 0x60]
1ddcaf  and     qword ptr [rdi + 0x70], 0xfffffffffffffffb
1ddcb4  andps   xmm0, xmmword ptr [rip + 0x6d0295] ; rva 0x8adf50
1ddcbb  movdqu  xmmword ptr [rdi + 0x60], xmm0
1ddcc0  jmp     0x1801dd88a ; -> 0x1dd88a
1ddcc5  movss   xmm2, dword ptr [rip + 0x8109e7] ; rva 0x9ee6b4
1ddccd  movzx   r9d, r14b
1ddcd1  mov     rdx, rsi
1ddcd4  mov     rcx, rdi
1ddcd7  call    0x1801ec770 ; -> 0x1ec770
1ddcdc  movss   xmm6, dword ptr [rip + 0x8109d0] ; rva 0x9ee6b4
1ddce4  mov     rdx, r15
1ddce7  mov     rcx, rsi
1ddcea  mov     byte ptr [rip + 0xae62a8], al ; rva 0x1ddcf0
1ddcf0  call    0x1801ec5d0 ; -> 0x1ec5d0
1ddcf5  mov     rcx, rsi
1ddcf8  call    0x180265420 ; -> 0x265420
1ddcfd  test    rax, rax
1ddd00  jne     0x1801ddd4e
1ddd02  mov     eax, dword ptr [rip + 0xf37390] ; rva 0x1115098
1ddd08  inc     eax
1ddd0a  mov     dword ptr [rip + 0xf37388], eax ; rva 0x1ddd10
1ddd10  cmp     eax, 0x40
1ddd13  jle     0x1801ddd27
1ddd15  and     eax, 0x8000003f
1ddd1a  jge     0x1801ddd23
1ddd1c  dec     eax
1ddd1e  or      eax, 0xffffffc0
1ddd21  inc     eax
1ddd23  test    eax, eax
1ddd25  jne     0x1801ddd5f
1ddd27  mov     eax, dword ptr [rsi + 0x20]
1ddd2a  lea     r8, [rip + 0x503777] ; "press"
1ddd31  cvtps2pd xmm3, xmm6
1ddd34  mov     rdx, r15
1ddd37  mov     dword ptr [rsp + 0x20], eax
1ddd3b  lea     rcx, [rip + 0x523bb6] ; "button step dropped: no room for %llx %s at %.3f"
1ddd42  movq    r9, xmm3
1ddd47  call    0x1801ec960 ; -> 0x1ec960
1ddd4c  jmp     0x1801ddd5f ; -> 0x1ddd5f
1ddd4e  or      dword ptr [rax + 0x10], 7
1ddd52  movss   dword ptr [rax + 0x24], xmm6
1ddd57  mov     qword ptr [rax + 0x18], r15
1ddd5b  mov     byte ptr [rax + 0x20], 1
1ddd5f  movdqu  xmm0, xmmword ptr [rdi + 0x60]
1ddd64  or      qword ptr [rdi + 0x70], 4
1ddd69  orps    xmm0, xmmword ptr [rip + 0x6cf660] ; rva 0x8ad3d0
1ddd70  movdqu  xmmword ptr [rdi + 0x60], xmm0
1ddd75  jmp     0x1801dd88a ; -> 0x1dd88a
