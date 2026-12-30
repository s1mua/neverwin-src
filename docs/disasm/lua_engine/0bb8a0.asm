; 0bb8a0-0bbdd2 size 1330
0bb8a0  push    rbp
0bb8a2  push    rbx
0bb8a3  push    rsi
0bb8a4  push    rdi
0bb8a5  push    r12
0bb8a7  push    r13
0bb8a9  push    r14
0bb8ab  push    r15
0bb8ad  lea     rbp, [rsp - 0x1028]
0bb8b5  mov     eax, 0x1128
0bb8ba  call    0x1804edb60 ; -> 0x4edb60
0bb8bf  sub     rsp, rax
0bb8c2  movaps  xmmword ptr [rsp + 0x1110], xmm6
0bb8ca  movaps  xmmword ptr [rsp + 0x1100], xmm7
0bb8d2  movaps  xmmword ptr [rsp + 0x10f0], xmm8
0bb8db  movaps  xmmword ptr [rsp + 0x10e0], xmm9
0bb8e4  mov     rax, qword ptr [rip + 0x85dc15] ; rva 0x919500
0bb8eb  xor     rax, rsp
0bb8ee  mov     qword ptr [rbp + 0xfd0], rax
0bb8f5  movaps  xmm9, xmm1
0bb8f9  mov     r8d, dword ptr [rip + 0xc14ad4] ; rva 0xcd03d4
0bb900  inc     r8d
0bb903  mov     dword ptr [rip + 0xc14aca], r8d ; rva 0xbb90a
0bb90a  cmp     byte ptr [rip + 0xbe4758], 0 ; rva 0xbb911
0bb911  jne     0x1800bb967
0bb913  cmp     byte ptr [rip + 0x939fa6], 0 ; rva 0xbb91a
0bb91a  jne     0x1800bb957
0bb91c  mov     rbx, qword ptr [rip + 0xc14ab5] ; rva 0xcd03d8
0bb923  mov     rdi, qword ptr [rip + 0xc14ab6] ; rva 0xcd03e0
0bb92a  cmp     rbx, rdi
0bb92d  je      0x1800bb950
0bb92f  nop     
0bb930  lea     rcx, [rbx + 8]
0bb934  call    0x18000f890 ; -> 0xf890
0bb939  add     rbx, 0x58
0bb93d  cmp     rbx, rdi
0bb940  jne     0x1800bb930
0bb942  mov     rax, qword ptr [rip + 0xc14a8f] ; rva 0xcd03d8
0bb949  mov     qword ptr [rip + 0xc14a90], rax ; rva 0xbb950
0bb950  xor     eax, eax
0bb952  jmp     0x1800bbd97 ; -> 0xbbd97
0bb957  mov     rcx, qword ptr [rip + 0x939f4a] ; rva 0x9f58a8
0bb95e  lea     rax, [rip + 0x939f4b] ; rva 0x9f58b0
0bb965  jmp     0x1800bb975 ; -> 0xbb975
0bb967  mov     rcx, qword ptr [rip + 0xc14a82] ; rva 0xcd03f0
0bb96e  lea     rax, [rip + 0xc14a83] ; rva 0xcd03f8
0bb975  mov     qword ptr [rsp + 0x38], rcx
0bb97a  xor     edx, edx
0bb97c  mov     edi, edx
0bb97e  mov     r13, rcx
0bb981  mov     r12, qword ptr [rax]
0bb984  mov     qword ptr [rsp + 0x40], r12
0bb989  xorps   xmm8, xmm8
0bb98d  cmp     rcx, r12
0bb990  je      0x1800bbcf9
0bb996  xorps   xmm6, xmm6
0bb999  movzx   esi, byte ptr [rsp + 0x30]
0bb99e  movabs  r10, 0x2e8ba2e8ba2e8ba
0bb9a8  movabs  r11, 0x7fffffffffffffff
0bb9b2  movabs  r9, 0x2e8ba2e8ba2e8ba3
0bb9bc  mov     rax, qword ptr [rip + 0xc14a1d] ; rva 0xcd03e0
0bb9c3  mov     rcx, qword ptr [rip + 0xc14a0e] ; rva 0xcd03d8
0bb9ca  cmp     rcx, rax
0bb9cd  je      0x1800bb9ec
0bb9cf  mov     rdx, qword ptr [r13 + 0x30]
0bb9d3  cmp     qword ptr [rcx], rdx
0bb9d6  je      0x1800bb9e1
0bb9d8  add     rcx, 0x58
0bb9dc  cmp     rcx, rax
0bb9df  jne     0x1800bb9d3
0bb9e1  xor     edx, edx
0bb9e3  cmp     rcx, rax
0bb9e6  jne     0x1800bbbd7
0bb9ec  xorps   xmm0, xmm0
0bb9ef  movups  xmmword ptr [rbp + 0xf58], xmm0
0bb9f6  mov     r14, rdx
0bb9f9  mov     qword ptr [rbp + 0xf68], rdx
0bba00  mov     r15d, 0xf
0bba06  mov     qword ptr [rbp + 0xf70], r15
0bba0d  mov     byte ptr [rbp + 0xf58], 0
0bba14  mov     qword ptr [rbp + 0xf78], rdx
0bba1b  mov     qword ptr [rbp + 0xf80], 0
0bba26  mov     qword ptr [rbp + 0xf88], 0
0bba31  mov     dword ptr [rbp + 0xf90], 0xbf800000
0bba3b  movsd   qword ptr [rbp + 0xf98], xmm6
0bba43  mov     byte ptr [rbp + 0xfa0], 1
0bba4a  mov     r12, qword ptr [r13 + 0x30]
0bba4e  mov     qword ptr [rbp + 0xf50], r12
0bba55  mov     rdx, r13
0bba58  lea     rcx, [rsp + 0x50]
0bba5d  call    0x180024b50 ; -> 0x24b50
0bba62  mov     rdx, rax
0bba65  lea     rcx, [rbp + 0xfb0]
0bba6c  call    0x1800bb730 ; -> 0xbb730
0bba71  lea     rcx, [rbp + 0xf58]
0bba78  cmp     rcx, rax
0bba7b  je      0x1800bbabd
0bba7d  mov     rdi, qword ptr [rax]
0bba80  mov     qword ptr [rbp + 0xf58], rdi
0bba87  mov     rbx, qword ptr [rax + 8]
0bba8b  mov     qword ptr [rbp + 0xf60], rbx
0bba92  mov     r14, qword ptr [rax + 0x10]
0bba96  mov     qword ptr [rbp + 0xf68], r14
0bba9d  mov     r15, qword ptr [rax + 0x18]
0bbaa1  mov     qword ptr [rbp + 0xf70], r15
0bbaa8  mov     qword ptr [rax + 0x10], 0
0bbab0  mov     qword ptr [rax + 0x18], 0xf
0bbab8  mov     byte ptr [rax], 0
0bbabb  jmp     0x1800bbacb ; -> 0xbbacb
0bbabd  mov     rbx, qword ptr [rbp + 0xf60]
0bbac4  mov     rdi, qword ptr [rbp + 0xf58]
0bbacb  lea     rcx, [rbp + 0xfb0]
0bbad2  call    0x18000f890 ; -> 0xf890
0bbad7  xor     r9d, r9d
0bbada  cmp     byte ptr [r13 + 0x28], r9b
0bbade  mov     eax, r9d
0bbae1  jne     0x1800bbae7
0bbae3  mov     rax, qword ptr [r13 + 0x20]
0bbae7  mov     qword ptr [rbp + 0xf78], rax
0bbaee  mov     ecx, dword ptr [r13 + 0x2c]
0bbaf2  mov     dword ptr [rbp + 0xf80], ecx
0bbaf8  mov     r8d, dword ptr [rip + 0xc148d5] ; rva 0xcd03d4
0bbaff  mov     dword ptr [rbp + 0xf84], r8d
0bbb06  mov     rdx, qword ptr [rip + 0xc148d3] ; rva 0xcd03e0
0bbb0d  cmp     rdx, qword ptr [rip + 0xc148d4] ; rva 0xcd03e8
0bbb14  je      0x1800bbb99
0bbb1a  mov     qword ptr [rdx], r12
0bbb1d  mov     qword ptr [rdx + 8], rdi
0bbb21  mov     qword ptr [rdx + 0x10], rbx
0bbb25  mov     qword ptr [rdx + 0x18], r14
0bbb29  mov     qword ptr [rdx + 0x20], r15
0bbb2d  mov     qword ptr [rbp + 0xf68], r9
0bbb34  mov     qword ptr [rbp + 0xf70], 0xf
0bbb3f  mov     byte ptr [rbp + 0xf58], 0
0bbb46  mov     qword ptr [rdx + 0x28], rax
0bbb4a  mov     dword ptr [rdx + 0x30], ecx
0bbb4d  mov     dword ptr [rdx + 0x34], r8d
0bbb51  mov     qword ptr [rdx + 0x38], 0
0bbb59  mov     dword ptr [rdx + 0x40], 0xbf800000
0bbb60  mov     eax, dword ptr [rbp + 0xf94]
0bbb66  mov     dword ptr [rdx + 0x44], eax
0bbb69  mov     qword ptr [rdx + 0x48], r9
0bbb6d  mov     byte ptr [rdx + 0x50], 1
0bbb71  mov     eax, dword ptr [rbp + 0xfa1]
0bbb77  mov     dword ptr [rdx + 0x51], eax
0bbb7a  movzx   eax, word ptr [rbp + 0xfa5]
0bbb81  mov     word ptr [rdx + 0x55], ax
0bbb85  movzx   eax, byte ptr [rbp + 0xfa7]
0bbb8c  mov     byte ptr [rdx + 0x57], al
0bbb8f  add     qword ptr [rip + 0xc14849], 0x58 ; rva 0xbbb97
0bbb97  jmp     0x1800bbba6 ; -> 0xbbba6
0bbb99  lea     r8, [rbp + 0xf50]
0bbba0  call    0x1800bd3b0 ; -> 0xbd3b0
0bbba5  nop     
0bbba6  lea     rcx, [rbp + 0xf58]
0bbbad  call    0x18000f890 ; -> 0xf890
0bbbb2  mov     r12, qword ptr [rsp + 0x40]
0bbbb7  movabs  r9, 0x2e8ba2e8ba2e8ba3
0bbbc1  movabs  r10, 0x2e8ba2e8ba2e8ba
0bbbcb  movabs  r11, 0x7fffffffffffffff
0bbbd5  jmp     0x1800bbbdb ; -> 0xbbbdb
0bbbd7  mov     dword ptr [rcx + 0x34], r8d
0bbbdb  mov     rbx, qword ptr [rip + 0xc147fe] ; rva 0xcd03e0
0bbbe2  mov     rdi, qword ptr [rip + 0xc147ef] ; rva 0xcd03d8
0bbbe9  mov     rcx, rbx
0bbbec  sub     rcx, rdi
0bbbef  mov     r15, rcx
0bbbf2  sar     r15, 3
0bbbf6  imul    r15, r9
0bbbfa  cmp     r15, 0x20
0bbbfe  jg      0x1800bbc10
0bbc00  mov     rdx, rbx
0bbc03  mov     rcx, rdi
0bbc06  call    0x1800bc960 ; -> 0xbc960
0bbc0b  jmp     0x1800bbcb6 ; -> 0xbbcb6
0bbc10  mov     rax, r9
0bbc13  imul    rcx
0bbc16  sar     rdx, 5
0bbc1a  mov     rax, rdx
0bbc1d  shr     rax, 0x3f
0bbc21  add     rdx, rax
0bbc24  mov     r14, r15
0bbc27  sub     r14, rdx
0bbc2a  mov     rax, r11
0bbc2d  cmp     r14, r11
0bbc30  cmovl   rax, r14
0bbc34  cmp     r14, 0x2e
0bbc38  jbe     0x1800bbc7a
0bbc3a  cmp     rax, r10
0bbc3d  ja      0x1800bbc6a
0bbc3f  mov     r14, rax
0bbc42  test    rax, rax
0bbc45  jle     0x1800bbc6a
0bbc47  nop     word ptr [rax + rax]
0bbc50  imul    rcx, r14, 0x58
0bbc54  lea     rdx, [rip + 0x4b9b57] ; rva 0x5757b2
0bbc5b  call    0x1804ed030 ; -> 0x4ed030
0bbc60  test    rax, rax
0bbc63  jne     0x1800bbccd
0bbc65  shr     r14, 1
0bbc68  jne     0x1800bbc50
0bbc6a  xor     eax, eax
0bbc6c  mov     rcx, rax
0bbc6f  call    0x1803d64e0 ; -> 0x3d64e0
0bbc74  mov     r14d, 0x2e
0bbc7a  lea     rax, [rbp - 0x80]
0bbc7e  mov     qword ptr [rsp + 0x70], rax
0bbc83  mov     qword ptr [rsp + 0x78], r14
0bbc88  mov     byte ptr [rsp + 0x28], sil
0bbc8d  mov     qword ptr [rsp + 0x20], r14
0bbc92  mov     r9, rax
0bbc95  mov     r8, r15
0bbc98  mov     rdx, rbx
0bbc9b  mov     rcx, rdi
0bbc9e  call    0x1800bcb90 ; -> 0xbcb90
0bbca3  nop     
0bbca4  cmp     qword ptr [rsp + 0x78], 0x2e
0bbcaa  jbe     0x1800bbcb6
0bbcac  mov     rcx, qword ptr [rsp + 0x70]
0bbcb1  call    0x1803d64e0 ; -> 0x3d64e0
0bbcb6  add     r13, 0x38
0bbcba  mov     r8d, dword ptr [rip + 0xc14713] ; rva 0xcd03d4
0bbcc1  cmp     r13, r12
0bbcc4  je      0x1800bbcd5
0bbcc6  xor     edx, edx
0bbcc8  jmp     0x1800bb99e ; -> 0xbb99e
0bbccd  cmp     r14, 0x2e
0bbcd1  jbe     0x1800bbc6c
0bbcd3  jmp     0x1800bbc7e ; -> 0xbbc7e
0bbcd5  sub     r12, qword ptr [rsp + 0x38]
0bbcda  add     r12, 0x37
0bbcde  movabs  rax, 0x2492492492492493
0bbce8  mul     r12
0bbceb  sub     r12, rdx
0bbcee  shr     r12, 1
0bbcf1  lea     rdi, [rdx + r12]
0bbcf5  shr     rdi, 5
0bbcf9  mov     rbx, qword ptr [rip + 0xc146d8] ; rva 0xcd03d8
0bbd00  mov     rax, qword ptr [rip + 0xc146d9] ; rva 0xcd03e0
0bbd07  cmp     rbx, rax
0bbd0a  je      0x1800bbd95
0bbd10  movss   xmm6, dword ptr [rip + 0x7f0634] ; rva 0x8ac34c
0bbd18  movsd   xmm7, qword ptr [rip + 0x7f0728] ; rva 0x8ac448
0bbd20  mov     edx, dword ptr [rbx + 0x34]
0bbd23  lea     rcx, [rbx + 0x38]
0bbd27  cmp     edx, r8d
0bbd2a  je      0x1800bbd71
0bbd2c  comiss  xmm8, dword ptr [rcx]
0bbd30  jb      0x1800bbd6c
0bbd32  lea     rcx, [rbx + 0x58]
0bbd36  mov     r8, rbx
0bbd39  mov     rdx, rax
0bbd3c  call    0x1800bcc90 ; -> 0xbcc90
0bbd41  mov     rcx, qword ptr [rip + 0xc14698] ; rva 0xcd03e0
0bbd48  add     rcx, -0x50
0bbd4c  call    0x18000f890 ; -> 0xf890
0bbd51  mov     rax, qword ptr [rip + 0xc14688] ; rva 0xcd03e0
0bbd58  sub     rax, 0x58
0bbd5c  mov     qword ptr [rip + 0xc1467d], rax ; rva 0xbbd63
0bbd63  mov     r8d, dword ptr [rip + 0xc1466a] ; rva 0xcd03d4
0bbd6a  jmp     0x1800bbd90 ; -> 0xbbd90
0bbd6c  cmp     edx, r8d
0bbd6f  jne     0x1800bbd76
0bbd71  movaps  xmm1, xmm6
0bbd74  jmp     0x1800bbd79 ; -> 0xbbd79
0bbd76  xorps   xmm1, xmm1
0bbd79  movaps  xmm3, xmm7
0bbd7c  movaps  xmm2, xmm9
0bbd80  call    0x1800bae80 ; -> 0xbae80
0bbd85  add     rbx, 0x58
0bbd89  mov     rax, qword ptr [rip + 0xc14650] ; rva 0xcd03e0
0bbd90  cmp     rbx, rax
0bbd93  jne     0x1800bbd20
0bbd95  mov     eax, edi
0bbd97  mov     rcx, qword ptr [rbp + 0xfd0]
0bbd9e  xor     rcx, rsp
0bbda1  call    0x1804eca80 ; -> 0x4eca80
0bbda6  lea     r11, [rsp + 0x1128]
0bbdae  movaps  xmm6, xmmword ptr [r11 - 0x18]
0bbdb3  movaps  xmm7, xmmword ptr [r11 - 0x28]
0bbdb8  movaps  xmm8, xmmword ptr [r11 - 0x38]
0bbdbd  movaps  xmm9, xmmword ptr [r11 - 0x48]
0bbdc2  mov     rsp, r11
0bbdc5  pop     r15
0bbdc7  pop     r14
0bbdc9  pop     r13
0bbdcb  pop     r12
0bbdcd  pop     rdi
0bbdce  pop     rsi
0bbdcf  pop     rbx
0bbdd0  pop     rbp
0bbdd1  ret     
