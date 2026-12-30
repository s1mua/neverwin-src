; rva start 0x27fc00 end 0x2803c1 size 1985 fragments 1
18027fc00  push    rbx
18027fc02  push    rbp
18027fc03  push    rsi
18027fc04  push    rdi
18027fc05  push    r12
18027fc07  push    r14
18027fc09  push    r15
18027fc0b  sub     rsp, 0x20
18027fc0f  mov     eax, dword ptr [rdx + 0x170]
18027fc15  mov     r14, r8
18027fc18  mov     dword ptr [r8 + 0x24], eax
18027fc1c  mov     rbp, rdx
18027fc1f  movups  xmm0, xmmword ptr [rdx]
18027fc22  mov     rbx, rcx
18027fc25  movups  xmmword ptr [rcx], xmm0
18027fc28  movzx   eax, word ptr [rdx + 0x10]
18027fc2c  mov     word ptr [rcx + 0x10], ax
18027fc30  movsxd  rdi, dword ptr [rdx + 0x18]
18027fc34  mov     dword ptr [r8], edi
18027fc37  test    edi, edi
18027fc39  jle     0x18027fc7c
18027fc3b  mov     r15, qword ptr [rdx + 0x20]
18027fc3f  test    r15, r15
18027fc42  je      0x180280329
18027fc48  mov     rax, qword ptr [rip + 0xa7cba1] ; rva 0xcfc7f0
18027fc4f  lea     r12, [rdi + rdi]
18027fc53  mov     rcx, r12
18027fc56  call    rax
18027fc58  mov     rsi, rax
18027fc5b  test    rax, rax
18027fc5e  je      0x180280329
18027fc64  mov     r8, r12
18027fc67  mov     rdx, r15
18027fc6a  mov     rcx, rax
18027fc6d  call    0x180540530
18027fc72  mov     qword ptr [rbx + 0x20], rsi
18027fc76  mov     dword ptr [rbx + 0x28], edi
18027fc79  mov     dword ptr [rbx + 0x18], edi
18027fc7c  movups  xmm0, xmmword ptr [rbp + 0x30]
18027fc80  movups  xmmword ptr [rbx + 0x30], xmm0
18027fc84  movsd   xmm1, qword ptr [rbp + 0x3f]
18027fc89  movsd   qword ptr [rbx + 0x3f], xmm1
18027fc8e  movsxd  rdi, dword ptr [rbp + 0x48]
18027fc92  mov     dword ptr [r14 + 4], edi
18027fc96  test    edi, edi
18027fc98  jle     0x18027fcdf
18027fc9a  mov     r12, qword ptr [rbp + 0x50]
18027fc9e  test    r12, r12
18027fca1  je      0x180280332
18027fca7  mov     rax, qword ptr [rip + 0xa7cb42] ; rva 0xcfc7f0
18027fcae  lea     rsi, [rdi + rdi*2]
18027fcb2  shl     rsi, 3
18027fcb6  mov     rcx, rsi
18027fcb9  call    rax
18027fcbb  mov     r15, rax
18027fcbe  test    rax, rax
18027fcc1  je      0x180280332
18027fcc7  mov     r8, rsi
18027fcca  mov     rdx, r12
18027fccd  mov     rcx, rax
18027fcd0  call    0x180540530
18027fcd5  mov     qword ptr [rbx + 0x50], r15
18027fcd9  mov     dword ptr [rbx + 0x58], edi
18027fcdc  mov     dword ptr [rbx + 0x48], edi
18027fcdf  movups  xmm0, xmmword ptr [rbp + 0x60]
18027fce3  movups  xmmword ptr [rbx + 0x60], xmm0
18027fce7  movups  xmm1, xmmword ptr [rbp + 0x70]
18027fceb  movups  xmmword ptr [rbx + 0x70], xmm1
18027fcef  movups  xmm0, xmmword ptr [rbp + 0x80]
18027fcf6  movups  xmmword ptr [rbx + 0x80], xmm0
18027fcfd  movups  xmm1, xmmword ptr [rbp + 0x90]
18027fd04  movups  xmmword ptr [rbx + 0x90], xmm1
18027fd0b  movups  xmm0, xmmword ptr [rbp + 0xa0]
18027fd12  movups  xmmword ptr [rbx + 0xa0], xmm0
18027fd19  movups  xmm1, xmmword ptr [rbp + 0xb0]
18027fd20  movups  xmmword ptr [rbx + 0xb0], xmm1
18027fd27  movups  xmm0, xmmword ptr [rbp + 0xc0]
18027fd2e  movups  xmmword ptr [rbx + 0xc0], xmm0
18027fd35  movups  xmm1, xmmword ptr [rbp + 0xd0]
18027fd3c  movups  xmmword ptr [rbx + 0xd0], xmm1
18027fd43  movups  xmm0, xmmword ptr [rbp + 0xe0]
18027fd4a  movups  xmmword ptr [rbx + 0xe0], xmm0
18027fd51  movups  xmm1, xmmword ptr [rbp + 0xf0]
18027fd58  movups  xmmword ptr [rbx + 0xf0], xmm1
18027fd5f  movups  xmm0, xmmword ptr [rbp + 0x100]
18027fd66  movups  xmmword ptr [rbx + 0x100], xmm0
18027fd6d  movups  xmm1, xmmword ptr [rbp + 0x110]
18027fd74  movups  xmmword ptr [rbx + 0x110], xmm1
18027fd7b  movsxd  rdi, dword ptr [rbp + 0x120]
18027fd82  mov     dword ptr [r14 + 8], edi
18027fd86  test    edi, edi
18027fd88  jle     0x18027fddb
18027fd8a  mov     r15, qword ptr [rbp + 0x128]
18027fd91  test    r15, r15
18027fd94  je      0x18028033b
18027fd9a  mov     rax, qword ptr [rip + 0xa7ca4f] ; rva 0xcfc7f0
18027fda1  lea     r12, [rdi*8]
18027fda9  mov     rcx, r12
18027fdac  call    rax
18027fdae  mov     rsi, rax
18027fdb1  test    rax, rax
18027fdb4  je      0x18028033b
18027fdba  mov     r8, r12
18027fdbd  mov     rdx, r15
18027fdc0  mov     rcx, rax
18027fdc3  call    0x180540530
18027fdc8  mov     qword ptr [rbx + 0x128], rsi
18027fdcf  mov     dword ptr [rbx + 0x130], edi
18027fdd5  mov     dword ptr [rbx + 0x120], edi
18027fddb  movups  xmm0, xmmword ptr [rbp + 0x138]
18027fde2  lea     rsi, [rip + 0x30b85a] ; rva 0x58b643
18027fde9  mov     rdi, rsi
18027fdec  movups  xmmword ptr [rbx + 0x138], xmm0
18027fdf3  mov     rax, qword ptr [rbp + 0x148]
18027fdfa  test    rax, rax
18027fdfd  cmovne  rdi, rax
18027fe01  mov     rcx, rdi
18027fe04  call    0x180540dc0
18027fe09  lea     rcx, [rbx + 0x148]
18027fe10  mov     r8d, eax
18027fe13  mov     rdx, rdi
18027fe16  call    qword ptr [rip + 0xa7c9f4] ; rva 0xcfc810
18027fe1c  movzx   eax, byte ptr [rbp + 0x152]
18027fe23  mov     byte ptr [rbx + 0x152], al
18027fe29  movzx   eax, word ptr [rbp + 0x150]
18027fe30  mov     word ptr [rbx + 0x150], ax
18027fe37  mov     rax, qword ptr [rbp + 0x158]
18027fe3e  test    rax, rax
18027fe41  cmovne  rsi, rax
18027fe45  mov     rcx, rsi
18027fe48  call    0x180540dc0
18027fe4d  lea     rcx, [rbx + 0x158]
18027fe54  mov     r8d, eax
18027fe57  mov     rdx, rsi
18027fe5a  call    qword ptr [rip + 0xa7c9b0] ; rva 0xcfc810
18027fe60  movups  xmm0, xmmword ptr [rbp + 0x160]
18027fe67  movups  xmmword ptr [rbx + 0x160], xmm0
18027fe6e  movups  xmm1, xmmword ptr [rbp + 0x170]
18027fe75  movups  xmmword ptr [rbx + 0x170], xmm1
18027fe7c  movups  xmm0, xmmword ptr [rbp + 0x180]
18027fe83  movups  xmmword ptr [rbx + 0x180], xmm0
18027fe8a  mov     eax, dword ptr [rbp + 0x190]
18027fe90  mov     dword ptr [rbx + 0x190], eax
18027fe96  movsxd  rsi, dword ptr [rbp + 0x198]
18027fe9d  mov     dword ptr [r14 + 0xc], esi
18027fea1  test    esi, esi
18027fea3  jle     0x18027fef6
18027fea5  mov     r15, qword ptr [rbp + 0x1a0]
18027feac  test    r15, r15
18027feaf  je      0x180280344
18027feb5  mov     rax, qword ptr [rip + 0xa7c934] ; rva 0xcfc7f0
18027febc  lea     r12, [rsi*4]
18027fec4  mov     rcx, r12
18027fec7  call    rax
18027fec9  mov     rdi, rax
18027fecc  test    rax, rax
18027fecf  je      0x180280344
18027fed5  mov     r8, r12
18027fed8  mov     rdx, r15
18027fedb  mov     rcx, rax
18027fede  call    0x180540530
18027fee3  mov     qword ptr [rbx + 0x1a0], rdi
18027feea  mov     dword ptr [rbx + 0x1a8], esi
18027fef0  mov     dword ptr [rbx + 0x198], esi
18027fef6  movups  xmm0, xmmword ptr [rbp + 0x1b0]
18027fefd  movups  xmmword ptr [rbx + 0x1b0], xmm0
18027ff04  movups  xmm1, xmmword ptr [rbp + 0x1c0]
18027ff0b  movups  xmmword ptr [rbx + 0x1c0], xmm1
18027ff12  movups  xmm0, xmmword ptr [rbp + 0x1d0]
18027ff19  movups  xmmword ptr [rbx + 0x1d0], xmm0
18027ff20  movups  xmm1, xmmword ptr [rbp + 0x1e0]
18027ff27  movups  xmmword ptr [rbx + 0x1e0], xmm1
18027ff2e  movups  xmm0, xmmword ptr [rbp + 0x1f0]
18027ff35  movups  xmmword ptr [rbx + 0x1f0], xmm0
18027ff3c  movups  xmm1, xmmword ptr [rbp + 0x200]
18027ff43  movups  xmmword ptr [rbx + 0x200], xmm1
18027ff4a  movsxd  rdi, dword ptr [rbp + 0x210]
18027ff51  mov     dword ptr [r14 + 0x10], edi
18027ff55  test    edi, edi
18027ff57  jle     0x18027ffaa
18027ff59  mov     r15, qword ptr [rbp + 0x218]
18027ff60  test    r15, r15
18027ff63  je      0x18028034d
18027ff69  mov     rax, qword ptr [rip + 0xa7c880] ; rva 0xcfc7f0
18027ff70  lea     r12, [rdi*4]
18027ff78  mov     rcx, r12
18027ff7b  call    rax
18027ff7d  mov     rsi, rax
18027ff80  test    rax, rax
18027ff83  je      0x18028034d
18027ff89  mov     r8, r12
18027ff8c  mov     rdx, r15
18027ff8f  mov     rcx, rax
18027ff92  call    0x180540530
18027ff97  mov     qword ptr [rbx + 0x218], rsi
18027ff9e  mov     dword ptr [rbx + 0x220], edi
18027ffa4  mov     dword ptr [rbx + 0x210], edi
18027ffaa  movsxd  rdi, dword ptr [rbp + 0x228]
18027ffb1  mov     dword ptr [r14 + 0x14], edi
18027ffb5  test    edi, edi
18027ffb7  jle     0x180280009
18027ffb9  mov     r15, qword ptr [rbp + 0x230]
18027ffc0  test    r15, r15
18027ffc3  je      0x180280356
18027ffc9  mov     rax, qword ptr [rip + 0xa7c820] ; rva 0xcfc7f0
18027ffd0  imul    r12, rdi, 0x194
18027ffd7  mov     rcx, r12
18027ffda  call    rax
18027ffdc  mov     rsi, rax
18027ffdf  test    rax, rax
18027ffe2  je      0x180280356
18027ffe8  mov     r8, r12
18027ffeb  mov     rdx, r15
18027ffee  mov     rcx, rax
18027fff1  call    0x180540530
18027fff6  mov     qword ptr [rbx + 0x230], rsi
18027fffd  mov     dword ptr [rbx + 0x238], edi
180280003  mov     dword ptr [rbx + 0x228], edi
180280009  movups  xmm0, xmmword ptr [rbp + 0x240]
180280010  movups  xmmword ptr [rbx + 0x240], xmm0
180280017  movups  xmm1, xmmword ptr [rbp + 0x250]
18028001e  movups  xmmword ptr [rbx + 0x250], xmm1
180280025  movups  xmm0, xmmword ptr [rbp + 0x260]
18028002c  movups  xmmword ptr [rbx + 0x260], xmm0
180280033  movups  xmm1, xmmword ptr [rbp + 0x270]
18028003a  movups  xmmword ptr [rbx + 0x270], xmm1
180280041  movups  xmm0, xmmword ptr [rbp + 0x280]
180280048  movups  xmmword ptr [rbx + 0x280], xmm0
18028004f  movups  xmm1, xmmword ptr [rbp + 0x290]
180280056  movups  xmmword ptr [rbx + 0x290], xmm1
18028005d  movups  xmm0, xmmword ptr [rbp + 0x2a0]
180280064  movups  xmmword ptr [rbx + 0x2a0], xmm0
18028006b  movups  xmm1, xmmword ptr [rbp + 0x2b0]
180280072  movups  xmmword ptr [rbx + 0x2b0], xmm1
180280079  movups  xmm0, xmmword ptr [rbp + 0x2c0]
180280080  movups  xmmword ptr [rbx + 0x2c0], xmm0
180280087  movsd   xmm1, qword ptr [rbp + 0x2d0]
18028008f  movsd   qword ptr [rbx + 0x2d0], xmm1
180280097  movsxd  rdi, dword ptr [rbp + 0x2d8]
18028009e  mov     dword ptr [r14 + 0x18], edi
1802800a2  test    edi, edi
1802800a4  jle     0x1802800f7
1802800a6  mov     r15, qword ptr [rbp + 0x2e0]
1802800ad  test    r15, r15
1802800b0  je      0x18028035f
1802800b6  mov     rax, qword ptr [rip + 0xa7c733] ; rva 0xcfc7f0
1802800bd  lea     r12, [rdi*4]
1802800c5  mov     rcx, r12
1802800c8  call    rax
1802800ca  mov     rsi, rax
1802800cd  test    rax, rax
1802800d0  je      0x18028035f
1802800d6  mov     r8, r12
1802800d9  mov     rdx, r15
1802800dc  mov     rcx, rax
1802800df  call    0x180540530
1802800e4  mov     qword ptr [rbx + 0x2e0], rsi
1802800eb  mov     dword ptr [rbx + 0x2e8], edi
1802800f1  mov     dword ptr [rbx + 0x2d8], edi
1802800f7  movsxd  rdi, dword ptr [rbp + 0x2f0]
1802800fe  mov     dword ptr [r14 + 0x1c], edi
180280102  test    edi, edi
180280104  jle     0x180280157
180280106  mov     r15, qword ptr [rbp + 0x2f8]
18028010d  test    r15, r15
180280110  je      0x180280368
180280116  mov     rax, qword ptr [rip + 0xa7c6d3] ; rva 0xcfc7f0
18028011d  lea     r12, [rdi*8]
180280125  mov     rcx, r12
180280128  call    rax
18028012a  mov     rsi, rax
18028012d  test    rax, rax
180280130  je      0x180280368
180280136  mov     r8, r12
180280139  mov     rdx, r15
18028013c  mov     rcx, rax
18028013f  call    0x180540530
180280144  mov     qword ptr [rbx + 0x2f8], rsi
18028014b  mov     dword ptr [rbx + 0x300], edi
180280151  mov     dword ptr [rbx + 0x2f0], edi
180280157  movsxd  rdi, dword ptr [rbp + 0x308]
18028015e  mov     dword ptr [r14 + 0x20], edi
180280162  test    edi, edi
180280164  jle     0x1802801b7
180280166  mov     r15, qword ptr [rbp + 0x310]
18028016d  test    r15, r15
180280170  je      0x180280371
180280176  mov     rax, qword ptr [rip + 0xa7c673] ; rva 0xcfc7f0
18028017d  lea     r12, [rdi*4]
180280185  mov     rcx, r12
180280188  call    rax
18028018a  mov     rsi, rax
18028018d  test    rax, rax
180280190  je      0x180280371
180280196  mov     r8, r12
180280199  mov     rdx, r15
18028019c  mov     rcx, rax
18028019f  call    0x180540530
1802801a4  mov     qword ptr [rbx + 0x310], rsi
1802801ab  mov     dword ptr [rbx + 0x318], edi
1802801b1  mov     dword ptr [rbx + 0x308], edi
1802801b7  movups  xmm0, xmmword ptr [rbp + 0x320]
1802801be  movups  xmmword ptr [rbx + 0x320], xmm0
1802801c5  movups  xmm1, xmmword ptr [rbp + 0x330]
1802801cc  movups  xmmword ptr [rbx + 0x330], xmm1
1802801d3  movups  xmm0, xmmword ptr [rbp + 0x340]
1802801da  movups  xmmword ptr [rbx + 0x340], xmm0
1802801e1  movups  xmm1, xmmword ptr [rbp + 0x350]
1802801e8  movups  xmmword ptr [rbx + 0x350], xmm1
1802801ef  movups  xmm0, xmmword ptr [rbp + 0x360]
1802801f6  movups  xmmword ptr [rbx + 0x360], xmm0
1802801fd  movups  xmm1, xmmword ptr [rbp + 0x36d]
180280204  movups  xmmword ptr [rbx + 0x36d], xmm1
18028020b  mov     dword ptr [rbx + 0x3a0], 0xffffffff
180280215  mov     dword ptr [rbx + 0x388], 0
18028021f  movsxd  rsi, dword ptr [rbp + 0x388]
180280226  mov     dword ptr [r14 + 0x28], esi
18028022a  test    esi, esi
18028022c  jle     0x1802802c8
180280232  mov     r8d, 0x7fffffff
180280238  test    dword ptr [rbp + 0x38c], r8d
18028023f  je      0x18028037a
180280245  mov     r12, qword ptr [rbp + 0x390]
18028024c  test    r12, r12
18028024f  je      0x18028037a
180280255  xor     edx, edx
180280257  nop     word ptr [rax + rax]
180280260  lea     eax, [rdx + rdx]
180280263  mov     ecx, 1
180280268  cmp     eax, 2
18028026b  cmovge  ecx, eax
18028026e  cmp     edx, 0x3fffffff
180280274  mov     edi, ecx
180280276  mov     edx, ecx
180280278  cmovae  edi, r8d
18028027c  cmp     edi, esi
18028027e  jb      0x180280260
180280280  mov     rax, qword ptr [rip + 0xa7c569] ; rva 0xcfc7f0
180280287  mov     ecx, edi
180280289  shl     rcx, 5
18028028d  call    rax
18028028f  mov     r15, rax
180280292  test    rax, rax
180280295  je      0x18028037a
18028029b  mov     r8, rsi
18028029e  mov     rdx, r12
1802802a1  shl     r8, 5
1802802a5  mov     rcx, rax
1802802a8  call    0x180540530
1802802ad  and     dword ptr [rbx + 0x38c], 0x80000000
1802802b7  or      dword ptr [rbx + 0x38c], edi
1802802bd  mov     qword ptr [rbx + 0x390], r15
1802802c4  mov     dword ptr [r14 + 0x2c], edi
1802802c8  movzx   eax, byte ptr [rbp + 0x380]
1802802cf  mov     byte ptr [rbx + 0x380], al
1802802d5  mov     eax, dword ptr [rbp + 0x398]
1802802db  mov     dword ptr [rbx + 0x398], eax
1802802e1  mov     eax, dword ptr [rbp + 0x39c]
1802802e7  mov     dword ptr [rbx + 0x39c], eax
1802802ed  mov     eax, dword ptr [rbp + 0x3a0]
1802802f3  mov     dword ptr [rbx + 0x3a0], eax
1802802f9  movups  xmm0, xmmword ptr [rbp + 0x3a8]
180280300  movups  xmmword ptr [rbx + 0x3a8], xmm0
180280307  movups  xmm1, xmmword ptr [rbp + 0x3b8]
18028030e  movups  xmmword ptr [rbx + 0x3b8], xmm1
180280315  mov     rcx, qword ptr [rbp + 8]
180280319  test    rcx, rcx
18028031c  je      0x180280383
18028031e  mov     rax, qword ptr [rip + 0xa7c4d3] ; rva 0xcfc7f8
180280325  call    rax
180280327  jmp     0x180280385
180280329  lea     rax, [rip + 0x4bee60] ; rva 0x73f190
180280330  jmp     0x1802803ac
180280332  lea     rax, [rip + 0x4bee47] ; rva 0x73f180
180280339  jmp     0x1802803ac
18028033b  lea     rax, [rip + 0x4bee6e] ; rva 0x73f1b0
180280342  jmp     0x1802803ac
180280344  lea     rax, [rip + 0x4bee55] ; rva 0x73f1a0
18028034b  jmp     0x1802803ac
18028034d  lea     rax, [rip + 0x4bef54] ; rva 0x73f2a8
180280354  jmp     0x1802803ac
180280356  lea     rax, [rip + 0x4bef3b] ; rva 0x73f298
18028035d  jmp     0x1802803ac
18028035f  lea     rax, [rip + 0x4bef62] ; rva 0x73f2c8
180280366  jmp     0x1802803ac
180280368  lea     rax, [rip + 0x4bef49] ; rva 0x73f2b8
18028036f  jmp     0x1802803ac
180280371  lea     rax, [rip + 0x4beef0] ; rva 0x73f268
180280378  jmp     0x1802803ac
18028037a  lea     rax, [rip + 0x4beed7] ; rva 0x73f258
180280381  jmp     0x1802803ac
180280383  xor     eax, eax
180280385  mov     qword ptr [r14 + 0x30], rax
180280389  mov     qword ptr [rbx + 8], rax
18028038d  cmp     qword ptr [r14 + 0x30], 0
180280392  je      0x1802803a5
180280394  mov     al, 1
180280396  add     rsp, 0x20
18028039a  pop     r15
18028039c  pop     r14
18028039e  pop     r12
1802803a0  pop     rdi
1802803a1  pop     rsi
1802803a2  pop     rbp
1802803a3  pop     rbx
1802803a4  ret     
1802803a5  lea     rax, [rip + 0x4beedc] ; rva 0x73f288
1802803ac  mov     qword ptr [r14 + 0x38], rax
1802803b0  xor     al, al
1802803b2  add     rsp, 0x20
1802803b6  pop     r15
1802803b8  pop     r14
1802803ba  pop     r12
1802803bc  pop     rdi
1802803bd  pop     rsi
1802803be  pop     rbp
1802803bf  pop     rbx
1802803c0  ret     
