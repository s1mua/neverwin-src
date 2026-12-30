; rva start 0xbb8a0 end 0xbbdd2 size 1330 fragments 1
1800bb8a0  push    rbp
1800bb8a2  push    rbx
1800bb8a3  push    rsi
1800bb8a4  push    rdi
1800bb8a5  push    r12
1800bb8a7  push    r13
1800bb8a9  push    r14
1800bb8ab  push    r15
1800bb8ad  lea     rbp, [rsp - 0x1028]
1800bb8b5  mov     eax, 0x1128
1800bb8ba  call    0x1804edb60
1800bb8bf  sub     rsp, rax
1800bb8c2  movaps  xmmword ptr [rsp + 0x1110], xmm6
1800bb8ca  movaps  xmmword ptr [rsp + 0x1100], xmm7
1800bb8d2  movaps  xmmword ptr [rsp + 0x10f0], xmm8
1800bb8db  movaps  xmmword ptr [rsp + 0x10e0], xmm9
1800bb8e4  mov     rax, qword ptr [rip + 0x85dc15] ; rva 0x919500
1800bb8eb  xor     rax, rsp
1800bb8ee  mov     qword ptr [rbp + 0xfd0], rax
1800bb8f5  movaps  xmm9, xmm1
1800bb8f9  mov     r8d, dword ptr [rip + 0xc14ad4] ; rva 0xcd03d4
1800bb900  inc     r8d
1800bb903  mov     dword ptr [rip + 0xc14aca], r8d
1800bb90a  cmp     byte ptr [rip + 0xbe4758], 0
1800bb911  jne     0x1800bb967
1800bb913  cmp     byte ptr [rip + 0x939fa6], 0
1800bb91a  jne     0x1800bb957
1800bb91c  mov     rbx, qword ptr [rip + 0xc14ab5] ; rva 0xcd03d8
1800bb923  mov     rdi, qword ptr [rip + 0xc14ab6] ; rva 0xcd03e0
1800bb92a  cmp     rbx, rdi
1800bb92d  je      0x1800bb950
1800bb92f  nop     
1800bb930  lea     rcx, [rbx + 8]
1800bb934  call    0x18000f890
1800bb939  add     rbx, 0x58
1800bb93d  cmp     rbx, rdi
1800bb940  jne     0x1800bb930
1800bb942  mov     rax, qword ptr [rip + 0xc14a8f] ; rva 0xcd03d8
1800bb949  mov     qword ptr [rip + 0xc14a90], rax
1800bb950  xor     eax, eax
1800bb952  jmp     0x1800bbd97
1800bb957  mov     rcx, qword ptr [rip + 0x939f4a] ; rva 0x9f58a8
1800bb95e  lea     rax, [rip + 0x939f4b] ; rva 0x9f58b0
1800bb965  jmp     0x1800bb975
1800bb967  mov     rcx, qword ptr [rip + 0xc14a82] ; rva 0xcd03f0
1800bb96e  lea     rax, [rip + 0xc14a83] ; rva 0xcd03f8
1800bb975  mov     qword ptr [rsp + 0x38], rcx
1800bb97a  xor     edx, edx
1800bb97c  mov     edi, edx
1800bb97e  mov     r13, rcx
1800bb981  mov     r12, qword ptr [rax]
1800bb984  mov     qword ptr [rsp + 0x40], r12
1800bb989  xorps   xmm8, xmm8
1800bb98d  cmp     rcx, r12
1800bb990  je      0x1800bbcf9
1800bb996  xorps   xmm6, xmm6
1800bb999  movzx   esi, byte ptr [rsp + 0x30]
1800bb99e  movabs  r10, 0x2e8ba2e8ba2e8ba
1800bb9a8  movabs  r11, 0x7fffffffffffffff
1800bb9b2  movabs  r9, 0x2e8ba2e8ba2e8ba3
1800bb9bc  mov     rax, qword ptr [rip + 0xc14a1d] ; rva 0xcd03e0
1800bb9c3  mov     rcx, qword ptr [rip + 0xc14a0e] ; rva 0xcd03d8
1800bb9ca  cmp     rcx, rax
1800bb9cd  je      0x1800bb9ec
1800bb9cf  mov     rdx, qword ptr [r13 + 0x30]
1800bb9d3  cmp     qword ptr [rcx], rdx
1800bb9d6  je      0x1800bb9e1
1800bb9d8  add     rcx, 0x58
1800bb9dc  cmp     rcx, rax
1800bb9df  jne     0x1800bb9d3
1800bb9e1  xor     edx, edx
1800bb9e3  cmp     rcx, rax
1800bb9e6  jne     0x1800bbbd7
1800bb9ec  xorps   xmm0, xmm0
1800bb9ef  movups  xmmword ptr [rbp + 0xf58], xmm0
1800bb9f6  mov     r14, rdx
1800bb9f9  mov     qword ptr [rbp + 0xf68], rdx
1800bba00  mov     r15d, 0xf
1800bba06  mov     qword ptr [rbp + 0xf70], r15
1800bba0d  mov     byte ptr [rbp + 0xf58], 0
1800bba14  mov     qword ptr [rbp + 0xf78], rdx
1800bba1b  mov     qword ptr [rbp + 0xf80], 0
1800bba26  mov     qword ptr [rbp + 0xf88], 0
1800bba31  mov     dword ptr [rbp + 0xf90], 0xbf800000
1800bba3b  movsd   qword ptr [rbp + 0xf98], xmm6
1800bba43  mov     byte ptr [rbp + 0xfa0], 1
1800bba4a  mov     r12, qword ptr [r13 + 0x30]
1800bba4e  mov     qword ptr [rbp + 0xf50], r12
1800bba55  mov     rdx, r13
1800bba58  lea     rcx, [rsp + 0x50]
1800bba5d  call    0x180024b50
1800bba62  mov     rdx, rax
1800bba65  lea     rcx, [rbp + 0xfb0]
1800bba6c  call    0x1800bb730
1800bba71  lea     rcx, [rbp + 0xf58]
1800bba78  cmp     rcx, rax
1800bba7b  je      0x1800bbabd
1800bba7d  mov     rdi, qword ptr [rax]
1800bba80  mov     qword ptr [rbp + 0xf58], rdi
1800bba87  mov     rbx, qword ptr [rax + 8]
1800bba8b  mov     qword ptr [rbp + 0xf60], rbx
1800bba92  mov     r14, qword ptr [rax + 0x10]
1800bba96  mov     qword ptr [rbp + 0xf68], r14
1800bba9d  mov     r15, qword ptr [rax + 0x18]
1800bbaa1  mov     qword ptr [rbp + 0xf70], r15
1800bbaa8  mov     qword ptr [rax + 0x10], 0
1800bbab0  mov     qword ptr [rax + 0x18], 0xf
1800bbab8  mov     byte ptr [rax], 0
1800bbabb  jmp     0x1800bbacb
1800bbabd  mov     rbx, qword ptr [rbp + 0xf60]
1800bbac4  mov     rdi, qword ptr [rbp + 0xf58]
1800bbacb  lea     rcx, [rbp + 0xfb0]
1800bbad2  call    0x18000f890
1800bbad7  xor     r9d, r9d
1800bbada  cmp     byte ptr [r13 + 0x28], r9b
1800bbade  mov     eax, r9d
1800bbae1  jne     0x1800bbae7
1800bbae3  mov     rax, qword ptr [r13 + 0x20]
1800bbae7  mov     qword ptr [rbp + 0xf78], rax
1800bbaee  mov     ecx, dword ptr [r13 + 0x2c]
1800bbaf2  mov     dword ptr [rbp + 0xf80], ecx
1800bbaf8  mov     r8d, dword ptr [rip + 0xc148d5] ; rva 0xcd03d4
1800bbaff  mov     dword ptr [rbp + 0xf84], r8d
1800bbb06  mov     rdx, qword ptr [rip + 0xc148d3] ; rva 0xcd03e0
1800bbb0d  cmp     rdx, qword ptr [rip + 0xc148d4] ; rva 0xcd03e8
1800bbb14  je      0x1800bbb99
1800bbb1a  mov     qword ptr [rdx], r12
1800bbb1d  mov     qword ptr [rdx + 8], rdi
1800bbb21  mov     qword ptr [rdx + 0x10], rbx
1800bbb25  mov     qword ptr [rdx + 0x18], r14
1800bbb29  mov     qword ptr [rdx + 0x20], r15
1800bbb2d  mov     qword ptr [rbp + 0xf68], r9
1800bbb34  mov     qword ptr [rbp + 0xf70], 0xf
1800bbb3f  mov     byte ptr [rbp + 0xf58], 0
1800bbb46  mov     qword ptr [rdx + 0x28], rax
1800bbb4a  mov     dword ptr [rdx + 0x30], ecx
1800bbb4d  mov     dword ptr [rdx + 0x34], r8d
1800bbb51  mov     qword ptr [rdx + 0x38], 0
1800bbb59  mov     dword ptr [rdx + 0x40], 0xbf800000
1800bbb60  mov     eax, dword ptr [rbp + 0xf94]
1800bbb66  mov     dword ptr [rdx + 0x44], eax
1800bbb69  mov     qword ptr [rdx + 0x48], r9
1800bbb6d  mov     byte ptr [rdx + 0x50], 1
1800bbb71  mov     eax, dword ptr [rbp + 0xfa1]
1800bbb77  mov     dword ptr [rdx + 0x51], eax
1800bbb7a  movzx   eax, word ptr [rbp + 0xfa5]
1800bbb81  mov     word ptr [rdx + 0x55], ax
1800bbb85  movzx   eax, byte ptr [rbp + 0xfa7]
1800bbb8c  mov     byte ptr [rdx + 0x57], al
1800bbb8f  add     qword ptr [rip + 0xc14849], 0x58
1800bbb97  jmp     0x1800bbba6
1800bbb99  lea     r8, [rbp + 0xf50]
1800bbba0  call    0x1800bd3b0
1800bbba5  nop     
1800bbba6  lea     rcx, [rbp + 0xf58]
1800bbbad  call    0x18000f890
1800bbbb2  mov     r12, qword ptr [rsp + 0x40]
1800bbbb7  movabs  r9, 0x2e8ba2e8ba2e8ba3
1800bbbc1  movabs  r10, 0x2e8ba2e8ba2e8ba
1800bbbcb  movabs  r11, 0x7fffffffffffffff
1800bbbd5  jmp     0x1800bbbdb
1800bbbd7  mov     dword ptr [rcx + 0x34], r8d
1800bbbdb  mov     rbx, qword ptr [rip + 0xc147fe] ; rva 0xcd03e0
1800bbbe2  mov     rdi, qword ptr [rip + 0xc147ef] ; rva 0xcd03d8
1800bbbe9  mov     rcx, rbx
1800bbbec  sub     rcx, rdi
1800bbbef  mov     r15, rcx
1800bbbf2  sar     r15, 3
1800bbbf6  imul    r15, r9
1800bbbfa  cmp     r15, 0x20
1800bbbfe  jg      0x1800bbc10
1800bbc00  mov     rdx, rbx
1800bbc03  mov     rcx, rdi
1800bbc06  call    0x1800bc960
1800bbc0b  jmp     0x1800bbcb6
1800bbc10  mov     rax, r9
1800bbc13  imul    rcx
1800bbc16  sar     rdx, 5
1800bbc1a  mov     rax, rdx
1800bbc1d  shr     rax, 0x3f
1800bbc21  add     rdx, rax
1800bbc24  mov     r14, r15
1800bbc27  sub     r14, rdx
1800bbc2a  mov     rax, r11
1800bbc2d  cmp     r14, r11
1800bbc30  cmovl   rax, r14
1800bbc34  cmp     r14, 0x2e
1800bbc38  jbe     0x1800bbc7a
1800bbc3a  cmp     rax, r10
1800bbc3d  ja      0x1800bbc6a
1800bbc3f  mov     r14, rax
1800bbc42  test    rax, rax
1800bbc45  jle     0x1800bbc6a
1800bbc47  nop     word ptr [rax + rax]
1800bbc50  imul    rcx, r14, 0x58
1800bbc54  lea     rdx, [rip + 0x4b9b57] ; rva 0x5757b2
1800bbc5b  call    0x1804ed030
1800bbc60  test    rax, rax
1800bbc63  jne     0x1800bbccd
1800bbc65  shr     r14, 1
1800bbc68  jne     0x1800bbc50
1800bbc6a  xor     eax, eax
1800bbc6c  mov     rcx, rax
1800bbc6f  call    0x1803d64e0
1800bbc74  mov     r14d, 0x2e
1800bbc7a  lea     rax, [rbp - 0x80]
1800bbc7e  mov     qword ptr [rsp + 0x70], rax
1800bbc83  mov     qword ptr [rsp + 0x78], r14
1800bbc88  mov     byte ptr [rsp + 0x28], sil
1800bbc8d  mov     qword ptr [rsp + 0x20], r14
1800bbc92  mov     r9, rax
1800bbc95  mov     r8, r15
1800bbc98  mov     rdx, rbx
1800bbc9b  mov     rcx, rdi
1800bbc9e  call    0x1800bcb90
1800bbca3  nop     
1800bbca4  cmp     qword ptr [rsp + 0x78], 0x2e
1800bbcaa  jbe     0x1800bbcb6
1800bbcac  mov     rcx, qword ptr [rsp + 0x70]
1800bbcb1  call    0x1803d64e0
1800bbcb6  add     r13, 0x38
1800bbcba  mov     r8d, dword ptr [rip + 0xc14713] ; rva 0xcd03d4
1800bbcc1  cmp     r13, r12
1800bbcc4  je      0x1800bbcd5
1800bbcc6  xor     edx, edx
1800bbcc8  jmp     0x1800bb99e
1800bbccd  cmp     r14, 0x2e
1800bbcd1  jbe     0x1800bbc6c
1800bbcd3  jmp     0x1800bbc7e
1800bbcd5  sub     r12, qword ptr [rsp + 0x38]
1800bbcda  add     r12, 0x37
1800bbcde  movabs  rax, 0x2492492492492493
1800bbce8  mul     r12
1800bbceb  sub     r12, rdx
1800bbcee  shr     r12, 1
1800bbcf1  lea     rdi, [rdx + r12]
1800bbcf5  shr     rdi, 5
1800bbcf9  mov     rbx, qword ptr [rip + 0xc146d8] ; rva 0xcd03d8
1800bbd00  mov     rax, qword ptr [rip + 0xc146d9] ; rva 0xcd03e0
1800bbd07  cmp     rbx, rax
1800bbd0a  je      0x1800bbd95
1800bbd10  movss   xmm6, dword ptr [rip + 0x7f0634] ; rva 0x8ac34c
1800bbd18  movsd   xmm7, qword ptr [rip + 0x7f0728] ; rva 0x8ac448
1800bbd20  mov     edx, dword ptr [rbx + 0x34]
1800bbd23  lea     rcx, [rbx + 0x38]
1800bbd27  cmp     edx, r8d
1800bbd2a  je      0x1800bbd71
1800bbd2c  comiss  xmm8, dword ptr [rcx]
1800bbd30  jb      0x1800bbd6c
1800bbd32  lea     rcx, [rbx + 0x58]
1800bbd36  mov     r8, rbx
1800bbd39  mov     rdx, rax
1800bbd3c  call    0x1800bcc90
1800bbd41  mov     rcx, qword ptr [rip + 0xc14698] ; rva 0xcd03e0
1800bbd48  add     rcx, -0x50
1800bbd4c  call    0x18000f890
1800bbd51  mov     rax, qword ptr [rip + 0xc14688] ; rva 0xcd03e0
1800bbd58  sub     rax, 0x58
1800bbd5c  mov     qword ptr [rip + 0xc1467d], rax
1800bbd63  mov     r8d, dword ptr [rip + 0xc1466a] ; rva 0xcd03d4
1800bbd6a  jmp     0x1800bbd90
1800bbd6c  cmp     edx, r8d
1800bbd6f  jne     0x1800bbd76
1800bbd71  movaps  xmm1, xmm6
1800bbd74  jmp     0x1800bbd79
1800bbd76  xorps   xmm1, xmm1
1800bbd79  movaps  xmm3, xmm7
1800bbd7c  movaps  xmm2, xmm9
1800bbd80  call    0x1800bae80
1800bbd85  add     rbx, 0x58
1800bbd89  mov     rax, qword ptr [rip + 0xc14650] ; rva 0xcd03e0
1800bbd90  cmp     rbx, rax
1800bbd93  jne     0x1800bbd20
1800bbd95  mov     eax, edi
1800bbd97  mov     rcx, qword ptr [rbp + 0xfd0]
1800bbd9e  xor     rcx, rsp
1800bbda1  call    0x1804eca80
1800bbda6  lea     r11, [rsp + 0x1128]
1800bbdae  movaps  xmm6, xmmword ptr [r11 - 0x18]
1800bbdb3  movaps  xmm7, xmmword ptr [r11 - 0x28]
1800bbdb8  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800bbdbd  movaps  xmm9, xmmword ptr [r11 - 0x48]
1800bbdc2  mov     rsp, r11
1800bbdc5  pop     r15
1800bbdc7  pop     r14
1800bbdc9  pop     r13
1800bbdcb  pop     r12
1800bbdcd  pop     rdi
1800bbdce  pop     rsi
1800bbdcf  pop     rbx
1800bbdd0  pop     rbp
1800bbdd1  ret     
