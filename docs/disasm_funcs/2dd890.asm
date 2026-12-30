; rva start 0x2dd890 end 0x2dee67 size 5591 fragments 1
1802dd890  mov     qword ptr [rsp + 0x20], rbx
1802dd895  push    rbp
1802dd896  push    rsi
1802dd897  push    rdi
1802dd898  push    r12
1802dd89a  push    r13
1802dd89c  push    r14
1802dd89e  push    r15
1802dd8a0  lea     rbp, [rsp - 0x1c0]
1802dd8a8  sub     rsp, 0x2c0
1802dd8af  mov     rax, qword ptr [rip + 0x63bc4a] ; rva 0x919500
1802dd8b6  xor     rax, rsp
1802dd8b9  mov     qword ptr [rbp + 0x1b0], rax
1802dd8c0  mov     r14d, r8d
1802dd8c3  mov     r13d, edx
1802dd8c6  mov     r15, rcx
1802dd8c9  mov     qword ptr [rsp + 0x30], rcx
1802dd8ce  mov     qword ptr [rsp + 0x40], rcx
1802dd8d3  xor     ebx, ebx
1802dd8d5  mov     dword ptr [rsp + 0x20], ebx
1802dd8d9  mov     qword ptr [rsp + 0x54], rbx
1802dd8de  xorps   xmm0, xmm0
1802dd8e1  movups  xmmword ptr [rsp + 0x60], xmm0
1802dd8e6  mov     qword ptr [rsp + 0x70], rbx
1802dd8eb  mov     esi, 0xf
1802dd8f0  mov     qword ptr [rsp + 0x78], rsi
1802dd8f5  mov     byte ptr [rsp + 0x60], bl
1802dd8f9  mov     dword ptr [rbp - 0x80], ebx
1802dd8fc  mov     dword ptr [rbp - 0x7c], 0xffffffff
1802dd903  movups  xmmword ptr [rbp - 0x78], xmm0
1802dd907  mov     qword ptr [rbp - 0x68], rbx
1802dd90b  mov     qword ptr [rbp - 0x60], rsi
1802dd90f  mov     byte ptr [rbp - 0x78], bl
1802dd912  movups  xmmword ptr [rbp - 0x58], xmm0
1802dd916  mov     qword ptr [rbp - 0x48], rbx
1802dd91a  mov     qword ptr [rbp - 0x40], rsi
1802dd91e  mov     byte ptr [rbp - 0x58], bl
1802dd921  movups  xmmword ptr [rbp - 0x38], xmm0
1802dd925  mov     qword ptr [rbp - 0x28], rbx
1802dd929  mov     qword ptr [rbp - 0x20], rsi
1802dd92d  mov     byte ptr [rbp - 0x38], bl
1802dd930  mov     qword ptr [rbp - 0x18], rbx
1802dd934  movdqa  xmmword ptr [rbp - 0x10], xmm0
1802dd939  xor     r9b, r9b
1802dd93c  mov     byte ptr [rbp], r9b
1802dd940  mov     dword ptr [rsp + 0x50], edx
1802dd944  movsxd  r12, dword ptr [rip + 0x717fb5] ; rva 0x9f5900
1802dd94b  cmp     edx, 4
1802dd94e  jne     0x1802dde39
1802dd954  mov     r15d, dword ptr [rip + 0x643b55] ; rva 0x9214b0
1802dd95b  test    r12d, r12d
1802dd95e  cmove   r15d, dword ptr [rip + 0x643b46] ; rva 0x9214ac
1802dd966  mov     dword ptr [rsp + 0x28], r15d
1802dd96b  test    r15d, r15d
1802dd96e  je      0x1802dd97d
1802dd970  mov     ecx, r15d
1802dd973  call    0x18027fb40
1802dd978  mov     r14, rax
1802dd97b  jmp     0x1802dd9a3
1802dd97d  cmp     r12d, 1
1802dd981  ja      0x1802dd990
1802dd983  lea     rcx, [rip + 0xa0ed7e] ; rva 0xcec708
1802dd98a  mov     ecx, dword ptr [rcx + r12*4]
1802dd98e  jmp     0x1802dd992
1802dd990  mov     ecx, ebx
1802dd992  test    ecx, ecx
1802dd994  je      0x1802dd9a0
1802dd996  call    0x18027fb40
1802dd99b  mov     r14, rax
1802dd99e  jmp     0x1802dd9a3
1802dd9a0  mov     r14, rbx
1802dd9a3  mov     dword ptr [rsp + 0x54], r15d
1802dd9a8  test    r14, r14
1802dd9ab  je      0x1802dd9d9
1802dd9ad  mov     edx, 0x68
1802dd9b2  mov     ecx, 0x88
1802dd9b7  cmp     qword ptr [r14 + 0x98], 0
1802dd9bf  cmovne  edx, ecx
1802dd9c2  add     rdx, r14
1802dd9c5  lea     rcx, [rbp + 0x70]
1802dd9c9  call    0x180024b50
1802dd9ce  nop     
1802dd9cf  mov     edi, 1
1802dd9d4  jmp     0x1802ddad1
1802dd9d9  xorps   xmm0, xmm0
1802dd9dc  movups  xmmword ptr [rbp + 0x10], xmm0
1802dd9e0  mov     qword ptr [rbp + 0x20], rbx
1802dd9e4  mov     qword ptr [rbp + 0x28], rbx
1802dd9e8  mov     ecx, 0x30
1802dd9ed  call    0x18000fb70
1802dd9f2  mov     qword ptr [rbp + 0x10], rax
1802dd9f6  mov     qword ptr [rbp + 0x20], 0x2d
1802dd9fe  mov     qword ptr [rbp + 0x28], 0x2f
1802dda06  movups  xmm0, xmmword ptr [rip + 0x481fab] ; rva 0x75f9b8
1802dda0d  movups  xmmword ptr [rax], xmm0
1802dda10  movups  xmm1, xmmword ptr [rip + 0x481fb1] ; rva 0x75f9c8
1802dda17  movups  xmmword ptr [rax + 0x10], xmm1
1802dda1b  movups  xmm0, xmmword ptr [rip + 0x481fb3] ; rva 0x75f9d5
1802dda22  movups  xmmword ptr [rax + 0x1d], xmm0
1802dda26  mov     byte ptr [rax + 0x2d], 0
1802dda2a  mov     dword ptr [rsp + 0x20], 2
1802dda32  lea     rax, [rip + 0x481f5f] ; rva 0x75f998
1802dda39  lea     rbx, [rip + 0x481fa8] ; rva 0x75f9e8
1802dda40  test    r12d, r12d
1802dda43  cmove   rbx, rax
1802dda47  mov     rcx, rbx
1802dda4a  call    0x180540dc0
1802dda4f  mov     r8, rax
1802dda52  mov     rdx, rbx
1802dda55  lea     rcx, [rbp + 0x10]
1802dda59  call    0x1800134a0
1802dda5e  xorps   xmm0, xmm0
1802dda61  movups  xmmword ptr [rbp + 0x30], xmm0
1802dda65  xor     ebx, ebx
1802dda67  mov     qword ptr [rbp + 0x40], rbx
1802dda6b  mov     qword ptr [rbp + 0x48], rbx
1802dda6f  movups  xmm0, xmmword ptr [rax]
1802dda72  movups  xmmword ptr [rbp + 0x30], xmm0
1802dda76  movups  xmm1, xmmword ptr [rax + 0x10]
1802dda7a  movups  xmmword ptr [rbp + 0x40], xmm1
1802dda7e  mov     qword ptr [rax + 0x10], rbx
1802dda82  mov     qword ptr [rax + 0x18], rsi
1802dda86  mov     byte ptr [rax], bl
1802dda88  mov     dword ptr [rsp + 0x20], 0x2000006
1802dda90  mov     r8d, 0x12
1802dda96  lea     rdx, [rip + 0x481f03] ; rva 0x75f9a0
1802dda9d  lea     rcx, [rbp + 0x30]
1802ddaa1  call    0x1800134a0
1802ddaa6  movups  xmm0, xmmword ptr [rax]
1802ddaa9  movups  xmmword ptr [rbp + 0x170], xmm0
1802ddab0  movups  xmm1, xmmword ptr [rax + 0x10]
1802ddab4  movups  xmmword ptr [rbp + 0x180], xmm1
1802ddabb  mov     qword ptr [rax + 0x10], rbx
1802ddabf  mov     qword ptr [rax + 0x18], rsi
1802ddac3  mov     byte ptr [rax], bl
1802ddac5  lea     rax, [rbp + 0x170]
1802ddacc  mov     edi, 0x300000e
1802ddad1  mov     dword ptr [rsp + 0x20], edi
1802ddad5  lea     rcx, [rsp + 0x60]
1802ddada  cmp     rcx, rax
1802ddadd  je      0x1802ddafd
1802ddadf  cmp     qword ptr [rax + 0x18], 0xf
1802ddae4  jbe     0x1802ddaeb
1802ddae6  mov     rdx, qword ptr [rax]
1802ddae9  jmp     0x1802ddaee
1802ddaeb  mov     rdx, rax
1802ddaee  mov     r8, qword ptr [rax + 0x10]
1802ddaf2  lea     rcx, [rsp + 0x60]
1802ddaf7  call    0x180029840
1802ddafc  nop     
1802ddafd  test    dil, 8
1802ddb01  je      0x1802ddb4c
1802ddb03  and     edi, 0xfffffff7
1802ddb06  mov     dword ptr [rsp + 0x20], edi
1802ddb0a  mov     rdx, qword ptr [rbp + 0x188]
1802ddb11  cmp     rdx, 0xf
1802ddb15  jbe     0x1802ddb4c
1802ddb17  inc     rdx
1802ddb1a  mov     rcx, qword ptr [rbp + 0x170]
1802ddb21  cmp     rdx, 0x1000
1802ddb28  jb      0x1802ddb46
1802ddb2a  mov     rax, qword ptr [rcx - 8]
1802ddb2e  sub     rcx, rax
1802ddb31  sub     rcx, 8
1802ddb35  cmp     rcx, 0x1f
1802ddb39  ja      0x1802ddc4c
1802ddb3f  add     rdx, 0x27
1802ddb43  mov     rcx, rax
1802ddb46  call    0x1804ece80
1802ddb4b  nop     
1802ddb4c  test    dil, 4
1802ddb50  je      0x1802ddb63
1802ddb52  and     edi, 0xfffffffb
1802ddb55  mov     dword ptr [rsp + 0x20], edi
1802ddb59  lea     rcx, [rbp + 0x30]
1802ddb5d  call    0x18000f890
1802ddb62  nop     
1802ddb63  test    dil, 2
1802ddb67  je      0x1802ddbb7
1802ddb69  and     edi, 0xfffffffd
1802ddb6c  mov     dword ptr [rsp + 0x20], edi
1802ddb70  mov     rdx, qword ptr [rbp + 0x28]
1802ddb74  cmp     rdx, 0xf
1802ddb78  jbe     0x1802ddbab
1802ddb7a  inc     rdx
1802ddb7d  mov     rcx, qword ptr [rbp + 0x10]
1802ddb81  cmp     rdx, 0x1000
1802ddb88  jb      0x1802ddba6
1802ddb8a  mov     rax, qword ptr [rcx - 8]
1802ddb8e  sub     rcx, rax
1802ddb91  sub     rcx, 8
1802ddb95  cmp     rcx, 0x1f
1802ddb99  ja      0x1802ddc53
1802ddb9f  add     rdx, 0x27
1802ddba3  mov     rcx, rax
1802ddba6  call    0x1804ece80
1802ddbab  mov     qword ptr [rbp + 0x20], rbx
1802ddbaf  mov     qword ptr [rbp + 0x28], rsi
1802ddbb3  mov     byte ptr [rbp + 0x10], 0
1802ddbb7  test    dil, 1
1802ddbbb  je      0x1802ddbcd
1802ddbbd  and     edi, 0xfffffffe
1802ddbc0  mov     dword ptr [rsp + 0x20], edi
1802ddbc4  lea     rcx, [rbp + 0x70]
1802ddbc8  call    0x18000f890
1802ddbcd  xorps   xmm0, xmm0
1802ddbd0  test    r14, r14
1802ddbd3  je      0x1802ddcc6
1802ddbd9  mov     eax, dword ptr [r14 + 0xc8]
1802ddbe0  mov     dword ptr [rbp - 0x80], eax
1802ddbe3  lea     rax, [r14 + 0x28]
1802ddbe7  mov     qword ptr [rsp + 0x40], rax
1802ddbec  movups  xmmword ptr [rbp + 0x90], xmm0
1802ddbf3  mov     qword ptr [rbp + 0xa0], rbx
1802ddbfa  mov     qword ptr [rbp + 0xa8], rbx
1802ddc01  mov     r13, qword ptr [r14 + 0x38]
1802ddc05  cmp     qword ptr [r14 + 0x40], 0xf
1802ddc0a  jbe     0x1802ddc14
1802ddc0c  mov     rax, qword ptr [rax]
1802ddc0f  mov     qword ptr [rsp + 0x40], rax
1802ddc14  movabs  r15, 0x7fffffffffffffff
1802ddc1e  cmp     r13, r15
1802ddc21  ja      0x1802dee61
1802ddc27  cmp     r13, 0xf
1802ddc2b  ja      0x1802ddc5a
1802ddc2d  mov     qword ptr [rbp + 0xa0], r13
1802ddc34  mov     qword ptr [rbp + 0xa8], rsi
1802ddc3b  movups  xmm0, xmmword ptr [rax]
1802ddc3e  movups  xmmword ptr [rbp + 0x90], xmm0
1802ddc45  movq    rbx, xmm0
1802ddc4a  jmp     0x1802ddca7
1802ddc4c  mov     ecx, 5
1802ddc51  int     0x29
1802ddc53  mov     ecx, 5
1802ddc58  int     0x29
1802ddc5a  mov     rax, r13
1802ddc5d  or      rax, 0xf
1802ddc61  cmp     rax, r15
1802ddc64  ja      0x1802ddc75
1802ddc66  mov     r15, rax
1802ddc69  mov     ecx, 0x16
1802ddc6e  cmp     rax, rcx
1802ddc71  cmovb   r15, rcx
1802ddc75  lea     rcx, [r15 + 1]
1802ddc79  call    0x18000fb70
1802ddc7e  mov     rbx, rax
1802ddc81  mov     qword ptr [rbp + 0x90], rax
1802ddc88  mov     qword ptr [rbp + 0xa0], r13
1802ddc8f  mov     qword ptr [rbp + 0xa8], r15
1802ddc96  lea     r8, [r13 + 1]
1802ddc9a  mov     rdx, qword ptr [rsp + 0x40]
1802ddc9f  mov     rcx, rax
1802ddca2  call    0x180540530
1802ddca7  lea     rax, [rbp + 0x90]
1802ddcae  or      edi, 0x10
1802ddcb1  lea     r8, [rbp + 0xa0]
1802ddcb8  lea     rcx, [rbp + 0xa8]
1802ddcbf  mov     r15d, dword ptr [rsp + 0x28]
1802ddcc4  jmp     0x1802ddd2e
1802ddcc6  mov     dword ptr [rbp - 0x80], ebx
1802ddcc9  lea     rax, [rip + 0x481c98] ; rva 0x75f968
1802ddcd0  lea     rbx, [rip + 0x481c81] ; rva 0x75f958
1802ddcd7  test    r12d, r12d
1802ddcda  cmove   rbx, rax
1802ddcde  movups  xmmword ptr [rbp + 0x110], xmm0
1802ddce5  xor     ecx, ecx
1802ddce7  mov     qword ptr [rbp + 0x120], rcx
1802ddcee  mov     qword ptr [rbp + 0x128], rcx
1802ddcf5  mov     rcx, rbx
1802ddcf8  call    0x180540dc0
1802ddcfd  mov     r8, rax
1802ddd00  mov     rdx, rbx
1802ddd03  lea     rcx, [rbp + 0x110]
1802ddd0a  call    0x1800133a0
1802ddd0f  lea     rax, [rbp + 0x110]
1802ddd16  or      edi, 0x20
1802ddd19  mov     rbx, qword ptr [rbp + 0x110]
1802ddd20  lea     r8, [rbp + 0x120]
1802ddd27  lea     rcx, [rbp + 0x128]
1802ddd2e  mov     dword ptr [rsp + 0x20], edi
1802ddd32  lea     rdx, [rbp - 0x78]
1802ddd36  cmp     rdx, rax
1802ddd39  je      0x1802ddd53
1802ddd3b  cmp     qword ptr [rcx], 0xf
1802ddd3f  cmovbe  rbx, rax
1802ddd43  mov     r8, qword ptr [r8]
1802ddd46  mov     rdx, rbx
1802ddd49  lea     rcx, [rbp - 0x78]
1802ddd4d  call    0x180029840
1802ddd52  nop     
1802ddd53  test    dil, 0x20
1802ddd57  je      0x1802ddd69
1802ddd59  and     edi, 0xffffffdf
1802ddd5c  lea     rcx, [rbp + 0x110]
1802ddd63  call    0x18000f890
1802ddd68  nop     
1802ddd69  test    dil, 0x10
1802ddd6d  je      0x1802ddd7b
1802ddd6f  lea     rcx, [rbp + 0x90]
1802ddd76  call    0x18000f890
1802ddd7b  xor     dl, dl
1802ddd7d  lea     rax, [rip + 0x64394c] ; rva 0x9216d0
1802ddd84  lea     rcx, [rip + 0x643931] ; rva 0x9216bc
1802ddd8b  test    r12d, r12d
1802ddd8e  cmovne  rcx, rax
1802ddd92  lea     rax, [rip + 0x64394b] ; rva 0x9216e4
1802ddd99  lea     r8, [rip + 0x643930] ; rva 0x9216d0
1802ddda0  cmovne  r8, rax
1802ddda4  cmp     rcx, r8
1802ddda7  je      0x1802dddc1
1802ddda9  nop     dword ptr [rax]
1802dddb0  cmp     dword ptr [rcx], 0
1802dddb3  setne   al
1802dddb6  or      dl, al
1802dddb8  add     rcx, 4
1802dddbc  cmp     rcx, r8
1802dddbf  jne     0x1802dddb0
1802dddc1  movzx   eax, dl
1802dddc4  or      eax, r15d
1802dddc7  setne   byte ptr [rbp]
1802dddcb  lea     rdx, [rsp + 0x50]
1802dddd0  mov     rbx, qword ptr [rsp + 0x30]
1802dddd5  mov     rcx, rbx
1802dddd8  call    0x1802deeb0
1802ddddd  nop     
1802dddde  lea     rcx, [rbp - 0x18]
1802ddde2  call    0x1800288b0
1802ddde7  lea     rcx, [rbp - 0x38]
1802dddeb  call    0x18000f890
1802dddf0  lea     rcx, [rbp - 0x58]
1802dddf4  call    0x18000f890
1802dddf9  lea     rcx, [rbp - 0x78]
1802dddfd  call    0x18000f890
1802dde02  lea     rcx, [rsp + 0x60]
1802dde07  call    0x18000f890
1802dde0c  mov     rax, rbx
1802dde0f  mov     rcx, qword ptr [rbp + 0x1b0]
1802dde16  xor     rcx, rsp
1802dde19  call    0x1804eca80
1802dde1e  mov     rbx, qword ptr [rsp + 0x318]
1802dde26  add     rsp, 0x2c0
1802dde2d  pop     r15
1802dde2f  pop     r14
1802dde31  pop     r13
1802dde33  pop     r12
1802dde35  pop     rdi
1802dde36  pop     rsi
1802dde37  pop     rbp
1802dde38  ret     
1802dde39  cmp     r13d, 5
1802dde3d  jne     0x1802de1be
1802dde43  mov     ecx, dword ptr [rip + 0x64389b] ; rva 0x9216e4
1802dde49  movzx   eax, byte ptr [rip + 0x9f208a] ; rva 0xccfeda
1802dde50  test    al, al
1802dde52  je      0x1802dde84
1802dde54  test    ecx, ecx
1802dde56  jle     0x1802dde84
1802dde58  mov     rbx, qword ptr [rip + 0xa1eab1] ; rva 0xcfc910
1802dde5f  mov     rax, qword ptr [rip + 0xa1eab2] ; rva 0xcfc918
1802dde66  cmp     rbx, rax
1802dde69  je      0x1802dde80
1802dde6b  nop     dword ptr [rax + rax]
1802dde70  cmp     dword ptr [rbx], ecx
1802dde72  je      0x1802dde84
1802dde74  add     rbx, 0x98
1802dde7b  cmp     rbx, rax
1802dde7e  jne     0x1802dde70
1802dde80  xor     ecx, ecx
1802dde82  mov     ebx, ecx
1802dde84  mov     eax, dword ptr [rip + 0x64385a] ; rva 0x9216e4
1802dde8a  mov     dword ptr [rsp + 0x54], eax
1802dde8e  test    rbx, rbx
1802dde91  je      0x1802ddeb2
1802dde93  lea     rdx, [rbx + 0x48]
1802dde97  lea     rcx, [rbp + 0x70]
1802dde9b  call    0x180024b50
1802ddea0  nop     
1802ddea1  mov     edi, 0x80
1802ddea6  mov     rcx, qword ptr [rbp + 0x148]
1802ddead  xor     r14d, r14d
1802ddeb0  jmp     0x1802ddee3
1802ddeb2  xorps   xmm0, xmm0
1802ddeb5  movups  xmmword ptr [rbp + 0x130], xmm0
1802ddebc  xor     r14d, r14d
1802ddebf  mov     qword ptr [rbp + 0x140], r14
1802ddec6  mov     rcx, rsi
1802ddec9  mov     qword ptr [rbp + 0x148], rcx
1802dded0  mov     byte ptr [rbp + 0x130], r14b
1802dded7  lea     rax, [rbp + 0x130]
1802ddede  mov     edi, 0x100
1802ddee3  mov     dword ptr [rsp + 0x20], edi
1802ddee7  lea     rdx, [rsp + 0x60]
1802ddeec  cmp     rdx, rax
1802ddeef  je      0x1802ddf15
1802ddef1  cmp     qword ptr [rax + 0x18], 0xf
1802ddef6  jbe     0x1802ddefd
1802ddef8  mov     rdx, qword ptr [rax]
1802ddefb  jmp     0x1802ddf00
1802ddefd  mov     rdx, rax
1802ddf00  mov     r8, qword ptr [rax + 0x10]
1802ddf04  lea     rcx, [rsp + 0x60]
1802ddf09  call    0x180029840
1802ddf0e  mov     rcx, qword ptr [rbp + 0x148]
1802ddf15  bt      edi, 8
1802ddf19  jae     0x1802ddf5b
1802ddf1b  btr     edi, 8
1802ddf1f  cmp     rcx, 0xf
1802ddf23  jbe     0x1802ddf5b
1802ddf25  lea     rdx, [rcx + 1]
1802ddf29  mov     rcx, qword ptr [rbp + 0x130]
1802ddf30  cmp     rdx, 0x1000
1802ddf37  jb      0x1802ddf55
1802ddf39  mov     rax, qword ptr [rcx - 8]
1802ddf3d  sub     rcx, rax
1802ddf40  sub     rcx, 8
1802ddf44  cmp     rcx, 0x1f
1802ddf48  ja      0x1802ddfd7
1802ddf4e  add     rdx, 0x27
1802ddf52  mov     rcx, rax
1802ddf55  call    0x1804ece80
1802ddf5a  nop     
1802ddf5b  test    dil, dil
1802ddf5e  jns     0x1802ddf6d
1802ddf60  btr     edi, 7
1802ddf64  lea     rcx, [rbp + 0x70]
1802ddf68  call    0x18000f890
1802ddf6d  mov     rax, rbx
1802ddf70  neg     rax
1802ddf73  sbb     ecx, ecx
1802ddf75  and     ecx, 3
1802ddf78  mov     dword ptr [rbp - 0x80], ecx
1802ddf7b  xorps   xmm0, xmm0
1802ddf7e  test    rbx, rbx
1802ddf81  je      0x1802de04a
1802ddf87  lea     r12, [rbx + 0x28]
1802ddf8b  movups  xmmword ptr [rbp + 0x50], xmm0
1802ddf8f  mov     qword ptr [rbp + 0x60], r14
1802ddf93  mov     qword ptr [rbp + 0x68], r14
1802ddf97  mov     r14, qword ptr [rbx + 0x38]
1802ddf9b  cmp     qword ptr [rbx + 0x40], 0xf
1802ddfa0  jbe     0x1802ddfa6
1802ddfa2  mov     r12, qword ptr [r12]
1802ddfa6  movabs  r15, 0x7fffffffffffffff
1802ddfb0  cmp     r14, r15
1802ddfb3  ja      0x1802dee61
1802ddfb9  cmp     r14, 0xf
1802ddfbd  ja      0x1802ddfde
1802ddfbf  mov     qword ptr [rbp + 0x60], r14
1802ddfc3  mov     qword ptr [rbp + 0x68], rsi
1802ddfc7  movups  xmm0, xmmword ptr [r12]
1802ddfcc  movups  xmmword ptr [rbp + 0x50], xmm0
1802ddfd0  movq    rbx, xmm0
1802ddfd5  jmp     0x1802de022
1802ddfd7  mov     ecx, 5
1802ddfdc  int     0x29
1802ddfde  mov     rsi, r14
1802ddfe1  or      rsi, 0xf
1802ddfe5  cmp     rsi, r15
1802ddfe8  jbe     0x1802ddfef
1802ddfea  mov     rsi, r15
1802ddfed  jmp     0x1802ddffb
1802ddfef  mov     ecx, 0x16
1802ddff4  cmp     rsi, rcx
1802ddff7  cmovb   rsi, rcx
1802ddffb  lea     rcx, [rsi + 1]
1802ddfff  call    0x18000fb70
1802de004  mov     rbx, rax
1802de007  mov     qword ptr [rbp + 0x50], rax
1802de00b  mov     qword ptr [rbp + 0x60], r14
1802de00f  mov     qword ptr [rbp + 0x68], rsi
1802de013  lea     r8, [r14 + 1]
1802de017  mov     rdx, r12
1802de01a  mov     rcx, rax
1802de01d  call    0x180540530
1802de022  lea     r8, [rbp + 0x50]
1802de026  bts     edi, 9
1802de02a  mov     rax, rbx
1802de02d  lea     r9, [rbp + 0x60]
1802de031  lea     r10, [rbp + 0x68]
1802de035  mov     rdx, qword ptr [rbp + 0xc8]
1802de03c  mov     rcx, qword ptr [rbp + 0xb0]
1802de043  mov     r15, qword ptr [rsp + 0x30]
1802de048  jmp     0x1802de0b3
1802de04a  movups  xmmword ptr [rbp + 0xb0], xmm0
1802de051  mov     qword ptr [rbp + 0xc0], 9
1802de05c  mov     rdx, rsi
1802de05f  mov     qword ptr [rbp + 0xc8], rdx
1802de066  movsd   xmm0, qword ptr [rip + 0x48191a] ; rva 0x75f988
1802de06e  movsd   qword ptr [rbp + 0xb0], xmm0
1802de076  movzx   eax, byte ptr [rip + 0x481913] ; rva 0x75f990
1802de07d  mov     byte ptr [rbp + 0xb8], al
1802de083  mov     byte ptr [rbp + 0xb9], 0
1802de08a  lea     r8, [rbp + 0xb0]
1802de091  bts     edi, 0xa
1802de095  movq    rcx, xmm0
1802de09a  mov     rax, rcx
1802de09d  lea     r9, [rbp + 0xc0]
1802de0a4  lea     r10, [rbp + 0xc8]
1802de0ab  mov     rsi, qword ptr [rbp + 0x68]
1802de0af  mov     rbx, qword ptr [rbp + 0x50]
1802de0b3  mov     dword ptr [rsp + 0x20], edi
1802de0b7  lea     r11, [rbp - 0x78]
1802de0bb  cmp     r11, r8
1802de0be  je      0x1802de0ed
1802de0c0  cmp     qword ptr [r10], 0xf
1802de0c4  cmovbe  rax, r8
1802de0c8  mov     r8, qword ptr [r9]
1802de0cb  mov     rdx, rax
1802de0ce  lea     rcx, [rbp - 0x78]
1802de0d2  call    0x180029840
1802de0d7  mov     rsi, qword ptr [rbp + 0x68]
1802de0db  mov     rbx, qword ptr [rbp + 0x50]
1802de0df  mov     rdx, qword ptr [rbp + 0xc8]
1802de0e6  mov     rcx, qword ptr [rbp + 0xb0]
1802de0ed  bt      edi, 0xa
1802de0f1  jae     0x1802de12b
1802de0f3  btr     edi, 0xa
1802de0f7  cmp     rdx, 0xf
1802de0fb  jbe     0x1802de12b
1802de0fd  inc     rdx
1802de100  cmp     rdx, 0x1000
1802de107  jb      0x1802de125
1802de109  mov     rax, qword ptr [rcx - 8]
1802de10d  sub     rcx, rax
1802de110  sub     rcx, 8
1802de114  cmp     rcx, 0x1f
1802de118  ja      0x1802de1b7
1802de11e  add     rdx, 0x27
1802de122  mov     rcx, rax
1802de125  call    0x1804ece80
1802de12a  nop     
1802de12b  bt      edi, 9
1802de12f  jae     0x1802de168
1802de131  cmp     rsi, 0xf
1802de135  jbe     0x1802de168
1802de137  lea     rdx, [rsi + 1]
1802de13b  cmp     rdx, 0x1000
1802de142  jb      0x1802de160
1802de144  mov     rax, qword ptr [rbx - 8]
1802de148  sub     rbx, rax
1802de14b  sub     rbx, 8
1802de14f  cmp     rbx, 0x1f
1802de153  ja      0x1802dee5a
1802de159  add     rdx, 0x27
1802de15d  mov     rbx, rax
1802de160  mov     rcx, rbx
1802de163  call    0x1804ece80
1802de168  cmp     dword ptr [rip + 0x643575], 0
1802de16f  setne   byte ptr [rbp]
1802de173  lea     rdx, [rsp + 0x50]
1802de178  mov     rcx, r15
1802de17b  call    0x1802deeb0
1802de180  nop     
1802de181  lea     rcx, [rbp - 0x18]
1802de185  call    0x1800288b0
1802de18a  lea     rcx, [rbp - 0x38]
1802de18e  call    0x18000f890
1802de193  lea     rcx, [rbp - 0x58]
1802de197  call    0x18000f890
1802de19c  lea     rcx, [rbp - 0x78]
1802de1a0  call    0x18000f890
1802de1a5  lea     rcx, [rsp + 0x60]
1802de1aa  call    0x18000f890
1802de1af  mov     rax, r15
1802de1b2  jmp     0x1802dde0f
1802de1b7  mov     ecx, 5
1802de1bc  int     0x29
1802de1be  cmp     r13d, 6
1802de1c2  jne     0x1802de4f6
1802de1c8  mov     ecx, dword ptr [rip + 0x64351a] ; rva 0x9216e8
1802de1ce  test    ecx, ecx
1802de1d0  jne     0x1802de1dc
1802de1d2  mov     ecx, dword ptr [rip + 0xa0e600] ; rva 0xcec7d8
1802de1d8  test    ecx, ecx
1802de1da  je      0x1802de1e6
1802de1dc  call    0x180280f20
1802de1e1  mov     rdi, rax
1802de1e4  jmp     0x1802de1e9
1802de1e6  mov     rdi, rbx
1802de1e9  mov     eax, dword ptr [rip + 0x6434f9] ; rva 0x9216e8
1802de1ef  mov     dword ptr [rsp + 0x54], eax
1802de1f3  test    rdi, rdi
1802de1f6  je      0x1802de214
1802de1f8  lea     rdx, [rdi + 0x48]
1802de1fc  lea     rcx, [rbp + 0x70]
1802de200  call    0x180024b50
1802de205  nop     
1802de206  mov     ebx, 0x800
1802de20b  mov     rcx, qword ptr [rbp + 0x168]
1802de212  jmp     0x1802de23f
1802de214  movups  xmmword ptr [rbp + 0x150], xmm0
1802de21b  mov     qword ptr [rbp + 0x160], rbx
1802de222  mov     rcx, rsi
1802de225  mov     qword ptr [rbp + 0x168], rcx
1802de22c  mov     byte ptr [rbp + 0x150], 0
1802de233  lea     rax, [rbp + 0x150]
1802de23a  mov     ebx, 0x1000
1802de23f  mov     dword ptr [rsp + 0x20], ebx
1802de243  lea     rdx, [rsp + 0x60]
1802de248  cmp     rdx, rax
1802de24b  je      0x1802de271
1802de24d  cmp     qword ptr [rax + 0x18], 0xf
1802de252  jbe     0x1802de259
1802de254  mov     rdx, qword ptr [rax]
1802de257  jmp     0x1802de25c
1802de259  mov     rdx, rax
1802de25c  mov     r8, qword ptr [rax + 0x10]
1802de260  lea     rcx, [rsp + 0x60]
1802de265  call    0x180029840
1802de26a  mov     rcx, qword ptr [rbp + 0x168]
1802de271  bt      ebx, 0xc
1802de275  jae     0x1802de2b3
1802de277  btr     ebx, 0xc
1802de27b  cmp     rcx, 0xf
1802de27f  jbe     0x1802de2b3
1802de281  lea     rdx, [rcx + 1]
1802de285  mov     rcx, qword ptr [rbp + 0x150]
1802de28c  cmp     rdx, 0x1000
1802de293  jb      0x1802de2ad
1802de295  mov     rax, qword ptr [rcx - 8]
1802de299  sub     rcx, rax
1802de29c  sub     rcx, 8
1802de2a0  cmp     rcx, 0x1f
1802de2a4  ja      0x1802de2d5
1802de2a6  add     rdx, 0x27
1802de2aa  mov     rcx, rax
1802de2ad  call    0x1804ece80
1802de2b2  nop     
1802de2b3  bt      ebx, 0xb
1802de2b7  jae     0x1802de2c6
1802de2b9  btr     ebx, 0xb
1802de2bd  lea     rcx, [rbp + 0x70]
1802de2c1  call    0x18000f890
1802de2c6  xor     ecx, ecx
1802de2c8  test    rdi, rdi
1802de2cb  je      0x1802de2dc
1802de2cd  mov     eax, dword ptr [rdi + 0x68]
1802de2d0  mov     dword ptr [rbp - 0x80], eax
1802de2d3  jmp     0x1802de2df
1802de2d5  mov     ecx, 5
1802de2da  int     0x29
1802de2dc  mov     dword ptr [rbp - 0x80], ecx
1802de2df  mov     eax, dword ptr [rip + 0x682be3] ; rva 0x960ec8
1802de2e5  mov     dword ptr [rbp - 0x7c], eax
1802de2e8  xorps   xmm0, xmm0
1802de2eb  test    rdi, rdi
1802de2ee  je      0x1802de3c8
1802de2f4  lea     r12, [rdi + 0x28]
1802de2f8  movups  xmmword ptr [rbp + 0xf0], xmm0
1802de2ff  mov     qword ptr [rbp + 0x100], rcx
1802de306  mov     qword ptr [rbp + 0x108], rcx
1802de30d  mov     r14, qword ptr [rdi + 0x38]
1802de311  cmp     qword ptr [rdi + 0x40], 0xf
1802de316  jbe     0x1802de31c
1802de318  mov     r12, qword ptr [r12]
1802de31c  movabs  r15, 0x7fffffffffffffff
1802de326  cmp     r14, r15
1802de329  ja      0x1802dee61
1802de32f  cmp     r14, 0xf
1802de333  ja      0x1802de356
1802de335  mov     qword ptr [rbp + 0x100], r14
1802de33c  mov     qword ptr [rbp + 0x108], rsi
1802de343  movups  xmm0, xmmword ptr [r12]
1802de348  movups  xmmword ptr [rbp + 0xf0], xmm0
1802de34f  movq    rdi, xmm0
1802de354  jmp     0x1802de3a1
1802de356  mov     rax, r14
1802de359  or      rax, 0xf
1802de35d  cmp     rax, r15
1802de360  ja      0x1802de371
1802de362  mov     r15, rax
1802de365  mov     ecx, 0x16
1802de36a  cmp     rax, rcx
1802de36d  cmovb   r15, rcx
1802de371  lea     rcx, [r15 + 1]
1802de375  call    0x18000fb70
1802de37a  mov     rdi, rax
1802de37d  mov     qword ptr [rbp + 0xf0], rax
1802de384  mov     qword ptr [rbp + 0x100], r14
1802de38b  mov     qword ptr [rbp + 0x108], r15
1802de392  lea     r8, [r14 + 1]
1802de396  mov     rdx, r12
1802de399  mov     rcx, rax
1802de39c  call    0x180540530
1802de3a1  lea     rax, [rbp + 0xf0]
1802de3a8  bts     ebx, 0xd
1802de3ac  lea     r8, [rbp + 0x100]
1802de3b3  lea     rcx, [rbp + 0x108]
1802de3ba  mov     rsi, qword ptr [rbp + 0xe8]
1802de3c1  mov     r15, qword ptr [rsp + 0x30]
1802de3c6  jmp     0x1802de421
1802de3c8  movups  xmmword ptr [rbp + 0xd0], xmm0
1802de3cf  mov     qword ptr [rbp + 0xe0], 5
1802de3da  mov     qword ptr [rbp + 0xe8], rsi
1802de3e1  mov     eax, dword ptr [rip + 0x481595] ; rva 0x75f97c
1802de3e7  mov     dword ptr [rbp + 0xd0], eax
1802de3ed  movzx   eax, byte ptr [rip + 0x48158c] ; rva 0x75f980
1802de3f4  mov     byte ptr [rbp + 0xd4], al
1802de3fa  mov     byte ptr [rbp + 0xd5], 0
1802de401  lea     rax, [rbp + 0xd0]
1802de408  bts     ebx, 0xe
1802de40c  mov     rdi, qword ptr [rbp + 0xd0]
1802de413  lea     r8, [rbp + 0xe0]
1802de41a  lea     rcx, [rbp + 0xe8]
1802de421  mov     dword ptr [rsp + 0x20], ebx
1802de425  lea     rdx, [rbp - 0x78]
1802de429  cmp     rdx, rax
1802de42c  je      0x1802de44c
1802de42e  cmp     qword ptr [rcx], 0xf
1802de432  cmovbe  rdi, rax
1802de436  mov     r8, qword ptr [r8]
1802de439  mov     rdx, rdi
1802de43c  lea     rcx, [rbp - 0x78]
1802de440  call    0x180029840
1802de445  mov     rsi, qword ptr [rbp + 0xe8]
1802de44c  bt      ebx, 0xe
1802de450  jae     0x1802de48e
1802de452  btr     ebx, 0xe
1802de456  cmp     rsi, 0xf
1802de45a  jbe     0x1802de48e
1802de45c  lea     rdx, [rsi + 1]
1802de460  mov     rcx, qword ptr [rbp + 0xd0]
1802de467  cmp     rdx, 0x1000
1802de46e  jb      0x1802de488
1802de470  mov     rax, qword ptr [rcx - 8]
1802de474  sub     rcx, rax
1802de477  sub     rcx, 8
1802de47b  cmp     rcx, 0x1f
1802de47f  ja      0x1802de4ef
1802de481  add     rdx, 0x27
1802de485  mov     rcx, rax
1802de488  call    0x1804ece80
1802de48d  nop     
1802de48e  bt      ebx, 0xd
1802de492  jae     0x1802de4a0
1802de494  lea     rcx, [rbp + 0xf0]
1802de49b  call    0x18000f890
1802de4a0  cmp     dword ptr [rip + 0x643241], 0
1802de4a7  setne   byte ptr [rbp]
1802de4ab  lea     rdx, [rsp + 0x50]
1802de4b0  mov     rcx, r15
1802de4b3  call    0x1802deeb0
1802de4b8  nop     
1802de4b9  lea     rcx, [rbp - 0x18]
1802de4bd  call    0x1800288b0
1802de4c2  lea     rcx, [rbp - 0x38]
1802de4c6  call    0x18000f890
1802de4cb  lea     rcx, [rbp - 0x58]
1802de4cf  call    0x18000f890
1802de4d4  lea     rcx, [rbp - 0x78]
1802de4d8  call    0x18000f890
1802de4dd  lea     rcx, [rsp + 0x60]
1802de4e2  call    0x18000f890
1802de4e7  mov     rax, r15
1802de4ea  jmp     0x1802dde0f
1802de4ef  mov     ecx, 5
1802de4f4  int     0x29
1802de4f6  mov     r15d, 0x2a
1802de4fc  cmp     r13d, 1
1802de500  jne     0x1802de575
1802de502  test    r12d, r12d
1802de505  jne     0x1802de50f
1802de507  mov     ebx, dword ptr [rip + 0x642f8f] ; rva 0x92149c
1802de50d  jmp     0x1802de51e
1802de50f  mov     ebx, dword ptr [rip + 0x642f8f] ; rva 0x9214a4
1802de515  test    ebx, ebx
1802de517  cmovs   ebx, dword ptr [rip + 0x642f7e] ; rva 0x92149c
1802de51e  test    ebx, ebx
1802de520  je      0x1802de532
1802de522  mov     r14d, ebx
1802de525  test    ebx, ebx
1802de527  setne   r9b
1802de52b  xor     ebx, ebx
1802de52d  jmp     0x1802de5b5
1802de532  lea     rax, [rip + 0x4605a7] ; rva 0x73eae0
1802de539  lea     rcx, [rip + 0x4813a0] ; rva 0x75f8e0
1802de540  test    r12d, r12d
1802de543  cmove   rcx, rax
1802de547  call    0x1802d48a0
1802de54c  test    rax, rax
1802de54f  je      0x1802de55e
1802de551  mov     r14d, dword ptr [rax]
1802de554  test    ebx, ebx
1802de556  setne   r9b
1802de55a  xor     ebx, ebx
1802de55c  jmp     0x1802de5b5
1802de55e  mov     r14d, 0x3b
1802de564  test    r12d, r12d
1802de567  cmove   r14d, r15d
1802de56b  test    ebx, ebx
1802de56d  setne   r9b
1802de571  xor     ebx, ebx
1802de573  jmp     0x1802de5b5
1802de575  cmp     r13d, 2
1802de579  jne     0x1802de5b5
1802de57b  test    r12d, r12d
1802de57e  jne     0x1802de588
1802de580  mov     ecx, dword ptr [rip + 0x642f1a] ; rva 0x9214a0
1802de586  jmp     0x1802de597
1802de588  mov     ecx, dword ptr [rip + 0x642f1a] ; rva 0x9214a8
1802de58e  test    ecx, ecx
1802de590  cmovs   ecx, dword ptr [rip + 0x642f09] ; rva 0x9214a0
1802de597  test    ecx, ecx
1802de599  je      0x1802de5a0
1802de59b  mov     r14d, ecx
1802de59e  jmp     0x1802de5af
1802de5a0  mov     eax, r12d
1802de5a3  neg     eax
1802de5a5  sbb     r14d, r14d
1802de5a8  add     r14d, 0x13a5
1802de5af  test    ecx, ecx
1802de5b1  setne   r9b
1802de5b5  mov     dword ptr [rsp + 0x54], r14d
1802de5ba  test    r14d, r14d
1802de5bd  jle     0x1802de607
1802de5bf  lea     rcx, [rip + 0x643186] ; rva 0x92174c
1802de5c6  mov     rdi, rcx
1802de5c9  lea     rax, [rip + 0x65357c] ; rva 0x931b4c
1802de5d0  cmp     dword ptr [rdi], r14d
1802de5d3  jne     0x1802de5db
1802de5d5  cmp     dword ptr [rdi + 4], r12d
1802de5d9  je      0x1802de64d
1802de5db  add     rdi, 0x1a0
1802de5e2  cmp     rdi, rax
1802de5e5  jne     0x1802de5d0
1802de5e7  mov     rdi, rcx
1802de5ea  nop     word ptr [rax + rax]
1802de5f0  cmp     dword ptr [rdi], r14d
1802de5f3  jne     0x1802de5fb
1802de5f5  cmp     dword ptr [rdi + 4], 0
1802de5f9  jl      0x1802de64d
1802de5fb  add     rdi, 0x1a0
1802de602  cmp     rdi, rax
1802de605  jne     0x1802de5f0
1802de607  mov     rdx, rbx
1802de60a  mov     qword ptr [rsp + 0x28], rbx
1802de60f  mov     rdi, rbx
1802de612  mov     r8d, ebx
1802de615  mov     dword ptr [rsp + 0x58], ebx
1802de619  mov     rcx, rbx
1802de61c  xor     al, al
1802de61e  or      r9b, al
1802de621  mov     byte ptr [rbp], r9b
1802de625  cmp     r13d, 2
1802de629  jne     0x1802de97d
1802de62f  test    r8d, r8d
1802de632  jne     0x1802de97d
1802de638  mov     ecx, r14d
1802de63b  call    0x180280de0
1802de640  test    r12d, r12d
1802de643  jne     0x1802de6b0
1802de645  mov     ecx, dword ptr [rip + 0x642e55] ; rva 0x9214a0
1802de64b  jmp     0x1802de6bf
1802de64d  mov     qword ptr [rsp + 0x28], rdi
1802de652  mov     r8d, dword ptr [rdi + 8]
1802de656  mov     dword ptr [rsp + 0x58], r8d
1802de65b  test    r8d, r8d
1802de65e  jne     0x1802de6a6
1802de660  cmp     byte ptr [rdi + 0x14], r8b
1802de664  jne     0x1802de6a6
1802de666  cmp     byte ptr [rdi + 0x1c], r8b
1802de66a  jne     0x1802de6a6
1802de66c  cmp     dword ptr [rdi + 0x188], r8d
1802de673  jne     0x1802de6a6
1802de675  lea     rcx, [rdi + 0xe0]
1802de67c  lea     rdx, [rdi + 0x188]
1802de683  lea     rax, [rdi + 0xa8]
1802de68a  cmp     rdi, rax
1802de68d  je      0x1802de69e
1802de68f  nop     
1802de690  cmp     dword ptr [rcx], 0
1802de693  jne     0x1802de6a6
1802de695  add     rcx, 0x1c
1802de699  cmp     rcx, rdx
1802de69c  jne     0x1802de690
1802de69e  mov     rcx, rdi
1802de6a1  jmp     0x1802de61c
1802de6a6  mov     al, 1
1802de6a8  mov     rcx, rdi
1802de6ab  jmp     0x1802de61e
1802de6b0  mov     ecx, dword ptr [rip + 0x642df2] ; rva 0x9214a8
1802de6b6  test    ecx, ecx
1802de6b8  cmovs   ecx, dword ptr [rip + 0x642de1] ; rva 0x9214a0
1802de6bf  test    ecx, ecx
1802de6c1  je      0x1802de6eb
1802de6c3  mov     r8, qword ptr [rax]
1802de6c6  cmp     r8, qword ptr [rax + 8]
1802de6ca  je      0x1802de6eb
1802de6cc  mov     r8d, dword ptr [r8]
1802de6cf  mov     edx, r14d
1802de6d2  lea     rcx, [rbp + 0x70]
1802de6d6  call    0x1802816b0
1802de6db  mov     r15, rax
1802de6de  mov     ebx, 0x8000
1802de6e3  xor     r12d, r12d
1802de6e6  jmp     0x1802de7e2
1802de6eb  xorps   xmm0, xmm0
1802de6ee  movups  xmmword ptr [rbp + 0x10], xmm0
1802de6f2  mov     qword ptr [rbp + 0x20], rbx
1802de6f6  mov     qword ptr [rbp + 0x28], rbx
1802de6fa  mov     ecx, 0x30
1802de6ff  call    0x18000fb70
1802de704  mov     qword ptr [rbp + 0x10], rax
1802de708  mov     qword ptr [rbp + 0x20], r15
1802de70c  mov     qword ptr [rbp + 0x28], 0x2f
1802de714  movups  xmm0, xmmword ptr [rip + 0x4602e5] ; rva 0x73ea00
1802de71b  movups  xmmword ptr [rax], xmm0
1802de71e  movups  xmm1, xmmword ptr [rip + 0x4602eb] ; rva 0x73ea10
1802de725  movups  xmmword ptr [rax + 0x10], xmm1
1802de729  movups  xmm0, xmmword ptr [rip + 0x4602ea] ; rva 0x73ea1a
1802de730  movups  xmmword ptr [rax + 0x1a], xmm0
1802de734  mov     byte ptr [rax + 0x2a], 0
1802de738  mov     dword ptr [rsp + 0x20], 0x10000
1802de740  lea     rax, [rip + 0x4812f1] ; rva 0x75fa38
1802de747  lea     rbx, [rip + 0x4812da] ; rva 0x75fa28
1802de74e  test    r12d, r12d
1802de751  cmove   rbx, rax
1802de755  mov     rcx, rbx
1802de758  call    0x180540dc0
1802de75d  mov     r8, rax
1802de760  mov     rdx, rbx
1802de763  lea     rcx, [rbp + 0x10]
1802de767  call    0x1800134a0
1802de76c  xorps   xmm0, xmm0
1802de76f  movups  xmmword ptr [rbp + 0x30], xmm0
1802de773  xor     r12d, r12d
1802de776  mov     qword ptr [rbp + 0x40], r12
1802de77a  mov     qword ptr [rbp + 0x48], r12
1802de77e  movups  xmm0, xmmword ptr [rax]
1802de781  movups  xmmword ptr [rbp + 0x30], xmm0
1802de785  movups  xmm1, xmmword ptr [rax + 0x10]
1802de789  movups  xmmword ptr [rbp + 0x40], xmm1
1802de78d  mov     qword ptr [rax + 0x10], r12
1802de791  mov     qword ptr [rax + 0x18], rsi
1802de795  mov     byte ptr [rax], r12b
1802de798  mov     dword ptr [rsp + 0x20], 0x4030000
1802de7a0  mov     r8d, 0xb
1802de7a6  lea     rdx, [rip + 0x460283] ; rva 0x73ea30
1802de7ad  lea     rcx, [rbp + 0x30]
1802de7b1  call    0x1800134a0
1802de7b6  movups  xmm0, xmmword ptr [rax]
1802de7b9  movups  xmmword ptr [rbp + 0x190], xmm0
1802de7c0  movups  xmm1, xmmword ptr [rax + 0x10]
1802de7c4  movups  xmmword ptr [rbp + 0x1a0], xmm1
1802de7cb  mov     qword ptr [rax + 0x10], r12
1802de7cf  mov     qword ptr [rax + 0x18], rsi
1802de7d3  mov     byte ptr [rax], r12b
1802de7d6  lea     r15, [rbp + 0x190]
1802de7dd  mov     ebx, 0xc070000
1802de7e2  lea     rax, [rsp + 0x60]
1802de7e7  cmp     rax, r15
1802de7ea  je      0x1802de867
1802de7ec  mov     rdx, qword ptr [rsp + 0x78]
1802de7f1  cmp     rdx, 0xf
1802de7f5  jbe     0x1802de829
1802de7f7  inc     rdx
1802de7fa  mov     rcx, qword ptr [rsp + 0x60]
1802de7ff  cmp     rdx, 0x1000
1802de806  jb      0x1802de824
1802de808  mov     rax, qword ptr [rcx - 8]
1802de80c  sub     rcx, rax
1802de80f  sub     rcx, 8
1802de813  cmp     rcx, 0x1f
1802de817  ja      0x1802de968
1802de81d  add     rdx, 0x27
1802de821  mov     rcx, rax
1802de824  call    0x1804ece80
1802de829  mov     qword ptr [rsp + 0x70], r12
1802de82e  mov     qword ptr [rsp + 0x78], rsi
1802de833  mov     byte ptr [rsp + 0x60], 0
1802de838  mov     rax, qword ptr [r15]
1802de83b  mov     qword ptr [rsp + 0x60], rax
1802de840  mov     rax, qword ptr [r15 + 8]
1802de844  mov     qword ptr [rsp + 0x68], rax
1802de849  mov     rax, qword ptr [r15 + 0x10]
1802de84d  mov     qword ptr [rsp + 0x70], rax
1802de852  mov     rax, qword ptr [r15 + 0x18]
1802de856  mov     qword ptr [rsp + 0x78], rax
1802de85b  mov     qword ptr [r15 + 0x10], r12
1802de85f  mov     qword ptr [r15 + 0x18], rsi
1802de863  mov     byte ptr [r15], 0
1802de867  bt      ebx, 0x12
1802de86b  jae     0x1802de8b3
1802de86d  btr     ebx, 0x12
1802de871  mov     rdx, qword ptr [rbp + 0x1a8]
1802de878  cmp     rdx, 0xf
1802de87c  jbe     0x1802de8b3
1802de87e  inc     rdx
1802de881  mov     rcx, qword ptr [rbp + 0x190]
1802de888  cmp     rdx, 0x1000
1802de88f  jb      0x1802de8ad
1802de891  mov     rax, qword ptr [rcx - 8]
1802de895  sub     rcx, rax
1802de898  sub     rcx, 8
1802de89c  cmp     rcx, 0x1f
1802de8a0  ja      0x1802de968
1802de8a6  add     rdx, 0x27
1802de8aa  mov     rcx, rax
1802de8ad  call    0x1804ece80
1802de8b2  nop     
1802de8b3  bt      ebx, 0x11
1802de8b7  jae     0x1802de904
1802de8b9  btr     ebx, 0x11
1802de8bd  mov     rdx, qword ptr [rbp + 0x48]
1802de8c1  cmp     rdx, 0xf
1802de8c5  jbe     0x1802de8f8
1802de8c7  inc     rdx
1802de8ca  mov     rcx, qword ptr [rbp + 0x30]
1802de8ce  cmp     rdx, 0x1000
1802de8d5  jb      0x1802de8f3
1802de8d7  mov     rax, qword ptr [rcx - 8]
1802de8db  sub     rcx, rax
1802de8de  sub     rcx, 8
1802de8e2  cmp     rcx, 0x1f
1802de8e6  ja      0x1802de96f
1802de8ec  add     rdx, 0x27
1802de8f0  mov     rcx, rax
1802de8f3  call    0x1804ece80
1802de8f8  mov     qword ptr [rbp + 0x40], r12
1802de8fc  mov     qword ptr [rbp + 0x48], rsi
1802de900  mov     byte ptr [rbp + 0x30], 0
1802de904  bt      ebx, 0x10
1802de908  jae     0x1802de951
1802de90a  btr     ebx, 0x10
1802de90e  mov     rdx, qword ptr [rbp + 0x28]
1802de912  cmp     rdx, 0xf
1802de916  jbe     0x1802de945
1802de918  inc     rdx
1802de91b  mov     rcx, qword ptr [rbp + 0x10]
1802de91f  cmp     rdx, 0x1000
1802de926  jb      0x1802de940
1802de928  mov     rax, qword ptr [rcx - 8]
1802de92c  sub     rcx, rax
1802de92f  sub     rcx, 8
1802de933  cmp     rcx, 0x1f
1802de937  ja      0x1802de976
1802de939  add     rdx, 0x27
1802de93d  mov     rcx, rax
1802de940  call    0x1804ece80
1802de945  mov     qword ptr [rbp + 0x20], r12
1802de949  mov     qword ptr [rbp + 0x28], rsi
1802de94d  mov     byte ptr [rbp + 0x10], 0
1802de951  bt      ebx, 0xf
1802de955  jae     0x1802dea8d
1802de95b  btr     ebx, 0xf
1802de95f  lea     rcx, [rbp + 0x70]
1802de963  jmp     0x1802dea88
1802de968  mov     ecx, 5
1802de96d  int     0x29
1802de96f  mov     ecx, 5
1802de974  int     0x29
1802de976  mov     ecx, 5
1802de97b  int     0x29
1802de97d  test    rdi, rdi
1802de980  je      0x1802de9b9
1802de982  cmp     dword ptr [rcx + 8], 0
1802de986  je      0x1802de9b9
1802de988  mov     edx, r14d
1802de98b  lea     rcx, [rbp + 0x10]
1802de98f  call    0x1802816b0
1802de994  nop     
1802de995  mov     dword ptr [rsp + 0x20], 0x80000
1802de99d  mov     r9, rax
1802de9a0  mov     r8, rdi
1802de9a3  mov     edx, r14d
1802de9a6  lea     rcx, [rbp + 0x30]
1802de9aa  call    0x1802b2ec0
1802de9af  mov     r15, rax
1802de9b2  mov     ebx, 0x180000
1802de9b7  jmp     0x1802de9cd
1802de9b9  mov     edx, r14d
1802de9bc  lea     rcx, [rbp + 0x70]
1802de9c0  call    0x1802816b0
1802de9c5  mov     r15, rax
1802de9c8  mov     ebx, 0x200000
1802de9cd  lea     rax, [rsp + 0x60]
1802de9d2  cmp     rax, r15
1802de9d5  je      0x1802dea52
1802de9d7  mov     rdx, qword ptr [rsp + 0x78]
1802de9dc  cmp     rdx, 0xf
1802de9e0  jbe     0x1802dea14
1802de9e2  inc     rdx
1802de9e5  mov     rcx, qword ptr [rsp + 0x60]
1802de9ea  cmp     rdx, 0x1000
1802de9f1  jb      0x1802dea0f
1802de9f3  mov     rax, qword ptr [rcx - 8]
1802de9f7  sub     rcx, rax
1802de9fa  sub     rcx, 8
1802de9fe  cmp     rcx, 0x1f
1802dea02  ja      0x1802deb2f
1802dea08  add     rdx, 0x27
1802dea0c  mov     rcx, rax
1802dea0f  call    0x1804ece80
1802dea14  xor     ecx, ecx
1802dea16  mov     qword ptr [rsp + 0x70], rcx
1802dea1b  mov     qword ptr [rsp + 0x78], rsi
1802dea20  mov     byte ptr [rsp + 0x60], cl
1802dea24  mov     rax, qword ptr [r15]
1802dea27  mov     qword ptr [rsp + 0x60], rax
1802dea2c  mov     rax, qword ptr [r15 + 8]
1802dea30  mov     qword ptr [rsp + 0x68], rax
1802dea35  mov     rax, qword ptr [r15 + 0x10]
1802dea39  mov     qword ptr [rsp + 0x70], rax
1802dea3e  mov     rax, qword ptr [r15 + 0x18]
1802dea42  mov     qword ptr [rsp + 0x78], rax
1802dea47  mov     qword ptr [r15 + 0x10], rcx
1802dea4b  mov     qword ptr [r15 + 0x18], rsi
1802dea4f  mov     byte ptr [r15], cl
1802dea52  bt      ebx, 0x15
1802dea56  jae     0x1802dea66
1802dea58  btr     ebx, 0x15
1802dea5c  lea     rcx, [rbp + 0x70]
1802dea60  call    0x18000f890
1802dea65  nop     
1802dea66  bt      ebx, 0x14
1802dea6a  jae     0x1802dea7a
1802dea6c  btr     ebx, 0x14
1802dea70  lea     rcx, [rbp + 0x30]
1802dea74  call    0x18000f890
1802dea79  nop     
1802dea7a  bt      ebx, 0x13
1802dea7e  jae     0x1802dea8d
1802dea80  btr     ebx, 0x13
1802dea84  lea     rcx, [rbp + 0x10]
1802dea88  call    0x18000f890
1802dea8d  mov     edx, dword ptr [rsp + 0x58]
1802dea91  mov     ecx, r14d
1802dea94  call    0x180280fe0
1802dea99  mov     dword ptr [rbp - 0x80], eax
1802dea9c  mov     r8d, dword ptr [rsp + 0x58]
1802deaa1  mov     edx, r14d
1802deaa4  lea     rcx, [rbp + 0x70]
1802deaa8  call    0x1802d4930
1802deaad  mov     r15, rax
1802deab0  lea     rax, [rbp - 0x78]
1802deab4  cmp     rax, r15
1802deab7  je      0x1802deb36
1802deab9  mov     rdx, qword ptr [rbp - 0x60]
1802deabd  cmp     rdx, 0xf
1802deac1  jbe     0x1802deaf4
1802deac3  inc     rdx
1802deac6  mov     rcx, qword ptr [rbp - 0x78]
1802deaca  cmp     rdx, 0x1000
1802dead1  jb      0x1802deaef
1802dead3  mov     rax, qword ptr [rcx - 8]
1802dead7  sub     rcx, rax
1802deada  sub     rcx, 8
1802deade  cmp     rcx, 0x1f
1802deae2  ja      0x1802dee5a
1802deae8  add     rdx, 0x27
1802deaec  mov     rcx, rax
1802deaef  call    0x1804ece80
1802deaf4  xor     r12d, r12d
1802deaf7  mov     qword ptr [rbp - 0x68], r12
1802deafb  mov     qword ptr [rbp - 0x60], rsi
1802deaff  mov     byte ptr [rbp - 0x78], r12b
1802deb03  mov     rax, qword ptr [r15]
1802deb06  mov     qword ptr [rbp - 0x78], rax
1802deb0a  mov     rax, qword ptr [r15 + 8]
1802deb0e  mov     qword ptr [rbp - 0x70], rax
1802deb12  mov     rax, qword ptr [r15 + 0x10]
1802deb16  mov     qword ptr [rbp - 0x68], rax
1802deb1a  mov     rax, qword ptr [r15 + 0x18]
1802deb1e  mov     qword ptr [rbp - 0x60], rax
1802deb22  mov     qword ptr [r15 + 0x10], r12
1802deb26  mov     qword ptr [r15 + 0x18], rsi
1802deb2a  mov     byte ptr [r15], r12b
1802deb2d  jmp     0x1802deb39
1802deb2f  mov     ecx, 5
1802deb34  int     0x29
1802deb36  xor     r12d, r12d
1802deb39  lea     rcx, [rbp + 0x70]
1802deb3d  call    0x18000f890
1802deb42  mov     r8d, dword ptr [rsp + 0x58]
1802deb47  mov     edx, r14d
1802deb4a  lea     rcx, [rbp + 0x70]
1802deb4e  call    0x180281250
1802deb53  mov     r15, rax
1802deb56  lea     rax, [rbp - 0x58]
1802deb5a  cmp     rax, r15
1802deb5d  je      0x1802debd1
1802deb5f  mov     rdx, qword ptr [rbp - 0x40]
1802deb63  cmp     rdx, 0xf
1802deb67  jbe     0x1802deb9a
1802deb69  inc     rdx
1802deb6c  mov     rcx, qword ptr [rbp - 0x58]
1802deb70  cmp     rdx, 0x1000
1802deb77  jb      0x1802deb95
1802deb79  mov     rax, qword ptr [rcx - 8]
1802deb7d  sub     rcx, rax
1802deb80  sub     rcx, 8
1802deb84  cmp     rcx, 0x1f
1802deb88  ja      0x1802dee5a
1802deb8e  add     rdx, 0x27
1802deb92  mov     rcx, rax
1802deb95  call    0x1804ece80
1802deb9a  mov     qword ptr [rbp - 0x48], r12
1802deb9e  mov     qword ptr [rbp - 0x40], rsi
1802deba2  mov     byte ptr [rbp - 0x58], 0
1802deba6  mov     rax, qword ptr [r15]
1802deba9  mov     qword ptr [rbp - 0x58], rax
1802debad  mov     rax, qword ptr [r15 + 8]
1802debb1  mov     qword ptr [rbp - 0x50], rax
1802debb5  mov     rax, qword ptr [r15 + 0x10]
1802debb9  mov     qword ptr [rbp - 0x48], rax
1802debbd  mov     rax, qword ptr [r15 + 0x18]
1802debc1  mov     qword ptr [rbp - 0x40], rax
1802debc5  mov     qword ptr [r15 + 0x10], r12
1802debc9  mov     qword ptr [r15 + 0x18], rsi
1802debcd  mov     byte ptr [r15], 0
1802debd1  lea     rcx, [rbp + 0x70]
1802debd5  call    0x18000f890
1802debda  mov     r8d, dword ptr [rsp + 0x58]
1802debdf  mov     edx, r14d
1802debe2  lea     rcx, [rbp + 0x70]
1802debe6  call    0x180281480
1802debeb  mov     r14, rax
1802debee  lea     rax, [rbp - 0x38]
1802debf2  cmp     rax, r14
1802debf5  je      0x1802dec69
1802debf7  mov     rdx, qword ptr [rbp - 0x20]
1802debfb  cmp     rdx, 0xf
1802debff  jbe     0x1802dec32
1802dec01  inc     rdx
1802dec04  mov     rcx, qword ptr [rbp - 0x38]
1802dec08  cmp     rdx, 0x1000
1802dec0f  jb      0x1802dec2d
1802dec11  mov     rax, qword ptr [rcx - 8]
1802dec15  sub     rcx, rax
1802dec18  sub     rcx, 8
1802dec1c  cmp     rcx, 0x1f
1802dec20  ja      0x1802dee5a
1802dec26  add     rdx, 0x27
1802dec2a  mov     rcx, rax
1802dec2d  call    0x1804ece80
1802dec32  mov     qword ptr [rbp - 0x28], r12
1802dec36  mov     qword ptr [rbp - 0x20], rsi
1802dec3a  mov     byte ptr [rbp - 0x38], 0
1802dec3e  mov     rax, qword ptr [r14]
1802dec41  mov     qword ptr [rbp - 0x38], rax
1802dec45  mov     rax, qword ptr [r14 + 8]
1802dec49  mov     qword ptr [rbp - 0x30], rax
1802dec4d  mov     rax, qword ptr [r14 + 0x10]
1802dec51  mov     qword ptr [rbp - 0x28], rax
1802dec55  mov     rax, qword ptr [r14 + 0x18]
1802dec59  mov     qword ptr [rbp - 0x20], rax
1802dec5d  mov     qword ptr [r14 + 0x10], r12
1802dec61  mov     qword ptr [r14 + 0x18], rsi
1802dec65  mov     byte ptr [r14], 0
1802dec69  lea     rcx, [rbp + 0x70]
1802dec6d  call    0x18000f890
1802dec72  test    rdi, rdi
1802dec75  je      0x1802dddcb
1802dec7b  test    r13d, r13d
1802dec7e  jne     0x1802dddcb
1802dec84  xor     r9d, r9d
1802dec87  mov     r13d, r9d
1802dec8a  movabs  r15, 0x7fffffffffffffff
1802dec94  mov     r8d, 0x16
1802dec9a  mov     eax, r13d
1802dec9d  imul    rcx, rax, 0x1c
1802deca1  mov     rax, qword ptr [rsp + 0x28]
1802deca6  mov     edx, dword ptr [rax + rcx + 0xe0]
1802decad  movzx   eax, byte ptr [rip + 0x9f1226] ; rva 0xccfeda
1802decb4  test    al, al
1802decb6  je      0x1802decdf
1802decb8  test    edx, edx
1802decba  jle     0x1802decdf
1802decbc  mov     rax, qword ptr [rip + 0xa1dcc5] ; rva 0xcfc988
1802decc3  mov     rcx, qword ptr [rip + 0xa1dcc6] ; rva 0xcfc990
1802decca  cmp     rax, rcx
1802deccd  je      0x1802decdf
1802deccf  nop     
1802decd0  cmp     dword ptr [rax], edx
1802decd2  je      0x1802dece2
1802decd4  add     rax, 0x98
1802decda  cmp     rax, rcx
1802decdd  jne     0x1802decd0
1802decdf  mov     rax, r9
1802dece2  xorps   xmm0, xmm0
1802dece5  test    rax, rax
1802dece8  je      0x1802ded76
1802decee  lea     r12, [rax + 0x48]
1802decf2  movups  xmmword ptr [rbp + 0x10], xmm0
1802decf6  mov     qword ptr [rbp + 0x20], r9
1802decfa  mov     qword ptr [rbp + 0x28], r9
1802decfe  mov     r14, qword ptr [rax + 0x58]
1802ded02  cmp     qword ptr [rax + 0x60], 0xf
1802ded07  jbe     0x1802ded0d
1802ded09  mov     r12, qword ptr [r12]
1802ded0d  cmp     r14, r15
1802ded10  ja      0x1802dee61
1802ded16  cmp     r14, 0xf
1802ded1a  ja      0x1802ded2f
1802ded1c  mov     qword ptr [rbp + 0x20], r14
1802ded20  mov     qword ptr [rbp + 0x28], rsi
1802ded24  movups  xmm0, xmmword ptr [r12]
1802ded29  movups  xmmword ptr [rbp + 0x10], xmm0
1802ded2d  jmp     0x1802ded6c
1802ded2f  mov     rdi, r14
1802ded32  or      rdi, 0xf
1802ded36  cmp     rdi, r15
1802ded39  jbe     0x1802ded40
1802ded3b  mov     rdi, r15
1802ded3e  jmp     0x1802ded48
1802ded40  cmp     rdi, 0x16
1802ded44  cmovb   rdi, r8
1802ded48  lea     rcx, [rdi + 1]
1802ded4c  call    0x18000fb70
1802ded51  mov     qword ptr [rbp + 0x10], rax
1802ded55  mov     qword ptr [rbp + 0x20], r14
1802ded59  mov     qword ptr [rbp + 0x28], rdi
1802ded5d  lea     r8, [r14 + 1]
1802ded61  mov     rdx, r12
1802ded64  mov     rcx, rax
1802ded67  call    0x180540530
1802ded6c  lea     r8, [rbp + 0x10]
1802ded70  bts     ebx, 0x16
1802ded74  jmp     0x1802ded8e
1802ded76  movups  xmmword ptr [rbp + 0x30], xmm0
1802ded7a  mov     qword ptr [rbp + 0x40], r9
1802ded7e  mov     qword ptr [rbp + 0x48], rsi
1802ded82  mov     byte ptr [rbp + 0x30], 0
1802ded86  lea     r8, [rbp + 0x30]
1802ded8a  bts     ebx, 0x17
1802ded8e  mov     dword ptr [rsp + 0x20], ebx
1802ded92  mov     rax, qword ptr [rbp - 0x10]
1802ded96  cmp     rax, qword ptr [rbp - 8]
1802ded9a  je      0x1802dedae
1802ded9c  mov     rdx, r8
1802ded9f  mov     rcx, rax
1802deda2  call    0x180024b50
1802deda7  add     qword ptr [rbp - 0x10], 0x20
1802dedac  jmp     0x1802dedbb
1802dedae  mov     rdx, rax
1802dedb1  lea     rcx, [rbp - 0x18]
1802dedb5  call    0x180028f00
1802dedba  nop     
1802dedbb  bt      ebx, 0x17
1802dedbf  jae     0x1802dedfd
1802dedc1  btr     ebx, 0x17
1802dedc5  mov     rdx, qword ptr [rbp + 0x48]
1802dedc9  cmp     rdx, 0xf
1802dedcd  jbe     0x1802dedfd
1802dedcf  inc     rdx
1802dedd2  mov     rcx, qword ptr [rbp + 0x30]
1802dedd6  cmp     rdx, 0x1000
1802deddd  jb      0x1802dedf7
1802deddf  mov     rax, qword ptr [rcx - 8]
1802dede3  sub     rcx, rax
1802dede6  sub     rcx, 8
1802dedea  cmp     rcx, 0x1f
1802dedee  ja      0x1802dee53
1802dedf0  add     rdx, 0x27
1802dedf4  mov     rcx, rax
1802dedf7  call    0x1804ece80
1802dedfc  nop     
1802dedfd  bt      ebx, 0x16
1802dee01  jae     0x1802dee3e
1802dee03  btr     ebx, 0x16
1802dee07  mov     rdx, qword ptr [rbp + 0x28]
1802dee0b  cmp     rdx, 0xf
1802dee0f  jbe     0x1802dee3e
1802dee11  inc     rdx
1802dee14  mov     rcx, qword ptr [rbp + 0x10]
1802dee18  cmp     rdx, 0x1000
1802dee1f  jb      0x1802dee39
1802dee21  mov     rax, qword ptr [rcx - 8]
1802dee25  sub     rcx, rax
1802dee28  sub     rcx, 8
1802dee2c  cmp     rcx, 0x1f
1802dee30  ja      0x1802dee5a
1802dee32  add     rdx, 0x27
1802dee36  mov     rcx, rax
1802dee39  call    0x1804ece80
1802dee3e  inc     r13d
1802dee41  cmp     r13d, 5
1802dee45  jge     0x1802dddcb
1802dee4b  xor     r9d, r9d
1802dee4e  jmp     0x1802dec94
1802dee53  mov     ecx, 5
1802dee58  int     0x29
1802dee5a  mov     ecx, 5
1802dee5f  int     0x29
1802dee61  call    0x180011990
1802dee66  int3    
