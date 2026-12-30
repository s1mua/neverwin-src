; rva start 0xacdb0 end 0xad882 size 2770 fragments 1
1800acdb0  push    rbp
1800acdb2  push    rbx
1800acdb3  push    rsi
1800acdb4  push    rdi
1800acdb5  push    r12
1800acdb7  push    r13
1800acdb9  push    r14
1800acdbb  push    r15
1800acdbd  lea     rbp, [rsp - 0xd8]
1800acdc5  sub     rsp, 0x1d8
1800acdcc  mov     rax, qword ptr [rip + 0x86c72d] ; rva 0x919500
1800acdd3  xor     rax, rsp
1800acdd6  mov     qword ptr [rbp + 0xc8], rax
1800acddd  mov     rsi, rcx
1800acde0  mov     qword ptr [rsp + 0x60], rcx
1800acde5  xor     r14d, r14d
1800acde8  mov     dword ptr [rsp + 0x54], r14d
1800acded  movzx   eax, byte ptr [rip + 0x87407c] ; rva 0x920e70
1800acdf4  mov     byte ptr [rsp + 0x50], al
1800acdf8  movzx   ecx, byte ptr [rip + 0x874085] ; rva 0x920e84
1800acdff  mov     byte ptr [rsp + 0x51], cl
1800ace03  cmp     byte ptr [rip + 0x874044], r14b
1800ace0a  jne     0x1800ace1c
1800ace0c  or      al, byte ptr [rip + 0x874040] ; rva 0x920e52
1800ace12  jne     0x1800ace1c
1800ace14  test    cl, cl
1800ace16  je      0x1800ad858
1800ace1c  movzx   edi, byte ptr [rip + 0xc244e1] ; rva 0xcd1304
1800ace23  test    dil, dil
1800ace26  je      0x1800ace31
1800ace28  mov     rbx, qword ptr [rip + 0x105bbd1] ; rva 0x1108a00
1800ace2f  jmp     0x1800ace40
1800ace31  lea     rcx, [rsp + 0x48]
1800ace36  call    0x1803a0b60
1800ace3b  mov     rbx, qword ptr [rsp + 0x48]
1800ace40  test    rbx, rbx
1800ace43  je      0x1800ad858
1800ace49  mov     byte ptr [rsp + 0x40], r14b
1800ace4e  test    dil, dil
1800ace51  je      0x1800ace5c
1800ace53  mov     rax, qword ptr [rip + 0x105bb9e] ; rva 0x11089f8
1800ace5a  jmp     0x1800ace8a
1800ace5c  lea     rcx, [rsp + 0x48]
1800ace61  call    0x1803a0b60
1800ace66  mov     rax, qword ptr [rsp + 0x48]
1800ace6b  mov     qword ptr [rip + 0x105bb8e], rax
1800ace72  lea     rcx, [rsp + 0x48]
1800ace77  call    0x1803a0c50
1800ace7c  mov     qword ptr [rip + 0x105bb75], rax
1800ace83  mov     byte ptr [rip + 0xc2447a], 1
1800ace8a  test    rax, rax
1800ace8d  je      0x1800aceae
1800ace8f  mov     ecx, dword ptr [rip + 0xbf3b5b] ; rva 0xca09f0
1800ace95  test    ecx, ecx
1800ace97  je      0x1800aceae
1800ace99  add     rcx, rax
1800ace9c  call    0x180011200
1800acea1  dec     eax
1800acea3  cmp     eax, 0x3e7
1800acea8  jbe     0x1800acff9
1800aceae  cmp     byte ptr [rip + 0xc234b3], r14b
1800aceb5  jne     0x1800acf2d
1800aceb7  cmp     qword ptr [rip + 0x105bb32], r14
1800acebe  je      0x1800acf2d
1800acec0  lea     rdx, [rip + 0x626ff9] ; rva 0x6d3ec0
1800acec7  lea     rcx, [rip + 0x627002] ; rva 0x6d3ed0
1800acece  call    0x18038eaf0
1800aced3  mov     dword ptr [rip + 0xc23493], eax
1800aced9  lea     rdx, [rip + 0x627008] ; rva 0x6d3ee8
1800acee0  lea     rcx, [rip + 0x626fc1] ; rva 0x6d3ea8
1800acee7  call    0x18038eaf0
1800aceec  mov     dword ptr [rip + 0xc2347e], eax
1800acef2  lea     rdx, [rip + 0x627037] ; rva 0x6d3f30
1800acef9  lea     rcx, [rip + 0x627010] ; rva 0x6d3f10
1800acf00  call    0x18038eaf0
1800acf05  mov     dword ptr [rip + 0xc23469], eax
1800acf0b  lea     rdx, [rip + 0x638b4e] ; rva 0x6e5a60
1800acf12  lea     rcx, [rip + 0x626f8f] ; rva 0x6d3ea8
1800acf19  call    0x18038eaf0
1800acf1e  mov     dword ptr [rip + 0xc23454], eax
1800acf24  mov     byte ptr [rip + 0xc2343d], 1
1800acf2b  jmp     0x1800acf33
1800acf2d  mov     eax, dword ptr [rip + 0xc23445] ; rva 0xcd0378
1800acf33  mov     ecx, dword ptr [rip + 0xc23433] ; rva 0xcd036c
1800acf39  test    ecx, ecx
1800acf3b  je      0x1800acff9
1800acf41  cmp     dword ptr [rip + 0xc23428], r14d
1800acf48  je      0x1800acff9
1800acf4e  cmp     dword ptr [rip + 0xc2341f], r14d
1800acf55  je      0x1800acff9
1800acf5b  test    eax, eax
1800acf5d  je      0x1800acff9
1800acf63  add     rcx, rbx
1800acf66  call    0x180011200
1800acf6b  mov     edx, eax
1800acf6d  lea     rcx, [rsp + 0x48]
1800acf72  call    0x1803a0940
1800acf77  mov     rax, qword ptr [rsp + 0x48]
1800acf7c  test    rax, rax
1800acf7f  je      0x1800acff9
1800acf81  mov     ecx, dword ptr [rip + 0xc233e9] ; rva 0xcd0370
1800acf87  add     rcx, rax
1800acf8a  call    0x18000f3a0
1800acf8f  lea     rcx, [rax - 0x10000]
1800acf96  movabs  rdx, 0x7ffffffefffe
1800acfa0  cmp     rcx, rdx
1800acfa3  ja      0x1800acff9
1800acfa5  mov     ecx, dword ptr [rip + 0xc233c9] ; rva 0xcd0374
1800acfab  add     rcx, rax
1800acfae  call    0x180011200
1800acfb3  mov     edx, eax
1800acfb5  lea     rcx, [rsp + 0x48]
1800acfba  call    0x1803a0940
1800acfbf  mov     rax, qword ptr [rsp + 0x48]
1800acfc4  test    rax, rax
1800acfc7  je      0x1800acff9
1800acfc9  mov     ecx, dword ptr [rip + 0xc233a9] ; rva 0xcd0378
1800acfcf  add     rcx, rax
1800acfd2  call    0x180011200
1800acfd7  mov     edx, eax
1800acfd9  lea     rcx, [rsp + 0x48]
1800acfde  call    0x1803a0940
1800acfe3  mov     r15, qword ptr [rsp + 0x48]
1800acfe8  test    r15, r15
1800acfeb  je      0x1800acff9
1800acfed  cmp     r15, rbx
1800acff0  je      0x1800acff9
1800acff2  mov     byte ptr [rsp + 0x40], 1
1800acff7  jmp     0x1800acffc
1800acff9  mov     r15, rbx
1800acffc  lea     rdx, [rip + 0x6253d9] ; rva 0x6d23dc
1800ad003  mov     rcx, rsi
1800ad006  call    0x180273f90
1800ad00b  mov     r13, rax
1800ad00e  lea     rdx, [rip + 0x63a8e3] ; rva 0x6e78f8
1800ad015  mov     rcx, rsi
1800ad018  call    0x180273f90
1800ad01d  mov     r12, rax
1800ad020  lea     rdx, [rip + 0x63a8f9] ; rva 0x6e7920
1800ad027  mov     rcx, rsi
1800ad02a  call    0x180273cc0
1800ad02f  cvttss2si eax, xmm0
1800ad033  mov     dword ptr [rsp + 0x58], eax
1800ad037  lea     rdx, [rip + 0x633bbe] ; rva 0x6e0bfc
1800ad03e  mov     rcx, rsi
1800ad041  call    0x180273cc0
1800ad046  cvttss2si edi, xmm0
1800ad04a  mov     dword ptr [rsp + 0x5c], edi
1800ad04e  lea     rdx, [rip + 0x63a8bb] ; rva 0x6e7910
1800ad055  mov     rcx, rsi
1800ad058  call    0x180273cc0
1800ad05d  cvttss2si eax, xmm0
1800ad061  mov     dword ptr [rsp + 0x48], eax
1800ad065  mov     edx, dword ptr [rsp + 0x58]
1800ad069  lea     rcx, [rbp - 0x18]
1800ad06d  call    0x18003a390
1800ad072  nop     
1800ad073  mov     r8, rax
1800ad076  lea     rdx, [rip + 0x63a8bf] ; rva 0x6e793c
1800ad07d  lea     rcx, [rbp + 0x28]
1800ad081  call    0x180066ab0
1800ad086  nop     
1800ad087  lea     rcx, [rbp - 0x18]
1800ad08b  call    0x18000f890
1800ad090  test    edi, edi
1800ad092  jg      0x1800ad0c8
1800ad094  xorps   xmm0, xmm0
1800ad097  movups  xmmword ptr [rbp - 0x38], xmm0
1800ad09b  mov     qword ptr [rbp - 0x28], 9
1800ad0a3  mov     qword ptr [rbp - 0x20], 0xf
1800ad0ab  movsd   xmm0, qword ptr [rip + 0x63a87d] ; rva 0x6e7930
1800ad0b3  movsd   qword ptr [rbp - 0x38], xmm0
1800ad0b8  movzx   eax, byte ptr [rip + 0x63a879] ; rva 0x6e7938
1800ad0bf  mov     byte ptr [rbp - 0x30], al
1800ad0c2  mov     byte ptr [rbp - 0x2f], 0
1800ad0c6  jmp     0x1800ad13a
1800ad0c8  mov     edx, edi
1800ad0ca  lea     rcx, [rsp + 0x68]
1800ad0cf  call    0x18003a390
1800ad0d4  nop     
1800ad0d5  mov     dword ptr [rsp + 0x54], 1
1800ad0dd  mov     r8, rax
1800ad0e0  lea     rdx, [rip + 0x63a85d] ; rva 0x6e7944
1800ad0e7  lea     rcx, [rbp - 0x78]
1800ad0eb  call    0x180066ab0
1800ad0f0  nop     
1800ad0f1  mov     dword ptr [rsp + 0x54], 3
1800ad0f9  mov     r8d, 0xe
1800ad0ff  lea     rdx, [rip + 0x63a842] ; rva 0x6e7948
1800ad106  mov     rcx, rax
1800ad109  call    0x1800134a0
1800ad10e  movups  xmm0, xmmword ptr [rax]
1800ad111  movups  xmmword ptr [rbp - 0x38], xmm0
1800ad115  movups  xmm1, xmmword ptr [rax + 0x10]
1800ad119  movups  xmmword ptr [rbp - 0x28], xmm1
1800ad11d  xor     r8d, r8d
1800ad120  mov     qword ptr [rax + 0x10], r8
1800ad124  mov     qword ptr [rax + 0x18], 0xf
1800ad12c  mov     byte ptr [rax], r8b
1800ad12f  mov     r14d, 0x13
1800ad135  mov     dword ptr [rsp + 0x54], r14d
1800ad13a  test    r14b, 2
1800ad13e  je      0x1800ad153
1800ad140  and     r14d, 0xfffffffd
1800ad144  mov     dword ptr [rsp + 0x54], r14d
1800ad149  lea     rcx, [rbp - 0x78]
1800ad14d  call    0x18000f890
1800ad152  nop     
1800ad153  test    r14b, 1
1800ad157  je      0x1800ad16c
1800ad159  and     r14d, 0xfffffffe
1800ad15d  mov     dword ptr [rsp + 0x54], r14d
1800ad162  lea     rcx, [rsp + 0x68]
1800ad167  call    0x18000f890
1800ad16c  lea     r8, [rip + 0x633af1] ; rva 0x6e0c64
1800ad173  mov     rdx, rsi
1800ad176  lea     rcx, [rbp - 0x58]
1800ad17a  call    0x180273d10
1800ad17f  nop     
1800ad180  lea     rsi, [rbp - 0x58]
1800ad184  cmp     qword ptr [rbp - 0x40], 0xf
1800ad189  cmova   rsi, qword ptr [rbp - 0x58]
1800ad18e  cmp     qword ptr [rbp - 0x48], 7
1800ad193  jb      0x1800ad1ee
1800ad195  lea     rdi, [rsi + 7]
1800ad199  mov     r9d, 7
1800ad19f  lea     r8, [rip + 0x63143a] ; rva 0x6de5e0
1800ad1a6  mov     rdx, rdi
1800ad1a9  mov     rcx, rsi
1800ad1ac  call    0x1804e98a0
1800ad1b1  cmp     rax, rdi
1800ad1b4  je      0x1800ad1ee
1800ad1b6  cmp     rax, rsi
1800ad1b9  jne     0x1800ad1ee
1800ad1bb  mov     rdi, qword ptr [rbp - 0x48]
1800ad1bf  cmp     rdi, 7
1800ad1c3  mov     eax, 7
1800ad1c8  cmovb   rax, rdi
1800ad1cc  lea     rcx, [rbp - 0x58]
1800ad1d0  cmp     qword ptr [rbp - 0x40], 0xf
1800ad1d5  cmova   rcx, qword ptr [rbp - 0x58]
1800ad1da  sub     rdi, rax
1800ad1dd  lea     r8, [rdi + 1]
1800ad1e1  lea     rdx, [rcx + rax]
1800ad1e5  call    0x180540530
1800ad1ea  mov     qword ptr [rbp - 0x48], rdi
1800ad1ee  cmp     byte ptr [rip + 0x873c59], 0
1800ad1f5  je      0x1800ad41f
1800ad1fb  cmp     r12, rbx
1800ad1fe  jne     0x1800ad41f
1800ad204  test    r13, r13
1800ad207  je      0x1800ad41f
1800ad20d  cmp     r13, rbx
1800ad210  je      0x1800ad41f
1800ad216  mov     rdx, qword ptr [rsp + 0x60]
1800ad21b  lea     rcx, [rbp + 8]
1800ad21f  call    0x1800acb10
1800ad224  mov     rsi, rax
1800ad227  mov     ecx, dword ptr [rsp + 0x48]
1800ad22b  call    0x1800aca70
1800ad230  mov     rdi, rax
1800ad233  mov     rdx, r13
1800ad236  lea     rcx, [rbp + 0xa8]
1800ad23d  call    0x1800acc20
1800ad242  nop     
1800ad243  mov     r8, rax
1800ad246  lea     rdx, [rip + 0x63a70b] ; rva 0x6e7958
1800ad24d  lea     rcx, [rbp + 0x88]
1800ad254  call    0x180066ab0
1800ad259  nop     
1800ad25a  mov     r8d, 8
1800ad260  lea     rdx, [rip + 0x63a6f9] ; rva 0x6e7960
1800ad267  mov     rcx, rax
1800ad26a  call    0x1800134a0
1800ad26f  xorps   xmm0, xmm0
1800ad272  movups  xmmword ptr [rbp - 0x78], xmm0
1800ad276  xor     ecx, ecx
1800ad278  mov     qword ptr [rbp - 0x68], rcx
1800ad27c  mov     qword ptr [rbp - 0x60], rcx
1800ad280  movups  xmm0, xmmword ptr [rax]
1800ad283  movups  xmmword ptr [rbp - 0x78], xmm0
1800ad287  movups  xmm1, xmmword ptr [rax + 0x10]
1800ad28b  movups  xmmword ptr [rbp - 0x68], xmm1
1800ad28f  mov     qword ptr [rax + 0x10], rcx
1800ad293  mov     qword ptr [rax + 0x18], 0xf
1800ad29b  mov     byte ptr [rax], cl
1800ad29d  or      r14d, 0x40
1800ad2a1  mov     rcx, rdi
1800ad2a4  call    0x180540dc0
1800ad2a9  mov     r8, rax
1800ad2ac  mov     rdx, rdi
1800ad2af  lea     rcx, [rbp - 0x78]
1800ad2b3  call    0x1800134a0
1800ad2b8  xorps   xmm0, xmm0
1800ad2bb  movups  xmmword ptr [rsp + 0x68], xmm0
1800ad2c0  xor     edi, edi
1800ad2c2  mov     qword ptr [rsp + 0x78], rdi
1800ad2c7  mov     qword ptr [rbp - 0x80], rdi
1800ad2cb  movups  xmm0, xmmword ptr [rax]
1800ad2ce  movups  xmmword ptr [rsp + 0x68], xmm0
1800ad2d3  movups  xmm1, xmmword ptr [rax + 0x10]
1800ad2d7  movups  xmmword ptr [rsp + 0x78], xmm1
1800ad2dc  mov     qword ptr [rax + 0x10], rdi
1800ad2e0  mov     qword ptr [rax + 0x18], 0xf
1800ad2e8  mov     byte ptr [rax], dil
1800ad2eb  bts     r14d, 7
1800ad2f0  mov     dword ptr [rsp + 0x54], r14d
1800ad2f5  lea     r8, [rbp + 0x28]
1800ad2f9  lea     rdx, [rsp + 0x68]
1800ad2fe  lea     rcx, [rbp + 0x68]
1800ad302  call    0x1800667a0
1800ad307  nop     
1800ad308  mov     r8, rsi
1800ad30b  mov     rdx, rax
1800ad30e  lea     rcx, [rbp + 0x48]
1800ad312  call    0x180066820
1800ad317  nop     
1800ad318  lea     r8, [rbp - 0x38]
1800ad31c  mov     rdx, rax
1800ad31f  lea     rcx, [rbp - 0x18]
1800ad323  call    0x1800667a0
1800ad328  nop     
1800ad329  lea     rdx, [rip + 0x873b1f] ; rva 0x920e4f
1800ad330  mov     rcx, rax
1800ad333  call    0x1800d84f0
1800ad338  nop     
1800ad339  lea     rcx, [rbp - 0x18]
1800ad33d  call    0x18000f890
1800ad342  nop     
1800ad343  lea     rcx, [rbp + 0x48]
1800ad347  call    0x18000f890
1800ad34c  nop     
1800ad34d  lea     rcx, [rbp + 0x68]
1800ad351  call    0x18000f890
1800ad356  nop     
1800ad357  mov     rdx, qword ptr [rbp - 0x80]
1800ad35b  cmp     rdx, 0xf
1800ad35f  jbe     0x1800ad393
1800ad361  inc     rdx
1800ad364  mov     rcx, qword ptr [rsp + 0x68]
1800ad369  cmp     rdx, 0x1000
1800ad370  jb      0x1800ad38e
1800ad372  mov     rax, qword ptr [rcx - 8]
1800ad376  sub     rcx, rax
1800ad379  sub     rcx, 8
1800ad37d  cmp     rcx, 0x1f
1800ad381  ja      0x1800ad411
1800ad387  add     rdx, 0x27
1800ad38b  mov     rcx, rax
1800ad38e  call    0x1804ece80
1800ad393  mov     qword ptr [rsp + 0x78], rdi
1800ad398  mov     qword ptr [rbp - 0x80], 0xf
1800ad3a0  mov     byte ptr [rsp + 0x68], 0
1800ad3a5  mov     rdx, qword ptr [rbp - 0x60]
1800ad3a9  cmp     rdx, 0xf
1800ad3ad  jbe     0x1800ad3dc
1800ad3af  inc     rdx
1800ad3b2  mov     rcx, qword ptr [rbp - 0x78]
1800ad3b6  cmp     rdx, 0x1000
1800ad3bd  jb      0x1800ad3d7
1800ad3bf  mov     rax, qword ptr [rcx - 8]
1800ad3c3  sub     rcx, rax
1800ad3c6  sub     rcx, 8
1800ad3ca  cmp     rcx, 0x1f
1800ad3ce  ja      0x1800ad418
1800ad3d0  add     rdx, 0x27
1800ad3d4  mov     rcx, rax
1800ad3d7  call    0x1804ece80
1800ad3dc  mov     qword ptr [rbp - 0x68], rdi
1800ad3e0  mov     qword ptr [rbp - 0x60], 0xf
1800ad3e8  mov     byte ptr [rbp - 0x78], 0
1800ad3ec  lea     rcx, [rbp + 0x88]
1800ad3f3  call    0x18000f890
1800ad3f8  nop     
1800ad3f9  lea     rcx, [rbp + 0xa8]
1800ad400  call    0x18000f890
1800ad405  nop     
1800ad406  lea     rcx, [rbp + 8]
1800ad40a  call    0x18000f890
1800ad40f  jmp     0x1800ad421
1800ad411  mov     ecx, 5
1800ad416  int     0x29
1800ad418  mov     ecx, 5
1800ad41d  int     0x29
1800ad41f  xor     edi, edi
1800ad421  cmp     byte ptr [rip + 0x873a2a], 0
1800ad428  je      0x1800ad658
1800ad42e  cmp     r13, rbx
1800ad431  jne     0x1800ad658
1800ad437  test    r12, r12
1800ad43a  jne     0x1800ad47a
1800ad43c  xorps   xmm0, xmm0
1800ad43f  movups  xmmword ptr [rsp + 0x68], xmm0
1800ad444  mov     qword ptr [rsp + 0x78], 5
1800ad44d  mov     qword ptr [rbp - 0x80], 0xf
1800ad455  mov     eax, dword ptr [rip + 0x632c25] ; rva 0x6e0080
1800ad45b  mov     dword ptr [rsp + 0x68], eax
1800ad45f  movzx   eax, byte ptr [rip + 0x632c1e] ; rva 0x6e0084
1800ad466  mov     byte ptr [rsp + 0x6c], al
1800ad46a  mov     byte ptr [rsp + 0x6d], r12b
1800ad46f  lea     rax, [rsp + 0x68]
1800ad474  or      r14d, 4
1800ad478  jmp     0x1800ad4c4
1800ad47a  cmp     r12, rbx
1800ad47d  jne     0x1800ad4b4
1800ad47f  xorps   xmm0, xmm0
1800ad482  movups  xmmword ptr [rbp - 0x78], xmm0
1800ad486  mov     qword ptr [rbp - 0x68], 3
1800ad48e  mov     qword ptr [rbp - 0x60], 0xf
1800ad496  mov     eax, dword ptr [rip + 0x63a4e8] ; rva 0x6e7984
1800ad49c  mov     word ptr [rbp - 0x78], ax
1800ad4a0  movzx   eax, byte ptr [rip + 0x63a4df] ; rva 0x6e7986
1800ad4a7  mov     byte ptr [rbp - 0x76], al
1800ad4aa  mov     byte ptr [rbp - 0x75], 0
1800ad4ae  lea     rax, [rbp - 0x78]
1800ad4b2  jmp     0x1800ad4c0
1800ad4b4  mov     rdx, r12
1800ad4b7  lea     rcx, [rbp - 0x78]
1800ad4bb  call    0x1800acc20
1800ad4c0  or      r14d, 8
1800ad4c4  movups  xmm0, xmmword ptr [rax]
1800ad4c7  movups  xmmword ptr [rbp - 0x18], xmm0
1800ad4cb  movups  xmm1, xmmword ptr [rax + 0x10]
1800ad4cf  movups  xmmword ptr [rbp - 8], xmm1
1800ad4d3  mov     qword ptr [rax + 0x10], rdi
1800ad4d7  mov     qword ptr [rax + 0x18], 0xf
1800ad4df  mov     byte ptr [rax], 0
1800ad4e2  test    r14b, 8
1800ad4e6  je      0x1800ad4f6
1800ad4e8  and     r14d, 0xfffffff7
1800ad4ec  lea     rcx, [rbp - 0x78]
1800ad4f0  call    0x18000f890
1800ad4f5  nop     
1800ad4f6  test    r14b, 4
1800ad4fa  je      0x1800ad538
1800ad4fc  mov     rdx, qword ptr [rbp - 0x80]
1800ad500  cmp     rdx, 0xf
1800ad504  jbe     0x1800ad538
1800ad506  inc     rdx
1800ad509  mov     rcx, qword ptr [rsp + 0x68]
1800ad50e  cmp     rdx, 0x1000
1800ad515  jb      0x1800ad533
1800ad517  mov     rax, qword ptr [rcx - 8]
1800ad51b  sub     rcx, rax
1800ad51e  sub     rcx, 8
1800ad522  cmp     rcx, 0x1f
1800ad526  ja      0x1800ad651
1800ad52c  add     rdx, 0x27
1800ad530  mov     rcx, rax
1800ad533  call    0x1804ece80
1800ad538  mov     rdx, qword ptr [rsp + 0x60]
1800ad53d  lea     rcx, [rbp + 0x48]
1800ad541  call    0x1800acb10
1800ad546  mov     rsi, rax
1800ad549  mov     r14d, dword ptr [rsp + 0x48]
1800ad54e  mov     ecx, r14d
1800ad551  call    0x1800aca70
1800ad556  mov     rdi, rax
1800ad559  lea     r8, [rip + 0x63a410] ; rva 0x6e7970
1800ad560  lea     rdx, [rbp - 0x18]
1800ad564  lea     rcx, [rbp + 0x68]
1800ad568  call    0x180073a70
1800ad56d  mov     rbx, rax
1800ad570  mov     rcx, rdi
1800ad573  call    0x180540dc0
1800ad578  mov     r8, rax
1800ad57b  mov     rdx, rdi
1800ad57e  mov     rcx, rbx
1800ad581  call    0x1800134a0
1800ad586  xorps   xmm0, xmm0
1800ad589  movups  xmmword ptr [rsp + 0x68], xmm0
1800ad58e  xor     edi, edi
1800ad590  mov     qword ptr [rsp + 0x78], rdi
1800ad595  mov     qword ptr [rbp - 0x80], rdi
1800ad599  movups  xmm0, xmmword ptr [rax]
1800ad59c  movups  xmmword ptr [rsp + 0x68], xmm0
1800ad5a1  movups  xmm1, xmmword ptr [rax + 0x10]
1800ad5a5  movups  xmmword ptr [rsp + 0x78], xmm1
1800ad5aa  mov     qword ptr [rax + 0x10], rdi
1800ad5ae  mov     qword ptr [rax + 0x18], 0xf
1800ad5b6  mov     byte ptr [rax], dil
1800ad5b9  lea     r8, [rbp + 0x28]
1800ad5bd  lea     rdx, [rsp + 0x68]
1800ad5c2  lea     rcx, [rbp + 0x88]
1800ad5c9  call    0x1800667a0
1800ad5ce  nop     
1800ad5cf  mov     r8, rsi
1800ad5d2  mov     rdx, rax
1800ad5d5  lea     rcx, [rbp + 0xa8]
1800ad5dc  call    0x180066820
1800ad5e1  nop     
1800ad5e2  lea     r8, [rbp - 0x38]
1800ad5e6  mov     rdx, rax
1800ad5e9  lea     rcx, [rbp + 8]
1800ad5ed  call    0x1800667a0
1800ad5f2  nop     
1800ad5f3  lea     rdx, [rip + 0x873859] ; rva 0x920e53
1800ad5fa  mov     rcx, rax
1800ad5fd  call    0x1800d84f0
1800ad602  nop     
1800ad603  lea     rcx, [rbp + 8]
1800ad607  call    0x18000f890
1800ad60c  nop     
1800ad60d  lea     rcx, [rbp + 0xa8]
1800ad614  call    0x18000f890
1800ad619  nop     
1800ad61a  lea     rcx, [rbp + 0x88]
1800ad621  call    0x18000f890
1800ad626  nop     
1800ad627  lea     rcx, [rsp + 0x68]
1800ad62c  call    0x18000f890
1800ad631  nop     
1800ad632  lea     rcx, [rbp + 0x68]
1800ad636  call    0x18000f890
1800ad63b  nop     
1800ad63c  lea     rcx, [rbp + 0x48]
1800ad640  call    0x18000f890
1800ad645  nop     
1800ad646  lea     rcx, [rbp - 0x18]
1800ad64a  call    0x18000f890
1800ad64f  jmp     0x1800ad65d
1800ad651  mov     ecx, 5
1800ad656  int     0x29
1800ad658  mov     r14d, dword ptr [rsp + 0x48]
1800ad65d  cmp     byte ptr [rsp + 0x50], 0
1800ad662  je      0x1800ad741
1800ad668  cmp     r12, r15
1800ad66b  jne     0x1800ad741
1800ad671  test    r13, r13
1800ad674  je      0x1800ad741
1800ad67a  cmp     r13, r15
1800ad67d  je      0x1800ad741
1800ad683  mov     ecx, r14d
1800ad686  call    0x1800aca70
1800ad68b  mov     rbx, rax
1800ad68e  xorps   xmm0, xmm0
1800ad691  movups  xmmword ptr [rbp - 0x78], xmm0
1800ad695  mov     qword ptr [rbp - 0x68], rdi
1800ad699  mov     qword ptr [rbp - 0x60], rdi
1800ad69d  mov     rcx, rax
1800ad6a0  call    0x180540dc0
1800ad6a5  mov     r8, rax
1800ad6a8  mov     rdx, rbx
1800ad6ab  lea     rcx, [rbp - 0x78]
1800ad6af  call    0x1800133a0
1800ad6b4  nop     
1800ad6b5  mov     rdx, r13
1800ad6b8  lea     rcx, [rbp + 8]
1800ad6bc  call    0x1800acc20
1800ad6c1  nop     
1800ad6c2  movzx   esi, byte ptr [rsp + 0x40]
1800ad6c7  mov     byte ptr [rsp + 0x30], sil
1800ad6cc  lea     rdx, [rbp - 0x58]
1800ad6d0  mov     qword ptr [rsp + 0x28], rdx
1800ad6d5  mov     edi, dword ptr [rsp + 0x5c]
1800ad6d9  mov     dword ptr [rsp + 0x20], edi
1800ad6dd  mov     r14d, dword ptr [rsp + 0x58]
1800ad6e2  mov     r9d, r14d
1800ad6e5  lea     r8, [rbp - 0x78]
1800ad6e9  mov     rdx, rax
1800ad6ec  mov     ecx, 1
1800ad6f1  call    0x1800b0c50
1800ad6f6  nop     
1800ad6f7  lea     rcx, [rbp + 8]
1800ad6fb  call    0x18000f890
1800ad700  nop     
1800ad701  mov     rdx, qword ptr [rbp - 0x60]
1800ad705  cmp     rdx, 0xf
1800ad709  jbe     0x1800ad74f
1800ad70b  inc     rdx
1800ad70e  mov     rcx, qword ptr [rbp - 0x78]
1800ad712  cmp     rdx, 0x1000
1800ad719  jb      0x1800ad733
1800ad71b  mov     rax, qword ptr [rcx - 8]
1800ad71f  sub     rcx, rax
1800ad722  sub     rcx, 8
1800ad726  cmp     rcx, 0x1f
1800ad72a  ja      0x1800ad73a
1800ad72c  add     rdx, 0x27
1800ad730  mov     rcx, rax
1800ad733  call    0x1804ece80
1800ad738  jmp     0x1800ad74f
1800ad73a  mov     ecx, 5
1800ad73f  int     0x29
1800ad741  mov     r14d, dword ptr [rsp + 0x58]
1800ad746  movzx   esi, byte ptr [rsp + 0x40]
1800ad74b  mov     edi, dword ptr [rsp + 0x5c]
1800ad74f  cmp     byte ptr [rsp + 0x51], 0
1800ad754  je      0x1800ad83b
1800ad75a  cmp     r13, r15
1800ad75d  jne     0x1800ad83b
1800ad763  test    r12, r12
1800ad766  je      0x1800ad77f
1800ad768  cmp     r12, r15
1800ad76b  je      0x1800ad77f
1800ad76d  mov     rdx, r12
1800ad770  lea     rcx, [rsp + 0x68]
1800ad775  call    0x1800acc20
1800ad77a  xor     r8d, r8d
1800ad77d  jmp     0x1800ad79c
1800ad77f  xorps   xmm0, xmm0
1800ad782  movups  xmmword ptr [rsp + 0x68], xmm0
1800ad787  xor     r8d, r8d
1800ad78a  mov     qword ptr [rsp + 0x78], r8
1800ad78f  mov     qword ptr [rbp - 0x80], 0xf
1800ad797  mov     byte ptr [rsp + 0x68], r8b
1800ad79c  mov     ecx, dword ptr [rsp + 0x48]
1800ad7a0  call    0x1800aca70
1800ad7a5  mov     rbx, rax
1800ad7a8  xorps   xmm0, xmm0
1800ad7ab  movups  xmmword ptr [rbp - 0x78], xmm0
1800ad7af  mov     qword ptr [rbp - 0x68], r8
1800ad7b3  mov     qword ptr [rbp - 0x60], r8
1800ad7b7  mov     rcx, rax
1800ad7ba  call    0x180540dc0
1800ad7bf  mov     r8, rax
1800ad7c2  mov     rdx, rbx
1800ad7c5  lea     rcx, [rbp - 0x78]
1800ad7c9  call    0x1800133a0
1800ad7ce  nop     
1800ad7cf  mov     byte ptr [rsp + 0x30], sil
1800ad7d4  lea     rax, [rbp - 0x58]
1800ad7d8  mov     qword ptr [rsp + 0x28], rax
1800ad7dd  mov     dword ptr [rsp + 0x20], edi
1800ad7e1  mov     r9d, r14d
1800ad7e4  lea     r8, [rbp - 0x78]
1800ad7e8  lea     rdx, [rsp + 0x68]
1800ad7ed  mov     ecx, 2
1800ad7f2  call    0x1800b0c50
1800ad7f7  nop     
1800ad7f8  mov     rdx, qword ptr [rbp - 0x60]
1800ad7fc  cmp     rdx, 0xf
1800ad800  jbe     0x1800ad830
1800ad802  inc     rdx
1800ad805  mov     rcx, qword ptr [rbp - 0x78]
1800ad809  cmp     rdx, 0x1000
1800ad810  jb      0x1800ad82a
1800ad812  mov     rax, qword ptr [rcx - 8]
1800ad816  sub     rcx, rax
1800ad819  sub     rcx, 8
1800ad81d  cmp     rcx, 0x1f
1800ad821  ja      0x1800ad87b
1800ad823  add     rdx, 0x27
1800ad827  mov     rcx, rax
1800ad82a  call    0x1804ece80
1800ad82f  nop     
1800ad830  lea     rcx, [rsp + 0x68]
1800ad835  call    0x18000f890
1800ad83a  nop     
1800ad83b  lea     rcx, [rbp - 0x58]
1800ad83f  call    0x18000f890
1800ad844  nop     
1800ad845  lea     rcx, [rbp - 0x38]
1800ad849  call    0x18000f890
1800ad84e  nop     
1800ad84f  lea     rcx, [rbp + 0x28]
1800ad853  call    0x18000f890
1800ad858  mov     rcx, qword ptr [rbp + 0xc8]
1800ad85f  xor     rcx, rsp
1800ad862  call    0x1804eca80
1800ad867  add     rsp, 0x1d8
1800ad86e  pop     r15
1800ad870  pop     r14
1800ad872  pop     r13
1800ad874  pop     r12
1800ad876  pop     rdi
1800ad877  pop     rsi
1800ad878  pop     rbx
1800ad879  pop     rbp
1800ad87a  ret     
1800ad87b  mov     ecx, 5
1800ad880  int     0x29
