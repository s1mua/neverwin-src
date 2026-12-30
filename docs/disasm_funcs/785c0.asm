; rva start 0x785c0 end 0x78d00 size 1856 fragments 1
1800785c0  push    rbp
1800785c2  push    rbx
1800785c3  push    rsi
1800785c4  push    rdi
1800785c5  push    r12
1800785c7  push    r13
1800785c9  push    r14
1800785cb  push    r15
1800785cd  lea     rbp, [rsp - 0x1f]
1800785d2  sub     rsp, 0xe8
1800785d9  mov     rax, qword ptr [rip + 0x8a0f20] ; rva 0x919500
1800785e0  xor     rax, rsp
1800785e3  mov     qword ptr [rbp + 0xf], rax
1800785e7  mov     rdi, rcx
1800785ea  xor     r14d, r14d
1800785ed  mov     dword ptr [rsp + 0x20], r14d
1800785f2  lea     r8, [rip + 0x6674ef] ; rva 0x6dfae8
1800785f9  mov     edx, 1
1800785fe  call    0x18047e2c0
180078603  mov     r13, qword ptr [rax]
180078606  mov     qword ptr [rsp + 0x28], r13
18007860b  test    r13, r13
18007860e  je      0x180078632
180078610  mov     ecx, dword ptr [rip + 0x8e938a] ; rva 0x9619a0
180078616  test    ecx, ecx
180078618  je      0x180078632
18007861a  mov     eax, dword ptr [rip + 0x8e93a0] ; rva 0x9619c0
180078620  add     rax, r13
180078623  add     rcx, rax
180078626  call    0x18000f3a0
18007862b  mov     qword ptr [rsp + 0x38], rax
180078630  jmp     0x180078643
180078632  mov     rax, r14
180078635  mov     qword ptr [rsp + 0x38], rax
18007863a  test    r13, r13
18007863d  je      0x180078cde
180078643  test    rax, rax
180078646  je      0x180078cde
18007864c  mov     r8d, dword ptr [rip + 0x8e9351] ; rva 0x9619a4
180078653  test    r8d, r8d
180078656  je      0x180078683
180078658  mov     ecx, dword ptr [rip + 0x8e934a] ; rva 0x9619a8
18007865e  test    ecx, ecx
180078660  je      0x180078683
180078662  mov     eax, dword ptr [rip + 0x8e9330] ; rva 0x961998
180078668  test    eax, eax
18007866a  je      0x180078683
18007866c  add     rcx, r13
18007866f  add     rcx, rax
180078672  add     rcx, r8
180078675  call    0x180011440
18007867a  movzx   eax, ax
18007867d  mov     dword ptr [rsp + 0x30], eax
180078681  jmp     0x180078688
180078683  mov     dword ptr [rsp + 0x30], r14d
180078688  lea     r15, [rip + 0x659c99] ; rva 0x6d2328
18007868f  mov     qword ptr [rsp + 0x40], r15
180078694  lea     rbx, [rsp + 0x40]
180078699  nop     dword ptr [rax]
1800786a0  lea     rdx, [rip + 0x65b791] ; rva 0x6d3e38
1800786a7  mov     rcx, qword ptr [rbx]
1800786aa  call    0x18038eaf0
1800786af  mov     esi, eax
1800786b1  test    eax, eax
1800786b3  jne     0x1800786c6
1800786b5  add     rbx, 8
1800786b9  lea     rax, [rsp + 0x48]
1800786be  cmp     rbx, rax
1800786c1  jne     0x1800786a0
1800786c3  mov     esi, r14d
1800786c6  lea     rax, [rip + 0x665dbb] ; rva 0x6de488
1800786cd  mov     qword ptr [rbp - 0x71], rax
1800786d1  mov     qword ptr [rbp - 0x69], r15
1800786d5  lea     rbx, [rbp - 0x71]
1800786d9  nop     dword ptr [rax]
1800786e0  lea     rdx, [rip + 0x665d91] ; rva 0x6de478
1800786e7  mov     rcx, qword ptr [rbx]
1800786ea  call    0x18038eaf0
1800786ef  mov     r12d, eax
1800786f2  test    eax, eax
1800786f4  jne     0x180078706
1800786f6  add     rbx, 8
1800786fa  lea     rax, [rbp - 0x61]
1800786fe  cmp     rbx, rax
180078701  jne     0x1800786e0
180078703  mov     r12d, r14d
180078706  mov     qword ptr [rsp + 0x48], r15
18007870b  lea     rbx, [rsp + 0x48]
180078710  lea     rdx, [rip + 0x66c239] ; rva 0x6e4950
180078717  mov     rcx, qword ptr [rbx]
18007871a  call    0x18038eaf0
18007871f  mov     r15d, eax
180078722  test    eax, eax
180078724  jne     0x180078736
180078726  add     rbx, 8
18007872a  lea     rax, [rbp - 0x79]
18007872e  cmp     rbx, rax
180078731  jne     0x180078710
180078733  mov     r15d, r14d
180078736  lea     rax, [rip + 0x659beb] ; rva 0x6d2328
18007873d  mov     qword ptr [rbp - 0x79], rax
180078741  lea     rbx, [rbp - 0x79]
180078745  nop     word ptr [rax + rax]
180078750  lea     rdx, [rip + 0x66c209] ; rva 0x6e4960
180078757  mov     rcx, qword ptr [rbx]
18007875a  call    0x18038eaf0
18007875f  mov     r14d, eax
180078762  test    eax, eax
180078764  jne     0x180078773
180078766  add     rbx, 8
18007876a  lea     rax, [rbp - 0x71]
18007876e  cmp     rbx, rax
180078771  jne     0x180078750
180078773  test    esi, esi
180078775  je      0x180078789
180078777  mov     ecx, esi
180078779  add     rcx, qword ptr [rsp + 0x38]
18007877e  call    0x180011200
180078783  mov     dword ptr [rsp + 0x34], eax
180078787  jmp     0x180078791
180078789  mov     dword ptr [rsp + 0x34], 0xffffffff
180078791  mov     eax, dword ptr [rip + 0x8e91f9] ; rva 0x961990
180078797  test    eax, eax
180078799  je      0x1800787a8
18007879b  lea     rcx, [rax + r13]
18007879f  call    0x180011200
1800787a4  mov     esi, eax
1800787a6  jmp     0x1800787aa
1800787a8  xor     esi, esi
1800787aa  xor     r8d, r8d
1800787ad  xor     edx, edx
1800787af  mov     rcx, rdi
1800787b2  call    0x18047e8f0
1800787b7  mov     ebx, dword ptr [rsp + 0x30]
1800787bb  movd    xmm1, ebx
1800787bf  cvtdq2pd xmm1, xmm1
1800787c3  mov     rcx, rdi
1800787c6  call    0x18047f4f0
1800787cb  lea     r8, [rip + 0x66c19e] ; rva 0x6e4970
1800787d2  mov     edx, 0xfffffffe
1800787d7  mov     rcx, rdi
1800787da  call    0x18047f8e0
1800787df  mov     ecx, ebx
1800787e1  call    0x180280c60
1800787e6  mov     r13, rax
1800787e9  test    rax, rax
1800787ec  je      0x180078803
1800787ee  lea     rdx, [rax + 8]
1800787f2  lea     rcx, [rbp - 0x21]
1800787f6  call    0x180024b50
1800787fb  nop     
1800787fc  mov     ebx, 1
180078801  jmp     0x18007882c
180078803  xorps   xmm0, xmm0
180078806  movups  xmmword ptr [rbp - 0x61], xmm0
18007880a  xor     eax, eax
18007880c  mov     qword ptr [rbp - 0x51], rax
180078810  mov     qword ptr [rbp - 0x49], rax
180078814  mov     qword ptr [rbp - 0x51], rax
180078818  mov     qword ptr [rbp - 0x49], 0xf
180078820  mov     byte ptr [rbp - 0x61], al
180078823  lea     rax, [rbp - 0x61]
180078827  mov     ebx, 2
18007882c  mov     dword ptr [rsp + 0x20], ebx
180078830  cmp     qword ptr [rax + 0x18], 0xf
180078835  jbe     0x18007883c
180078837  mov     rdx, qword ptr [rax]
18007883a  jmp     0x18007883f
18007883c  mov     rdx, rax
18007883f  mov     r8, qword ptr [rax + 0x10]
180078843  mov     rcx, rdi
180078846  call    0x18047f450
18007884b  lea     r8, [rip + 0x512df2] ; rva 0x58b644
180078852  mov     edx, 0xfffffffe
180078857  mov     rcx, rdi
18007885a  call    0x18047f8e0
18007885f  nop     
180078860  test    bl, 2
180078863  je      0x1800788b7
180078865  and     ebx, 0xfffffffd
180078868  mov     dword ptr [rsp + 0x20], ebx
18007886c  mov     rdx, qword ptr [rbp - 0x49]
180078870  cmp     rdx, 0xf
180078874  jbe     0x1800788a3
180078876  inc     rdx
180078879  mov     rcx, qword ptr [rbp - 0x61]
18007887d  cmp     rdx, 0x1000
180078884  jb      0x18007889e
180078886  mov     rax, qword ptr [rcx - 8]
18007888a  sub     rcx, rax
18007888d  sub     rcx, 8
180078891  cmp     rcx, 0x1f
180078895  ja      0x1800788e8
180078897  add     rdx, 0x27
18007889b  mov     rcx, rax
18007889e  call    0x1804ece80
1800788a3  mov     qword ptr [rbp - 0x51], 0
1800788ab  mov     qword ptr [rbp - 0x49], 0xf
1800788b3  mov     byte ptr [rbp - 0x61], 0
1800788b7  test    bl, 1
1800788ba  je      0x1800788cd
1800788bc  and     ebx, 0xfffffffe
1800788bf  mov     dword ptr [rsp + 0x20], ebx
1800788c3  lea     rcx, [rbp - 0x21]
1800788c7  call    0x18000f890
1800788cc  nop     
1800788cd  test    r13, r13
1800788d0  je      0x1800788ef
1800788d2  lea     rdx, [r13 + 0x28]
1800788d6  lea     rcx, [rbp - 0x21]
1800788da  call    0x180024b50
1800788df  nop     
1800788e0  or      ebx, 4
1800788e3  xor     r13d, r13d
1800788e6  jmp     0x180078918
1800788e8  mov     ecx, 5
1800788ed  int     0x29
1800788ef  xorps   xmm0, xmm0
1800788f2  movups  xmmword ptr [rbp - 0x41], xmm0
1800788f6  xor     r13d, r13d
1800788f9  mov     qword ptr [rbp - 0x31], r13
1800788fd  mov     qword ptr [rbp - 0x29], r13
180078901  mov     qword ptr [rbp - 0x31], r13
180078905  mov     qword ptr [rbp - 0x29], 0xf
18007890d  mov     byte ptr [rbp - 0x41], r13b
180078911  lea     rax, [rbp - 0x41]
180078915  or      ebx, 8
180078918  mov     dword ptr [rsp + 0x20], ebx
18007891c  cmp     qword ptr [rax + 0x18], 0xf
180078921  jbe     0x180078928
180078923  mov     rdx, qword ptr [rax]
180078926  jmp     0x18007892b
180078928  mov     rdx, rax
18007892b  mov     r8, qword ptr [rax + 0x10]
18007892f  mov     rcx, rdi
180078932  call    0x18047f450
180078937  lea     r8, [rip + 0x66c03a] ; rva 0x6e4978
18007893e  mov     edx, 0xfffffffe
180078943  mov     rcx, rdi
180078946  call    0x18047f8e0
18007894b  nop     
18007894c  test    bl, 8
18007894f  je      0x1800789a3
180078951  and     ebx, 0xfffffff7
180078954  mov     dword ptr [rsp + 0x20], ebx
180078958  mov     rdx, qword ptr [rbp - 0x29]
18007895c  cmp     rdx, 0xf
180078960  jbe     0x180078993
180078962  inc     rdx
180078965  mov     rcx, qword ptr [rbp - 0x41]
180078969  cmp     rdx, 0x1000
180078970  jb      0x18007898e
180078972  mov     rax, qword ptr [rcx - 8]
180078976  sub     rcx, rax
180078979  sub     rcx, 8
18007897d  cmp     rcx, 0x1f
180078981  ja      0x180078a47
180078987  add     rdx, 0x27
18007898b  mov     rcx, rax
18007898e  call    0x1804ece80
180078993  mov     qword ptr [rbp - 0x31], r13
180078997  mov     qword ptr [rbp - 0x29], 0xf
18007899f  mov     byte ptr [rbp - 0x41], 0
1800789a3  test    bl, 4
1800789a6  je      0x1800789b9
1800789a8  and     ebx, 0xfffffffb
1800789ab  mov     dword ptr [rsp + 0x20], ebx
1800789af  lea     rcx, [rbp - 0x21]
1800789b3  call    0x18000f890
1800789b8  nop     
1800789b9  mov     ebx, dword ptr [rsp + 0x34]
1800789bd  movd    xmm1, ebx
1800789c1  cvtdq2pd xmm1, xmm1
1800789c5  mov     rcx, rdi
1800789c8  call    0x18047f4f0
1800789cd  lea     r8, [rip + 0x66bfac] ; rva 0x6e4980
1800789d4  mov     edx, 0xfffffffe
1800789d9  mov     rcx, rdi
1800789dc  call    0x18047f8e0
1800789e1  lea     eax, [rbx - 1]
1800789e4  mov     edx, r13d
1800789e7  cmp     eax, 5
1800789ea  setbe   dl
1800789ed  mov     rcx, rdi
1800789f0  call    0x18047f270
1800789f5  lea     r8, [rip + 0x66bf8c] ; rva 0x6e4988
1800789fc  mov     edx, 0xfffffffe
180078a01  mov     rcx, rdi
180078a04  call    0x18047f8e0
180078a09  movd    xmm1, esi
180078a0d  cvtdq2pd xmm1, xmm1
180078a11  mov     rcx, rdi
180078a14  call    0x18047f4f0
180078a19  lea     r8, [rip + 0x66bf6c] ; rva 0x6e498c
180078a20  mov     edx, 0xfffffffe
180078a25  mov     rcx, rdi
180078a28  call    0x18047f8e0
180078a2d  mov     eax, dword ptr [rip + 0x8e8f61] ; rva 0x961994
180078a33  test    eax, eax
180078a35  je      0x180078a4e
180078a37  mov     r13, qword ptr [rsp + 0x28]
180078a3c  lea     rcx, [rax + r13]
180078a40  call    0x180011200
180078a45  jmp     0x180078a56
180078a47  mov     ecx, 5
180078a4c  int     0x29
180078a4e  mov     eax, r13d
180078a51  mov     r13, qword ptr [rsp + 0x28]
180078a56  movd    xmm1, eax
180078a5a  cvtdq2pd xmm1, xmm1
180078a5e  mov     rcx, rdi
180078a61  call    0x18047f4f0
180078a66  lea     r8, [rip + 0x66bf2b] ; rva 0x6e4998
180078a6d  mov     edx, 0xfffffffe
180078a72  mov     rcx, rdi
180078a75  call    0x18047f8e0
180078a7a  mov     rbx, qword ptr [rsp + 0x38]
180078a7f  test    r12d, r12d
180078a82  je      0x180078a94
180078a84  mov     ecx, r12d
180078a87  add     rcx, rbx
180078a8a  call    0x180011200
180078a8f  xor     r12d, r12d
180078a92  jmp     0x180078a9a
180078a94  xor     r12d, r12d
180078a97  mov     eax, r12d
180078a9a  movd    xmm1, eax
180078a9e  cvtdq2pd xmm1, xmm1
180078aa2  mov     rcx, rdi
180078aa5  call    0x18047f4f0
180078aaa  lea     r8, [rip + 0x66beef] ; rva 0x6e49a0
180078ab1  mov     edx, 0xfffffffe
180078ab6  mov     rcx, rdi
180078ab9  call    0x18047f8e0
180078abe  xorps   xmm0, xmm0
180078ac1  test    r15d, r15d
180078ac4  je      0x180078ad1
180078ac6  mov     ecx, r15d
180078ac9  add     rcx, rbx
180078acc  call    0x18000f3d0
180078ad1  xorps   xmm1, xmm1
180078ad4  cvtss2sd xmm1, xmm0
180078ad8  mov     rcx, rdi
180078adb  call    0x18047f4f0
180078ae0  lea     r8, [rip + 0x66bec9] ; rva 0x6e49b0
180078ae7  mov     edx, 0xfffffffe
180078aec  mov     rcx, rdi
180078aef  call    0x18047f8e0
180078af4  test    r14d, r14d
180078af7  je      0x180078b0d
180078af9  mov     ecx, r14d
180078afc  add     rcx, rbx
180078aff  call    0x180011220
180078b04  test    al, al
180078b06  mov     edx, 1
180078b0b  jne     0x180078b10
180078b0d  mov     edx, r12d
180078b10  mov     rcx, rdi
180078b13  call    0x18047f270
180078b18  lea     r8, [rip + 0x66bea1] ; rva 0x6e49c0
180078b1f  mov     edx, 0xfffffffe
180078b24  mov     rcx, rdi
180078b27  call    0x18047f8e0
180078b2c  cmp     byte ptr [rip + 0xc587d1], 0
180078b33  je      0x180078b3e
180078b35  mov     rax, qword ptr [rip + 0x108fec4] ; rva 0x1108a00
180078b3c  jmp     0x180078b4d
180078b3e  lea     rcx, [rsp + 0x28]
180078b43  call    0x1803a0b60
180078b48  mov     rax, qword ptr [rsp + 0x28]
180078b4d  mov     edx, r12d
180078b50  test    esi, esi
180078b52  setg    dl
180078b55  test    esi, esi
180078b57  jle     0x180078ba6
180078b59  mov     edx, r12d
180078b5c  setg    dl
180078b5f  mov     r14d, dword ptr [rip + 0x8e8e36] ; rva 0x96199c
180078b66  test    r14d, r14d
180078b69  je      0x180078ba6
180078b6b  mov     edx, r12d
180078b6e  test    esi, esi
180078b70  setg    dl
180078b73  mov     ecx, dword ptr [rip + 0xc27e3f] ; rva 0xca09b8
180078b79  test    ecx, ecx
180078b7b  je      0x180078ba6
180078b7d  mov     edx, r12d
180078b80  test    esi, esi
180078b82  setg    dl
180078b85  test    rax, rax
180078b88  je      0x180078ba6
180078b8a  add     rcx, rax
180078b8d  call    0x180011200
180078b92  lea     ebx, [rax + 1]
180078b95  lea     rcx, [r14 + r13]
180078b99  call    0x180011200
180078b9e  mov     edx, r12d
180078ba1  cmp     eax, ebx
180078ba3  setle   dl
180078ba6  mov     rcx, rdi
180078ba9  call    0x18047f270
180078bae  lea     r8, [rip + 0x66be1b] ; rva 0x6e49d0
180078bb5  mov     edx, 0xfffffffe
180078bba  mov     rcx, rdi
180078bbd  call    0x18047f8e0
180078bc2  cmp     byte ptr [rip + 0xc5873b], 0
180078bc9  je      0x180078bd4
180078bcb  mov     rax, qword ptr [rip + 0x108fe26] ; rva 0x11089f8
180078bd2  jmp     0x180078c02
180078bd4  lea     rcx, [rsp + 0x28]
180078bd9  call    0x1803a0b60
180078bde  mov     rax, qword ptr [rsp + 0x28]
180078be3  mov     qword ptr [rip + 0x108fe16], rax
180078bea  lea     rcx, [rsp + 0x28]
180078bef  call    0x1803a0c50
180078bf4  mov     qword ptr [rip + 0x108fdfd], rax
180078bfb  mov     byte ptr [rip + 0xc58702], 1
180078c02  mov     qword ptr [rsp + 0x28], rax
180078c07  mov     byte ptr [rbp - 0x21], 0
180078c0b  mov     qword ptr [rbp - 0x19], r12
180078c0f  mov     qword ptr [rbp - 0x11], r12
180078c13  mov     dword ptr [rbp - 9], r12d
180078c17  mov     qword ptr [rbp - 5], 1
180078c1f  mov     qword ptr [rbp + 3], 0
180078c27  mov     dword ptr [rbp + 0xb], r12d
180078c2b  test    rax, rax
180078c2e  je      0x180078cd7
180078c34  mov     ecx, dword ptr [rip + 0xc27dd2] ; rva 0xca0a0c
180078c3a  test    ecx, ecx
180078c3c  je      0x180078cd7
180078c42  mov     ebx, dword ptr [rip + 0xc27dc8] ; rva 0xca0a10
180078c48  test    ebx, ebx
180078c4a  je      0x180078cd7
180078c50  add     rcx, rax
180078c53  call    0x18000f3a0
180078c58  test    rax, rax
180078c5b  je      0x180078cd7
180078c5d  lea     rcx, [rax + rbx]
180078c61  call    0x180011200
180078c66  mov     edx, eax
180078c68  lea     rcx, [rsp + 0x38]
180078c6d  call    0x1803a0940
180078c72  cmp     qword ptr [rax], r13
180078c75  jne     0x180078cd7
180078c77  lea     rdx, [rbp - 0x21]
180078c7b  lea     rcx, [rsp + 0x28]
180078c80  call    0x1802ad2f0
180078c85  test    al, al
180078c87  je      0x180078cd7
180078c89  cmp     byte ptr [rbp - 0x21], 0
180078c8d  je      0x180078cd7
180078c8f  movss   xmm1, dword ptr [rbp + 3]
180078c94  cvtps2pd xmm1, xmm1
180078c97  mov     rcx, rdi
180078c9a  call    0x18047f4f0
180078c9f  lea     r8, [rip + 0x66bd3a] ; rva 0x6e49e0
180078ca6  mov     edx, 0xfffffffe
180078cab  mov     rcx, rdi
180078cae  call    0x18047f8e0
180078cb3  movss   xmm1, dword ptr [rbp + 7]
180078cb8  cvtps2pd xmm1, xmm1
180078cbb  mov     rcx, rdi
180078cbe  call    0x18047f4f0
180078cc3  lea     r8, [rip + 0x66bd22] ; rva 0x6e49ec
180078cca  mov     edx, 0xfffffffe
180078ccf  mov     rcx, rdi
180078cd2  call    0x18047f8e0
180078cd7  mov     eax, 1
180078cdc  jmp     0x180078ce0
180078cde  xor     eax, eax
180078ce0  mov     rcx, qword ptr [rbp + 0xf]
180078ce4  xor     rcx, rsp
180078ce7  call    0x1804eca80
180078cec  add     rsp, 0xe8
180078cf3  pop     r15
180078cf5  pop     r14
180078cf7  pop     r13
180078cf9  pop     r12
180078cfb  pop     rdi
180078cfc  pop     rsi
180078cfd  pop     rbx
180078cfe  pop     rbp
180078cff  ret     
