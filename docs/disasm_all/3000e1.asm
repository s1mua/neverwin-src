; rva start 0x3000e1 end 0x30058d size 1196
1803000e1  mov     qword ptr [rsp + 0xc8], rsi
1803000e9  lea     rcx, [rip + 0x65cd10] ; rva 0x95ce00
1803000f0  mov     qword ptr [rsp + 0xa8], r14
1803000f8  mov     qword ptr [rsp + 0xa0], r15
180300100  call    0x1802ffce0
180300105  lea     rax, [rip + 0x46291c] ; rva 0x762a28
18030010c  mov     dword ptr [rip + 0xe073ca], 0x43a00000
180300116  mov     qword ptr [rbp + 7], rax
18030011a  lea     r8, [rbp + 7]
18030011e  lea     rax, [rip + 0x4629bb] ; rva 0x762ae0
180300125  mov     r9d, 6
18030012b  mov     qword ptr [rbp + 0xf], rax
18030012f  lea     rdx, [rip + 0x65ccce] ; rva 0x95ce04
180300136  lea     rax, [rip + 0x462993] ; rva 0x762ad0
18030013d  mov     qword ptr [rbp + 0x17], rax
180300141  lea     rcx, [rip + 0x3e07e0] ; rva 0x6e0928
180300148  lea     rax, [rip + 0x4629b1] ; rva 0x762b00
18030014f  mov     qword ptr [rbp + 0x1f], rax
180300153  lea     rax, [rip + 0x462996] ; rva 0x762af0
18030015a  mov     qword ptr [rbp + 0x27], rax
18030015e  lea     rax, [rip + 0x462943] ; rva 0x762aa8
180300165  mov     qword ptr [rbp + 0x2f], rax
180300169  lea     rax, [rip + 0x462928] ; rva 0x762a98
180300170  mov     qword ptr [rip + 0xe07359], rax
180300177  lea     rax, [rip + 0x456892] ; rva 0x756a10
18030017e  mov     qword ptr [rip + 0xe07353], rax
180300185  mov     eax, dword ptr [rbp - 0x15]
180300188  mov     dword ptr [rip + 0xe07356], eax
18030018e  call    0x1802c2640
180300193  lea     rax, [rip + 0x46292e] ; rva 0x762ac8
18030019a  mov     qword ptr [rbp - 0x21], r12
18030019e  mov     qword ptr [rbp - 0x29], rax
1803001a2  lea     r8, [rbp - 0x29]
1803001a6  lea     rax, [rip + 0x46290b] ; rva 0x762ab8
1803001ad  mov     dword ptr [rip + 0xe07329], 0x44000000
1803001b7  mov     qword ptr [rbp - 0x19], rax
1803001bb  lea     rdx, [rip + 0x65cc46] ; rva 0x95ce08
1803001c2  lea     rax, [rip + 0x46299f] ; rva 0x762b68
1803001c9  mov     r9d, 3
1803001cf  mov     qword ptr [rip + 0xe072fa], rax
1803001d6  lea     rcx, [rip + 0x45cc13] ; rva 0x75cdf0
1803001dd  lea     rax, [rip + 0x45858c] ; rva 0x758770
1803001e4  mov     qword ptr [rip + 0xe072ed], rax
1803001eb  mov     eax, dword ptr [rbp - 0x15]
1803001ee  mov     dword ptr [rip + 0xe072f0], eax
1803001f4  call    0x1802c2640
1803001f9  lea     rax, [rip + 0x65cc0c] ; rva 0x95ce0c
180300200  mov     qword ptr [rsp + 0x28], rdi
180300205  mov     qword ptr [rbp - 0x11], rax
180300209  lea     rdx, [rbp - 0x11]
18030020d  lea     rax, [rip + 0x65cc08] ; rva 0x95ce1c
180300214  mov     dword ptr [rip + 0xe072c2], 0x44100000
18030021e  mov     qword ptr [rbp - 9], rax
180300222  lea     rcx, [rip + 0x46295f] ; rva 0x762b88
180300229  lea     rax, [rip + 0x462928] ; rva 0x762b58
180300230  mov     qword ptr [rsp + 0x20], rdi
180300235  mov     qword ptr [rip + 0xe07294], rax
18030023c  xor     r9d, r9d
18030023f  lea     rax, [rip + 0x44a39a] ; rva 0x74a5e0
180300246  mov     r8d, 2
18030024c  mov     qword ptr [rip + 0xe07285], rax
180300253  mov     eax, dword ptr [rbp - 0x15]
180300256  mov     dword ptr [rip + 0xe07288], eax
18030025c  call    0x1802cfaf0
180300261  movzx   ebx, byte ptr [rip + 0x9d0ca4] ; rva 0xcd0f0c
180300268  test    bl, bl
18030026a  jne     0x180300275
18030026c  cmp     byte ptr [rip + 0x65cc01], dil
180300273  je      0x1803002e8
180300275  lea     rax, [rip + 0x65cbb0] ; rva 0x95ce2c
18030027c  mov     qword ptr [rsp + 0x28], rdi
180300281  mov     qword ptr [rbp - 0x11], rax
180300285  lea     rdx, [rbp - 0x11]
180300289  lea     rax, [rip + 0x65cbac] ; rva 0x95ce3c
180300290  mov     dword ptr [rip + 0xe07246], 0x44200000
18030029a  mov     qword ptr [rbp - 9], rax
18030029e  lea     rcx, [rip + 0x4628d3] ; rva 0x762b78
1803002a5  lea     rax, [rip + 0x65cba0] ; rva 0x95ce4c
1803002ac  mov     qword ptr [rsp + 0x20], rdi
1803002b1  mov     qword ptr [rbp - 1], rax
1803002b5  xor     r9d, r9d
1803002b8  lea     rax, [rip + 0x4620f1] ; rva 0x7623b0
1803002bf  mov     r8d, 3
1803002c5  mov     qword ptr [rip + 0xe07204], rax
1803002cc  lea     rax, [rip + 0x4558fd] ; rva 0x755bd0
1803002d3  mov     qword ptr [rip + 0xe071fe], rax
1803002da  mov     eax, dword ptr [rbp - 0x15]
1803002dd  mov     dword ptr [rip + 0xe07201], eax
1803002e3  call    0x1802cfaf0
1803002e8  xor     ecx, ecx
1803002ea  call    0x1802d0b90
1803002ef  lea     rax, [rip + 0x46282a] ; rva 0x762b20
1803002f6  mov     dword ptr [rip + 0xe071e0], 0x43e00000
180300300  mov     qword ptr [rip + 0xe071c9], rax
180300307  lea     rdx, [rip + 0x65cb4e] ; rva 0x95ce5c
18030030e  lea     rax, [rip + 0x3eaf3b] ; rva 0x6eb250
180300315  mov     qword ptr [rip + 0xe071bc], rax
18030031c  lea     rcx, [rip + 0x4627ed] ; rva 0x762b10
180300323  mov     eax, dword ptr [rbp - 0x15]
180300326  mov     dword ptr [rip + 0xe071b8], eax
18030032c  call    0x1802c0a60
180300331  lea     rsi, [rip + 0x462864] ; rva 0x762b9c
180300338  lea     r14, [rip + 0x4628a9] ; rva 0x762be8
18030033f  lea     r15, [rip + 0x3ef1ea] ; rva 0x6ef530
180300346  test    bl, bl
180300348  jne     0x180300353
18030034a  cmp     byte ptr [rip + 0x65cb1e], dil
180300351  je      0x180300399
180300353  lea     rax, [rip + 0x4627ee] ; rva 0x762b48
18030035a  mov     dword ptr [rip + 0xe0717c], 0x44000000
180300364  mov     qword ptr [rip + 0xe07165], rax
18030036b  lea     rdx, [rip + 0x65caeb] ; rva 0x95ce5d
180300372  lea     rax, [rip + 0x3e8837] ; rva 0x6e8bb0
180300379  mov     qword ptr [rip + 0xe07158], rax
180300380  lea     rcx, [rip + 0x4627a9] ; rva 0x762b30
180300387  mov     eax, dword ptr [rbp - 0x15]
18030038a  mov     dword ptr [rip + 0xe07154], eax
180300390  call    0x1802c0a60
180300395  test    bl, bl
180300397  jne     0x1803003a2
180300399  cmp     byte ptr [rip + 0x65cad2], dil
1803003a0  je      0x1803003da
1803003a2  mov     eax, dword ptr [rbp - 0x15]
1803003a5  lea     rdx, [rip + 0x65cab2] ; rva 0x95ce5e
1803003ac  lea     rcx, [rip + 0x46281d] ; rva 0x762bd0
1803003b3  mov     dword ptr [rip + 0xe0712b], eax
1803003b9  mov     qword ptr [rip + 0xe07110], r14
1803003c0  mov     qword ptr [rip + 0xe07111], r15
1803003c7  mov     dword ptr [rip + 0xe0710f], 0x43c00000
1803003d1  call    0x1802c0a60
1803003d6  test    bl, bl
1803003d8  jne     0x1803003e3
1803003da  cmp     byte ptr [rip + 0x65ca92], dil
1803003e1  je      0x18030041b
1803003e3  mov     eax, dword ptr [rbp - 0x15]
1803003e6  lea     rdx, [rip + 0x65ca72] ; rva 0x95ce5f
1803003ed  lea     rcx, [rip + 0x462814] ; rva 0x762c08
1803003f4  mov     dword ptr [rip + 0xe070ea], eax
1803003fa  mov     qword ptr [rip + 0xe070cf], r14
180300401  mov     qword ptr [rip + 0xe070d0], r15
180300408  mov     dword ptr [rip + 0xe070ce], 0x43c00000
180300412  call    0x1802c0a60
180300417  test    bl, bl
180300419  jne     0x180300424
18030041b  cmp     byte ptr [rip + 0x65ca4d], dil
180300422  je      0x18030048e
180300424  lea     rax, [rip + 0x4627cd] ; rva 0x762bf8
18030042b  mov     qword ptr [rbp - 1], rsi
18030042f  mov     qword ptr [rbp - 0x11], rax
180300433  lea     r8, [rbp - 0x11]
180300437  lea     rax, [rip + 0x462766] ; rva 0x762ba4
18030043e  mov     dword ptr [rip + 0xe07098], 0x44100000
180300448  mov     qword ptr [rbp - 9], rax
18030044c  lea     rdx, [rip + 0x65ca0d] ; rva 0x95ce60
180300453  lea     rax, [rip + 0x462766] ; rva 0x762bc0
18030045a  mov     r9d, 3
180300460  mov     qword ptr [rip + 0xe07069], rax
180300467  lea     rcx, [rip + 0x462742] ; rva 0x762bb0
18030046e  lea     rax, [rip + 0x457f9b] ; rva 0x758410
180300475  mov     qword ptr [rip + 0xe0705c], rax
18030047c  mov     eax, dword ptr [rbp - 0x15]
18030047f  mov     dword ptr [rip + 0xe0705f], eax
180300485  call    0x1802c2640
18030048a  test    bl, bl
18030048c  jne     0x180300497
18030048e  cmp     byte ptr [rip + 0x65c9dc], dil
180300495  je      0x180300501
180300497  lea     rax, [rip + 0x4605e2] ; rva 0x760a80
18030049e  mov     qword ptr [rbp - 1], rsi
1803004a2  mov     qword ptr [rbp - 0x11], rax
1803004a6  lea     r8, [rbp - 0x11]
1803004aa  lea     rax, [rip + 0x3e04a7] ; rva 0x6e0958
1803004b1  mov     dword ptr [rip + 0xe07025], 0x44100000
1803004bb  mov     qword ptr [rbp - 9], rax
1803004bf  lea     rdx, [rip + 0x65c99e] ; rva 0x95ce64
1803004c6  lea     rax, [rip + 0x4627a3] ; rva 0x762c70
1803004cd  mov     r9d, 3
1803004d3  mov     qword ptr [rip + 0xe06ff6], rax
1803004da  lea     rcx, [rip + 0x46277f] ; rva 0x762c60
1803004e1  lea     rax, [rip + 0x3eb078] ; rva 0x6eb560
1803004e8  mov     qword ptr [rip + 0xe06fe9], rax
1803004ef  mov     eax, dword ptr [rbp - 0x15]
1803004f2  mov     dword ptr [rip + 0xe06fec], eax
1803004f8  call    0x1802c2640
1803004fd  test    bl, bl
1803004ff  jne     0x18030050a
180300501  cmp     byte ptr [rip + 0x65c978], dil
180300508  je      0x180300570
18030050a  lea     rax, [rip + 0x462777] ; rva 0x762c88
180300511  mov     qword ptr [rbp - 1], rsi
180300515  mov     qword ptr [rbp - 0x11], rax
180300519  lea     r8, [rbp - 0x11]
18030051d  lea     rax, [rip + 0x462758] ; rva 0x762c7c
180300524  mov     dword ptr [rip + 0xe06fb2], 0x44000000
18030052e  mov     qword ptr [rbp - 9], rax
180300532  lea     rdx, [rip + 0x65c92f] ; rva 0x95ce68
180300539  lea     rax, [rip + 0x4626f8] ; rva 0x762c38
180300540  mov     r9d, 3
180300546  mov     qword ptr [rip + 0xe06f83], rax
18030054d  lea     rcx, [rip + 0x4626cc] ; rva 0x762c20
180300554  lea     rax, [rip + 0x3eec15] ; rva 0x6ef170
18030055b  mov     qword ptr [rip + 0xe06f76], rax
180300562  mov     eax, dword ptr [rbp - 0x15]
180300565  mov     dword ptr [rip + 0xe06f79], eax
18030056b  call    0x1802c2640
180300570  call    0x1802bc580
180300575  mov     r15, qword ptr [rsp + 0xa0]
18030057d  mov     r14, qword ptr [rsp + 0xa8]
180300585  mov     rsi, qword ptr [rsp + 0xc8]
