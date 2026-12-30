; rva start 0x39e790 end 0x39ec85 size 1269 fragments 1
18039e790  push    rbp
18039e792  push    rbx
18039e793  push    rsi
18039e794  push    rdi
18039e795  push    r12
18039e797  push    r13
18039e799  push    r14
18039e79b  push    r15
18039e79d  lea     rbp, [rsp - 0x1f]
18039e7a2  sub     rsp, 0xf8
18039e7a9  mov     rax, qword ptr [rip + 0x57ad50] ; rva 0x919500
18039e7b0  xor     rax, rsp
18039e7b3  mov     qword ptr [rbp + 7], rax
18039e7b7  xor     r15d, r15d
18039e7ba  mov     dword ptr [rsp + 0x34], r15d
18039e7bf  lea     rcx, [rbp - 0x61]
18039e7c3  call    0x180390a90
18039e7c8  nop     
18039e7c9  cmp     byte ptr [rbp - 0x41], r15b
18039e7cd  jne     0x18039e7e4
18039e7cf  lea     rcx, [rip + 0x501202] ; rva 0x89f9d8
18039e7d6  mov     qword ptr [rip + 0x65b55b], rcx
18039e7dd  xor     bl, bl
18039e7df  jmp     0x18039ec47
18039e7e4  xorps   xmm0, xmm0
18039e7e7  movups  xmmword ptr [rbp - 0x39], xmm0
18039e7eb  mov     qword ptr [rbp - 0x29], r15
18039e7ef  mov     qword ptr [rbp - 0x21], r15
18039e7f3  mov     r8d, 0xd
18039e7f9  lea     rdx, [rip + 0x500388] ; rva 0x89eb88
18039e800  lea     rcx, [rbp - 0x39]
18039e804  call    0x180024d40
18039e809  mov     esi, 0x18
18039e80e  lea     r8, [rbp - 0x39]
18039e812  lea     rdx, [rbp - 0x61]
18039e816  lea     rcx, [rbp - 0x19]
18039e81a  call    0x180014f50
18039e81f  nop     
18039e820  mov     rdx, rax
18039e823  lea     rcx, [rip + 0x903216] ; rva 0xca1a40
18039e82a  call    0x18038fa80
18039e82f  movzx   ebx, al
18039e832  lea     rcx, [rbp - 0x19]
18039e836  call    0x1800289e0
18039e83b  nop     
18039e83c  lea     rcx, [rbp - 0x39]
18039e840  call    0x1800289e0
18039e845  test    bl, bl
18039e847  jne     0x18039e86a
18039e849  lea     rcx, [rip + 0x334350] ; rva 0x6d2ba0
18039e850  mov     rax, qword ptr [rip + 0x903291] ; rva 0xca1ae8
18039e857  test    rax, rax
18039e85a  cmovne  rcx, rax
18039e85e  mov     qword ptr [rip + 0x65b4d3], rcx
18039e865  jmp     0x18039ec47
18039e86a  mov     rbx, qword ptr [rip + 0x9031bf] ; rva 0xca1a30
18039e871  mov     r8, qword ptr [rbx + 8]
18039e875  lea     rax, [rip + 0x9031b4] ; rva 0xca1a30
18039e87c  mov     rdx, rax
18039e87f  mov     rcx, rax
18039e882  call    0x1803a01f0
18039e887  mov     qword ptr [rbx + 8], rbx
18039e88b  mov     qword ptr [rbx], rbx
18039e88e  mov     qword ptr [rbx + 0x10], rbx
18039e892  mov     qword ptr [rip + 0x90319f], r15
18039e899  lea     rax, [rip + 0x501154] ; rva 0x89f9f4
18039e8a0  mov     qword ptr [rbp - 0x79], rax
18039e8a4  lea     rax, [rip + 0x5011c5] ; rva 0x89fa70
18039e8ab  mov     qword ptr [rbp - 0x71], rax
18039e8af  lea     rax, [rbp - 0x79]
18039e8b3  mov     qword ptr [rsp + 0x38], rax
18039e8b8  nop     dword ptr [rax + rax]
18039e8c0  mov     r12, qword ptr [rax]
18039e8c3  mov     rcx, r12
18039e8c6  call    0x180540dc0
18039e8cb  mov     r13, rax
18039e8ce  xorps   xmm0, xmm0
18039e8d1  movdqu  xmmword ptr [rbp - 0x19], xmm0
18039e8d6  mov     qword ptr [rbp - 9], r15
18039e8da  or      esi, 4
18039e8dd  mov     dword ptr [rsp + 0x30], esi
18039e8e1  mov     dword ptr [rsp + 0x34], esi
18039e8e5  mov     rdi, qword ptr [rip + 0x9031c4] ; rva 0xca1ab0
18039e8ec  mov     rbx, qword ptr [rdi]
18039e8ef  cmp     rbx, rdi
18039e8f2  je      0x18039e9ce
18039e8f8  test    r13, r13
18039e8fb  je      0x18039e958
18039e8fd  mov     rcx, qword ptr [rbx + 0x20]
18039e901  lea     rax, [r13 + 1]
18039e905  cmp     rcx, rax
18039e908  jbe     0x18039e9bb
18039e90e  mov     r14, rcx
18039e911  sub     r14, r13
18039e914  cmp     rcx, r14
18039e917  jb      0x18039ec79
18039e91d  lea     rax, [rbx + 0x10]
18039e921  mov     r15, qword ptr [rbx + 0x28]
18039e925  cmp     r15, 0xf
18039e929  jbe     0x18039e92f
18039e92b  mov     rax, qword ptr [rbx + 0x10]
18039e92f  lea     rcx, [rax + r14]
18039e933  mov     r8, r13
18039e936  mov     rdx, r12
18039e939  call    0x180540bc0
18039e93e  test    eax, eax
18039e940  jne     0x18039e9bb
18039e942  lea     rax, [rbx + 0x10]
18039e946  cmp     r15, 0xf
18039e94a  jbe     0x18039e950
18039e94c  mov     rax, qword ptr [rbx + 0x10]
18039e950  cmp     byte ptr [rax + r14 - 1], 0x2e
18039e956  jne     0x18039e9bb
18039e958  mov     rax, rbx
18039e95b  cmp     qword ptr [rbx + 0x28], 0xf
18039e960  jbe     0x18039e968
18039e962  mov     rcx, qword ptr [rbx + 0x10]
18039e966  jmp     0x18039e96c
18039e968  lea     rcx, [rbx + 0x10]
18039e96c  mov     qword ptr [rsp + 0x20], 9
18039e975  lea     r9, [rip + 0x3596ec] ; rva 0x6f8068
18039e97c  xor     r8d, r8d
18039e97f  mov     rdx, qword ptr [rax + 0x20]
18039e983  call    0x180068d80
18039e988  cmp     rax, -1
18039e98c  je      0x18039e9bb
18039e98e  mov     rax, qword ptr [rbp - 0x11]
18039e992  cmp     rax, qword ptr [rbp - 9]
18039e996  je      0x18039e9ab
18039e998  lea     rdx, [rbx + 0x10]
18039e99c  mov     rcx, rax
18039e99f  call    0x180024b50
18039e9a4  add     qword ptr [rbp - 0x11], 0x20
18039e9a9  jmp     0x18039e9bb
18039e9ab  lea     r8, [rbx + 0x10]
18039e9af  mov     rdx, rax
18039e9b2  lea     rcx, [rbp - 0x19]
18039e9b6  call    0x180028f00
18039e9bb  mov     rbx, qword ptr [rbx]
18039e9be  cmp     rbx, rdi
18039e9c1  jne     0x18039e8f8
18039e9c7  mov     esi, dword ptr [rsp + 0x30]
18039e9cb  xor     r15d, r15d
18039e9ce  mov     rdi, qword ptr [rbp - 0x19]
18039e9d2  mov     r12, qword ptr [rbp - 0x11]
18039e9d6  cmp     rdi, r12
18039e9d9  je      0x18039ebec
18039e9df  jmp     0x18039e9e4
18039e9e1  xor     r15d, r15d
18039e9e4  mov     rcx, rdi
18039e9e7  cmp     qword ptr [rdi + 0x18], 0xf
18039e9ec  jbe     0x18039e9f1
18039e9ee  mov     rcx, qword ptr [rdi]
18039e9f1  mov     r9b, 0x2f
18039e9f4  mov     rdx, qword ptr [rdi + 0x10]
18039e9f8  call    0x1800ba730
18039e9fd  lea     rbx, [rax + 1]
18039ea01  mov     rcx, rdi
18039ea04  cmp     qword ptr [rdi + 0x18], 0xf
18039ea09  jbe     0x18039ea0e
18039ea0b  mov     rcx, qword ptr [rdi]
18039ea0e  mov     r9b, 0x2e
18039ea11  mov     rdx, qword ptr [rdi + 0x10]
18039ea15  call    0x1800ba730
18039ea1a  cmp     rax, -1
18039ea1e  je      0x18039ea2a
18039ea20  cmp     rax, rbx
18039ea23  jb      0x18039ea2a
18039ea25  sub     rax, rbx
18039ea28  jmp     0x18039ea31
18039ea2a  mov     rax, 0xffffffffffffffff
18039ea31  xorps   xmm0, xmm0
18039ea34  movups  xmmword ptr [rbp - 0x39], xmm0
18039ea38  mov     qword ptr [rbp - 0x29], r15
18039ea3c  mov     qword ptr [rbp - 0x21], r15
18039ea40  mov     rcx, qword ptr [rdi + 0x10]
18039ea44  cmp     rcx, rbx
18039ea47  jb      0x18039ec79
18039ea4d  sub     rcx, rbx
18039ea50  cmp     rcx, rax
18039ea53  cmovb   rax, rcx
18039ea57  mov     rcx, rdi
18039ea5a  cmp     qword ptr [rdi + 0x18], 0xf
18039ea5f  jbe     0x18039ea64
18039ea61  mov     rcx, qword ptr [rdi]
18039ea64  lea     rdx, [rcx + rbx]
18039ea68  mov     r8, rax
18039ea6b  lea     rcx, [rbp - 0x39]
18039ea6f  call    0x1800133a0
18039ea74  or      esi, 3
18039ea77  mov     dword ptr [rsp + 0x30], esi
18039ea7b  mov     dword ptr [rsp + 0x34], esi
18039ea7f  mov     r13, qword ptr [rip + 0x902faa] ; rva 0xca1a30
18039ea86  mov     rbx, qword ptr [r13 + 8]
18039ea8a  mov     r14, r13
18039ea8d  cmp     byte ptr [rbx + 0x19], 0
18039ea91  jne     0x18039eacf
18039ea93  nop     dword ptr [rax]
18039ea97  nop     word ptr [rax + rax]
18039eaa0  mov     r15, rbx
18039eaa3  lea     rcx, [rbx + 0x20]
18039eaa7  lea     rdx, [rbp - 0x39]
18039eaab  call    0x180023470
18039eab0  test    al, al
18039eab2  jns     0x18039eabc
18039eab4  xor     esi, esi
18039eab6  mov     rbx, qword ptr [rbx + 0x10]
18039eaba  jmp     0x18039eac7
18039eabc  mov     esi, 1
18039eac1  mov     r14, rbx
18039eac4  mov     rbx, qword ptr [rbx]
18039eac7  cmp     byte ptr [rbx + 0x19], 0
18039eacb  je      0x18039eaa0
18039eacd  jmp     0x18039ead5
18039eacf  mov     esi, r15d
18039ead2  mov     r15, rbx
18039ead5  cmp     byte ptr [r14 + 0x19], 0
18039eada  jne     0x18039eaf6
18039eadc  lea     rdx, [r14 + 0x20]
18039eae0  lea     rcx, [rbp - 0x39]
18039eae4  call    0x180023470
18039eae9  test    al, al
18039eaeb  js      0x18039eaf6
18039eaed  mov     r14, qword ptr [rbp - 0x21]
18039eaf1  jmp     0x18039eba7
18039eaf6  movabs  rax, 0x2aaaaaaaaaaaaaa
18039eb00  cmp     qword ptr [rip + 0x902f31], rax
18039eb07  je      0x18039ec7f
18039eb0d  lea     rax, [rip + 0x902f1c] ; rva 0xca1a30
18039eb14  mov     qword ptr [rsp + 0x40], rax
18039eb19  xor     r14d, r14d
18039eb1c  mov     qword ptr [rsp + 0x48], r14
18039eb21  mov     ecx, 0x60
18039eb26  call    0x1804ecaa0
18039eb2b  mov     rbx, rax
18039eb2e  mov     qword ptr [rsp + 0x48], rax
18039eb33  lea     rcx, [rax + 0x20]
18039eb37  mov     qword ptr [rbp - 0x69], rcx
18039eb3b  movups  xmm0, xmmword ptr [rbp - 0x39]
18039eb3f  movups  xmmword ptr [rcx], xmm0
18039eb42  movups  xmm1, xmmword ptr [rbp - 0x29]
18039eb46  movups  xmmword ptr [rcx + 0x10], xmm1
18039eb4a  mov     qword ptr [rbp - 0x29], r14
18039eb4e  mov     r14d, 0xf
18039eb54  mov     qword ptr [rbp - 0x21], r14
18039eb58  mov     byte ptr [rbp - 0x39], 0
18039eb5c  lea     rcx, [rax + 0x40]
18039eb60  mov     rdx, rdi
18039eb63  call    0x180024b50
18039eb68  nop     
18039eb69  mov     qword ptr [rbx], r13
18039eb6c  mov     qword ptr [rbx + 8], r13
18039eb70  mov     qword ptr [rbx + 0x10], r13
18039eb74  mov     word ptr [rbx + 0x18], 0
18039eb7a  mov     qword ptr [rsp + 0x48], 0
18039eb83  mov     qword ptr [rsp + 0x50], r15
18039eb88  mov     dword ptr [rsp + 0x58], esi
18039eb8c  mov     eax, dword ptr [rbp - 0xd]
18039eb8f  mov     dword ptr [rbp - 0x7d], eax
18039eb92  mov     r8, rbx
18039eb95  lea     rdx, [rsp + 0x50]
18039eb9a  lea     rcx, [rip + 0x902e8f] ; rva 0xca1a30
18039eba1  call    0x1800774d0
18039eba6  nop     
18039eba7  cmp     r14, 0xf
18039ebab  jbe     0x18039ebdb
18039ebad  lea     rdx, [r14 + 1]
18039ebb1  mov     rcx, qword ptr [rbp - 0x39]
18039ebb5  cmp     rdx, 0x1000
18039ebbc  jb      0x18039ebd6
18039ebbe  mov     rax, qword ptr [rcx - 8]
18039ebc2  sub     rcx, rax
18039ebc5  sub     rcx, 8
18039ebc9  cmp     rcx, 0x1f
18039ebcd  ja      0x18039ec17
18039ebcf  add     rdx, 0x27
18039ebd3  mov     rcx, rax
18039ebd6  call    0x1804ece80
18039ebdb  add     rdi, 0x20
18039ebdf  cmp     rdi, r12
18039ebe2  mov     esi, dword ptr [rsp + 0x30]
18039ebe6  jne     0x18039e9e1
18039ebec  and     esi, 0xfffffffb
18039ebef  lea     rcx, [rbp - 0x19]
18039ebf3  call    0x1800288b0
18039ebf8  mov     rax, qword ptr [rsp + 0x38]
18039ebfd  add     rax, 8
18039ec01  mov     qword ptr [rsp + 0x38], rax
18039ec06  lea     rcx, [rbp - 0x69]
18039ec0a  cmp     rax, rcx
18039ec0d  je      0x18039ec1e
18039ec0f  xor     r15d, r15d
18039ec12  jmp     0x18039e8c0
18039ec17  mov     ecx, 5
18039ec1c  int     0x29
18039ec1e  cmp     qword ptr [rip + 0x902e12], 0
18039ec26  jne     0x18039ec3a
18039ec28  lea     rax, [rip + 0x500e49] ; rva 0x89fa78
18039ec2f  mov     qword ptr [rip + 0x65b102], rax
18039ec36  xor     bl, bl
18039ec38  jmp     0x18039ec47
18039ec3a  mov     qword ptr [rip + 0x65b0f3], 0
18039ec45  mov     bl, 1
18039ec47  cmp     byte ptr [rbp - 0x41], 0
18039ec4b  je      0x18039ec56
18039ec4d  lea     rcx, [rbp - 0x61]
18039ec51  call    0x1800289e0
18039ec56  movzx   eax, bl
18039ec59  mov     rcx, qword ptr [rbp + 7]
18039ec5d  xor     rcx, rsp
18039ec60  call    0x1804eca80
18039ec65  add     rsp, 0xf8
18039ec6c  pop     r15
18039ec6e  pop     r14
18039ec70  pop     r13
18039ec72  pop     r12
18039ec74  pop     rdi
18039ec75  pop     rsi
18039ec76  pop     rbx
18039ec77  pop     rbp
18039ec78  ret     
18039ec79  call    0x18002a1a0
18039ec7e  nop     
18039ec7f  call    0x18006dab0
18039ec84  int3    
