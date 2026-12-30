; rva start 0x300020 end 0x300afa size 2778 fragments 7
; fragment 0x300020..0x30006a
180300020  push    rbp
180300022  lea     rbp, [rsp - 0x57]
180300027  sub     rsp, 0xb0
18030002e  mov     rax, qword ptr [rip + 0x6194cb] ; rva 0x919500
180300035  xor     rax, rsp
180300038  mov     qword ptr [rbp + 0x37], rax
18030003c  lea     rcx, [rip + 0x3e03b5] ; rva 0x6e03f8
180300043  call    0x1803e89e0
180300048  lea     rdx, [rip + 0x3e03a9] ; rva 0x6e03f8
18030004f  lea     rcx, [rip + 0x4629c2] ; rva 0x762a18
180300056  call    0x1802bc070
18030005b  test    al, al
18030005d  je      0x180300ab6
180300063  lea     rax, [rip + 0x46281e] ; rva 0x762888
; fragment 0x30006a..0x3000a6
18030006a  mov     qword ptr [rsp + 0xc0], rbx
180300072  mov     qword ptr [rip + 0xe07457], rax
180300079  lea     rdx, [rip + 0x65cd80] ; rva 0x95ce00
180300080  lea     rax, [rip + 0x454af9] ; rva 0x754b80
180300087  mov     qword ptr [rsp + 0xd0], rdi
18030008f  mov     qword ptr [rip + 0xe07442], rax
180300096  lea     rcx, [rip + 0x46296b] ; rva 0x762a08
18030009d  mov     eax, dword ptr [rbp - 0x15]
1803000a0  mov     dword ptr [rip + 0xe0743e], eax
; fragment 0x3000a6..0x3000e1
1803000a6  mov     qword ptr [rsp + 0xd8], r12
1803000ae  mov     dword ptr [rip + 0xe07428], 0x44100000
1803000b8  call    0x1802c0a60
1803000bd  lea     rdx, [rip + 0x462944] ; rva 0x762a08
1803000c4  lea     rcx, [rip + 0x46296d] ; rva 0x762a38
1803000cb  call    0x1802badc0
1803000d0  xor     edi, edi
1803000d2  lea     r12, [rip + 0x28b527] ; rva 0x58b600
1803000d9  test    al, al
1803000db  je      0x18030058d
; fragment 0x3000e1..0x30058d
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
; fragment 0x30058d..0x3006e7
18030058d  lea     rax, [rip + 0x4626bc] ; rva 0x762c50
180300594  mov     dword ptr [rip + 0xe06f42], 0x44000000
18030059e  mov     qword ptr [rip + 0xe06f2b], rax
1803005a5  lea     rdx, [rip + 0x65c8d8] ; rva 0x95ce84
1803005ac  lea     rax, [rip + 0x3e9fdd] ; rva 0x6ea590
1803005b3  mov     qword ptr [rip + 0xe06f1e], rax
1803005ba  lea     rcx, [rip + 0x462687] ; rva 0x762c48
1803005c1  mov     eax, dword ptr [rbp - 0x15]
1803005c4  mov     dword ptr [rip + 0xe06f1a], eax
1803005ca  call    0x1802c0a60
1803005cf  lea     rdx, [rip + 0x462672] ; rva 0x762c48
1803005d6  lea     rcx, [rip + 0x462713] ; rva 0x762cf0
1803005dd  call    0x1802badc0
1803005e2  test    al, al
1803005e4  je      0x18030063d
1803005e6  lea     rax, [rip + 0x4607ab] ; rva 0x760d98
1803005ed  mov     qword ptr [rbp - 0x11], r12
1803005f1  mov     r9d, 2
1803005f7  mov     qword ptr [rbp - 9], rax
1803005fb  lea     r8, [rbp - 0x11]
1803005ff  lea     rdx, [rip + 0x65c88a] ; rva 0x95ce90
180300606  lea     rcx, [rip + 0x3e0a43] ; rva 0x6e1050
18030060d  call    0x1802c2640
180300612  lea     rdx, [rip + 0x65c87b] ; rva 0x95ce94
180300619  lea     rcx, [rip + 0x4626c0] ; rva 0x762ce0
180300620  call    0x1802c0a60
180300625  lea     rdx, [rip + 0x65c869] ; rva 0x95ce95
18030062c  lea     rcx, [rip + 0x4626e5] ; rva 0x762d18
180300633  call    0x1802c0a60
180300638  call    0x1802bc580
18030063d  lea     rax, [rip + 0x4626c4] ; rva 0x762d08
180300644  mov     dword ptr [rip + 0xe06e92], 0x44100000
18030064e  mov     qword ptr [rip + 0xe06e7b], rax
180300655  lea     rdx, [rip + 0x65c8bc] ; rva 0x95cf18
18030065c  lea     rax, [rip + 0x3e7b3d] ; rva 0x6e81a0
180300663  mov     qword ptr [rip + 0xe06e6e], rax
18030066a  lea     rcx, [rip + 0x462637] ; rva 0x762ca8
180300671  mov     eax, dword ptr [rbp - 0x15]
180300674  mov     dword ptr [rip + 0xe06e6a], eax
18030067a  call    0x1802c0a60
18030067f  lea     rax, [rip + 0x462612] ; rva 0x762c98
180300686  mov     dword ptr [rip + 0xe06e50], 0x44100000
180300690  mov     qword ptr [rip + 0xe06e39], rax
180300697  lea     rdx, [rip + 0x6207b8] ; rva 0x920e56
18030069e  lea     rax, [rip + 0x45481b] ; rva 0x754ec0
1803006a5  mov     qword ptr [rip + 0xe06e2c], rax
1803006ac  lea     rcx, [rip + 0x46261d] ; rva 0x762cd0
1803006b3  mov     eax, dword ptr [rbp - 0x15]
1803006b6  mov     dword ptr [rip + 0xe06e28], eax
1803006bc  call    0x1802c0a60
1803006c1  lea     rdx, [rip + 0x462608] ; rva 0x762cd0
1803006c8  lea     rcx, [rip + 0x4625e9] ; rva 0x762cb8
1803006cf  call    0x1802badc0
1803006d4  mov     r12, qword ptr [rsp + 0xd8]
1803006dc  lea     rbx, [rip + 0x3efb7d] ; rva 0x6f0260
1803006e3  test    al, al
1803006e5  je      0x18030075c
; fragment 0x3006e7..0x300933
1803006e7  lea     rdx, [rip + 0x620776] ; rva 0x920e64
1803006ee  lea     rcx, [rip + 0x462693] ; rva 0x762d88
1803006f5  call    0x1802c0a60
1803006fa  lea     rdx, [rip + 0x620764] ; rva 0x920e65
180300701  lea     rcx, [rip + 0x462670] ; rva 0x762d78
180300708  call    0x1802c0a60
18030070d  mov     r9d, 0x64
180300713  mov     dword ptr [rsp + 0x28], edi
180300717  xor     r8d, r8d
18030071a  mov     qword ptr [rsp + 0x20], rbx
18030071f  lea     rdx, [rip + 0x620742] ; rva 0x920e68
180300726  lea     rcx, [rip + 0x462683] ; rva 0x762db0
18030072d  call    0x18033fa10
180300732  mov     r9d, 0x64
180300738  mov     dword ptr [rsp + 0x28], edi
18030073c  xor     r8d, r8d
18030073f  mov     qword ptr [rsp + 0x20], rbx
180300744  lea     rdx, [rip + 0x620721] ; rva 0x920e6c
18030074b  lea     rcx, [rip + 0x462646] ; rva 0x762d98
180300752  call    0x18033fa10
180300757  call    0x1802bc580
18030075c  lea     rcx, [rip + 0x4625d5] ; rva 0x762d38
180300763  call    0x1802d0b90
180300768  lea     rax, [rip + 0x65c771] ; rva 0x95cee0
18030076f  mov     qword ptr [rsp + 0x28], rdi
180300774  mov     qword ptr [rbp - 0x29], rax
180300778  lea     rdx, [rbp - 0x29]
18030077c  lea     rax, [rip + 0x65c76d] ; rva 0x95cef0
180300783  mov     dword ptr [rip + 0xe06d53], 0x44000000
18030078d  mov     qword ptr [rbp - 0x21], rax
180300791  lea     rcx, [rip + 0x3dfd6c] ; rva 0x6e0504
180300798  lea     rax, [rip + 0x65c761] ; rva 0x95cf00
18030079f  mov     qword ptr [rsp + 0x20], rdi
1803007a4  mov     qword ptr [rbp - 0x19], rax
1803007a8  xor     r9d, r9d
1803007ab  lea     rax, [rip + 0x461dde] ; rva 0x762590
1803007b2  mov     r8d, 3
1803007b8  mov     qword ptr [rip + 0xe06d11], rax
1803007bf  lea     rax, [rip + 0x3e985a] ; rva 0x6ea020
1803007c6  mov     qword ptr [rip + 0xe06d0b], rax
1803007cd  mov     eax, dword ptr [rbp - 0x15]
1803007d0  mov     dword ptr [rip + 0xe06d0e], eax
1803007d6  call    0x1802cfaf0
1803007db  lea     rax, [rip + 0x462546] ; rva 0x762d28
1803007e2  mov     dword ptr [rsp + 0x28], edi
1803007e6  mov     qword ptr [rip + 0xe06ce3], rax
1803007ed  lea     rdx, [rip + 0x65c71c] ; rva 0x95cf10
1803007f4  lea     rax, [rip + 0x455615] ; rva 0x755e10
1803007fb  mov     dword ptr [rip + 0xe06cdb], 0x44200000
180300805  mov     qword ptr [rip + 0xe06ccc], rax
18030080c  lea     rcx, [rip + 0x46259d] ; rva 0x762db0
180300813  mov     eax, dword ptr [rbp - 0x15]
180300816  mov     r9d, 0x64
18030081c  xor     r8d, r8d
18030081f  mov     dword ptr [rip + 0xe06cbf], eax
180300825  mov     qword ptr [rsp + 0x20], rbx
18030082a  call    0x18033fa10
18030082f  lea     rax, [rip + 0x460a8a] ; rva 0x7612c0
180300836  mov     dword ptr [rsp + 0x28], edi
18030083a  mov     qword ptr [rip + 0xe06c8f], rax
180300841  lea     rdx, [rip + 0x65c6cc] ; rva 0x95cf14
180300848  lea     rax, [rip + 0x44f631] ; rva 0x74fe80
18030084f  mov     dword ptr [rip + 0xe06c87], 0x43e00000
180300859  mov     qword ptr [rip + 0xe06c78], rax
180300860  lea     rcx, [rip + 0x462531] ; rva 0x762d98
180300867  mov     eax, dword ptr [rbp - 0x15]
18030086a  mov     r9d, 0x64
180300870  xor     r8d, r8d
180300873  mov     dword ptr [rip + 0xe06c6b], eax
180300879  mov     qword ptr [rsp + 0x20], rbx
18030087e  call    0x18033fa10
180300883  call    0x1802bc470
180300888  lea     rax, [rip + 0x461791] ; rva 0x762020
18030088f  mov     dword ptr [rip + 0xe06c47], 0x44000000
180300899  mov     qword ptr [rip + 0xe06c30], rax
1803008a0  lea     rdx, [rip + 0x65c5f6] ; rva 0x95ce9d
1803008a7  lea     rax, [rip + 0x3e7132] ; rva 0x6e79e0
1803008ae  mov     qword ptr [rip + 0xe06c23], rax
1803008b5  lea     rcx, [rip + 0x4624a4] ; rva 0x762d60
1803008bc  mov     eax, dword ptr [rbp - 0x15]
1803008bf  mov     dword ptr [rip + 0xe06c1f], eax
1803008c5  call    0x1802c0a60
1803008ca  lea     rax, [rip + 0x45ba97] ; rva 0x75c368
1803008d1  mov     dword ptr [rip + 0xe06c05], 0x44100000
1803008db  mov     qword ptr [rip + 0xe06bee], rax
1803008e2  lea     rdx, [rip + 0x65c5b5] ; rva 0x95ce9e
1803008e9  lea     rax, [rip + 0x454a30] ; rva 0x755320
1803008f0  mov     qword ptr [rip + 0xe06be1], rax
1803008f7  lea     rcx, [rip + 0x46244a] ; rva 0x762d48
1803008fe  mov     eax, dword ptr [rbp - 0x15]
180300901  mov     dword ptr [rip + 0xe06bdd], eax
180300907  call    0x1802c0a60
18030090c  lea     rdx, [rip + 0x462435] ; rva 0x762d48
180300913  lea     rcx, [rip + 0x462506] ; rva 0x762e20
18030091a  call    0x1802badc0
18030091f  mov     rdi, qword ptr [rsp + 0xd0]
180300927  mov     rbx, qword ptr [rsp + 0xc0]
18030092f  test    al, al
180300931  je      0x18030094b
; fragment 0x300933..0x300afa
180300933  lea     rdx, [rip + 0x65c5a2] ; rva 0x95cedc
18030093a  lea     rcx, [rip + 0x4624cf] ; rva 0x762e10
180300941  call    0x1802c0a60
180300946  call    0x1802bc580
18030094b  lea     rax, [rip + 0x4624ee] ; rva 0x762e40
180300952  mov     dword ptr [rip + 0xe06b84], 0x44100000
18030095c  mov     qword ptr [rip + 0xe06b6d], rax
180300963  lea     rdx, [rip + 0x65c535] ; rva 0x95ce9f
18030096a  lea     rax, [rip + 0x4546df] ; rva 0x755050
180300971  mov     qword ptr [rip + 0xe06b60], rax
180300978  lea     rcx, [rip + 0x4624b1] ; rva 0x762e30
18030097f  mov     eax, dword ptr [rbp - 0x15]
180300982  mov     dword ptr [rip + 0xe06b5c], eax
180300988  call    0x1802c0a60
18030098d  lea     rdx, [rip + 0x46249c] ; rva 0x762e30
180300994  lea     rcx, [rip + 0x46243d] ; rva 0x762dd8
18030099b  call    0x1802badc0
1803009a0  test    al, al
1803009a2  je      0x1803009bc
1803009a4  lea     rdx, [rip + 0x65c532] ; rva 0x95cedd
1803009ab  lea     rcx, [rip + 0x46240e] ; rva 0x762dc0
1803009b2  call    0x1802c0a60
1803009b7  call    0x1802bc580
1803009bc  lea     rax, [rip + 0x46243d] ; rva 0x762e00
1803009c3  mov     dword ptr [rip + 0xe06b13], 0x44000000
1803009cd  mov     qword ptr [rip + 0xe06afc], rax
1803009d4  lea     rdx, [rip + 0x65c4c5] ; rva 0x95cea0
1803009db  lea     rax, [rip + 0x4568be] ; rva 0x7572a0
1803009e2  mov     qword ptr [rip + 0xe06aef], rax
1803009e9  lea     rcx, [rip + 0x4623f8] ; rva 0x762de8
1803009f0  mov     eax, dword ptr [rbp - 0x15]
1803009f3  mov     dword ptr [rip + 0xe06aeb], eax
1803009f9  call    0x1802c0a60
1803009fe  lea     rax, [rip + 0x46249b] ; rva 0x762ea0
180300a05  mov     dword ptr [rip + 0xe06ad1], 0x44000000
180300a0f  mov     qword ptr [rip + 0xe06aba], rax
180300a16  lea     rdx, [rip + 0x65c484] ; rva 0x95cea1
180300a1d  lea     rax, [rip + 0x45665c] ; rva 0x757080
180300a24  mov     qword ptr [rip + 0xe06aad], rax
180300a2b  lea     rcx, [rip + 0x46245e] ; rva 0x762e90
180300a32  mov     eax, dword ptr [rbp - 0x15]
180300a35  mov     dword ptr [rip + 0xe06aa9], eax
180300a3b  call    0x1802c0a60
180300a40  lea     rax, [rip + 0x462479] ; rva 0x762ec0
180300a47  mov     dword ptr [rip + 0xe06a8f], 0x44000000
180300a51  mov     qword ptr [rip + 0xe06a78], rax
180300a58  lea     rdx, [rip + 0x65c443] ; rva 0x95cea2
180300a5f  lea     rax, [rip + 0x456f0a] ; rva 0x757970
180300a66  mov     qword ptr [rip + 0xe06a6b], rax
180300a6d  lea     rcx, [rip + 0x400a54] ; rva 0x7014c8
180300a74  mov     eax, dword ptr [rbp - 0x15]
180300a77  mov     dword ptr [rip + 0xe06a67], eax
180300a7d  call    0x1802c0a60
180300a82  lea     rdx, [rip + 0x400a3f] ; rva 0x7014c8
180300a89  lea     rcx, [rip + 0x462420] ; rva 0x762eb0
180300a90  call    0x1802badc0
180300a95  test    al, al
180300a97  je      0x180300ab1
180300a99  lea     rdx, [rip + 0x65c43e] ; rva 0x95cede
180300aa0  lea     rcx, [rip + 0x4623b9] ; rva 0x762e60
180300aa7  call    0x1802c0a60
180300aac  call    0x1802bc580
180300ab1  call    0x1802bc580
180300ab6  mov     rax, qword ptr [rip + 0x99ff93] ; rva 0xca0a50
180300abd  mov     rcx, qword ptr [rax + 0x14f8]
180300ac4  mov     eax, dword ptr [rcx + 0x108]
180300aca  cmp     eax, 1
180300acd  jg      0x180300add
180300acf  lea     rcx, [rip + 0x5a703a] ; rva 0x8a7b10
180300ad6  call    0x1803ebc00
180300adb  jmp     0x180300ae5
180300add  dec     eax
180300adf  mov     dword ptr [rcx + 0x108], eax
180300ae5  mov     rcx, qword ptr [rbp + 0x37]
180300ae9  xor     rcx, rsp
180300aec  call    0x1804eca80
180300af1  add     rsp, 0xb0
180300af8  pop     rbp
180300af9  ret     
