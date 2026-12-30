; rva start 0x82c80 end 0x836cc size 2636 fragments 1
180082c80  mov     rax, rsp
180082c83  mov     qword ptr [rax + 0x10], rbx
180082c87  push    rbp
180082c88  push    rsi
180082c89  push    rdi
180082c8a  push    r12
180082c8c  push    r13
180082c8e  push    r14
180082c90  push    r15
180082c92  lea     rbp, [rax - 0x838]
180082c99  sub     rsp, 0x900
180082ca0  movaps  xmmword ptr [rax - 0x48], xmm6
180082ca4  movaps  xmmword ptr [rax - 0x58], xmm7
180082ca8  movaps  xmmword ptr [rax - 0x68], xmm8
180082cad  movaps  xmmword ptr [rax - 0x78], xmm9
180082cb2  movaps  xmmword ptr [rax - 0x88], xmm10
180082cba  movaps  xmmword ptr [rax - 0x98], xmm11
180082cc2  movaps  xmmword ptr [rax - 0xa8], xmm12
180082cca  movaps  xmmword ptr [rax - 0xb8], xmm13
180082cd2  movaps  xmmword ptr [rax - 0xc8], xmm14
180082cda  mov     rax, qword ptr [rip + 0x89681f] ; rva 0x919500
180082ce1  xor     rax, rsp
180082ce4  mov     qword ptr [rbp + 0x760], rax
180082ceb  mov     r12, r9
180082cee  mov     r14, r8
180082cf1  mov     r13, rdx
180082cf4  mov     r15, rcx
180082cf7  xorps   xmm0, xmm0
180082cfa  movaps  xmmword ptr [rsp + 0x40], xmm0
180082cff  xorps   xmm1, xmm1
180082d02  movaps  xmmword ptr [rsp + 0x50], xmm1
180082d07  movaps  xmmword ptr [rsp + 0x60], xmm0
180082d0c  movdqa  xmm1, xmmword ptr [rip + 0x82adcc] ; rva 0x8adae0
180082d14  movaps  xmmword ptr [rsp + 0x70], xmm1
180082d19  movaps  xmmword ptr [rbp - 0x80], xmm1
180082d1d  movaps  xmmword ptr [rbp - 0x70], xmm0
180082d21  xorps   xmm11, xmm11
180082d25  mov     qword ptr [rbp - 0x60], 0
180082d2d  xor     ebx, ebx
180082d2f  mov     dword ptr [rbp - 0x58], ebx
180082d32  mov     esi, 0xffffffff
180082d37  mov     dword ptr [rbp - 0x54], esi
180082d3a  mov     dword ptr [rbp - 0x50], 2
180082d41  mov     qword ptr [rbp - 0x4c], rbx
180082d45  movss   xmm9, dword ptr [rip + 0x8295fe] ; rva 0x8ac34c
180082d4e  mov     dword ptr [rbp - 0x44], 0x3f800000
180082d55  mov     qword ptr [rbp - 0x40], rbx
180082d59  mov     dword ptr [rbp - 0x38], 0x3f800000
180082d60  mov     qword ptr [rbp - 0x34], 0x3f800000
180082d68  mov     dword ptr [rbp - 0x2c], ebx
180082d6b  mov     qword ptr [rbp - 0x20], rbx
180082d6f  mov     qword ptr [rbp - 0x18], rbx
180082d73  movaps  xmmword ptr [rbp - 0x10], xmm0
180082d77  mov     qword ptr [rbp], rbx
180082d7b  mov     qword ptr [rbp + 8], rbx
180082d7f  mov     qword ptr [rbp + 0x10], rbx
180082d83  mov     dword ptr [rbp + 0x18], ebx
180082d86  mov     byte ptr [rbp + 0x1c], bl
180082d89  movaps  xmmword ptr [rbp + 0x20], xmm0
180082d8d  xorps   xmm1, xmm1
180082d90  movaps  xmmword ptr [rbp + 0x30], xmm1
180082d94  movaps  xmmword ptr [rbp + 0x40], xmm0
180082d98  mov     qword ptr [rbp + 0x50], rbx
180082d9c  mov     qword ptr [rbp + 0x58], rbx
180082da0  mov     qword ptr [rbp + 0x60], rbx
180082da4  mov     qword ptr [rbp + 0x68], rbx
180082da8  mov     dword ptr [rbp + 0x70], ebx
180082dab  mov     dword ptr [rbp + 0x74], 0x43820000
180082db2  mov     word ptr [rbp + 0x78], bx
180082db6  mov     qword ptr [rbp + 0x7c], rbx
180082dba  mov     dword ptr [rbp + 0x84], ebx
180082dc0  mov     qword ptr [rbp + 0x90], rbx
180082dc7  mov     qword ptr [rbp + 0x98], 0x11
180082dd2  mov     qword ptr [rbp + 0xa0], 0x3c800000
180082ddd  mov     dword ptr [rbp + 0xa8], ebx
180082de3  mov     byte ptr [rbp + 0xac], bl
180082de9  mov     dword ptr [rbp + 0xb0], ebx
180082def  mov     byte ptr [rbp + 0xb4], bl
180082df5  xor     eax, eax
180082df7  movups  xmmword ptr [rbp + 0xb8], xmm0
180082dfe  mov     qword ptr [rbp + 0xc8], rax
180082e05  mov     qword ptr [rbp + 0xd0], rbx
180082e0c  mov     qword ptr [rbp + 0xd8], rbx
180082e13  movups  xmmword ptr [rbp + 0xe0], xmm0
180082e1a  mov     dword ptr [rbp + 0xf0], eax
180082e20  movups  xmmword ptr [rbp + 0xf4], xmm1
180082e27  mov     qword ptr [rbp + 0x104], rax
180082e2e  mov     dword ptr [rbp + 0x10c], eax
180082e34  movaps  xmmword ptr [rbp + 0x110], xmm0
180082e3b  mov     word ptr [rbp + 0x120], ax
180082e42  mov     qword ptr [rbp + 0x124], rax
180082e49  mov     dword ptr [rbp + 0x12c], eax
180082e4f  mov     dword ptr [rbp + 0x130], 0x3f800000
180082e59  mov     qword ptr [rbp + 0x138], rbx
180082e60  mov     dword ptr [rbp + 0x140], eax
180082e66  mov     qword ptr [rbp + 0x144], rax
180082e6d  mov     dword ptr [rbp + 0x14c], eax
180082e73  mov     qword ptr [rbp + 0x150], rax
180082e7a  mov     qword ptr [rbp + 0x158], rax
180082e81  mov     qword ptr [rbp + 0x160], rax
180082e88  mov     byte ptr [rbp + 0x168], al
180082e8e  mov     qword ptr [rbp + 0x16c], rax
180082e95  mov     qword ptr [rbp + 0x174], rax
180082e9c  mov     qword ptr [rbp + 0x17c], rax
180082ea3  mov     dword ptr [rbp + 0x184], eax
180082ea9  mov     byte ptr [rbp + 0x188], al
180082eaf  mov     qword ptr [rbp + 0x18c], rax
180082eb6  mov     dword ptr [rbp + 0x194], eax
180082ebc  mov     byte ptr [rbp + 0x198], al
180082ec2  mov     qword ptr [rbp + 0x19c], rax
180082ec9  mov     qword ptr [rbp + 0x1a4], rax
180082ed0  mov     qword ptr [rbp + 0x1ac], rax
180082ed7  mov     qword ptr [rbp + 0x1b4], rax
180082ede  mov     qword ptr [rbp + 0x1bc], rax
180082ee5  mov     dword ptr [rbp + 0x1c4], 0xffffffff
180082eef  mov     qword ptr [rbp + 0x1c8], rax
180082ef6  mov     byte ptr [rbp + 0x1d0], al
180082efc  mov     qword ptr [rbp + 0x1d8], rbx
180082f03  movdqa  xmmword ptr [rbp + 0x1e0], xmm0
180082f0b  mov     qword ptr [rbp + 0x1f0], rbx
180082f12  mov     qword ptr [rbp + 0x1f8], rax
180082f19  mov     qword ptr [rbp + 0x200], rax
180082f20  mov     dword ptr [rbp + 0x208], eax
180082f26  mov     word ptr [rbp + 0x20c], ax
180082f2d  movdqa  xmm0, xmmword ptr [rip + 0x82aedb] ; rva 0x8ade10
180082f35  movaps  xmmword ptr [rbp + 0x210], xmm0
180082f3c  movdqa  xmm1, xmmword ptr [rip + 0x82a63c] ; rva 0x8ad580
180082f44  movaps  xmmword ptr [rbp + 0x220], xmm1
180082f4b  movdqa  xmm0, xmmword ptr [rip + 0x82aafd] ; rva 0x8ada50
180082f53  movaps  xmmword ptr [rbp + 0x230], xmm0
180082f5a  movdqa  xmm1, xmmword ptr [rip + 0x82a62e] ; rva 0x8ad590
180082f62  movaps  xmmword ptr [rbp + 0x240], xmm1
180082f69  movdqa  xmm0, xmmword ptr [rip + 0x82ac3f] ; rva 0x8adbb0
180082f71  movaps  xmmword ptr [rbp + 0x250], xmm0
180082f78  movdqa  xmm1, xmmword ptr [rip + 0x82a5f0] ; rva 0x8ad570
180082f80  movaps  xmmword ptr [rbp + 0x260], xmm1
180082f87  movdqa  xmm0, xmmword ptr [rip + 0x82aec1] ; rva 0x8ade50
180082f8f  movaps  xmmword ptr [rbp + 0x270], xmm0
180082f96  mov     qword ptr [rbp + 0x280], rbx
180082f9d  mov     word ptr [rbp + 0x288], 1
180082fa6  mov     dword ptr [rbp + 0x28c], esi
180082fac  mov     qword ptr [rbp + 0x290], rax
180082fb3  mov     qword ptr [rbp + 0x298], rax
180082fba  mov     qword ptr [rbp + 0x2a0], rax
180082fc1  mov     qword ptr [rbp + 0x2a8], rax
180082fc8  mov     qword ptr [rbp + 0x2b0], rbx
180082fcf  mov     qword ptr [rbp + 0x2b8], rbx
180082fd6  mov     dword ptr [rbp + 0x2c0], eax
180082fdc  mov     byte ptr [rbp + 0x2c4], al
180082fe2  mov     qword ptr [rbp + 0x2c8], rax
180082fe9  mov     qword ptr [rbp + 0x2d0], rbx
180082ff0  xor     edx, edx
180082ff2  mov     r8d, 0x280
180082ff8  lea     rcx, [rbp + 0x2d8]
180082fff  call    0x180540170
180083004  lea     rcx, [rbp + 0x2d8]
18008300b  call    0x18008b430
180083010  mov     qword ptr [rbp + 0x558], rbx
180083017  mov     qword ptr [rbp + 0x560], rbx
18008301e  mov     dword ptr [rbp + 0x568], ebx
180083024  xor     edx, edx
180083026  mov     r8d, 0x100
18008302c  lea     rcx, [rbp + 0x56c]
180083033  call    0x180540170
180083038  mov     qword ptr [rbp + 0x56c], rbx
18008303f  mov     qword ptr [rbp + 0x574], rbx
180083046  mov     qword ptr [rbp + 0x57c], rbx
18008304d  mov     qword ptr [rbp + 0x584], rbx
180083054  mov     qword ptr [rbp + 0x58c], rbx
18008305b  mov     qword ptr [rbp + 0x594], rbx
180083062  mov     qword ptr [rbp + 0x59c], rbx
180083069  mov     qword ptr [rbp + 0x5a4], rbx
180083070  mov     qword ptr [rbp + 0x5ac], rbx
180083077  mov     qword ptr [rbp + 0x5b4], rbx
18008307e  mov     qword ptr [rbp + 0x5bc], rbx
180083085  mov     qword ptr [rbp + 0x5c4], rbx
18008308c  mov     qword ptr [rbp + 0x5cc], rbx
180083093  mov     qword ptr [rbp + 0x5d4], rbx
18008309a  mov     qword ptr [rbp + 0x5dc], rbx
1800830a1  mov     qword ptr [rbp + 0x5e4], rbx
1800830a8  mov     qword ptr [rbp + 0x5ec], rbx
1800830af  mov     qword ptr [rbp + 0x5f4], rbx
1800830b6  mov     qword ptr [rbp + 0x5fc], rbx
1800830bd  mov     qword ptr [rbp + 0x604], rbx
1800830c4  mov     qword ptr [rbp + 0x60c], rbx
1800830cb  mov     qword ptr [rbp + 0x614], rbx
1800830d2  mov     qword ptr [rbp + 0x61c], rbx
1800830d9  mov     qword ptr [rbp + 0x624], rbx
1800830e0  mov     qword ptr [rbp + 0x62c], rbx
1800830e7  mov     qword ptr [rbp + 0x634], rbx
1800830ee  mov     qword ptr [rbp + 0x63c], rbx
1800830f5  mov     qword ptr [rbp + 0x644], rbx
1800830fc  mov     qword ptr [rbp + 0x64c], rbx
180083103  mov     qword ptr [rbp + 0x654], rbx
18008310a  mov     qword ptr [rbp + 0x65c], rbx
180083111  mov     qword ptr [rbp + 0x664], rbx
180083118  mov     qword ptr [rbp + 0x66c], rbx
18008311f  mov     qword ptr [rbp + 0x674], rbx
180083126  mov     qword ptr [rbp + 0x67c], rbx
18008312d  mov     byte ptr [rbp + 0x684], bl
180083133  mov     dword ptr [rbp + 0x688], ebx
180083139  mov     byte ptr [rbp + 0x68c], bl
18008313f  mov     dword ptr [rbp + 0x690], ebx
180083145  xor     eax, eax
180083147  mov     qword ptr [rbp + 0x698], rax
18008314e  mov     qword ptr [rbp + 0x6a0], rax
180083155  mov     word ptr [rbp + 0x6a8], 2
18008315e  mov     byte ptr [rbp + 0x6aa], al
180083164  mov     qword ptr [rbp + 0x6ac], rbx
18008316b  mov     dword ptr [rbp + 0x6b4], eax
180083171  mov     qword ptr [rbp + 0x6b8], 0x4396ff27
18008317c  xorps   xmm1, xmm1
18008317f  movaps  xmmword ptr [rbp + 0x6c0], xmm1
180083186  mov     dword ptr [rbp + 0x6d0], ebx
18008318c  mov     byte ptr [rbp + 0x6d4], al
180083192  mov     qword ptr [rbp + 0x6d8], 0x3f800000
18008319d  mov     byte ptr [rbp + 0x6e0], al
1800831a3  mov     qword ptr [rbp + 0x6e8], rbx
1800831aa  mov     qword ptr [rbp + 0x6f0], rbx
1800831b1  mov     word ptr [rbp + 0x6f8], bx
1800831b8  mov     qword ptr [rbp + 0x88], r14
1800831bf  mov     ebx, 1
1800831c4  mov     qword ptr [rbp - 0x28], rbx
1800831c8  mov     eax, dword ptr [rip + 0xc4c9fe] ; rva 0xccfbcc
1800831ce  test    eax, eax
1800831d0  je      0x180083200
1800831d2  lea     rcx, [r14 + rax]
1800831d6  call    0x18000f3a0
1800831db  mov     rcx, rax
1800831de  test    rax, rax
1800831e1  je      0x180083200
1800831e3  mov     eax, dword ptr [rip + 0xc4c98f] ; rva 0xccfb78
1800831e9  test    eax, eax
1800831eb  je      0x180083200
1800831ed  add     rax, 0x10
1800831f1  add     rcx, rax
1800831f4  call    0x18000f3a0
1800831f9  mov     rbx, rax
1800831fc  mov     qword ptr [rbp - 0x28], rax
180083200  xorps   xmm0, xmm0
180083203  movups  xmmword ptr [rbp + 0x700], xmm0
18008320a  movups  xmmword ptr [rbp + 0x710], xmm0
180083211  movups  xmmword ptr [rbp + 0x720], xmm0
180083218  movups  xmmword ptr [rbp + 0x730], xmm0
18008321f  movups  xmmword ptr [rbp + 0x740], xmm0
180083226  movups  xmmword ptr [rbp + 0x750], xmm0
18008322d  call    0x18042fd10
180083232  xorps   xmm0, xmm0
180083235  movups  xmmword ptr [rbp + 0x700], xmm0
18008323c  movups  xmmword ptr [rbp + 0x710], xmm0
180083243  movups  xmmword ptr [rbp + 0x730], xmm0
18008324a  movups  xmmword ptr [rbp + 0x740], xmm0
180083251  movups  xmmword ptr [rbp + 0x750], xmm0
180083258  lea     rax, [rip + 0xbb9541] ; rva 0xc3c7a0
18008325f  mov     qword ptr [rbp + 0x700], rax
180083266  movdqa  xmm0, xmmword ptr [rip + 0x82ad22] ; rva 0x8adf90
18008326e  movups  xmmword ptr [rbp + 0x720], xmm0
180083275  mov     dword ptr [rbp + 0x732], 0xffff0000
18008327f  mov     word ptr [rbp + 0x736], 0xf00
180083288  mov     byte ptr [rbp + 0x740], 0
18008328f  mov     byte ptr [rbp + 0x738], 0xb
180083296  mov     qword ptr [rbp + 0x708], rbx
18008329d  test    r14, r14
1800832a0  je      0x18008339c
1800832a6  lea     rcx, [r14 + 0x10]
1800832aa  call    0x18000f3a0
1800832af  mov     rbx, rax
1800832b2  lea     rcx, [rax + 0x10]
1800832b6  call    0x180011200
1800832bb  mov     edi, eax
1800832bd  lea     rcx, [rbx + 0x30]
1800832c1  call    0x180011200
1800832c6  shl     ax, 0xf
1800832ca  movzx   ecx, ax
1800832cd  mov     edx, edi
1800832cf  sub     edx, ecx
1800832d1  mov     ecx, edx
1800832d3  xor     ecx, edi
1800832d5  and     ecx, 0x7fff
1800832db  xor     ecx, edx
1800832dd  mov     dword ptr [rbp + 0x720], ecx
1800832e3  mov     ebx, dword ptr [rip + 0x108e643] ; rva 0x111192c
1800832e9  test    ebx, ebx
1800832eb  je      0x180083314
1800832ed  lea     rcx, [r14 + rbx]
1800832f1  call    0x18000f3a0
1800832f6  mov     rdx, rax
1800832f9  xor     eax, eax
1800832fb  test    rdx, rdx
1800832fe  je      0x180083316
180083300  mov     ecx, dword ptr [rip + 0x108e62a] ; rva 0x1111930
180083306  add     rcx, 0x28
18008330a  add     rcx, rdx
18008330d  call    0x180011440
180083312  jmp     0x180083316
180083314  xor     eax, eax
180083316  mov     word ptr [rbp + 0x730], ax
18008331d  test    ebx, ebx
18008331f  je      0x1800833a5
180083325  lea     rcx, [r14 + rbx]
180083329  call    0x18000f3a0
18008332e  test    rax, rax
180083331  je      0x1800833a5
180083333  mov     ecx, dword ptr [rip + 0x108e5fb] ; rva 0x1111934
180083339  add     rcx, rax
18008333c  call    0x180011220
180083341  test    al, 4
180083343  jne     0x1800833a5
180083345  mov     ecx, dword ptr [rip + 0x108e5ed] ; rva 0x1111938
18008334b  add     rcx, r14
18008334e  call    0x180011200
180083353  cmp     eax, esi
180083355  je      0x1800833a5
180083357  mov     ecx, eax
180083359  call    0x18042fda0
18008335e  test    rax, rax
180083361  je      0x1800833a5
180083363  lea     rcx, [rax + 0x10]
180083367  call    0x18000f3a0
18008336c  mov     rbx, rax
18008336f  lea     rcx, [rax + 0x10]
180083373  call    0x180011200
180083378  mov     edi, eax
18008337a  lea     rcx, [rbx + 0x30]
18008337e  call    0x180011200
180083383  shl     ax, 0xf
180083387  movzx   ecx, ax
18008338a  mov     edx, edi
18008338c  sub     edx, ecx
18008338e  mov     esi, edx
180083390  xor     esi, edi
180083392  and     esi, 0x7fff
180083398  xor     esi, edx
18008339a  jmp     0x1800833a5
18008339c  xor     eax, eax
18008339e  mov     word ptr [rbp + 0x730], ax
1800833a5  mov     dword ptr [rbp + 0x728], esi
1800833ab  mov     qword ptr [rbp + 0x718], 0x40000
1800833b6  mov     byte ptr [rbp + 0x739], 0x4b
1800833bd  mov     qword ptr [rbp + 0x710], 0
1800833c8  mov     r9, r13
1800833cb  lea     r8, [rbp + 0x700]
1800833d2  mov     rdx, r15
1800833d5  mov     rcx, r12
1800833d8  call    0x180082b30
1800833dd  test    al, al
1800833df  jne     0x180083661
1800833e5  movss   xmm13, dword ptr [r15]
1800833ea  movss   xmm7, dword ptr [r12]
1800833f0  subss   xmm7, xmm13
1800833f5  movss   xmm14, dword ptr [r15 + 4]
1800833fb  movss   xmm8, dword ptr [r12 + 4]
180083402  subss   xmm8, xmm14
180083407  movss   xmm12, dword ptr [r15 + 8]
18008340d  movss   xmm2, dword ptr [r12 + 8]
180083414  subss   xmm2, xmm12
180083419  mulss   xmm2, xmm2
18008341d  movaps  xmm0, xmm8
180083421  mulss   xmm0, xmm8
180083426  addss   xmm2, xmm0
18008342a  movaps  xmm1, xmm7
18008342d  mulss   xmm1, xmm7
180083431  addss   xmm2, xmm1
180083435  xorps   xmm0, xmm0
180083438  ucomiss xmm0, xmm2
18008343b  ja      0x180083446
18008343d  xorps   xmm0, xmm0
180083440  sqrtss  xmm0, xmm2
180083444  jmp     0x18008344e
180083446  movaps  xmm0, xmm2
180083449  call    0x18051af10
18008344e  comiss  xmm0, dword ptr [rip + 0x828b3f] ; rva 0x8abf94
180083455  jbe     0x18008346f
180083457  movaps  xmm6, xmm9
18008345b  divss   xmm6, xmm0
18008345f  movaps  xmm10, xmm6
180083463  mulss   xmm10, xmm7
180083468  mulss   xmm6, xmm8
18008346d  jmp     0x180083477
18008346f  movaps  xmm10, xmm7
180083473  movaps  xmm6, xmm8
180083477  movaps  xmm0, xmm10
18008347b  movdqa  xmm1, xmmword ptr [rip + 0x82aa0d] ; rva 0x8ade90
180083483  andps   xmm0, xmm1
180083486  movss   xmm2, dword ptr [rip + 0x828b2e] ; rva 0x8abfbc
18008348e  comiss  xmm2, xmm0
180083491  jbe     0x1800834aa
180083493  movaps  xmm0, xmm6
180083496  andps   xmm0, xmm1
180083499  comiss  xmm2, xmm0
18008349c  jbe     0x1800834aa
18008349e  xorps   xmm7, xmm7
1800834a1  xorps   xmm8, xmm8
1800834a5  jmp     0x180083597
1800834aa  xorps   xmm6, xmmword ptr [rip + 0x82aa0f] ; rva 0x8adec0
1800834b1  movaps  xmm7, xmm10
1800834b5  mulss   xmm7, xmm10
1800834ba  addss   xmm7, xmm11
1800834bf  movaps  xmm0, xmm6
1800834c2  mulss   xmm0, xmm6
1800834c6  addss   xmm7, xmm0
1800834ca  xorps   xmm0, xmm0
1800834cd  ucomiss xmm0, xmm7
1800834d0  ja      0x1800834db
1800834d2  xorps   xmm0, xmm0
1800834d5  sqrtss  xmm0, xmm7
1800834d9  jmp     0x1800834e3
1800834db  movaps  xmm0, xmm7
1800834de  call    0x18051af10
1800834e3  movss   xmm1, dword ptr [rip + 0x828a69] ; rva 0x8abf54
1800834eb  comiss  xmm1, xmm0
1800834ee  ja      0x18008351a
1800834f0  comiss  xmm0, dword ptr [rip + 0x829805] ; rva 0x8accfc
1800834f7  ja      0x18008351a
1800834f9  movaps  xmm7, xmm9
1800834fd  divss   xmm7, xmm0
180083501  movaps  xmm8, xmm7
180083505  mulss   xmm8, xmm6
18008350a  movaps  xmm9, xmm7
18008350e  mulss   xmm9, xmm10
180083513  mulss   xmm7, xmm11
180083518  jmp     0x180083597
18008351a  ucomiss xmm7, xmm11
18008351e  jp      0x18008352f
180083520  jne     0x18008352f
180083522  xorps   xmm7, xmm7
180083525  xorps   xmm9, xmm9
180083529  xorps   xmm8, xmm8
18008352d  jmp     0x180083597
18008352f  cvtss2sd xmm6, xmm6
180083533  cvtps2pd xmm7, xmm10
180083537  movaps  xmm1, xmm7
18008353a  mulsd   xmm1, xmm7
18008353e  movaps  xmm0, xmm6
180083541  mulsd   xmm0, xmm6
180083545  addsd   xmm1, xmm0
180083549  xorps   xmm10, xmm10
18008354d  addsd   xmm1, xmm10
180083552  xorps   xmm0, xmm0
180083555  ucomisd xmm0, xmm1
180083559  ja      0x180083564
18008355b  xorps   xmm0, xmm0
18008355e  sqrtsd  xmm0, xmm1
180083562  jmp     0x18008356c
180083564  movaps  xmm0, xmm1
180083567  call    0x18051ff20
18008356c  movsd   xmm1, qword ptr [rip + 0x828f8c] ; rva 0x8ac500
180083574  divsd   xmm1, xmm0
180083578  mulsd   xmm6, xmm1
18008357c  xorps   xmm8, xmm8
180083580  cvtsd2ss xmm8, xmm6
180083585  mulsd   xmm7, xmm1
180083589  cvtpd2ps xmm9, xmm7
18008358e  mulsd   xmm1, xmm10
180083593  cvtpd2ps xmm7, xmm1
180083597  movaps  xmm0, xmm8
18008359b  movss   xmm6, dword ptr [rip + 0x8293cd] ; rva 0x8ac970
1800835a3  mulss   xmm0, xmm6
1800835a7  subss   xmm13, xmm0
1800835ac  movss   dword ptr [rsp + 0x20], xmm13
1800835b3  movaps  xmm0, xmm9
1800835b7  mulss   xmm0, xmm6
1800835bb  subss   xmm14, xmm0
1800835c0  movss   dword ptr [rsp + 0x24], xmm14
1800835c7  movaps  xmm1, xmm7
1800835ca  mulss   xmm1, xmm6
1800835ce  subss   xmm12, xmm1
1800835d3  subss   xmm12, xmm6
1800835d8  movss   dword ptr [rsp + 0x28], xmm12
1800835df  mov     r9, r13
1800835e2  lea     r8, [rbp + 0x700]
1800835e9  lea     rdx, [rsp + 0x20]
1800835ee  mov     rcx, r12
1800835f1  call    0x180082b30
1800835f6  test    al, al
1800835f8  jne     0x180083661
1800835fa  movss   xmm1, dword ptr [rip + 0x82983a] ; rva 0x8ace3c
180083602  mulss   xmm8, xmm1
180083607  movss   xmm0, dword ptr [r15]
18008360c  subss   xmm0, xmm8
180083611  movss   dword ptr [rsp + 0x30], xmm0
180083617  mulss   xmm9, xmm1
18008361c  movss   xmm0, dword ptr [r15 + 4]
180083622  subss   xmm0, xmm9
180083627  movss   dword ptr [rsp + 0x34], xmm0
18008362d  mulss   xmm7, xmm1
180083631  movss   xmm0, dword ptr [r15 + 8]
180083637  subss   xmm0, xmm7
18008363b  subss   xmm0, xmm6
18008363f  movss   dword ptr [rsp + 0x38], xmm0
180083645  mov     r9, r13
180083648  lea     r8, [rbp + 0x700]
18008364f  lea     rdx, [rsp + 0x30]
180083654  mov     rcx, r12
180083657  call    0x180082b30
18008365c  movzx   ebx, al
18008365f  jmp     0x180083663
180083661  mov     bl, 1
180083663  lea     rcx, [rbp + 0x1d8]
18008366a  call    0x1800244c0
18008366f  movzx   eax, bl
180083672  mov     rcx, qword ptr [rbp + 0x760]
180083679  xor     rcx, rsp
18008367c  call    0x1804eca80
180083681  lea     r11, [rsp + 0x900]
180083689  mov     rbx, qword ptr [r11 + 0x48]
18008368d  movaps  xmm6, xmmword ptr [r11 - 0x10]
180083692  movaps  xmm7, xmmword ptr [r11 - 0x20]
180083697  movaps  xmm8, xmmword ptr [r11 - 0x30]
18008369c  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800836a1  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800836a6  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800836ab  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800836b0  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800836b5  movaps  xmm14, xmmword ptr [r11 - 0x90]
1800836bd  mov     rsp, r11
1800836c0  pop     r15
1800836c2  pop     r14
1800836c4  pop     r13
1800836c6  pop     r12
1800836c8  pop     rdi
1800836c9  pop     rsi
1800836ca  pop     rbp
1800836cb  ret     
