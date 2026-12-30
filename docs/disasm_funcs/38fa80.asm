; rva start 0x38fa80 end 0x3905ab size 2859 fragments 1
18038fa80  mov     qword ptr [rsp + 0x18], rbx
18038fa85  push    rbp
18038fa86  push    rsi
18038fa87  push    rdi
18038fa88  push    r12
18038fa8a  push    r13
18038fa8c  push    r14
18038fa8e  push    r15
18038fa90  lea     rbp, [rsp - 0x1c0]
18038fa98  sub     rsp, 0x2c0
18038fa9f  mov     rax, qword ptr [rip + 0x589a5a] ; rva 0x919500
18038faa6  xor     rax, rsp
18038faa9  mov     qword ptr [rbp + 0x1b8], rax
18038fab0  mov     rbx, rdx
18038fab3  mov     r15, rcx
18038fab6  mov     qword ptr [rsp + 0x30], rcx
18038fabb  xor     r14d, r14d
18038fabe  mov     dword ptr [rsp + 0x40], r14d
18038fac3  add     rcx, 0x68
18038fac7  call    0x180391ff0
18038facc  mov     r8d, 0x20
18038fad2  mov     rdx, rbx
18038fad5  lea     rcx, [rbp - 0x80]
18038fad9  call    0x180276480
18038fade  nop     
18038fadf  cmp     qword ptr [rbp + 0x10], r14
18038fae3  jne     0x18038fafa
18038fae5  lea     rax, [rip + 0x50effc] ; rva 0x89eae8
18038faec  mov     qword ptr [r15 + 0xa8], rax
18038faf3  xor     bl, bl
18038faf5  jmp     0x180390554
18038fafa  xorps   xmm0, xmm0
18038fafd  movups  xmmword ptr [rbp + 0x198], xmm0
18038fb04  movups  xmmword ptr [rbp + 0x1a4], xmm0
18038fb0b  mov     r8d, 0x1c
18038fb11  lea     rdx, [rbp + 0x198]
18038fb18  lea     rcx, [rbp - 0x80]
18038fb1c  call    0x180276e90
18038fb21  mov     rax, qword ptr [rbp - 0x80]
18038fb25  movsxd  rcx, dword ptr [rax + 4]
18038fb29  test    byte ptr [rbp + rcx - 0x70], 6
18038fb2e  je      0x18038fb45
18038fb30  lea     rax, [rip + 0x50efd1] ; rva 0x89eb08
18038fb37  mov     qword ptr [r15 + 0xa8], rax
18038fb3e  xor     bl, bl
18038fb40  jmp     0x180390554
18038fb45  cmp     dword ptr [rbp + 0x198], 0x55aa1234
18038fb4f  je      0x18038fb66
18038fb51  lea     rax, [rip + 0x50ef60] ; rva 0x89eab8
18038fb58  mov     qword ptr [r15 + 0xa8], rax
18038fb5f  xor     bl, bl
18038fb61  jmp     0x180390554
18038fb66  cmp     dword ptr [rbp + 0x19c], 2
18038fb6d  je      0x18038fb84
18038fb6f  lea     rax, [rip + 0x50ef5a] ; rva 0x89ead0
18038fb76  mov     qword ptr [r15 + 0xa8], rax
18038fb7d  xor     bl, bl
18038fb7f  jmp     0x180390554
18038fb84  lea     rcx, [r15 + 0x40]
18038fb88  cmp     rcx, rbx
18038fb8b  je      0x18038fba5
18038fb8d  cmp     qword ptr [rbx + 0x18], 7
18038fb92  jbe     0x18038fb99
18038fb94  mov     rdx, qword ptr [rbx]
18038fb97  jmp     0x18038fb9c
18038fb99  mov     rdx, rbx
18038fb9c  mov     r8, qword ptr [rbx + 0x10]
18038fba0  call    0x1800277d0
18038fba5  lea     rdx, [rbp + 0xe0]
18038fbac  mov     rcx, rbx
18038fbaf  call    0x180014350
18038fbb4  mov     rdx, rax
18038fbb7  mov     rcx, r15
18038fbba  call    0x1800248e0
18038fbbf  lea     rcx, [rbp + 0xe0]
18038fbc6  call    0x1800289e0
18038fbcb  mov     eax, dword ptr [rbp + 0x1a0]
18038fbd1  add     eax, 0x1c
18038fbd4  mov     dword ptr [r15 + 0x60], eax
18038fbd8  lea     rdx, [rbp + 0xe0]
18038fbdf  mov     rcx, rbx
18038fbe2  call    0x180099cd0
18038fbe7  nop     
18038fbe8  cmp     qword ptr [rax + 0x18], 7
18038fbed  jbe     0x18038fbf4
18038fbef  mov     rcx, qword ptr [rax]
18038fbf2  jmp     0x18038fbf7
18038fbf4  mov     rcx, rax
18038fbf7  mov     qword ptr [rsp + 0x40], rcx
18038fbfc  mov     rax, qword ptr [rax + 0x10]
18038fc00  mov     qword ptr [rsp + 0x48], rax
18038fc05  lea     rdx, [rsp + 0x40]
18038fc0a  lea     rcx, [rbp + 0x120]
18038fc11  call    0x180024c20
18038fc16  mov     dword ptr [rsp + 0x40], 0xc
18038fc1e  lea     rcx, [rbp + 0xe0]
18038fc25  call    0x1800289e0
18038fc2a  mov     rbx, qword ptr [rbp + 0x130]
18038fc31  lea     rsi, [rbp + 0x120]
18038fc38  mov     rax, qword ptr [rbp + 0x120]
18038fc3f  mov     rcx, qword ptr [rbp + 0x138]
18038fc46  cmp     rcx, 0xf
18038fc4a  cmova   rsi, rax
18038fc4e  mov     rdi, 0xffffffffffffffff
18038fc55  cmp     rbx, 4
18038fc59  jb      0x18038fca8
18038fc5b  lea     rcx, [rbx - 4]
18038fc5f  mov     rbx, rdi
18038fc62  cmp     rcx, rdi
18038fc65  cmovb   rbx, rcx
18038fc69  add     rbx, 4
18038fc6d  add     rbx, rsi
18038fc70  mov     r9d, 4
18038fc76  lea     r8, [rip + 0x50ef53] ; rva 0x89ebd0
18038fc7d  mov     rdx, rbx
18038fc80  mov     rcx, rsi
18038fc83  call    0x1804e98a0
18038fc88  mov     rcx, qword ptr [rbp + 0x138]
18038fc8f  cmp     rax, rbx
18038fc92  mov     rbx, qword ptr [rbp + 0x130]
18038fc99  je      0x18038fca1
18038fc9b  mov     rdi, rax
18038fc9e  sub     rdi, rsi
18038fca1  mov     rax, qword ptr [rbp + 0x120]
18038fca8  movabs  r12, 0x7fffffffffffffff
18038fcb2  xorps   xmm0, xmm0
18038fcb5  cmp     rdi, -1
18038fcb9  jne     0x18038fd82
18038fcbf  movups  xmmword ptr [rbp + 0x158], xmm0
18038fcc6  mov     qword ptr [rbp + 0x168], r14
18038fccd  mov     qword ptr [rbp + 0x170], r14
18038fcd4  lea     r14, [rbp + 0x120]
18038fcdb  cmp     rcx, 0xf
18038fcdf  cmova   r14, rax
18038fce3  cmp     rbx, r12
18038fce6  ja      0x1803905a5
18038fcec  cmp     rbx, 0xf
18038fcf0  ja      0x18038fd16
18038fcf2  mov     qword ptr [rbp + 0x168], rbx
18038fcf9  mov     qword ptr [rbp + 0x170], 0xf
18038fd04  movups  xmm0, xmmword ptr [r14]
18038fd08  movups  xmmword ptr [rbp + 0x158], xmm0
18038fd0f  movq    rsi, xmm0
18038fd14  jmp     0x18038fd63
18038fd16  mov     rdi, rbx
18038fd19  or      rdi, 0xf
18038fd1d  cmp     rdi, r12
18038fd20  jbe     0x18038fd27
18038fd22  mov     rdi, r12
18038fd25  jmp     0x18038fd33
18038fd27  mov     eax, 0x16
18038fd2c  cmp     rdi, rax
18038fd2f  cmovb   rdi, rax
18038fd33  lea     rcx, [rdi + 1]
18038fd37  call    0x18000fb70
18038fd3c  mov     rsi, rax
18038fd3f  mov     qword ptr [rbp + 0x158], rax
18038fd46  mov     qword ptr [rbp + 0x168], rbx
18038fd4d  mov     qword ptr [rbp + 0x170], rdi
18038fd54  lea     r8, [rbx + 1]
18038fd58  mov     rdx, r14
18038fd5b  mov     rcx, rax
18038fd5e  call    0x180540530
18038fd63  lea     rax, [rbp + 0x158]
18038fd6a  mov     ebx, 0xd
18038fd6f  lea     r8, [rbp + 0x168]
18038fd76  lea     rdx, [rbp + 0x170]
18038fd7d  xor     r14d, r14d
18038fd80  jmp     0x18038fddd
18038fd82  movups  xmmword ptr [rbp + 0x178], xmm0
18038fd89  mov     qword ptr [rbp + 0x188], r14
18038fd90  mov     qword ptr [rbp + 0x190], r14
18038fd97  cmp     rbx, rdi
18038fd9a  cmovb   rdi, rbx
18038fd9e  lea     rdx, [rbp + 0x120]
18038fda5  cmp     rcx, 0xf
18038fda9  cmova   rdx, rax
18038fdad  mov     r8, rdi
18038fdb0  lea     rcx, [rbp + 0x178]
18038fdb7  call    0x1800133a0
18038fdbc  lea     rax, [rbp + 0x178]
18038fdc3  mov     ebx, 0x1e
18038fdc8  mov     rsi, qword ptr [rbp + 0x178]
18038fdcf  lea     r8, [rbp + 0x188]
18038fdd6  lea     rdx, [rbp + 0x190]
18038fddd  mov     dword ptr [rsp + 0x40], ebx
18038fde1  lea     rcx, [r15 + 0x20]
18038fde5  cmp     rcx, rax
18038fde8  je      0x18038fdfe
18038fdea  cmp     qword ptr [rdx], 0xf
18038fdee  cmovbe  rsi, rax
18038fdf2  mov     r8, qword ptr [r8]
18038fdf5  mov     rdx, rsi
18038fdf8  call    0x180029840
18038fdfd  nop     
18038fdfe  test    bl, 2
18038fe01  je      0x18038fe13
18038fe03  and     ebx, 0xfffffffd
18038fe06  lea     rcx, [rbp + 0x178]
18038fe0d  call    0x18000f890
18038fe12  nop     
18038fe13  test    bl, 1
18038fe16  je      0x18038fe24
18038fe18  lea     rcx, [rbp + 0x158]
18038fe1f  call    0x18000f890
18038fe24  mov     edi, dword ptr [r15 + 0x60]
18038fe28  mov     qword ptr [rsp + 0x40], rdi
18038fe2d  xorps   xmm0, xmm0
18038fe30  movups  xmmword ptr [rbp + 0x100], xmm0
18038fe37  mov     qword ptr [rbp + 0x110], r14
18038fe3e  mov     qword ptr [rbp + 0x118], 0xf
18038fe49  mov     byte ptr [rbp + 0x100], 0
18038fe50  movups  xmmword ptr [rbp + 0xc0], xmm0
18038fe57  mov     qword ptr [rbp + 0xd0], r14
18038fe5e  mov     qword ptr [rbp + 0xd8], 0xf
18038fe69  mov     byte ptr [rbp + 0xc0], 0
18038fe70  movups  xmmword ptr [rbp + 0xe0], xmm0
18038fe77  mov     qword ptr [rbp + 0xf0], r14
18038fe7e  mov     qword ptr [rbp + 0xf8], 0xf
18038fe89  mov     byte ptr [rbp + 0xe0], 0
18038fe90  lea     rdx, [rbp + 0x140]
18038fe97  lea     rcx, [rbp - 0x80]
18038fe9b  call    0x180276790
18038fea0  mov     rcx, qword ptr [rax + 8]
18038fea4  add     rcx, qword ptr [rax]
18038fea7  cmp     rcx, rdi
18038feaa  jge     0x18039044e
18038feb0  mov     qword ptr [rbp + 0x110], r14
18038feb7  lea     rax, [rbp + 0x100]
18038febe  cmp     qword ptr [rbp + 0x118], 0xf
18038fec6  cmova   rax, qword ptr [rbp + 0x100]
18038fece  mov     byte ptr [rax], 0
18038fed1  xor     bl, bl
18038fed3  lea     rcx, [rbp - 0x80]
18038fed7  call    0x1803924e0
18038fedc  movzx   edx, al
18038fedf  movzx   ecx, bl
18038fee2  cmp     eax, -1
18038fee5  cmove   edx, ecx
18038fee8  movzx   ebx, dl
18038feeb  mov     rax, qword ptr [rbp - 0x80]
18038feef  movsxd  rcx, dword ptr [rax + 4]
18038fef3  test    byte ptr [rbp + rcx - 0x70], 6
18038fef8  jne     0x18039044e
18038fefe  test    dl, dl
18038ff00  je      0x18038ff10
18038ff02  lea     rcx, [rbp + 0x100]
18038ff09  call    0x1800690a0
18038ff0e  jmp     0x18038fed3
18038ff10  mov     r13, qword ptr [rbp + 0x110]
18038ff17  test    r13, r13
18038ff1a  je      0x18039044e
18038ff20  mov     qword ptr [rbp + 0xd0], r14
18038ff27  lea     rax, [rbp + 0xc0]
18038ff2e  cmp     qword ptr [rbp + 0xd8], 0xf
18038ff36  cmova   rax, qword ptr [rbp + 0xc0]
18038ff3e  mov     byte ptr [rax], 0
18038ff41  xor     bl, bl
18038ff43  lea     rcx, [rbp - 0x80]
18038ff47  call    0x1803924e0
18038ff4c  movzx   edx, al
18038ff4f  movzx   ecx, bl
18038ff52  cmp     eax, -1
18038ff55  cmove   edx, ecx
18038ff58  movzx   ebx, dl
18038ff5b  mov     rax, qword ptr [rbp - 0x80]
18038ff5f  movsxd  rcx, dword ptr [rax + 4]
18038ff63  test    byte ptr [rbp + rcx - 0x70], 6
18038ff68  jne     0x18039042c
18038ff6e  test    dl, dl
18038ff70  je      0x18038ff80
18038ff72  lea     rcx, [rbp + 0xc0]
18038ff79  call    0x1800690a0
18038ff7e  jmp     0x18038ff43
18038ff80  cmp     qword ptr [rbp + 0xd0], 0
18038ff88  je      0x18039042c
18038ff8e  nop     
18038ff90  mov     qword ptr [rbp + 0xf0], r14
18038ff97  lea     rax, [rbp + 0xe0]
18038ff9e  cmp     qword ptr [rbp + 0xf8], 0xf
18038ffa6  cmova   rax, qword ptr [rbp + 0xe0]
18038ffae  mov     byte ptr [rax], 0
18038ffb1  xor     bl, bl
18038ffb3  lea     rcx, [rbp - 0x80]
18038ffb7  call    0x1803924e0
18038ffbc  movzx   edx, al
18038ffbf  movzx   ecx, bl
18038ffc2  cmp     eax, -1
18038ffc5  cmove   edx, ecx
18038ffc8  movzx   ebx, dl
18038ffcb  mov     rax, qword ptr [rbp - 0x80]
18038ffcf  movsxd  rcx, dword ptr [rax + 4]
18038ffd3  test    byte ptr [rbp + rcx - 0x70], 6
18038ffd8  jne     0x18038ff20
18038ffde  test    dl, dl
18038ffe0  je      0x18038fff0
18038ffe2  lea     rcx, [rbp + 0xe0]
18038ffe9  call    0x1800690a0
18038ffee  jmp     0x18038ffb3
18038fff0  mov     r12, qword ptr [rbp + 0xf0]
18038fff7  test    r12, r12
18038fffa  je      0x18038ff20
180390000  xorps   xmm0, xmm0
180390003  xor     eax, eax
180390005  movups  xmmword ptr [rbp + 0x140], xmm0
18039000c  mov     word ptr [rbp + 0x150], ax
180390013  mov     r8d, 0x12
180390019  lea     rdx, [rbp + 0x140]
180390020  lea     rcx, [rbp - 0x80]
180390024  call    0x180276e90
180390029  mov     rax, qword ptr [rbp - 0x80]
18039002d  movsxd  rcx, dword ptr [rax + 4]
180390031  test    byte ptr [rbp + rcx - 0x70], 6
180390036  jne     0x18039046e
18039003c  xorps   xmm0, xmm0
18039003f  movdqu  xmmword ptr [rsp + 0x60], xmm0
180390045  mov     qword ptr [rsp + 0x70], r14
18039004a  movzx   eax, word ptr [rbp + 0x146]
180390051  mov     word ptr [rsp + 0x50], ax
180390056  mov     eax, dword ptr [rbp + 0x148]
18039005c  mov     dword ptr [rsp + 0x54], eax
180390060  mov     eax, dword ptr [rbp + 0x14c]
180390066  mov     dword ptr [rsp + 0x58], eax
18039006a  movzx   eax, word ptr [rbp + 0x144]
180390071  test    ax, ax
180390074  je      0x180390098
180390076  mov     edx, eax
180390078  lea     rcx, [rsp + 0x60]
18039007d  call    0x1800e88a0
180390082  movzx   r8d, word ptr [rbp + 0x144]
18039008a  mov     rdx, qword ptr [rsp + 0x60]
18039008f  lea     rcx, [rbp - 0x80]
180390093  call    0x180276e90
180390098  xorps   xmm0, xmm0
18039009b  movups  xmmword ptr [rbp + 0xa0], xmm0
1803900a2  mov     qword ptr [rbp + 0xb0], r14
1803900a9  mov     qword ptr [rbp + 0xb8], 0xf
1803900b4  mov     byte ptr [rbp + 0xa0], 0
1803900bb  mov     rbx, qword ptr [rbp + 0xd0]
1803900c2  lea     rcx, [rbp + 0xc0]
1803900c9  cmp     qword ptr [rbp + 0xd8], 0xf
1803900d1  cmova   rcx, qword ptr [rbp + 0xc0]
1803900d9  cmp     rbx, 1
1803900dd  jne     0x1803900f6
1803900df  mov     r8, rbx
1803900e2  lea     rdx, [rip + 0x35fb17] ; rva 0x6efc00
1803900e9  call    0x180540bc0
1803900ee  test    eax, eax
1803900f0  je      0x180390238
1803900f6  lea     rdx, [rbp + 0xc0]
1803900fd  cmp     qword ptr [rbp + 0xd8], 0xf
180390105  cmova   rdx, qword ptr [rbp + 0xc0]
18039010d  mov     r8, rbx
180390110  lea     rcx, [rbp + 0xa0]
180390117  call    0x1800134a0
18039011c  mov     rbx, qword ptr [rbp + 0xb0]
180390123  mov     r14, qword ptr [rbp + 0xb8]
18039012a  cmp     rbx, r14
18039012d  jae     0x180390158
18039012f  lea     rax, [rbx + 1]
180390133  mov     qword ptr [rbp + 0xb0], rax
18039013a  lea     rax, [rbp + 0xa0]
180390141  cmp     r14, 0xf
180390145  cmova   rax, qword ptr [rbp + 0xa0]
18039014d  mov     word ptr [rax + rbx], 0x2f
180390153  jmp     0x180390238
180390158  movabs  rdx, 0x7fffffffffffffff
180390162  mov     rax, rdx
180390165  sub     rax, rbx
180390168  cmp     rax, 1
18039016c  jb      0x18039059f
180390172  lea     r15, [rbx + 1]
180390176  mov     rdi, r15
180390179  or      rdi, 0xf
18039017d  cmp     rdi, rdx
180390180  jbe     0x180390187
180390182  mov     rdi, rdx
180390185  jmp     0x1803901a8
180390187  mov     rcx, r14
18039018a  shr     rcx, 1
18039018d  mov     rax, rdx
180390190  sub     rax, rcx
180390193  cmp     r14, rax
180390196  jbe     0x18039019d
180390198  mov     rdi, rdx
18039019b  jmp     0x1803901a8
18039019d  lea     rax, [rcx + r14]
1803901a1  cmp     rdi, rax
1803901a4  cmovb   rdi, rax
1803901a8  lea     rcx, [rdi + 1]
1803901ac  call    0x18000fb70
1803901b1  mov     rsi, rax
1803901b4  mov     qword ptr [rbp + 0xb0], r15
1803901bb  mov     qword ptr [rbp + 0xb8], rdi
1803901c2  mov     r8, rbx
1803901c5  mov     rcx, rax
1803901c8  cmp     r14, 0xf
1803901cc  jbe     0x18039021a
1803901ce  mov     rdi, qword ptr [rbp + 0xa0]
1803901d5  mov     rdx, rdi
1803901d8  call    0x180540530
1803901dd  mov     word ptr [rsi + rbx], 0x2f
1803901e3  lea     rdx, [r14 + 1]
1803901e7  cmp     rdx, 0x1000
1803901ee  jb      0x180390210
1803901f0  mov     rcx, qword ptr [rdi - 8]
1803901f4  sub     rdi, rcx
1803901f7  sub     rdi, 8
1803901fb  cmp     rdi, 0x1f
1803901ff  ja      0x180390460
180390205  lea     rdx, [r14 + 0x28]
180390209  call    0x1804ece80
18039020e  jmp     0x18039022c
180390210  mov     rcx, rdi
180390213  call    0x1804ece80
180390218  jmp     0x18039022c
18039021a  lea     rdx, [rbp + 0xa0]
180390221  call    0x180540530
180390226  mov     word ptr [rsi + rbx], 0x2f
18039022c  mov     r15, qword ptr [rsp + 0x30]
180390231  mov     qword ptr [rbp + 0xa0], rsi
180390238  lea     rdx, [rbp + 0xe0]
18039023f  cmp     qword ptr [rbp + 0xf8], 0xf
180390247  cmova   rdx, qword ptr [rbp + 0xe0]
18039024f  mov     r8, r12
180390252  lea     rcx, [rbp + 0xa0]
180390259  call    0x1800134a0
18039025e  mov     rbx, qword ptr [rbp + 0xb0]
180390265  mov     r14, qword ptr [rbp + 0xb8]
18039026c  cmp     rbx, r14
18039026f  jae     0x18039029a
180390271  lea     rax, [rbx + 1]
180390275  mov     qword ptr [rbp + 0xb0], rax
18039027c  lea     rax, [rbp + 0xa0]
180390283  cmp     r14, 0xf
180390287  cmova   rax, qword ptr [rbp + 0xa0]
18039028f  mov     word ptr [rax + rbx], 0x2e
180390295  jmp     0x18039037a
18039029a  movabs  r12, 0x7fffffffffffffff
1803902a4  mov     rax, r12
1803902a7  sub     rax, rbx
1803902aa  cmp     rax, 1
1803902ae  jb      0x18039059f
1803902b4  lea     r15, [rbx + 1]
1803902b8  mov     rdi, r15
1803902bb  or      rdi, 0xf
1803902bf  cmp     rdi, r12
1803902c2  jbe     0x1803902c9
1803902c4  mov     rdi, r12
1803902c7  jmp     0x1803902ea
1803902c9  mov     rcx, r14
1803902cc  shr     rcx, 1
1803902cf  mov     rax, r12
1803902d2  sub     rax, rcx
1803902d5  cmp     r14, rax
1803902d8  jbe     0x1803902df
1803902da  mov     rdi, r12
1803902dd  jmp     0x1803902ea
1803902df  lea     rax, [rcx + r14]
1803902e3  cmp     rdi, rax
1803902e6  cmovb   rdi, rax
1803902ea  lea     rcx, [rdi + 1]
1803902ee  call    0x18000fb70
1803902f3  mov     rsi, rax
1803902f6  mov     qword ptr [rbp + 0xb0], r15
1803902fd  mov     qword ptr [rbp + 0xb8], rdi
180390304  mov     r8, rbx
180390307  mov     rcx, rax
18039030a  cmp     r14, 0xf
18039030e  jbe     0x18039035c
180390310  mov     rdi, qword ptr [rbp + 0xa0]
180390317  mov     rdx, rdi
18039031a  call    0x180540530
18039031f  mov     word ptr [rsi + rbx], 0x2e
180390325  lea     rdx, [r14 + 1]
180390329  cmp     rdx, 0x1000
180390330  jb      0x180390352
180390332  mov     rcx, qword ptr [rdi - 8]
180390336  sub     rdi, rcx
180390339  sub     rdi, 8
18039033d  cmp     rdi, 0x1f
180390341  ja      0x180390460
180390347  lea     rdx, [r14 + 0x28]
18039034b  call    0x1804ece80
180390350  jmp     0x18039036e
180390352  mov     rcx, rdi
180390355  call    0x1804ece80
18039035a  jmp     0x18039036e
18039035c  lea     rdx, [rbp + 0xa0]
180390363  call    0x180540530
180390368  mov     word ptr [rsi + rbx], 0x2e
18039036e  mov     r15, qword ptr [rsp + 0x30]
180390373  mov     qword ptr [rbp + 0xa0], rsi
18039037a  lea     rdx, [rbp + 0x100]
180390381  cmp     qword ptr [rbp + 0x118], 0xf
180390389  cmova   rdx, qword ptr [rbp + 0x100]
180390391  mov     r8, r13
180390394  lea     rcx, [rbp + 0xa0]
18039039b  call    0x1800134a0
1803903a0  lea     r9, [rsp + 0x50]
1803903a5  lea     r8, [rbp + 0xa0]
1803903ac  lea     rdx, [rbp + 0x90]
1803903b3  lea     rcx, [r15 + 0x68]
1803903b7  call    0x180391c80
1803903bc  nop     
1803903bd  mov     rdx, qword ptr [rbp + 0xb8]
1803903c4  cmp     rdx, 0xf
1803903c8  jbe     0x1803903fa
1803903ca  inc     rdx
1803903cd  mov     rcx, qword ptr [rbp + 0xa0]
1803903d4  cmp     rdx, 0x1000
1803903db  jb      0x1803903f5
1803903dd  mov     rax, qword ptr [rcx - 8]
1803903e1  sub     rcx, rax
1803903e4  sub     rcx, 8
1803903e8  cmp     rcx, 0x1f
1803903ec  ja      0x180390467
1803903ee  add     rdx, 0x27
1803903f2  mov     rcx, rax
1803903f5  call    0x1804ece80
1803903fa  xor     r14d, r14d
1803903fd  mov     qword ptr [rbp + 0xb0], r14
180390404  mov     qword ptr [rbp + 0xb8], 0xf
18039040f  mov     byte ptr [rbp + 0xa0], r14b
180390416  lea     rcx, [rsp + 0x60]
18039041b  call    0x180081c30
180390420  mov     r13, qword ptr [rbp + 0x110]
180390427  jmp     0x18038ff90
18039042c  lea     rdx, [rbp + 0x140]
180390433  lea     rcx, [rbp - 0x80]
180390437  call    0x180276790
18039043c  mov     rcx, qword ptr [rax + 8]
180390440  add     rcx, qword ptr [rax]
180390443  cmp     rcx, qword ptr [rsp + 0x40]
180390448  jl      0x18038feb0
18039044e  cmp     qword ptr [r15 + 0x78], 0
180390453  jne     0x180390479
180390455  lea     rax, [rip + 0x50e74c] ; rva 0x89eba8
18039045c  xor     bl, bl
18039045e  jmp     0x18039047e
180390460  mov     ecx, 5
180390465  int     0x29
180390467  mov     ecx, 5
18039046c  int     0x29
18039046e  lea     rax, [rip + 0x50e763] ; rva 0x89ebd8
180390475  xor     bl, bl
180390477  jmp     0x18039047e
180390479  mov     bl, 1
18039047b  mov     rax, r14
18039047e  mov     qword ptr [r15 + 0xa8], rax
180390485  mov     rdx, qword ptr [rbp + 0xf8]
18039048c  cmp     rdx, 0xf
180390490  jbe     0x1803904c7
180390492  inc     rdx
180390495  mov     rcx, qword ptr [rbp + 0xe0]
18039049c  cmp     rdx, 0x1000
1803904a3  jb      0x1803904c1
1803904a5  mov     rax, qword ptr [rcx - 8]
1803904a9  sub     rcx, rax
1803904ac  sub     rcx, 8
1803904b0  cmp     rcx, 0x1f
1803904b4  ja      0x18039058a
1803904ba  add     rdx, 0x27
1803904be  mov     rcx, rax
1803904c1  call    0x1804ece80
1803904c6  nop     
1803904c7  mov     rdx, qword ptr [rbp + 0xd8]
1803904ce  cmp     rdx, 0xf
1803904d2  jbe     0x180390509
1803904d4  inc     rdx
1803904d7  mov     rcx, qword ptr [rbp + 0xc0]
1803904de  cmp     rdx, 0x1000
1803904e5  jb      0x180390503
1803904e7  mov     rax, qword ptr [rcx - 8]
1803904eb  sub     rcx, rax
1803904ee  sub     rcx, 8
1803904f2  cmp     rcx, 0x1f
1803904f6  ja      0x180390591
1803904fc  add     rdx, 0x27
180390500  mov     rcx, rax
180390503  call    0x1804ece80
180390508  nop     
180390509  mov     rdx, qword ptr [rbp + 0x118]
180390510  cmp     rdx, 0xf
180390514  jbe     0x180390547
180390516  inc     rdx
180390519  mov     rcx, qword ptr [rbp + 0x100]
180390520  cmp     rdx, 0x1000
180390527  jb      0x180390541
180390529  mov     rax, qword ptr [rcx - 8]
18039052d  sub     rcx, rax
180390530  sub     rcx, 8
180390534  cmp     rcx, 0x1f
180390538  ja      0x180390598
18039053a  add     rdx, 0x27
18039053e  mov     rcx, rax
180390541  call    0x1804ece80
180390546  nop     
180390547  lea     rcx, [rbp + 0x120]
18039054e  call    0x18000f890
180390553  nop     
180390554  lea     rcx, [rbp - 0x80]
180390558  call    0x18005e2f0
18039055d  movzx   eax, bl
180390560  mov     rcx, qword ptr [rbp + 0x1b8]
180390567  xor     rcx, rsp
18039056a  call    0x1804eca80
18039056f  mov     rbx, qword ptr [rsp + 0x310]
180390577  add     rsp, 0x2c0
18039057e  pop     r15
180390580  pop     r14
180390582  pop     r13
180390584  pop     r12
180390586  pop     rdi
180390587  pop     rsi
180390588  pop     rbp
180390589  ret     
18039058a  mov     ecx, 5
18039058f  int     0x29
180390591  mov     ecx, 5
180390596  int     0x29
180390598  mov     ecx, 5
18039059d  int     0x29
18039059f  call    0x180011990
1803905a4  nop     
1803905a5  call    0x180011990
1803905aa  int3    
