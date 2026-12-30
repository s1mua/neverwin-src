; 0acdb0-0ad882 size 2770
0acdb0  push    rbp
0acdb2  push    rbx
0acdb3  push    rsi
0acdb4  push    rdi
0acdb5  push    r12
0acdb7  push    r13
0acdb9  push    r14
0acdbb  push    r15
0acdbd  lea     rbp, [rsp - 0xd8]
0acdc5  sub     rsp, 0x1d8
0acdcc  mov     rax, qword ptr [rip + 0x86c72d] ; rva 0x919500
0acdd3  xor     rax, rsp
0acdd6  mov     qword ptr [rbp + 0xc8], rax
0acddd  mov     rsi, rcx
0acde0  mov     qword ptr [rsp + 0x60], rcx
0acde5  xor     r14d, r14d
0acde8  mov     dword ptr [rsp + 0x54], r14d
0acded  movzx   eax, byte ptr [rip + 0x87407c] ; rva 0x920e70
0acdf4  mov     byte ptr [rsp + 0x50], al
0acdf8  movzx   ecx, byte ptr [rip + 0x874085] ; rva 0x920e84
0acdff  mov     byte ptr [rsp + 0x51], cl
0ace03  cmp     byte ptr [rip + 0x874044], r14b ; rva 0xace0a
0ace0a  jne     0x1800ace1c
0ace0c  or      al, byte ptr [rip + 0x874040] ; rva 0x920e52
0ace12  jne     0x1800ace1c
0ace14  test    cl, cl
0ace16  je      0x1800ad858
0ace1c  movzx   edi, byte ptr [rip + 0xc244e1] ; rva 0xcd1304
0ace23  test    dil, dil
0ace26  je      0x1800ace31
0ace28  mov     rbx, qword ptr [rip + 0x105bbd1] ; rva 0x1108a00
0ace2f  jmp     0x1800ace40 ; -> 0xace40
0ace31  lea     rcx, [rsp + 0x48]
0ace36  call    0x1803a0b60 ; -> 0x3a0b60
0ace3b  mov     rbx, qword ptr [rsp + 0x48]
0ace40  test    rbx, rbx
0ace43  je      0x1800ad858
0ace49  mov     byte ptr [rsp + 0x40], r14b
0ace4e  test    dil, dil
0ace51  je      0x1800ace5c
0ace53  mov     rax, qword ptr [rip + 0x105bb9e] ; rva 0x11089f8
0ace5a  jmp     0x1800ace8a ; -> 0xace8a
0ace5c  lea     rcx, [rsp + 0x48]
0ace61  call    0x1803a0b60 ; -> 0x3a0b60
0ace66  mov     rax, qword ptr [rsp + 0x48]
0ace6b  mov     qword ptr [rip + 0x105bb8e], rax ; rva 0xace72
0ace72  lea     rcx, [rsp + 0x48]
0ace77  call    0x1803a0c50 ; -> 0x3a0c50
0ace7c  mov     qword ptr [rip + 0x105bb75], rax ; rva 0xace83
0ace83  mov     byte ptr [rip + 0xc2447a], 1 ; rva 0xace8a
0ace8a  test    rax, rax
0ace8d  je      0x1800aceae
0ace8f  mov     ecx, dword ptr [rip + 0xbf3b5b] ; rva 0xca09f0
0ace95  test    ecx, ecx
0ace97  je      0x1800aceae
0ace99  add     rcx, rax
0ace9c  call    0x180011200 ; -> 0x11200
0acea1  dec     eax
0acea3  cmp     eax, 0x3e7
0acea8  jbe     0x1800acff9
0aceae  cmp     byte ptr [rip + 0xc234b3], r14b ; rva 0xaceb5
0aceb5  jne     0x1800acf2d
0aceb7  cmp     qword ptr [rip + 0x105bb32], r14 ; rva 0xacebe
0acebe  je      0x1800acf2d
0acec0  lea     rdx, [rip + 0x626ff9] ; "m_hObserverPawn"
0acec7  lea     rcx, [rip + 0x627002] ; "CCSPlayerController"
0acece  call    0x18038eaf0 ; -> 0x38eaf0
0aced3  mov     dword ptr [rip + 0xc23493], eax ; rva 0xaced9
0aced9  lea     rdx, [rip + 0x627008] ; "m_pObserverServices"
0acee0  lea     rcx, [rip + 0x626fc1] ; "C_BasePlayerPawn"
0acee7  call    0x18038eaf0 ; -> 0x38eaf0
0aceec  mov     dword ptr [rip + 0xc2347e], eax ; rva 0xacef2
0acef2  lea     rdx, [rip + 0x627037] ; "m_hObserverTarget"
0acef9  lea     rcx, [rip + 0x627010] ; "CPlayer_ObserverServices"
0acf00  call    0x18038eaf0 ; -> 0x38eaf0
0acf05  mov     dword ptr [rip + 0xc23469], eax ; rva 0xacf0b
0acf0b  lea     rdx, [rip + 0x638b4e] ; "m_hController"
0acf12  lea     rcx, [rip + 0x626f8f] ; "C_BasePlayerPawn"
0acf19  call    0x18038eaf0 ; -> 0x38eaf0
0acf1e  mov     dword ptr [rip + 0xc23454], eax ; rva 0xacf24
0acf24  mov     byte ptr [rip + 0xc2343d], 1 ; rva 0xacf2b
0acf2b  jmp     0x1800acf33 ; -> 0xacf33
0acf2d  mov     eax, dword ptr [rip + 0xc23445] ; rva 0xcd0378
0acf33  mov     ecx, dword ptr [rip + 0xc23433] ; rva 0xcd036c
0acf39  test    ecx, ecx
0acf3b  je      0x1800acff9
0acf41  cmp     dword ptr [rip + 0xc23428], r14d ; rva 0xacf48
0acf48  je      0x1800acff9
0acf4e  cmp     dword ptr [rip + 0xc2341f], r14d ; rva 0xacf55
0acf55  je      0x1800acff9
0acf5b  test    eax, eax
0acf5d  je      0x1800acff9
0acf63  add     rcx, rbx
0acf66  call    0x180011200 ; -> 0x11200
0acf6b  mov     edx, eax
0acf6d  lea     rcx, [rsp + 0x48]
0acf72  call    0x1803a0940 ; -> 0x3a0940
0acf77  mov     rax, qword ptr [rsp + 0x48]
0acf7c  test    rax, rax
0acf7f  je      0x1800acff9
0acf81  mov     ecx, dword ptr [rip + 0xc233e9] ; rva 0xcd0370
0acf87  add     rcx, rax
0acf8a  call    0x18000f3a0 ; -> 0xf3a0
0acf8f  lea     rcx, [rax - 0x10000]
0acf96  movabs  rdx, 0x7ffffffefffe
0acfa0  cmp     rcx, rdx
0acfa3  ja      0x1800acff9
0acfa5  mov     ecx, dword ptr [rip + 0xc233c9] ; rva 0xcd0374
0acfab  add     rcx, rax
0acfae  call    0x180011200 ; -> 0x11200
0acfb3  mov     edx, eax
0acfb5  lea     rcx, [rsp + 0x48]
0acfba  call    0x1803a0940 ; -> 0x3a0940
0acfbf  mov     rax, qword ptr [rsp + 0x48]
0acfc4  test    rax, rax
0acfc7  je      0x1800acff9
0acfc9  mov     ecx, dword ptr [rip + 0xc233a9] ; rva 0xcd0378
0acfcf  add     rcx, rax
0acfd2  call    0x180011200 ; -> 0x11200
0acfd7  mov     edx, eax
0acfd9  lea     rcx, [rsp + 0x48]
0acfde  call    0x1803a0940 ; -> 0x3a0940
0acfe3  mov     r15, qword ptr [rsp + 0x48]
0acfe8  test    r15, r15
0acfeb  je      0x1800acff9
0acfed  cmp     r15, rbx
0acff0  je      0x1800acff9
0acff2  mov     byte ptr [rsp + 0x40], 1
0acff7  jmp     0x1800acffc ; -> 0xacffc
0acff9  mov     r15, rbx
0acffc  lea     rdx, [rip + 0x6253d9] ; "userid"
0ad003  mov     rcx, rsi
0ad006  call    0x180273f90 ; -> 0x273f90
0ad00b  mov     r13, rax
0ad00e  lea     rdx, [rip + 0x63a8e3] ; "attacker"
0ad015  mov     rcx, rsi
0ad018  call    0x180273f90 ; -> 0x273f90
0ad01d  mov     r12, rax
0ad020  lea     rdx, [rip + 0x63a8f9] ; "dmg_health"
0ad027  mov     rcx, rsi
0ad02a  call    0x180273cc0 ; -> 0x273cc0
0ad02f  cvttss2si eax, xmm0
0ad033  mov     dword ptr [rsp + 0x58], eax
0ad037  lea     rdx, [rip + 0x633bbe] ; "health"
0ad03e  mov     rcx, rsi
0ad041  call    0x180273cc0 ; -> 0x273cc0
0ad046  cvttss2si edi, xmm0
0ad04a  mov     dword ptr [rsp + 0x5c], edi
0ad04e  lea     rdx, [rip + 0x63a8bb] ; "hitgroup"
0ad055  mov     rcx, rsi
0ad058  call    0x180273cc0 ; -> 0x273cc0
0ad05d  cvttss2si eax, xmm0
0ad061  mov     dword ptr [rsp + 0x48], eax
0ad065  mov     edx, dword ptr [rsp + 0x58]
0ad069  lea     rcx, [rbp - 0x18]
0ad06d  call    0x18003a390 ; -> 0x3a390
0ad072  nop     
0ad073  mov     r8, rax
0ad076  lea     rdx, [rip + 0x63a8bf] ; " for "
0ad07d  lea     rcx, [rbp + 0x28]
0ad081  call    0x180066ab0 ; -> 0x66ab0
0ad086  nop     
0ad087  lea     rcx, [rbp - 0x18]
0ad08b  call    0x18000f890 ; -> 0xf890
0ad090  test    edi, edi
0ad092  jg      0x1800ad0c8
0ad094  xorps   xmm0, xmm0
0ad097  movups  xmmword ptr [rbp - 0x38], xmm0
0ad09b  mov     qword ptr [rbp - 0x28], 9
0ad0a3  mov     qword ptr [rbp - 0x20], 0xf
0ad0ab  movsd   xmm0, qword ptr [rip + 0x63a87d] ; " (killed)"
0ad0b3  movsd   qword ptr [rbp - 0x38], xmm0
0ad0b8  movzx   eax, byte ptr [rip + 0x63a879] ; rva 0x6e7938
0ad0bf  mov     byte ptr [rbp - 0x30], al
0ad0c2  mov     byte ptr [rbp - 0x2f], 0
0ad0c6  jmp     0x1800ad13a ; -> 0xad13a
0ad0c8  mov     edx, edi
0ad0ca  lea     rcx, [rsp + 0x68]
0ad0cf  call    0x18003a390 ; -> 0x3a390
0ad0d4  nop     
0ad0d5  mov     dword ptr [rsp + 0x54], 1
0ad0dd  mov     r8, rax
0ad0e0  lea     rdx, [rip + 0x63a85d] ; rva 0x6e7944
0ad0e7  lea     rcx, [rbp - 0x78]
0ad0eb  call    0x180066ab0 ; -> 0x66ab0
0ad0f0  nop     
0ad0f1  mov     dword ptr [rsp + 0x54], 3
0ad0f9  mov     r8d, 0xe
0ad0ff  lea     rdx, [rip + 0x63a842] ; " hp remaining)"
0ad106  mov     rcx, rax
0ad109  call    0x1800134a0 ; -> 0x134a0
0ad10e  movups  xmm0, xmmword ptr [rax]
0ad111  movups  xmmword ptr [rbp - 0x38], xmm0
0ad115  movups  xmm1, xmmword ptr [rax + 0x10]
0ad119  movups  xmmword ptr [rbp - 0x28], xmm1
0ad11d  xor     r8d, r8d
0ad120  mov     qword ptr [rax + 0x10], r8
0ad124  mov     qword ptr [rax + 0x18], 0xf
0ad12c  mov     byte ptr [rax], r8b
0ad12f  mov     r14d, 0x13
0ad135  mov     dword ptr [rsp + 0x54], r14d
0ad13a  test    r14b, 2
0ad13e  je      0x1800ad153
0ad140  and     r14d, 0xfffffffd
0ad144  mov     dword ptr [rsp + 0x54], r14d
0ad149  lea     rcx, [rbp - 0x78]
0ad14d  call    0x18000f890 ; -> 0xf890
0ad152  nop     
0ad153  test    r14b, 1
0ad157  je      0x1800ad16c
0ad159  and     r14d, 0xfffffffe
0ad15d  mov     dword ptr [rsp + 0x54], r14d
0ad162  lea     rcx, [rsp + 0x68]
0ad167  call    0x18000f890 ; -> 0xf890
0ad16c  lea     r8, [rip + 0x633af1] ; "weapon"
0ad173  mov     rdx, rsi
0ad176  lea     rcx, [rbp - 0x58]
0ad17a  call    0x180273d10 ; -> 0x273d10
0ad17f  nop     
0ad180  lea     rsi, [rbp - 0x58]
0ad184  cmp     qword ptr [rbp - 0x40], 0xf
0ad189  cmova   rsi, qword ptr [rbp - 0x58]
0ad18e  cmp     qword ptr [rbp - 0x48], 7
0ad193  jb      0x1800ad1ee
0ad195  lea     rdi, [rsi + 7]
0ad199  mov     r9d, 7
0ad19f  lea     r8, [rip + 0x63143a] ; "weapon_"
0ad1a6  mov     rdx, rdi
0ad1a9  mov     rcx, rsi
0ad1ac  call    0x1804e98a0 ; -> 0x4e98a0
0ad1b1  cmp     rax, rdi
0ad1b4  je      0x1800ad1ee
0ad1b6  cmp     rax, rsi
0ad1b9  jne     0x1800ad1ee
0ad1bb  mov     rdi, qword ptr [rbp - 0x48]
0ad1bf  cmp     rdi, 7
0ad1c3  mov     eax, 7
0ad1c8  cmovb   rax, rdi
0ad1cc  lea     rcx, [rbp - 0x58]
0ad1d0  cmp     qword ptr [rbp - 0x40], 0xf
0ad1d5  cmova   rcx, qword ptr [rbp - 0x58]
0ad1da  sub     rdi, rax
0ad1dd  lea     r8, [rdi + 1]
0ad1e1  lea     rdx, [rcx + rax]
0ad1e5  call    0x180540530 ; -> 0x540530
0ad1ea  mov     qword ptr [rbp - 0x48], rdi
0ad1ee  cmp     byte ptr [rip + 0x873c59], 0 ; rva 0xad1f5
0ad1f5  je      0x1800ad41f
0ad1fb  cmp     r12, rbx
0ad1fe  jne     0x1800ad41f
0ad204  test    r13, r13
0ad207  je      0x1800ad41f
0ad20d  cmp     r13, rbx
0ad210  je      0x1800ad41f
0ad216  mov     rdx, qword ptr [rsp + 0x60]
0ad21b  lea     rcx, [rbp + 8]
0ad21f  call    0x1800acb10 ; -> 0xacb10
0ad224  mov     rsi, rax
0ad227  mov     ecx, dword ptr [rsp + 0x48]
0ad22b  call    0x1800aca70 ; -> 0xaca70
0ad230  mov     rdi, rax
0ad233  mov     rdx, r13
0ad236  lea     rcx, [rbp + 0xa8]
0ad23d  call    0x1800acc20 ; -> 0xacc20
0ad242  nop     
0ad243  mov     r8, rax
0ad246  lea     rdx, [rip + 0x63a70b] ; "hit "
0ad24d  lea     rcx, [rbp + 0x88]
0ad254  call    0x180066ab0 ; -> 0x66ab0
0ad259  nop     
0ad25a  mov     r8d, 8
0ad260  lea     rdx, [rip + 0x63a6f9] ; " in the "
0ad267  mov     rcx, rax
0ad26a  call    0x1800134a0 ; -> 0x134a0
0ad26f  xorps   xmm0, xmm0
0ad272  movups  xmmword ptr [rbp - 0x78], xmm0
0ad276  xor     ecx, ecx
0ad278  mov     qword ptr [rbp - 0x68], rcx
0ad27c  mov     qword ptr [rbp - 0x60], rcx
0ad280  movups  xmm0, xmmword ptr [rax]
0ad283  movups  xmmword ptr [rbp - 0x78], xmm0
0ad287  movups  xmm1, xmmword ptr [rax + 0x10]
0ad28b  movups  xmmword ptr [rbp - 0x68], xmm1
0ad28f  mov     qword ptr [rax + 0x10], rcx
0ad293  mov     qword ptr [rax + 0x18], 0xf
0ad29b  mov     byte ptr [rax], cl
0ad29d  or      r14d, 0x40
0ad2a1  mov     rcx, rdi
0ad2a4  call    0x180540dc0 ; -> 0x540dc0
0ad2a9  mov     r8, rax
0ad2ac  mov     rdx, rdi
0ad2af  lea     rcx, [rbp - 0x78]
0ad2b3  call    0x1800134a0 ; -> 0x134a0
0ad2b8  xorps   xmm0, xmm0
0ad2bb  movups  xmmword ptr [rsp + 0x68], xmm0
0ad2c0  xor     edi, edi
0ad2c2  mov     qword ptr [rsp + 0x78], rdi
0ad2c7  mov     qword ptr [rbp - 0x80], rdi
0ad2cb  movups  xmm0, xmmword ptr [rax]
0ad2ce  movups  xmmword ptr [rsp + 0x68], xmm0
0ad2d3  movups  xmm1, xmmword ptr [rax + 0x10]
0ad2d7  movups  xmmword ptr [rsp + 0x78], xmm1
0ad2dc  mov     qword ptr [rax + 0x10], rdi
0ad2e0  mov     qword ptr [rax + 0x18], 0xf
0ad2e8  mov     byte ptr [rax], dil
0ad2eb  bts     r14d, 7
0ad2f0  mov     dword ptr [rsp + 0x54], r14d
0ad2f5  lea     r8, [rbp + 0x28]
0ad2f9  lea     rdx, [rsp + 0x68]
0ad2fe  lea     rcx, [rbp + 0x68]
0ad302  call    0x1800667a0 ; -> 0x667a0
0ad307  nop     
0ad308  mov     r8, rsi
0ad30b  mov     rdx, rax
0ad30e  lea     rcx, [rbp + 0x48]
0ad312  call    0x180066820 ; -> 0x66820
0ad317  nop     
0ad318  lea     r8, [rbp - 0x38]
0ad31c  mov     rdx, rax
0ad31f  lea     rcx, [rbp - 0x18]
0ad323  call    0x1800667a0 ; -> 0x667a0
0ad328  nop     
0ad329  lea     rdx, [rip + 0x873b1f] ; rva 0x920e4f
0ad330  mov     rcx, rax
0ad333  call    0x1800d84f0 ; -> 0xd84f0
0ad338  nop     
0ad339  lea     rcx, [rbp - 0x18]
0ad33d  call    0x18000f890 ; -> 0xf890
0ad342  nop     
0ad343  lea     rcx, [rbp + 0x48]
0ad347  call    0x18000f890 ; -> 0xf890
0ad34c  nop     
0ad34d  lea     rcx, [rbp + 0x68]
0ad351  call    0x18000f890 ; -> 0xf890
0ad356  nop     
0ad357  mov     rdx, qword ptr [rbp - 0x80]
0ad35b  cmp     rdx, 0xf
0ad35f  jbe     0x1800ad393
0ad361  inc     rdx
0ad364  mov     rcx, qword ptr [rsp + 0x68]
0ad369  cmp     rdx, 0x1000
0ad370  jb      0x1800ad38e
0ad372  mov     rax, qword ptr [rcx - 8]
0ad376  sub     rcx, rax
0ad379  sub     rcx, 8
0ad37d  cmp     rcx, 0x1f
0ad381  ja      0x1800ad411
0ad387  add     rdx, 0x27
0ad38b  mov     rcx, rax
0ad38e  call    0x1804ece80 ; -> 0x4ece80
0ad393  mov     qword ptr [rsp + 0x78], rdi
0ad398  mov     qword ptr [rbp - 0x80], 0xf
0ad3a0  mov     byte ptr [rsp + 0x68], 0
0ad3a5  mov     rdx, qword ptr [rbp - 0x60]
0ad3a9  cmp     rdx, 0xf
0ad3ad  jbe     0x1800ad3dc
0ad3af  inc     rdx
0ad3b2  mov     rcx, qword ptr [rbp - 0x78]
0ad3b6  cmp     rdx, 0x1000
0ad3bd  jb      0x1800ad3d7
0ad3bf  mov     rax, qword ptr [rcx - 8]
0ad3c3  sub     rcx, rax
0ad3c6  sub     rcx, 8
0ad3ca  cmp     rcx, 0x1f
0ad3ce  ja      0x1800ad418
0ad3d0  add     rdx, 0x27
0ad3d4  mov     rcx, rax
0ad3d7  call    0x1804ece80 ; -> 0x4ece80
0ad3dc  mov     qword ptr [rbp - 0x68], rdi
0ad3e0  mov     qword ptr [rbp - 0x60], 0xf
0ad3e8  mov     byte ptr [rbp - 0x78], 0
0ad3ec  lea     rcx, [rbp + 0x88]
0ad3f3  call    0x18000f890 ; -> 0xf890
0ad3f8  nop     
0ad3f9  lea     rcx, [rbp + 0xa8]
0ad400  call    0x18000f890 ; -> 0xf890
0ad405  nop     
0ad406  lea     rcx, [rbp + 8]
0ad40a  call    0x18000f890 ; -> 0xf890
0ad40f  jmp     0x1800ad421 ; -> 0xad421
0ad411  mov     ecx, 5
0ad416  int     0x29
0ad418  mov     ecx, 5
0ad41d  int     0x29
0ad41f  xor     edi, edi
0ad421  cmp     byte ptr [rip + 0x873a2a], 0 ; rva 0xad428
0ad428  je      0x1800ad658
0ad42e  cmp     r13, rbx
0ad431  jne     0x1800ad658
0ad437  test    r12, r12
0ad43a  jne     0x1800ad47a
0ad43c  xorps   xmm0, xmm0
0ad43f  movups  xmmword ptr [rsp + 0x68], xmm0
0ad444  mov     qword ptr [rsp + 0x78], 5
0ad44d  mov     qword ptr [rbp - 0x80], 0xf
0ad455  mov     eax, dword ptr [rip + 0x632c25] ; "world"
0ad45b  mov     dword ptr [rsp + 0x68], eax
0ad45f  movzx   eax, byte ptr [rip + 0x632c1e] ; rva 0x6e0084
0ad466  mov     byte ptr [rsp + 0x6c], al
0ad46a  mov     byte ptr [rsp + 0x6d], r12b
0ad46f  lea     rax, [rsp + 0x68]
0ad474  or      r14d, 4
0ad478  jmp     0x1800ad4c4 ; -> 0xad4c4
0ad47a  cmp     r12, rbx
0ad47d  jne     0x1800ad4b4
0ad47f  xorps   xmm0, xmm0
0ad482  movups  xmmword ptr [rbp - 0x78], xmm0
0ad486  mov     qword ptr [rbp - 0x68], 3
0ad48e  mov     qword ptr [rbp - 0x60], 0xf
0ad496  mov     eax, dword ptr [rip + 0x63a4e8] ; "you"
0ad49c  mov     word ptr [rbp - 0x78], ax
0ad4a0  movzx   eax, byte ptr [rip + 0x63a4df] ; rva 0x6e7986
0ad4a7  mov     byte ptr [rbp - 0x76], al
0ad4aa  mov     byte ptr [rbp - 0x75], 0
0ad4ae  lea     rax, [rbp - 0x78]
0ad4b2  jmp     0x1800ad4c0 ; -> 0xad4c0
0ad4b4  mov     rdx, r12
0ad4b7  lea     rcx, [rbp - 0x78]
0ad4bb  call    0x1800acc20 ; -> 0xacc20
0ad4c0  or      r14d, 8
0ad4c4  movups  xmm0, xmmword ptr [rax]
0ad4c7  movups  xmmword ptr [rbp - 0x18], xmm0
0ad4cb  movups  xmm1, xmmword ptr [rax + 0x10]
0ad4cf  movups  xmmword ptr [rbp - 8], xmm1
0ad4d3  mov     qword ptr [rax + 0x10], rdi
0ad4d7  mov     qword ptr [rax + 0x18], 0xf
0ad4df  mov     byte ptr [rax], 0
0ad4e2  test    r14b, 8
0ad4e6  je      0x1800ad4f6
0ad4e8  and     r14d, 0xfffffff7
0ad4ec  lea     rcx, [rbp - 0x78]
0ad4f0  call    0x18000f890 ; -> 0xf890
0ad4f5  nop     
0ad4f6  test    r14b, 4
0ad4fa  je      0x1800ad538
0ad4fc  mov     rdx, qword ptr [rbp - 0x80]
0ad500  cmp     rdx, 0xf
0ad504  jbe     0x1800ad538
0ad506  inc     rdx
0ad509  mov     rcx, qword ptr [rsp + 0x68]
0ad50e  cmp     rdx, 0x1000
0ad515  jb      0x1800ad533
0ad517  mov     rax, qword ptr [rcx - 8]
0ad51b  sub     rcx, rax
0ad51e  sub     rcx, 8
0ad522  cmp     rcx, 0x1f
0ad526  ja      0x1800ad651
0ad52c  add     rdx, 0x27
0ad530  mov     rcx, rax
0ad533  call    0x1804ece80 ; -> 0x4ece80
0ad538  mov     rdx, qword ptr [rsp + 0x60]
0ad53d  lea     rcx, [rbp + 0x48]
0ad541  call    0x1800acb10 ; -> 0xacb10
0ad546  mov     rsi, rax
0ad549  mov     r14d, dword ptr [rsp + 0x48]
0ad54e  mov     ecx, r14d
0ad551  call    0x1800aca70 ; -> 0xaca70
0ad556  mov     rdi, rax
0ad559  lea     r8, [rip + 0x63a410] ; " hit you in the "
0ad560  lea     rdx, [rbp - 0x18]
0ad564  lea     rcx, [rbp + 0x68]
0ad568  call    0x180073a70 ; -> 0x73a70
0ad56d  mov     rbx, rax
0ad570  mov     rcx, rdi
0ad573  call    0x180540dc0 ; -> 0x540dc0
0ad578  mov     r8, rax
0ad57b  mov     rdx, rdi
0ad57e  mov     rcx, rbx
0ad581  call    0x1800134a0 ; -> 0x134a0
0ad586  xorps   xmm0, xmm0
0ad589  movups  xmmword ptr [rsp + 0x68], xmm0
0ad58e  xor     edi, edi
0ad590  mov     qword ptr [rsp + 0x78], rdi
0ad595  mov     qword ptr [rbp - 0x80], rdi
0ad599  movups  xmm0, xmmword ptr [rax]
0ad59c  movups  xmmword ptr [rsp + 0x68], xmm0
0ad5a1  movups  xmm1, xmmword ptr [rax + 0x10]
0ad5a5  movups  xmmword ptr [rsp + 0x78], xmm1
0ad5aa  mov     qword ptr [rax + 0x10], rdi
0ad5ae  mov     qword ptr [rax + 0x18], 0xf
0ad5b6  mov     byte ptr [rax], dil
0ad5b9  lea     r8, [rbp + 0x28]
0ad5bd  lea     rdx, [rsp + 0x68]
0ad5c2  lea     rcx, [rbp + 0x88]
0ad5c9  call    0x1800667a0 ; -> 0x667a0
0ad5ce  nop     
0ad5cf  mov     r8, rsi
0ad5d2  mov     rdx, rax
0ad5d5  lea     rcx, [rbp + 0xa8]
0ad5dc  call    0x180066820 ; -> 0x66820
0ad5e1  nop     
0ad5e2  lea     r8, [rbp - 0x38]
0ad5e6  mov     rdx, rax
0ad5e9  lea     rcx, [rbp + 8]
0ad5ed  call    0x1800667a0 ; -> 0x667a0
0ad5f2  nop     
0ad5f3  lea     rdx, [rip + 0x873859] ; rva 0x920e53
0ad5fa  mov     rcx, rax
0ad5fd  call    0x1800d84f0 ; -> 0xd84f0
0ad602  nop     
0ad603  lea     rcx, [rbp + 8]
0ad607  call    0x18000f890 ; -> 0xf890
0ad60c  nop     
0ad60d  lea     rcx, [rbp + 0xa8]
0ad614  call    0x18000f890 ; -> 0xf890
0ad619  nop     
0ad61a  lea     rcx, [rbp + 0x88]
0ad621  call    0x18000f890 ; -> 0xf890
0ad626  nop     
0ad627  lea     rcx, [rsp + 0x68]
0ad62c  call    0x18000f890 ; -> 0xf890
0ad631  nop     
0ad632  lea     rcx, [rbp + 0x68]
0ad636  call    0x18000f890 ; -> 0xf890
0ad63b  nop     
0ad63c  lea     rcx, [rbp + 0x48]
0ad640  call    0x18000f890 ; -> 0xf890
0ad645  nop     
0ad646  lea     rcx, [rbp - 0x18]
0ad64a  call    0x18000f890 ; -> 0xf890
0ad64f  jmp     0x1800ad65d ; -> 0xad65d
0ad651  mov     ecx, 5
0ad656  int     0x29
0ad658  mov     r14d, dword ptr [rsp + 0x48]
0ad65d  cmp     byte ptr [rsp + 0x50], 0
0ad662  je      0x1800ad741
0ad668  cmp     r12, r15
0ad66b  jne     0x1800ad741
0ad671  test    r13, r13
0ad674  je      0x1800ad741
0ad67a  cmp     r13, r15
0ad67d  je      0x1800ad741
0ad683  mov     ecx, r14d
0ad686  call    0x1800aca70 ; -> 0xaca70
0ad68b  mov     rbx, rax
0ad68e  xorps   xmm0, xmm0
0ad691  movups  xmmword ptr [rbp - 0x78], xmm0
0ad695  mov     qword ptr [rbp - 0x68], rdi
0ad699  mov     qword ptr [rbp - 0x60], rdi
0ad69d  mov     rcx, rax
0ad6a0  call    0x180540dc0 ; -> 0x540dc0
0ad6a5  mov     r8, rax
0ad6a8  mov     rdx, rbx
0ad6ab  lea     rcx, [rbp - 0x78]
0ad6af  call    0x1800133a0 ; -> 0x133a0
0ad6b4  nop     
0ad6b5  mov     rdx, r13
0ad6b8  lea     rcx, [rbp + 8]
0ad6bc  call    0x1800acc20 ; -> 0xacc20
0ad6c1  nop     
0ad6c2  movzx   esi, byte ptr [rsp + 0x40]
0ad6c7  mov     byte ptr [rsp + 0x30], sil
0ad6cc  lea     rdx, [rbp - 0x58]
0ad6d0  mov     qword ptr [rsp + 0x28], rdx
0ad6d5  mov     edi, dword ptr [rsp + 0x5c]
0ad6d9  mov     dword ptr [rsp + 0x20], edi
0ad6dd  mov     r14d, dword ptr [rsp + 0x58]
0ad6e2  mov     r9d, r14d
0ad6e5  lea     r8, [rbp - 0x78]
0ad6e9  mov     rdx, rax
0ad6ec  mov     ecx, 1
0ad6f1  call    0x1800b0c50 ; -> 0xb0c50
0ad6f6  nop     
0ad6f7  lea     rcx, [rbp + 8]
0ad6fb  call    0x18000f890 ; -> 0xf890
0ad700  nop     
0ad701  mov     rdx, qword ptr [rbp - 0x60]
0ad705  cmp     rdx, 0xf
0ad709  jbe     0x1800ad74f
0ad70b  inc     rdx
0ad70e  mov     rcx, qword ptr [rbp - 0x78]
0ad712  cmp     rdx, 0x1000
0ad719  jb      0x1800ad733
0ad71b  mov     rax, qword ptr [rcx - 8]
0ad71f  sub     rcx, rax
0ad722  sub     rcx, 8
0ad726  cmp     rcx, 0x1f
0ad72a  ja      0x1800ad73a
0ad72c  add     rdx, 0x27
0ad730  mov     rcx, rax
0ad733  call    0x1804ece80 ; -> 0x4ece80
0ad738  jmp     0x1800ad74f ; -> 0xad74f
0ad73a  mov     ecx, 5
0ad73f  int     0x29
0ad741  mov     r14d, dword ptr [rsp + 0x58]
0ad746  movzx   esi, byte ptr [rsp + 0x40]
0ad74b  mov     edi, dword ptr [rsp + 0x5c]
0ad74f  cmp     byte ptr [rsp + 0x51], 0
0ad754  je      0x1800ad83b
0ad75a  cmp     r13, r15
0ad75d  jne     0x1800ad83b
0ad763  test    r12, r12
0ad766  je      0x1800ad77f
0ad768  cmp     r12, r15
0ad76b  je      0x1800ad77f
0ad76d  mov     rdx, r12
0ad770  lea     rcx, [rsp + 0x68]
0ad775  call    0x1800acc20 ; -> 0xacc20
0ad77a  xor     r8d, r8d
0ad77d  jmp     0x1800ad79c ; -> 0xad79c
0ad77f  xorps   xmm0, xmm0
0ad782  movups  xmmword ptr [rsp + 0x68], xmm0
0ad787  xor     r8d, r8d
0ad78a  mov     qword ptr [rsp + 0x78], r8
0ad78f  mov     qword ptr [rbp - 0x80], 0xf
0ad797  mov     byte ptr [rsp + 0x68], r8b
0ad79c  mov     ecx, dword ptr [rsp + 0x48]
0ad7a0  call    0x1800aca70 ; -> 0xaca70
0ad7a5  mov     rbx, rax
0ad7a8  xorps   xmm0, xmm0
0ad7ab  movups  xmmword ptr [rbp - 0x78], xmm0
0ad7af  mov     qword ptr [rbp - 0x68], r8
0ad7b3  mov     qword ptr [rbp - 0x60], r8
0ad7b7  mov     rcx, rax
0ad7ba  call    0x180540dc0 ; -> 0x540dc0
0ad7bf  mov     r8, rax
0ad7c2  mov     rdx, rbx
0ad7c5  lea     rcx, [rbp - 0x78]
0ad7c9  call    0x1800133a0 ; -> 0x133a0
0ad7ce  nop     
0ad7cf  mov     byte ptr [rsp + 0x30], sil
0ad7d4  lea     rax, [rbp - 0x58]
0ad7d8  mov     qword ptr [rsp + 0x28], rax
0ad7dd  mov     dword ptr [rsp + 0x20], edi
0ad7e1  mov     r9d, r14d
0ad7e4  lea     r8, [rbp - 0x78]
0ad7e8  lea     rdx, [rsp + 0x68]
0ad7ed  mov     ecx, 2
0ad7f2  call    0x1800b0c50 ; -> 0xb0c50
0ad7f7  nop     
0ad7f8  mov     rdx, qword ptr [rbp - 0x60]
0ad7fc  cmp     rdx, 0xf
0ad800  jbe     0x1800ad830
0ad802  inc     rdx
0ad805  mov     rcx, qword ptr [rbp - 0x78]
0ad809  cmp     rdx, 0x1000
0ad810  jb      0x1800ad82a
0ad812  mov     rax, qword ptr [rcx - 8]
0ad816  sub     rcx, rax
0ad819  sub     rcx, 8
0ad81d  cmp     rcx, 0x1f
0ad821  ja      0x1800ad87b
0ad823  add     rdx, 0x27
0ad827  mov     rcx, rax
0ad82a  call    0x1804ece80 ; -> 0x4ece80
0ad82f  nop     
0ad830  lea     rcx, [rsp + 0x68]
0ad835  call    0x18000f890 ; -> 0xf890
0ad83a  nop     
0ad83b  lea     rcx, [rbp - 0x58]
0ad83f  call    0x18000f890 ; -> 0xf890
0ad844  nop     
0ad845  lea     rcx, [rbp - 0x38]
0ad849  call    0x18000f890 ; -> 0xf890
0ad84e  nop     
0ad84f  lea     rcx, [rbp + 0x28]
0ad853  call    0x18000f890 ; -> 0xf890
0ad858  mov     rcx, qword ptr [rbp + 0xc8]
0ad85f  xor     rcx, rsp
0ad862  call    0x1804eca80 ; -> 0x4eca80
0ad867  add     rsp, 0x1d8
0ad86e  pop     r15
0ad870  pop     r14
0ad872  pop     r13
0ad874  pop     r12
0ad876  pop     rdi
0ad877  pop     rsi
0ad878  pop     rbx
0ad879  pop     rbp
0ad87a  ret     
0ad87b  mov     ecx, 5
0ad880  int     0x29
