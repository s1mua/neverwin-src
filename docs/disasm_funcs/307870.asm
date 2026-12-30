; rva start 0x307870 end 0x308ff7 size 6023 fragments 1
180307870  mov     rax, rsp
180307873  push    rbp
180307874  push    rbx
180307875  push    rsi
180307876  push    rdi
180307877  push    r12
180307879  push    r13
18030787b  push    r14
18030787d  push    r15
18030787f  lea     rbp, [rax - 0x5f]
180307883  sub     rsp, 0xd8
18030788a  movaps  xmmword ptr [rax - 0x58], xmm6
18030788e  movaps  xmmword ptr [rax - 0x68], xmm7
180307892  movaps  xmmword ptr [rax - 0x78], xmm9
180307897  movaps  xmmword ptr [rax - 0x88], xmm10
18030789f  movaps  xmmword ptr [rax - 0x98], xmm12
1803078a7  mov     rax, qword ptr [rip + 0x611c52] ; rva 0x919500
1803078ae  xor     rax, rsp
1803078b1  mov     qword ptr [rbp - 0x41], rax
1803078b5  lea     rcx, [rip + 0x3d8b3c] ; rva 0x6e03f8
1803078bc  call    0x1802b9110
1803078c1  lea     rcx, [rip + 0x45dbd0] ; rva 0x765498
1803078c8  call    0x1803e89e0
1803078cd  lea     rdx, [rip + 0x6555af] ; rva 0x95ce83
1803078d4  lea     rcx, [rip + 0x45dbad] ; rva 0x765488
1803078db  call    0x1802c0a60
1803078e0  xor     r14d, r14d
1803078e3  mov     dword ptr [rsp + 0x28], r14d
1803078e8  lea     rbx, [rip + 0x405059] ; rva 0x70c948
1803078ef  mov     qword ptr [rsp + 0x20], rbx
1803078f4  movss   xmm10, dword ptr [rip + 0x5a4a4f] ; rva 0x8ac34c
1803078fd  movaps  xmm3, xmm10
180307901  xorps   xmm6, xmm6
180307904  xorps   xmm2, xmm2
180307907  lea     rdx, [rip + 0x65557a] ; rva 0x95ce88
18030790e  lea     rcx, [rip + 0x45dc8b] ; rva 0x7655a0
180307915  call    0x18033e3a0
18030791a  mov     dword ptr [rsp + 0x28], r14d
18030791f  mov     qword ptr [rsp + 0x20], rbx
180307924  movaps  xmm3, xmm10
180307928  xorps   xmm2, xmm2
18030792b  lea     rdx, [rip + 0x65555a] ; rva 0x95ce8c
180307932  lea     rcx, [rip + 0x45dc57] ; rva 0x765590
180307939  call    0x18033e3a0
18030793e  lea     r8, [rip + 0x45dc83] ; rva 0x7655c8
180307945  lea     rdx, [rip + 0x6555d0] ; rva 0x95cf1c
18030794c  lea     rcx, [rip + 0x45dc5d] ; rva 0x7655b0
180307953  call    0x1802c2910
180307958  mov     dword ptr [rsp + 0x28], r14d
18030795d  lea     r13, [rip + 0x3d84a4] ; rva 0x6dfe08
180307964  mov     qword ptr [rsp + 0x20], r13
180307969  movss   xmm12, dword ptr [rip + 0x5a4ce6] ; rva 0x8ac658
180307972  movaps  xmm3, xmm12
180307976  movss   xmm2, dword ptr [rip + 0x5a4876] ; rva 0x8ac1f4
18030797e  lea     rdx, [rip + 0x6194db] ; rva 0x920e60
180307985  lea     rcx, [rip + 0x45dbc4] ; rva 0x765550
18030798c  call    0x18033e3a0
180307991  mov     dword ptr [rsp + 0x28], r14d
180307996  mov     qword ptr [rsp + 0x20], rbx
18030799b  movaps  xmm3, xmm10
18030799f  xorps   xmm2, xmm2
1803079a2  lea     rdx, [rip + 0x6194af] ; rva 0x920e58
1803079a9  lea     rcx, [rip + 0x45db90] ; rva 0x765540
1803079b0  call    0x18033e3a0
1803079b5  mov     dword ptr [rsp + 0x28], r14d
1803079ba  mov     qword ptr [rsp + 0x20], rbx
1803079bf  movaps  xmm3, xmm10
1803079c3  xorps   xmm2, xmm2
1803079c6  lea     rdx, [rip + 0x61948f] ; rva 0x920e5c
1803079cd  lea     rcx, [rip + 0x45dbac] ; rva 0x765580
1803079d4  call    0x18033e3a0
1803079d9  lea     rax, [rip + 0x619508] ; rva 0x920ee8
1803079e0  mov     qword ptr [rsp + 0x30], rax
1803079e5  lea     rax, [rip + 0x61950c] ; rva 0x920ef8
1803079ec  mov     qword ptr [rsp + 0x38], rax
1803079f1  lea     rax, [rip + 0x619510] ; rva 0x920f08
1803079f8  mov     qword ptr [rbp - 0x79], rax
1803079fc  mov     qword ptr [rsp + 0x28], r14
180307a01  mov     qword ptr [rsp + 0x20], r14
180307a06  xor     r9d, r9d
180307a09  mov     r8d, 3
180307a0f  lea     rdx, [rsp + 0x30]
180307a14  lea     rcx, [rip + 0x45db4d] ; rva 0x765568
180307a1b  call    0x1802cfaf0
180307a20  xorps   xmm0, xmm0
180307a23  movdqu  xmmword ptr [rsp + 0x30], xmm0
180307a29  mov     qword ptr [rbp - 0x79], r14
180307a2d  mov     dword ptr [rbp - 0x61], r14d
180307a31  lea     rsi, [rip + 0x3510b8] ; rva 0x658af0
180307a38  mov     rbx, rsi
180307a3b  lea     rdi, [rip + 0x3511be] ; rva 0x658c00
180307a42  mov     eax, dword ptr [rip + 0x61274c] ; rva 0x91a194
180307a48  cmp     dword ptr [rbx + 8], eax
180307a4b  jne     0x180307a5e
180307a4d  mov     rax, qword ptr [rsp + 0x38]
180307a52  sub     rax, qword ptr [rsp + 0x30]
180307a57  sar     rax, 3
180307a5b  mov     dword ptr [rbp - 0x61], eax
180307a5e  mov     rdx, rbx
180307a61  lea     rcx, [rsp + 0x30]
180307a66  call    0x1800242d0
180307a6b  add     rbx, 0x10
180307a6f  cmp     rbx, rdi
180307a72  jne     0x180307a42
180307a74  mov     r8, qword ptr [rsp + 0x30]
180307a79  mov     r9, qword ptr [rsp + 0x38]
180307a7e  sub     r9, r8
180307a81  sar     r9, 3
180307a85  lea     rdx, [rbp - 0x61]
180307a89  lea     rcx, [rip + 0x45f620] ; rva 0x7670b0
180307a90  call    0x1802c2640
180307a95  test    al, al
180307a97  je      0x180307aaa
180307a99  movsxd  rax, dword ptr [rbp - 0x61]
180307a9d  add     rax, rax
180307aa0  mov     eax, dword ptr [rsi + rax*8 + 8]
180307aa4  mov     dword ptr [rip + 0x6126ea], eax
180307aaa  mov     rcx, qword ptr [rsp + 0x30]
180307aaf  test    rcx, rcx
180307ab2  je      0x180307b03
180307ab4  mov     rax, qword ptr [rbp - 0x79]
180307ab8  sub     rax, rcx
180307abb  sar     rax, 3
180307abf  lea     rdx, [rax*8]
180307ac7  cmp     rdx, 0x1000
180307ace  jb      0x180307aeb
180307ad0  mov     rax, qword ptr [rcx - 8]
180307ad4  sub     rcx, rax
180307ad7  sub     rcx, 8
180307adb  cmp     rcx, 0x1f
180307adf  ja      0x180308ee9
180307ae5  add     rdx, 0x27
180307ae9  jmp     0x180307aee
180307aeb  mov     rax, rcx
180307aee  mov     rcx, rax
180307af1  call    0x1804ece80
180307af6  xorps   xmm0, xmm0
180307af9  movdqu  xmmword ptr [rsp + 0x30], xmm0
180307aff  mov     qword ptr [rbp - 0x79], r14
180307b03  mov     rax, qword ptr [rip + 0x998f46] ; rva 0xca0a50
180307b0a  mov     rcx, qword ptr [rax + 0x14f8]
180307b11  mov     eax, dword ptr [rcx + 0x108]
180307b17  cmp     eax, 1
180307b1a  jg      0x180307b2a
180307b1c  lea     rcx, [rip + 0x59ffed] ; rva 0x8a7b10
180307b23  call    0x1803ebc00
180307b28  jmp     0x180307b32
180307b2a  dec     eax
180307b2c  mov     dword ptr [rcx + 0x108], eax
180307b32  call    0x180303520
180307b37  mov     rdi, rax
180307b3a  lea     rcx, [rip + 0x45dadf] ; rva 0x765620
180307b41  call    0x1803e89e0
180307b46  lea     rcx, [rdi + 4]
180307b4a  call    0x1802d2770
180307b4f  mov     rcx, qword ptr [rip + 0x998efa] ; rva 0xca0a50
180307b56  mov     rdx, qword ptr [rcx + 0x14f8]
180307b5d  mov     eax, dword ptr [rdx + 0x108]
180307b63  cmp     eax, 1
180307b66  jg      0x180307b76
180307b68  lea     rcx, [rip + 0x59ffa1] ; rva 0x8a7b10
180307b6f  call    0x1803ebc00
180307b74  jmp     0x180307b7e
180307b76  dec     eax
180307b78  mov     dword ptr [rdx + 0x108], eax
180307b7e  lea     rcx, [rip + 0x3f09ff] ; rva 0x6f8584
180307b85  call    0x1803e89e0
180307b8a  lea     rcx, [rdi + 0x78]
180307b8e  call    0x1802d2bc0
180307b93  mov     rax, qword ptr [rip + 0x998eb6] ; rva 0xca0a50
180307b9a  mov     rcx, qword ptr [rax + 0x14f8]
180307ba1  mov     eax, dword ptr [rcx + 0x108]
180307ba7  cmp     eax, 1
180307baa  jg      0x180307bba
180307bac  lea     rcx, [rip + 0x59ff5d] ; rva 0x8a7b10
180307bb3  call    0x1803ebc00
180307bb8  jmp     0x180307bc2
180307bba  dec     eax
180307bbc  mov     dword ptr [rcx + 0x108], eax
180307bc2  lea     rcx, [rip + 0x4553ff] ; rva 0x75cfc8
180307bc9  call    0x1803e89e0
180307bce  lea     rcx, [rip + 0x4553f3] ; rva 0x75cfc8
180307bd5  call    0x1802b9110
180307bda  lea     rdx, [rdi + 0x1ec]
180307be1  lea     rcx, [rip + 0x4553c8] ; rva 0x75cfb0
180307be8  call    0x1802c0a60
180307bed  movss   xmm9, dword ptr [rip + 0x5a51aa] ; rva 0x8acda0
180307bf6  movaps  xmm1, xmm9
180307bfa  xorps   xmm0, xmm0
180307bfd  call    0x1803ec6c0
180307c02  lea     rdx, [rdi + 0x1f0]
180307c09  lea     rcx, [rip + 0x4553e0] ; rva 0x75cff0
180307c10  call    0x1802cf450
180307c15  lea     rdx, [rip + 0x455394] ; rva 0x75cfb0
180307c1c  lea     rcx, [rip + 0x4553b5] ; rva 0x75cfd8
180307c23  call    0x1802badc0
180307c28  test    al, al
180307c2a  je      0x180307c8c
180307c2c  lea     rax, [rip + 0x45534d] ; rva 0x75cf80
180307c33  mov     qword ptr [rbp - 0x61], rax
180307c37  lea     rax, [rip + 0x3dd472] ; rva 0x6e50b0
180307c3e  mov     qword ptr [rbp - 0x59], rax
180307c42  lea     rdx, [rdi + 0x204]
180307c49  mov     r9d, 2
180307c4f  lea     r8, [rbp - 0x61]
180307c53  lea     rcx, [rip + 0x3d87f2] ; rva 0x6e044c
180307c5a  call    0x1802c2640
180307c5f  lea     rdx, [rdi + 0x200]
180307c66  mov     dword ptr [rsp + 0x28], r14d
180307c6b  mov     qword ptr [rsp + 0x20], r13
180307c70  movss   xmm3, dword ptr [rip + 0x5a4bec] ; rva 0x8ac864
180307c78  xorps   xmm2, xmm2
180307c7b  lea     rcx, [rip + 0x45495e] ; rva 0x75c5e0
180307c82  call    0x18033e3a0
180307c87  call    0x1802bc580
180307c8c  mov     rax, qword ptr [rip + 0x998dbd] ; rva 0xca0a50
180307c93  mov     rcx, qword ptr [rax + 0x14f8]
180307c9a  mov     eax, dword ptr [rcx + 0x108]
180307ca0  cmp     eax, 1
180307ca3  jg      0x180307cb3
180307ca5  lea     rcx, [rip + 0x59fe64] ; rva 0x8a7b10
180307cac  call    0x1803ebc00
180307cb1  jmp     0x180307cbb
180307cb3  dec     eax
180307cb5  mov     dword ptr [rcx + 0x108], eax
180307cbb  lea     rcx, [rip + 0x4552b6] ; rva 0x75cf78
180307cc2  call    0x1803e89e0
180307cc7  lea     rcx, [rip + 0x4552aa] ; rva 0x75cf78
180307cce  call    0x1802b9110
180307cd3  lea     rdx, [rdi + 0x23c]
180307cda  lea     rcx, [rip + 0x3dcfd7] ; rva 0x6e4cb8
180307ce1  call    0x1802c0a60
180307ce6  movaps  xmm1, xmm9
180307cea  xorps   xmm0, xmm0
180307ced  call    0x1803ec6c0
180307cf2  lea     rdx, [rdi + 0x244]
180307cf9  lea     rcx, [rip + 0x4548d8] ; rva 0x75c5d8
180307d00  call    0x1802cf450
180307d05  mov     ecx, dword ptr [rdi + 0x240]
180307d0b  add     ecx, -2
180307d0e  cmovs   ecx, r14d
180307d12  mov     dword ptr [rbp - 0x61], ecx
180307d15  lea     r8, [rip + 0x455284] ; rva 0x75cfa0
180307d1c  lea     rdx, [rbp - 0x61]
180307d20  lea     rcx, [rip + 0x3dcc59] ; rva 0x6e4980
180307d27  call    0x1802c2910
180307d2c  mov     eax, dword ptr [rbp - 0x61]
180307d2f  add     eax, 2
180307d32  mov     dword ptr [rdi + 0x240], eax
180307d38  lea     rdx, [rdi + 0x254]
180307d3f  mov     dword ptr [rsp + 0x28], r14d
180307d44  mov     qword ptr [rsp + 0x20], r13
180307d49  movaps  xmm3, xmm12
180307d4d  xorps   xmm2, xmm2
180307d50  lea     rcx, [rip + 0x455099] ; rva 0x75cdf0
180307d57  call    0x18033e3a0
180307d5c  cmp     dword ptr [rdi + 0x240], 3
180307d63  je      0x180307dad
180307d65  lea     rdx, [rdi + 0x258]
180307d6c  mov     dword ptr [rsp + 0x28], r14d
180307d71  mov     qword ptr [rsp + 0x20], r13
180307d76  movaps  xmm3, xmm12
180307d7a  xorps   xmm2, xmm2
180307d7d  lea     rcx, [rip + 0x3f0434] ; rva 0x6f81b8
180307d84  call    0x18033e3a0
180307d89  lea     rdx, [rdi + 0x25c]
180307d90  mov     dword ptr [rsp + 0x28], r14d
180307d95  mov     qword ptr [rsp + 0x20], r13
180307d9a  movaps  xmm3, xmm12
180307d9e  xorps   xmm2, xmm2
180307da1  lea     rcx, [rip + 0x3f0630] ; rva 0x6f83d8
180307da8  call    0x18033e3a0
180307dad  mov     rax, qword ptr [rip + 0x998c9c] ; rva 0xca0a50
180307db4  mov     rcx, qword ptr [rax + 0x14f8]
180307dbb  mov     eax, dword ptr [rcx + 0x108]
180307dc1  cmp     eax, 1
180307dc4  jg      0x180307dd4
180307dc6  lea     rcx, [rip + 0x59fd43] ; rva 0x8a7b10
180307dcd  call    0x1803ebc00
180307dd2  jmp     0x180307ddc
180307dd4  dec     eax
180307dd6  mov     dword ptr [rcx + 0x108], eax
180307ddc  lea     rcx, [rip + 0x45534d] ; rva 0x75d130
180307de3  call    0x1803e89e0
180307de8  lea     rcx, [rip + 0x4551a1] ; rva 0x75cf90
180307def  call    0x1802b9110
180307df4  lea     rdx, [rdi + 0x20c]
180307dfb  lea     rcx, [rip + 0x45525e] ; rva 0x75d060
180307e02  call    0x1802c0a60
180307e07  lea     rdx, [rip + 0x455252] ; rva 0x75d060
180307e0e  lea     rcx, [rip + 0x45523b] ; rva 0x75d050
180307e15  call    0x1802badc0
180307e1a  test    al, al
180307e1c  je      0x180307f10
180307e22  lea     rdx, [rdi + 0x210]
180307e29  mov     dword ptr [rsp + 0x28], r14d
180307e2e  mov     qword ptr [rsp + 0x20], r13
180307e33  movaps  xmm3, xmm10
180307e37  xorps   xmm2, xmm2
180307e3a  lea     rcx, [rip + 0x45523f] ; rva 0x75d080
180307e41  call    0x18033e3a0
180307e46  lea     rdx, [rdi + 0x214]
180307e4d  mov     dword ptr [rsp + 0x28], r14d
180307e52  mov     qword ptr [rsp + 0x20], r13
180307e57  movss   xmm3, dword ptr [rip + 0x5a4781] ; rva 0x8ac5e0
180307e5f  movss   xmm2, dword ptr [rip + 0x5a4349] ; rva 0x8ac1b0
180307e67  lea     rcx, [rip + 0x455202] ; rva 0x75d070
180307e6e  call    0x18033e3a0
180307e73  lea     rdx, [rdi + 0x218]
180307e7a  mov     dword ptr [rsp + 0x28], r14d
180307e7f  mov     qword ptr [rsp + 0x20], r13
180307e84  movaps  xmm3, xmm12
180307e88  xorps   xmm2, xmm2
180307e8b  lea     rcx, [rip + 0x455186] ; rva 0x75d018
180307e92  call    0x18033e3a0
180307e97  mov     dword ptr [rsp + 0x28], r14d
180307e9c  mov     qword ptr [rsp + 0x20], r13
180307ea1  movaps  xmm3, xmm10
180307ea5  xorps   xmm2, xmm2
180307ea8  lea     rdx, [rdi + 0x21c]
180307eaf  lea     rcx, [rip + 0x455152] ; rva 0x75d008
180307eb6  call    0x18033e3a0
180307ebb  movss   xmm0, dword ptr [rdi + 0x21c]
180307ec3  comiss  xmm0, xmm6
180307ec6  seta    dl
180307ec9  lea     rcx, [rip + 0x454ee0] ; rva 0x75cdb0
180307ed0  call    0x1802b9810
180307ed5  test    al, al
180307ed7  je      0x180307f0b
180307ed9  lea     rdx, [rdi + 0x220]
180307ee0  mov     dword ptr [rsp + 0x28], r14d
180307ee5  mov     qword ptr [rsp + 0x20], r13
180307eea  movss   xmm3, dword ptr [rip + 0x5a464e] ; rva 0x8ac540
180307ef2  movss   xmm2, dword ptr [rip + 0x5a4246] ; rva 0x8ac140
180307efa  lea     rcx, [rip + 0x45513f] ; rva 0x75d040
180307f01  call    0x18033e3a0
180307f06  call    0x1802b9a70
180307f0b  call    0x1802bc580
180307f10  lea     rdx, [rdi + 0x224]
180307f17  lea     rcx, [rip + 0x45510a] ; rva 0x75d028
180307f1e  call    0x1802c0a60
180307f23  lea     rdx, [rip + 0x4550fe] ; rva 0x75d028
180307f2a  lea     rcx, [rip + 0x45517f] ; rva 0x75d0b0
180307f31  call    0x1802badc0
180307f36  test    al, al
180307f38  je      0x180307f6e
180307f3a  lea     rdx, [rdi + 0x228]
180307f41  mov     dword ptr [rsp + 0x28], r14d
180307f46  lea     rax, [rip + 0x455157] ; rva 0x75d0a4
180307f4d  mov     qword ptr [rsp + 0x20], rax
180307f52  movss   xmm3, dword ptr [rip + 0x5a40c2] ; rva 0x8ac01c
180307f5a  xorps   xmm2, xmm2
180307f5d  lea     rcx, [rip + 0x455170] ; rva 0x75d0d4
180307f64  call    0x18033e3a0
180307f69  call    0x1802bc580
180307f6e  lea     rdx, [rdi + 0x234]
180307f75  lea     rcx, [rip + 0x45514c] ; rva 0x75d0c8
180307f7c  call    0x1802c0a60
180307f81  lea     rdx, [rip + 0x455140] ; rva 0x75d0c8
180307f88  lea     rcx, [rip + 0x455101] ; rva 0x75d090
180307f8f  call    0x1802badc0
180307f94  test    al, al
180307f96  je      0x180307fc1
180307f98  lea     rdx, [rdi + 0x238]
180307f9f  mov     dword ptr [rsp + 0x28], r14d
180307fa4  mov     qword ptr [rsp + 0x20], r13
180307fa9  movaps  xmm3, xmm10
180307fad  xorps   xmm2, xmm2
180307fb0  lea     rcx, [rip + 0x454911] ; rva 0x75c8c8
180307fb7  call    0x18033e3a0
180307fbc  call    0x1802bc580
180307fc1  mov     rax, qword ptr [rip + 0x998a88] ; rva 0xca0a50
180307fc8  mov     rcx, qword ptr [rax + 0x14f8]
180307fcf  mov     eax, dword ptr [rcx + 0x108]
180307fd5  cmp     eax, 1
180307fd8  jg      0x180307fe8
180307fda  lea     rcx, [rip + 0x59fb2f] ; rva 0x8a7b10
180307fe1  call    0x1803ebc00
180307fe6  jmp     0x180307ff0
180307fe8  dec     eax
180307fea  mov     dword ptr [rcx + 0x108], eax
180307ff0  lea     rcx, [rip + 0x4587f1] ; rva 0x7607e8
180307ff7  call    0x1802b9110
180307ffc  lea     rcx, [rip + 0x4588dd] ; rva 0x7608e0
180308003  call    0x1803e89e0
180308008  lea     rdx, [rip + 0x6346bd] ; rva 0x93c6cc
18030800f  lea     rcx, [rip + 0x4588aa] ; rva 0x7608c0
180308016  call    0x1802c0a60
18030801b  cmp     dword ptr [rip + 0x6196c2], 0
180308022  jle     0x180308074
180308024  mov     eax, dword ptr [rip + 0xdff3ee] ; rva 0x1107418
18030802a  test    eax, eax
18030802c  setne   bl
18030802f  lea     rdx, [rip + 0x4588da] ; rva 0x760910
180308036  lea     rcx, [rip + 0x4588b3] ; rva 0x7608f0
18030803d  test    eax, eax
18030803f  cmovne  rcx, rdx
180308043  call    0x1802cf4d0
180308048  test    al, al
18030804a  je      0x180308064
18030804c  mov     ecx, dword ptr [rip + 0x619692] ; rva 0x9216e4
180308052  test    bl, bl
180308054  cmovne  ecx, r14d
180308058  mov     dword ptr [rip + 0xdff3ba], ecx
18030805e  xchg    dword ptr [rip + 0x6e9718], ecx
180308064  mov     rax, qword ptr [rip + 0x9989e5] ; rva 0xca0a50
18030806b  mov     ecx, dword ptr [rax + 4]
18030806e  mov     dword ptr [rip + 0xdff3a8], ecx
180308074  mov     ecx, dword ptr [rip + 0x61966e] ; rva 0x9216e8
18030807a  test    ecx, ecx
18030807c  jle     0x1803080f7
18030807e  lea     rbx, [rip + 0x619667] ; rva 0x9216ec
180308085  mov     rax, rbx
180308088  lea     rdi, [rip + 0x6196bd] ; rva 0x92174c
18030808f  nop     
180308090  cmp     dword ptr [rax], ecx
180308092  je      0x1803080a1
180308094  add     rax, 4
180308098  cmp     rax, rdi
18030809b  jne     0x180308090
18030809d  xor     al, al
18030809f  jmp     0x1803080a3
1803080a1  mov     al, 1
1803080a3  lea     rdx, [rip + 0x4587ce] ; rva 0x760878
1803080aa  lea     rcx, [rip + 0x45879f] ; rva 0x760850
1803080b1  test    al, al
1803080b3  cmovne  rcx, rdx
1803080b7  call    0x1802cf4d0
1803080bc  test    al, al
1803080be  je      0x1803080f7
1803080c0  mov     ecx, dword ptr [rip + 0x619622] ; rva 0x9216e8
1803080c6  mov     rax, rbx
1803080c9  nop     dword ptr [rax]
1803080d0  cmp     dword ptr [rax], ecx
1803080d2  je      0x1803080f4
1803080d4  add     rax, 4
1803080d8  cmp     rax, rdi
1803080db  jne     0x1803080d0
1803080dd  nop     dword ptr [rax]
1803080e0  cmp     dword ptr [rbx], 0
1803080e3  je      0x1803080f0
1803080e5  add     rbx, 4
1803080e9  cmp     rbx, rdi
1803080ec  jne     0x1803080e0
1803080ee  jmp     0x1803080f7
1803080f0  mov     dword ptr [rbx], ecx
1803080f2  jmp     0x1803080f7
1803080f4  mov     dword ptr [rax], r14d
1803080f7  mov     rax, qword ptr [rip + 0x998952] ; rva 0xca0a50
1803080fe  mov     rcx, qword ptr [rax + 0x14f8]
180308105  mov     eax, dword ptr [rcx + 0x108]
18030810b  cmp     eax, 1
18030810e  jg      0x18030811e
180308110  lea     rcx, [rip + 0x59f9f9] ; rva 0x8a7b10
180308117  call    0x1803ebc00
18030811c  jmp     0x180308126
18030811e  dec     eax
180308120  mov     dword ptr [rcx + 0x108], eax
180308126  lea     rcx, [rip + 0x45d4e3] ; rva 0x765610
18030812d  call    0x1802b9110
180308132  lea     rcx, [rip + 0x45d4ff] ; rva 0x765638
180308139  call    0x1803e89e0
18030813e  lea     rdx, [rip + 0x61919f] ; rva 0x9212e4
180308145  lea     rcx, [rip + 0x3dcb6c] ; rva 0x6e4cb8
18030814c  call    0x1802c0a60
180308151  movaps  xmm1, xmm9
180308155  xorps   xmm0, xmm0
180308158  call    0x1803ec6c0
18030815d  lea     rdx, [rip + 0x6191a4] ; rva 0x921308
180308164  lea     rcx, [rip + 0x45446d] ; rva 0x75c5d8
18030816b  call    0x1802cf450
180308170  lea     r9, [rip + 0x2834cc] ; rva 0x58b643
180308177  mov     r8d, 0x20
18030817d  lea     rdx, [rip + 0x619161] ; rva 0x9212e5
180308184  lea     rcx, [rip + 0x283615] ; rva 0x58b7a0
18030818b  call    0x1802cf930
180308190  mov     rax, qword ptr [rip + 0x9988b9] ; rva 0xca0a50
180308197  mov     rcx, qword ptr [rax + 0x14f8]
18030819e  mov     eax, dword ptr [rcx + 0x108]
1803081a4  cmp     eax, 1
1803081a7  jg      0x1803081b7
1803081a9  lea     rcx, [rip + 0x59f960] ; rva 0x8a7b10
1803081b0  call    0x1803ebc00
1803081b5  jmp     0x1803081bf
1803081b7  dec     eax
1803081b9  mov     dword ptr [rcx + 0x108], eax
1803081bf  lea     rcx, [rip + 0x45d466] ; rva 0x76562c
1803081c6  call    0x1802b9110
1803081cb  lea     rcx, [rip + 0x45d416] ; rva 0x7655e8
1803081d2  call    0x1803e89e0
1803081d7  lea     rdx, [rip + 0x618b0c] ; rva 0x920cea
1803081de  lea     rbx, [rip + 0x3f92f3] ; rva 0x7014d8
1803081e5  mov     rcx, rbx
1803081e8  call    0x1802c0a60
1803081ed  mov     rdx, rbx
1803081f0  lea     rcx, [rip + 0x45d3e1] ; rva 0x7655d8
1803081f7  call    0x1802badc0
1803081fc  lea     r15, [rip + 0x3d7bd5] ; rva 0x6dfdd8
180308203  lea     rsi, [rip + 0x439242] ; rva 0x74144c
18030820a  movss   xmm7, dword ptr [rip + 0x5a48e2] ; rva 0x8acaf4
180308212  test    al, al
180308214  je      0x1803082d7
18030821a  mov     dword ptr [rsp + 0x28], r14d
18030821f  mov     qword ptr [rsp + 0x20], r15
180308224  mov     r9d, 0x20
18030822a  mov     r8d, 1
180308230  lea     rdx, [rip + 0x618ab9] ; rva 0x920cf0
180308237  lea     rcx, [rip + 0x45d3c2] ; rva 0x765600
18030823e  call    0x18033fa10
180308243  lea     rdx, [rip + 0x618aaa] ; rva 0x920cf4
18030824a  lea     rcx, [rip + 0x438c27] ; rva 0x740e78
180308251  call    0x1802c0a60
180308256  cmp     byte ptr [rip + 0x618a97], 0
18030825d  je      0x180308296
18030825f  mov     dword ptr [rsp + 0x28], r14d
180308264  mov     qword ptr [rsp + 0x20], rsi
180308269  movaps  xmm3, xmm7
18030826c  movaps  xmm2, xmm10
180308270  lea     rdx, [rip + 0x618a81] ; rva 0x920cf8
180308277  lea     rcx, [rip + 0x3d8b9a] ; rva 0x6e0e18
18030827e  call    0x18033e3a0
180308283  lea     rdx, [rip + 0x618a72] ; rva 0x920cfc
18030828a  lea     rcx, [rip + 0x45d367] ; rva 0x7655f8
180308291  call    0x1802c0a60
180308296  mov     dword ptr [rsp + 0x28], r14d
18030829b  mov     qword ptr [rsp + 0x20], r15
1803082a0  mov     r9d, 5
1803082a6  mov     r8d, 1
1803082ac  lea     rdx, [rip + 0x618a39] ; rva 0x920cec
1803082b3  lea     rcx, [rip + 0x45d3e6] ; rva 0x7656a0
1803082ba  call    0x18033fa10
1803082bf  lea     rdx, [rip + 0x618a37] ; rva 0x920cfd
1803082c6  lea     rcx, [rip + 0x45d3bb] ; rva 0x765688
1803082cd  call    0x1802c0a60
1803082d2  call    0x1802bc580
1803082d7  lea     rdx, [rip + 0x618a28] ; rva 0x920d06
1803082de  lea     rcx, [rip + 0x45d3e3] ; rva 0x7656c8
1803082e5  call    0x1802c0a60
1803082ea  lea     rdx, [rip + 0x45d3d7] ; rva 0x7656c8
1803082f1  lea     rcx, [rip + 0x45d3b8] ; rva 0x7656b0
1803082f8  call    0x1802badc0
1803082fd  test    al, al
1803082ff  je      0x180308319
180308301  lea     rdx, [rip + 0x618a05] ; rva 0x920d0d
180308308  lea     rcx, [rip + 0x45d349] ; rva 0x765658
18030830f  call    0x1802c0a60
180308314  call    0x1802bc580
180308319  lea     rdx, [rip + 0x6189e7] ; rva 0x920d07
180308320  lea     rcx, [rip + 0x45d321] ; rva 0x765648
180308327  call    0x1802c0a60
18030832c  lea     rdx, [rip + 0x6189d5] ; rva 0x920d08
180308333  lea     rcx, [rip + 0x45d33e] ; rva 0x765678
18030833a  call    0x1802c0a60
18030833f  lea     rdx, [rip + 0x6189c4] ; rva 0x920d0a
180308346  lea     rcx, [rip + 0x3eb4db] ; rva 0x6f3828
18030834d  call    0x1802c0a60
180308352  lea     rdx, [rip + 0x3eb4cf] ; rva 0x6f3828
180308359  lea     rcx, [rip + 0x45d308] ; rva 0x765668
180308360  call    0x1802badc0
180308365  test    al, al
180308367  je      0x180308381
180308369  lea     rdx, [rip + 0x61899b] ; rva 0x920d0b
180308370  lea     rcx, [rip + 0x45d3b1] ; rva 0x765728
180308377  call    0x1802c0a60
18030837c  call    0x1802bc580
180308381  lea     rdx, [rip + 0x618984] ; rva 0x920d0c
180308388  lea     rcx, [rip + 0x45d389] ; rva 0x765718
18030838f  call    0x1802c0a60
180308394  lea     rdx, [rip + 0x618973] ; rva 0x920d0e
18030839b  lea     r12, [rip + 0x3f9116] ; rva 0x7014b8
1803083a2  mov     rcx, r12
1803083a5  call    0x1802c0a60
1803083aa  mov     rdx, r12
1803083ad  lea     rcx, [rip + 0x45d394] ; rva 0x765748
1803083b4  call    0x1802badc0
1803083b9  lea     rbx, [rip + 0x3e2810] ; rva 0x6eabd0
1803083c0  test    al, al
1803083c2  je      0x1803084bd
1803083c8  lea     rax, [rip + 0x45d371] ; rva 0x765740
1803083cf  mov     qword ptr [rbp - 0x61], rax
1803083d3  lea     rax, [rip + 0x45d30e] ; rva 0x7656e8
1803083da  mov     qword ptr [rbp - 0x59], rax
1803083de  mov     r9d, 2
1803083e4  lea     r8, [rbp - 0x61]
1803083e8  lea     rdx, [rip + 0x618935] ; rva 0x920d24
1803083ef  lea     rcx, [rip + 0x3d8056] ; rva 0x6e044c
1803083f6  call    0x1802c2640
1803083fb  mov     eax, dword ptr [rip + 0x618923] ; rva 0x920d24
180308401  cmp     eax, 1
180308404  jne     0x180308498
18030840a  mov     dword ptr [rsp + 0x28], r14d
18030840f  mov     qword ptr [rsp + 0x20], r15
180308414  mov     r9d, 0x1e
18030841a  mov     r8d, 2
180308420  lea     rdx, [rip + 0x6188e9] ; rva 0x920d10
180308427  lea     rcx, [rip + 0x45d1d2] ; rva 0x765600
18030842e  call    0x18033fa10
180308433  mov     dword ptr [rsp + 0x28], r14d
180308438  mov     qword ptr [rsp + 0x20], rbx
18030843d  movss   xmm3, dword ptr [rip + 0x5a4623] ; rva 0x8aca68
180308445  xorps   xmm2, xmm2
180308448  lea     rdx, [rip + 0x6188c5] ; rva 0x920d14
18030844f  lea     rcx, [rip + 0x45d282] ; rva 0x7656d8
180308456  call    0x18033e3a0
18030845b  lea     rdx, [rip + 0x6188b6] ; rva 0x920d18
180308462  lea     rcx, [rip + 0x438a0f] ; rva 0x740e78
180308469  call    0x1802c0a60
18030846e  mov     dword ptr [rsp + 0x28], r14d
180308473  mov     qword ptr [rsp + 0x20], rsi
180308478  movaps  xmm3, xmm7
18030847b  movaps  xmm2, xmm10
18030847f  lea     rdx, [rip + 0x618896] ; rva 0x920d1c
180308486  lea     rcx, [rip + 0x3d898b] ; rva 0x6e0e18
18030848d  call    0x18033e3a0
180308492  mov     eax, dword ptr [rip + 0x61888c] ; rva 0x920d24
180308498  test    eax, eax
18030849a  je      0x1803084a5
18030849c  cmp     byte ptr [rip + 0x618875], 0
1803084a3  je      0x1803084b8
1803084a5  lea     rdx, [rip + 0x618874] ; rva 0x920d20
1803084ac  lea     rcx, [rip + 0x45d145] ; rva 0x7655f8
1803084b3  call    0x1802c0a60
1803084b8  call    0x1802bc580
1803084bd  lea     rdx, [rip + 0x6188b4] ; rva 0x920d78
1803084c4  lea     rdi, [rip + 0x3f8fdd] ; rva 0x7014a8
1803084cb  mov     rcx, rdi
1803084ce  call    0x1802c0a60
1803084d3  mov     rdx, rdi
1803084d6  lea     rcx, [rip + 0x45d223] ; rva 0x765700
1803084dd  call    0x1802badc0
1803084e2  test    al, al
1803084e4  je      0x180308554
1803084e6  mov     dword ptr [rsp + 0x28], r14d
1803084eb  mov     qword ptr [rsp + 0x20], r15
1803084f0  mov     r9d, 0x1e
1803084f6  mov     r8d, 2
1803084fc  lea     rdx, [rip + 0x618879] ; rva 0x920d7c
180308503  lea     rcx, [rip + 0x45d0f6] ; rva 0x765600
18030850a  call    0x18033fa10
18030850f  mov     dword ptr [rsp + 0x28], r14d
180308514  mov     qword ptr [rsp + 0x20], rsi
180308519  movss   xmm3, dword ptr [rip + 0x5a455f] ; rva 0x8aca80
180308521  movss   xmm2, dword ptr [rip + 0x5a4227] ; rva 0x8ac750
180308529  lea     rdx, [rip + 0x618850] ; rva 0x920d80
180308530  lea     rcx, [rip + 0x45d1b9] ; rva 0x7656f0
180308537  call    0x18033e3a0
18030853c  lea     rdx, [rip + 0x618841] ; rva 0x920d84
180308543  lea     rcx, [rip + 0x45d0ae] ; rva 0x7655f8
18030854a  call    0x1802c0a60
18030854f  call    0x1802bc580
180308554  lea     rdx, [rip + 0x618835] ; rva 0x920d90
18030855b  lea     rcx, [rip + 0x45d256] ; rva 0x7657b8
180308562  call    0x1802c0a60
180308567  lea     rdx, [rip + 0x45d24a] ; rva 0x7657b8
18030856e  lea     rcx, [rip + 0x45d22b] ; rva 0x7657a0
180308575  call    0x1802badc0
18030857a  test    al, al
18030857c  je      0x1803085e7
18030857e  mov     dword ptr [rsp + 0x28], r14d
180308583  mov     qword ptr [rsp + 0x20], rbx
180308588  movss   xmm3, dword ptr [rip + 0x5a44d8] ; rva 0x8aca68
180308590  xorps   xmm2, xmm2
180308593  lea     rdx, [rip + 0x6187fa] ; rva 0x920d94
18030859a  lea     rcx, [rip + 0x45d137] ; rva 0x7656d8
1803085a1  call    0x18033e3a0
1803085a6  mov     dword ptr [rsp + 0x28], r14d
1803085ab  mov     qword ptr [rsp + 0x20], rbx
1803085b0  movss   xmm3, dword ptr [rip + 0x5a42ac] ; rva 0x8ac864
1803085b8  movaps  xmm2, xmm10
1803085bc  lea     rdx, [rip + 0x6187d5] ; rva 0x920d98
1803085c3  lea     rcx, [rip + 0x45d216] ; rva 0x7657e0
1803085ca  call    0x18033e3a0
1803085cf  lea     rdx, [rip + 0x6187c6] ; rva 0x920d9c
1803085d6  lea     rcx, [rip + 0x45d1f3] ; rva 0x7657d0
1803085dd  call    0x1802c0a60
1803085e2  call    0x1802bc580
1803085e7  mov     rax, qword ptr [rip + 0x998462] ; rva 0xca0a50
1803085ee  mov     rcx, qword ptr [rax + 0x14f8]
1803085f5  mov     eax, dword ptr [rcx + 0x108]
1803085fb  cmp     eax, 1
1803085fe  jg      0x18030860e
180308600  lea     rcx, [rip + 0x59f509] ; rva 0x8a7b10
180308607  call    0x1803ebc00
18030860c  jmp     0x180308616
18030860e  dec     eax
180308610  mov     dword ptr [rcx + 0x108], eax
180308616  lea     rcx, [rip + 0x45d14b] ; rva 0x765768
18030861d  call    0x1802b9110
180308622  lea     rcx, [rip + 0x45d133] ; rva 0x76575c
180308629  call    0x1803e89e0
18030862e  lea     rdx, [rip + 0x618a1b] ; rva 0x921050
180308635  lea     rcx, [rip + 0x3dc67c] ; rva 0x6e4cb8
18030863c  call    0x1802c0a60
180308641  movaps  xmm1, xmm9
180308645  xorps   xmm0, xmm0
180308648  call    0x1803ec6c0
18030864d  lea     rdx, [rip + 0x618a00] ; rva 0x921054
180308654  lea     rcx, [rip + 0x453f7d] ; rva 0x75c5d8
18030865b  call    0x1802cf450
180308660  mov     dword ptr [rsp + 0x28], r14d
180308665  mov     qword ptr [rsp + 0x20], r13
18030866a  movss   xmm3, dword ptr [rip + 0x5a3db6] ; rva 0x8ac428
180308672  movss   xmm7, dword ptr [rip + 0x5a3a46] ; rva 0x8ac0c0
18030867a  movaps  xmm2, xmm7
18030867d  lea     rdx, [rip + 0x6189e0] ; rva 0x921064
180308684  lea     rcx, [rip + 0x3efc9d] ; rva 0x6f8328
18030868b  call    0x18033e3a0
180308690  mov     dword ptr [rsp + 0x28], r14d
180308695  lea     rbx, [rip + 0x3d5ffc] ; rva 0x6de698
18030869c  mov     qword ptr [rsp + 0x20], rbx
1803086a1  movss   xmm3, dword ptr [rip + 0x5a41bb] ; rva 0x8ac864
1803086a9  movaps  xmm2, xmm7
1803086ac  lea     rdx, [rip + 0x6189b5] ; rva 0x921068
1803086b3  lea     rcx, [rip + 0x3efcf6] ; rva 0x6f83b0
1803086ba  call    0x18033e3a0
1803086bf  mov     rax, qword ptr [rip + 0x99838a] ; rva 0xca0a50
1803086c6  mov     rcx, qword ptr [rax + 0x14f8]
1803086cd  mov     eax, dword ptr [rcx + 0x108]
1803086d3  cmp     eax, 1
1803086d6  jg      0x1803086e6
1803086d8  lea     rcx, [rip + 0x59f431] ; rva 0x8a7b10
1803086df  call    0x1803ebc00
1803086e4  jmp     0x1803086ee
1803086e6  dec     eax
1803086e8  mov     dword ptr [rcx + 0x108], eax
1803086ee  lea     rcx, [rip + 0x3dc75b] ; rva 0x6e4e50
1803086f5  call    0x1802b9110
1803086fa  lea     rcx, [rip + 0x3dc74f] ; rva 0x6e4e50
180308701  call    0x1803e89e0
180308706  lea     rdx, [rip + 0x618715] ; rva 0x920e22
18030870d  lea     rcx, [rip + 0x45d07c] ; rva 0x765790
180308714  call    0x1802c0a60
180308719  lea     rdx, [rip + 0x618704] ; rva 0x920e24
180308720  lea     rcx, [rip + 0x45d051] ; rva 0x765778
180308727  call    0x1802c0a60
18030872c  lea     rdx, [rip + 0x6186f2] ; rva 0x920e25
180308733  lea     rcx, [rip + 0x45d0ee] ; rva 0x765828
18030873a  call    0x1802c0a60
18030873f  jmp     0x1803087a1
180308741  nop     
180308742  nop     
180308743  nop     
180308744  nop     
180308745  nop     
180308746  nop     
180308747  nop     
180308748  nop     
180308749  nop     
18030874a  nop     
18030874b  nop     
18030874c  nop     
18030874d  nop     
18030874e  nop     
18030874f  nop     
180308750  nop     
180308751  nop     
180308752  nop     
180308753  nop     
180308754  nop     
180308755  nop     
180308756  nop     
180308757  nop     
180308758  nop     
180308759  nop     
18030875a  nop     
18030875b  nop     
18030875c  nop     
18030875d  nop     
18030875e  nop     
18030875f  nop     
180308760  nop     
180308761  nop     
180308762  nop     
180308763  nop     
180308764  nop     
180308765  nop     
180308766  nop     
180308767  nop     
180308768  nop     
180308769  nop     
18030876a  nop     
18030876b  nop     
18030876c  nop     
18030876d  nop     
18030876e  nop     
18030876f  nop     
180308770  nop     
180308771  nop     
180308772  nop     
180308773  nop     
180308774  nop     
180308775  nop     
180308776  nop     
180308777  nop     
180308778  nop     
180308779  nop     
18030877a  nop     
18030877b  nop     
18030877c  nop     
18030877d  nop     
18030877e  nop     
18030877f  nop     
180308780  nop     
180308781  nop     
180308782  nop     
180308783  nop     
180308784  nop     
180308785  nop     
180308786  nop     
180308787  nop     
180308788  nop     
180308789  nop     
18030878a  nop     
18030878b  nop     
18030878c  nop     
18030878d  nop     
18030878e  nop     
18030878f  nop     
180308790  nop     
180308791  nop     
180308792  nop     
180308793  nop     
180308794  nop     
180308795  nop     
180308796  nop     
180308797  nop     
180308798  nop     
180308799  nop     
18030879a  nop     
18030879b  nop     
18030879c  nop     
18030879d  nop     
18030879e  nop     
18030879f  nop     
1803087a0  nop     
1803087a1  lea     rdx, [rip + 0x618778] ; rva 0x920f20
1803087a8  lea     rcx, [rip + 0x45d089] ; rva 0x765838
1803087af  call    0x1802c0a60
1803087b4  lea     rdx, [rip + 0x45d07d] ; rva 0x765838
1803087bb  lea     rcx, [rip + 0x454976] ; rva 0x75d138
1803087c2  call    0x1802badc0
1803087c7  test    al, al
1803087c9  je      0x18030885e
1803087cf  lea     rax, [rip + 0x3def9a] ; rva 0x6e7770
1803087d6  mov     qword ptr [rsp + 0x30], rax
1803087db  lea     rax, [rip + 0x3defae] ; rva 0x6e7790
1803087e2  mov     qword ptr [rsp + 0x38], rax
1803087e7  lea     rax, [rip + 0x45d00a] ; rva 0x7657f8
1803087ee  mov     qword ptr [rbp - 0x79], rax
1803087f2  lea     rax, [rip + 0x45cfef] ; rva 0x7657e8
1803087f9  mov     qword ptr [rbp - 0x71], rax
1803087fd  lea     rax, [rip + 0x45d00c] ; rva 0x765810
180308804  mov     qword ptr [rbp - 0x69], rax
180308808  mov     r9d, 5
18030880e  lea     r8, [rip + 0x61870c] ; rva 0x920f21
180308815  lea     rdx, [rsp + 0x30]
18030881a  lea     rcx, [rip + 0x3d8367] ; rva 0x6e0b88
180308821  call    0x1802c3050
180308826  lea     rax, [rip + 0x3d7bcb] ; rva 0x6e03f8
18030882d  mov     qword ptr [rbp - 0x61], rax
180308831  lea     rax, [rip + 0x45cfd0] ; rva 0x765808
180308838  mov     qword ptr [rbp - 0x59], rax
18030883c  mov     r9d, 2
180308842  lea     r8, [rip + 0x6186dd] ; rva 0x920f26
180308849  lea     rdx, [rbp - 0x61]
18030884d  lea     rcx, [rip + 0x45d058] ; rva 0x7658ac
180308854  call    0x1802c3050
180308859  call    0x1802bc580
18030885e  lea     rdx, [rip + 0x6186cf] ; rva 0x920f34
180308865  lea     rcx, [rip + 0x45d034] ; rva 0x7658a0
18030886c  call    0x1802c0a60
180308871  lea     rdx, [rip + 0x45d028] ; rva 0x7658a0
180308878  lea     rcx, [rip + 0x45d041] ; rva 0x7658c0
18030887f  call    0x1802badc0
180308884  test    al, al
180308886  je      0x1803088ba
180308888  mov     dword ptr [rsp + 0x28], r14d
18030888d  lea     rax, [rip + 0x45d020] ; rva 0x7658b4
180308894  mov     qword ptr [rsp + 0x20], rax
180308899  mov     r9d, 0x3e8
18030889f  xor     r8d, r8d
1803088a2  lea     rdx, [rip + 0x61868f] ; rva 0x920f38
1803088a9  lea     rcx, [rip + 0x3d83f4] ; rva 0x6e0ca4
1803088b0  call    0x18033fa10
1803088b5  call    0x1802bc580
1803088ba  mov     rax, qword ptr [rip + 0x99818f] ; rva 0xca0a50
1803088c1  mov     rcx, qword ptr [rax + 0x14f8]
1803088c8  mov     eax, dword ptr [rcx + 0x108]
1803088ce  cmp     eax, 1
1803088d1  jg      0x1803088e1
1803088d3  lea     rcx, [rip + 0x59f236] ; rva 0x8a7b10
1803088da  call    0x1803ebc00
1803088df  jmp     0x1803088e9
1803088e1  dec     eax
1803088e3  mov     dword ptr [rcx + 0x108], eax
1803088e9  lea     rcx, [rip + 0x45cf80] ; rva 0x765870
1803088f0  call    0x1802b9110
1803088f5  lea     rcx, [rip + 0x45cf64] ; rva 0x765860
1803088fc  call    0x1803e89e0
180308901  lea     rdx, [rip + 0x618898] ; rva 0x9211a0
180308908  lea     rcx, [rip + 0x45cf79] ; rva 0x765888
18030890f  call    0x1802c0a60
180308914  mov     dword ptr [rsp + 0x28], r14d
180308919  mov     qword ptr [rsp + 0x20], rbx
18030891e  movaps  xmm3, xmm12
180308922  movaps  xmm2, xmm7
180308925  lea     rdx, [rip + 0x618878] ; rva 0x9211a4
18030892c  lea     rcx, [rip + 0x3efa7d] ; rva 0x6f83b0
180308933  call    0x18033e3a0
180308938  mov     dword ptr [rsp + 0x28], r14d
18030893d  mov     qword ptr [rsp + 0x20], r13
180308942  movaps  xmm3, xmm10
180308946  movaps  xmm2, xmm7
180308949  lea     rdx, [rip + 0x618858] ; rva 0x9211a8
180308950  lea     rcx, [rip + 0x453f71] ; rva 0x75c8c8
180308957  call    0x18033e3a0
18030895c  mov     rax, qword ptr [rip + 0x9980ed] ; rva 0xca0a50
180308963  mov     rcx, qword ptr [rax + 0x14f8]
18030896a  mov     eax, dword ptr [rcx + 0x108]
180308970  cmp     eax, 1
180308973  jg      0x180308983
180308975  lea     rcx, [rip + 0x59f194] ; rva 0x8a7b10
18030897c  call    0x1803ebc00
180308981  jmp     0x18030898b
180308983  dec     eax
180308985  mov     dword ptr [rcx + 0x108], eax
18030898b  lea     rcx, [rip + 0x45478e] ; rva 0x75d120
180308992  call    0x1802b9110
180308997  lea     rcx, [rip + 0x454772] ; rva 0x75d110
18030899e  call    0x1803e89e0
1803089a3  lea     rax, [rip + 0x3f8b2e] ; rva 0x7014d8
1803089aa  mov     qword ptr [rbp - 0x61], rax
1803089ae  lea     rax, [rip + 0x3f8b13] ; rva 0x7014c8
1803089b5  mov     qword ptr [rbp - 0x59], rax
1803089b9  mov     qword ptr [rbp - 0x51], r12
1803089bd  mov     qword ptr [rbp - 0x49], rdi
1803089c1  mov     r9d, 4
1803089c7  lea     r8, [rip + 0x61835e] ; rva 0x920d2c
1803089ce  lea     rdx, [rbp - 0x61]
1803089d2  lea     rcx, [rip + 0x4537ef] ; rva 0x75c1c8
1803089d9  call    0x1802c3050
1803089de  lea     rdx, [rip + 0x618343] ; rva 0x920d28
1803089e5  lea     rcx, [rip + 0x3d8a18] ; rva 0x6e1404
1803089ec  call    0x1802c0a60
1803089f1  lea     rdx, [rip + 0x3d8a0c] ; rva 0x6e1404
1803089f8  lea     rcx, [rip + 0x454739] ; rva 0x75d138
1803089ff  call    0x1802badc0
180308a04  test    al, al
180308a06  je      0x180308a4e
180308a08  lea     rax, [rip + 0x3d8a05] ; rva 0x6e1414
180308a0f  mov     qword ptr [rsp + 0x30], rax
180308a14  lea     rax, [rip + 0x3d8a05] ; rva 0x6e1420
180308a1b  mov     qword ptr [rsp + 0x38], rax
180308a20  lea     rax, [rip + 0x454709] ; rva 0x75d130
180308a27  mov     qword ptr [rbp - 0x79], rax
180308a2b  mov     r9d, 3
180308a31  lea     r8, [rip + 0x6182f1] ; rva 0x920d29
180308a38  lea     rdx, [rsp + 0x30]
180308a3d  lea     rcx, [rip + 0x454800] ; rva 0x75d244
180308a44  call    0x1802c3050
180308a49  call    0x1802bc580
180308a4e  lea     r8, [rip + 0x6182db] ; rva 0x920d30
180308a55  call    0x1802d3370
180308a5a  mov     rax, qword ptr [rip + 0x997fef] ; rva 0xca0a50
180308a61  mov     rcx, qword ptr [rax + 0x14f8]
180308a68  mov     eax, dword ptr [rcx + 0x108]
180308a6e  cmp     eax, 1
180308a71  jg      0x180308a81
180308a73  lea     rcx, [rip + 0x59f096] ; rva 0x8a7b10
180308a7a  call    0x1803ebc00
180308a7f  jmp     0x180308a89
180308a81  dec     eax
180308a83  mov     dword ptr [rcx + 0x108], eax
180308a89  lea     rcx, [rip + 0x45cdec] ; rva 0x76587c
180308a90  call    0x1802b9110
180308a95  lea     rcx, [rip + 0x45cde0] ; rva 0x76587c
180308a9c  call    0x1803e89e0
180308aa1  lea     rdx, [rip + 0x61862c] ; rva 0x9210d4
180308aa8  lea     rcx, [rip + 0x45ce81] ; rva 0x765930
180308aaf  call    0x1802c0a60
180308ab4  lea     rdx, [rip + 0x618611] ; rva 0x9210cc
180308abb  lea     rcx, [rip + 0x45ce5e] ; rva 0x765920
180308ac2  call    0x1802c0a60
180308ac7  lea     rdx, [rip + 0x45ce52] ; rva 0x765920
180308ace  lea     rcx, [rip + 0x45ce9b] ; rva 0x765970
180308ad5  call    0x1802badc0
180308ada  test    al, al
180308adc  je      0x180308b10
180308ade  lea     r8, [rip + 0x45ce5b] ; rva 0x765940
180308ae5  lea     rdx, [rip + 0x6185e4] ; rva 0x9210d0
180308aec  lea     rcx, [rip + 0x45cdf5] ; rva 0x7658e8
180308af3  call    0x1802c2910
180308af8  lea     rdx, [rip + 0x618626] ; rva 0x921125
180308aff  lea     rcx, [rip + 0x45cdd2] ; rva 0x7658d8
180308b06  call    0x1802c0a60
180308b0b  call    0x1802bc580
180308b10  lea     r8, [rip + 0x45cdf1] ; rva 0x765908
180308b17  lea     rdx, [rip + 0x6185ba] ; rva 0x9210d8
180308b1e  lea     rcx, [rip + 0x45cdd3] ; rva 0x7658f8
180308b25  call    0x1802c2910
180308b2a  cmp     dword ptr [rip + 0x6185a7], 2
180308b31  setge   dl
180308b34  lea     rcx, [rip + 0x45cea5] ; rva 0x7659e0
180308b3b  call    0x1802b9810
180308b40  test    al, al
180308b42  je      0x180308b63
180308b44  lea     r8, [rip + 0x45ce7d] ; rva 0x7659c8
180308b4b  lea     rdx, [rip + 0x61858a] ; rva 0x9210dc
180308b52  lea     rcx, [rip + 0x45cea7] ; rva 0x765a00
180308b59  call    0x1802c2910
180308b5e  call    0x1802b9a70
180308b63  mov     dword ptr [rsp + 0x28], r14d
180308b68  mov     qword ptr [rsp + 0x20], r15
180308b6d  mov     r9d, 0x3e8
180308b73  mov     r8d, 1
180308b79  lea     rdx, [rip + 0x618560] ; rva 0x9210e0
180308b80  lea     rcx, [rip + 0x45ce69] ; rva 0x7659f0
180308b87  call    0x18033fa10
180308b8c  lea     rdx, [rip + 0x618551] ; rva 0x9210e4
180308b93  lea     rcx, [rip + 0x45cdee] ; rva 0x765988
180308b9a  call    0x1802c0a60
180308b9f  lea     r9, [rip + 0x45cdda] ; rva 0x765980
180308ba6  mov     r8d, 0x15
180308bac  lea     rdx, [rip + 0x618532] ; rva 0x9210e5
180308bb3  lea     rcx, [rip + 0x282a8a] ; rva 0x58b644
180308bba  call    0x1802cf930
180308bbf  lea     rdx, [rip + 0x618561] ; rva 0x921127
180308bc6  lea     rcx, [rip + 0x45cdeb] ; rva 0x7659b8
180308bcd  call    0x1802c0a60
180308bd2  lea     rdx, [rip + 0x45cddf] ; rva 0x7659b8
180308bd9  lea     rcx, [rip + 0x45cdc0] ; rva 0x7659a0
180308be0  call    0x1802badc0
180308be5  movss   xmm7, dword ptr [rip + 0x5a3d63] ; rva 0x8ac950
180308bed  test    al, al
180308bef  je      0x180308c65
180308bf1  mov     dword ptr [rsp + 0x28], r14d
180308bf6  mov     qword ptr [rsp + 0x20], rsi
180308bfb  movss   xmm3, dword ptr [rip + 0x5a3fb1] ; rva 0x8acbb4
180308c03  movaps  xmm2, xmm7
180308c06  lea     rdx, [rip + 0x61851f] ; rva 0x92112c
180308c0d  lea     rcx, [rip + 0x282b9c] ; rva 0x58b7b0
180308c14  call    0x18033e3a0
180308c19  mov     dword ptr [rsp + 0x28], r14d
180308c1e  lea     rax, [rip + 0x45879f] ; rva 0x7613c4
180308c25  mov     qword ptr [rsp + 0x20], rax
180308c2a  movss   xmm3, dword ptr [rip + 0x5a39ae] ; rva 0x8ac5e0
180308c32  movss   xmm2, dword ptr [rip + 0x5a351a] ; rva 0x8ac154
180308c3a  lea     rdx, [rip + 0x6184ef] ; rva 0x921130
180308c41  lea     rcx, [rip + 0x3d88d0] ; rva 0x6e1518
180308c48  call    0x18033e3a0
180308c4d  lea     rdx, [rip + 0x6184d4] ; rva 0x921128
180308c54  lea     rcx, [rip + 0x45ce01] ; rva 0x765a5c
180308c5b  call    0x1802c0a60
180308c60  call    0x1802bc580
180308c65  lea     rdx, [rip + 0x6184c8] ; rva 0x921134
180308c6c  lea     rcx, [rip + 0x45cdd5] ; rva 0x765a48
180308c73  call    0x1802c0a60
180308c78  lea     rdx, [rip + 0x45cdc9] ; rva 0x765a48
180308c7f  lea     rcx, [rip + 0x45ce4a] ; rva 0x765ad0
180308c86  call    0x1802badc0
180308c8b  test    al, al
180308c8d  je      0x180308cb7
180308c8f  mov     dword ptr [rsp + 0x28], r14d
180308c94  mov     qword ptr [rsp + 0x20], rsi
180308c99  movaps  xmm3, xmm7
180308c9c  xorps   xmm2, xmm2
180308c9f  lea     rdx, [rip + 0x618492] ; rva 0x921138
180308ca6  lea     rcx, [rip + 0x3d878f] ; rva 0x6e143c
180308cad  call    0x18033e3a0
180308cb2  call    0x1802bc580
180308cb7  lea     r8, [rip + 0x45cdb2] ; rva 0x765a70
180308cbe  lea     rdx, [rip + 0x618477] ; rva 0x92113c
180308cc5  lea     rcx, [rip + 0x45cd4c] ; rva 0x765a18
180308ccc  call    0x1802c2910
180308cd1  test    al, al
180308cd3  je      0x180308ec2
180308cd9  movsxd  rbx, dword ptr [rip + 0x61845c] ; rva 0x92113c
180308ce0  cmp     ebx, 0xc
180308ce3  ja      0x180308ec2
180308ce9  xorps   xmm0, xmm0
180308cec  movups  xmmword ptr [rsp + 0x30], xmm0
180308cf1  mov     qword ptr [rbp - 0x79], r14
180308cf5  mov     qword ptr [rbp - 0x71], r14
180308cf9  mov     ecx, 0x100
180308cfe  call    0x18000fb70
180308d03  mov     qword ptr [rsp + 0x30], rax
180308d08  mov     qword ptr [rbp - 0x79], 0xff
180308d10  mov     qword ptr [rbp - 0x71], 0xff
180308d18  movaps  xmm0, xmmword ptr [rip + 0x400ee1] ; rva 0x709c00
180308d1f  movups  xmmword ptr [rax], xmm0
180308d22  movaps  xmm1, xmmword ptr [rip + 0x400ee7] ; rva 0x709c10
180308d29  movups  xmmword ptr [rax + 0x10], xmm1
180308d2d  movaps  xmm0, xmmword ptr [rip + 0x400eec] ; rva 0x709c20
180308d34  movups  xmmword ptr [rax + 0x20], xmm0
180308d38  movaps  xmm1, xmmword ptr [rip + 0x400ef1] ; rva 0x709c30
180308d3f  movups  xmmword ptr [rax + 0x30], xmm1
180308d43  movaps  xmm0, xmmword ptr [rip + 0x400ef6] ; rva 0x709c40
180308d4a  movups  xmmword ptr [rax + 0x40], xmm0
180308d4e  movaps  xmm1, xmmword ptr [rip + 0x400efb] ; rva 0x709c50
180308d55  movups  xmmword ptr [rax + 0x50], xmm1
180308d59  movaps  xmm0, xmmword ptr [rip + 0x400f00] ; rva 0x709c60
180308d60  movups  xmmword ptr [rax + 0x60], xmm0
180308d64  movaps  xmm1, xmmword ptr [rip + 0x400f05] ; rva 0x709c70
180308d6b  movups  xmmword ptr [rax + 0x70], xmm1
180308d6f  movaps  xmm0, xmmword ptr [rip + 0x400f0a] ; rva 0x709c80
180308d76  movups  xmmword ptr [rax + 0x80], xmm0
180308d7d  movaps  xmm1, xmmword ptr [rip + 0x400f0c] ; rva 0x709c90
180308d84  movups  xmmword ptr [rax + 0x90], xmm1
180308d8b  movaps  xmm0, xmmword ptr [rip + 0x400f0e] ; rva 0x709ca0
180308d92  movups  xmmword ptr [rax + 0xa0], xmm0
180308d99  movaps  xmm1, xmmword ptr [rip + 0x400f10] ; rva 0x709cb0
180308da0  movups  xmmword ptr [rax + 0xb0], xmm1
180308da7  movaps  xmm0, xmmword ptr [rip + 0x400f12] ; rva 0x709cc0
180308dae  movups  xmmword ptr [rax + 0xc0], xmm0
180308db5  movaps  xmm1, xmmword ptr [rip + 0x400f14] ; rva 0x709cd0
180308dbc  movups  xmmword ptr [rax + 0xd0], xmm1
180308dc3  movaps  xmm0, xmmword ptr [rip + 0x400f16] ; rva 0x709ce0
180308dca  movups  xmmword ptr [rax + 0xe0], xmm0
180308dd1  movups  xmm1, xmmword ptr [rip + 0x400f17] ; rva 0x709cef
180308dd8  movups  xmmword ptr [rax + 0xef], xmm1
180308ddf  mov     byte ptr [rax + 0xff], 0
180308de6  mov     rax, rbx
180308de9  lea     rbx, [rip + 0x400f20] ; rva 0x709d10
180308df0  mov     rbx, qword ptr [rbx + rax*8]
180308df4  mov     rcx, rbx
180308df7  call    0x180540dc0
180308dfc  mov     r8, rax
180308dff  mov     rdx, rbx
180308e02  lea     rcx, [rsp + 0x30]
180308e07  call    0x1800134a0
180308e0c  mov     r8d, 9
180308e12  lea     rdx, [rip + 0x400dd7] ; rva 0x709bf0
180308e19  lea     rcx, [rsp + 0x30]
180308e1e  call    0x1800134a0
180308e23  lea     rbx, [rip + 0x6e89a6] ; rva 0x9f17d0
180308e2a  mov     qword ptr [rbp - 0x61], rbx
180308e2e  mov     rcx, rbx
180308e31  call    0x1804e4d70
180308e36  test    eax, eax
180308e38  jne     0x180308fec
180308e3e  mov     eax, dword ptr [rip + 0x6e89d8] ; rva 0x9f181c
180308e44  cmp     eax, 0x7fffffff
180308e49  je      0x180308fd9
180308e4f  lea     rdx, [rsp + 0x30]
180308e54  cmp     qword ptr [rbp - 0x71], 0xf
180308e59  cmova   rdx, qword ptr [rsp + 0x30]
180308e5f  mov     r8, qword ptr [rbp - 0x79]
180308e63  lea     rcx, [rip + 0x6e8a4e] ; rva 0x9f18b8
180308e6a  call    0x180029840
180308e6f  nop     
180308e70  mov     rcx, rbx
180308e73  call    0x1804e4e90
180308e78  nop     
180308e79  mov     rdx, qword ptr [rbp - 0x71]
180308e7d  cmp     rdx, 0xf
180308e81  jbe     0x180308eb1
180308e83  inc     rdx
180308e86  mov     rcx, qword ptr [rsp + 0x30]
180308e8b  cmp     rdx, 0x1000
180308e92  jb      0x180308eac
180308e94  mov     rax, qword ptr [rcx - 8]
180308e98  sub     rcx, rax
180308e9b  sub     rcx, 8
180308e9f  cmp     rcx, 0x1f
180308ea3  ja      0x180308ee9
180308ea5  add     rdx, 0x27
180308ea9  mov     rcx, rax
180308eac  call    0x1804ece80
180308eb1  mov     qword ptr [rbp - 0x79], r14
180308eb5  mov     qword ptr [rbp - 0x71], 0xf
180308ebd  mov     byte ptr [rsp + 0x30], 0
180308ec2  mov     rax, qword ptr [rip + 0x997b87] ; rva 0xca0a50
180308ec9  mov     rcx, qword ptr [rax + 0x14f8]
180308ed0  mov     eax, dword ptr [rcx + 0x108]
180308ed6  cmp     eax, 1
180308ed9  jg      0x180308ef0
180308edb  lea     rcx, [rip + 0x59ec2e] ; rva 0x8a7b10
180308ee2  call    0x1803ebc00
180308ee7  jmp     0x180308ef8
180308ee9  mov     ecx, 5
180308eee  int     0x29
180308ef0  dec     eax
180308ef2  mov     dword ptr [rcx + 0x108], eax
180308ef8  lea     rcx, [rip + 0x45cb09] ; rva 0x765a08
180308eff  call    0x1802b9110
180308f04  lea     rcx, [rip + 0x45cb35] ; rva 0x765a40
180308f0b  call    0x1803e89e0
180308f10  lea     rdx, [rip + 0x618229] ; rva 0x921140
180308f17  lea     rcx, [rip + 0x3dbd9a] ; rva 0x6e4cb8
180308f1e  call    0x1802c0a60
180308f23  lea     rdx, [rip + 0x618217] ; rva 0x921141
180308f2a  lea     rcx, [rip + 0x45caf7] ; rva 0x765a28
180308f31  call    0x1802c0a60
180308f36  lea     rdx, [rip + 0x618205] ; rva 0x921142
180308f3d  lea     rcx, [rip + 0x45cc04] ; rva 0x765b48
180308f44  call    0x1802c0a60
180308f49  lea     rcx, [rip + 0x45cbe8] ; rva 0x765b38
180308f50  call    0x1802cf4d0
180308f55  test    al, al
180308f57  je      0x180308f6d
180308f59  mov     dword ptr [rip + 0x6181e5], 0xbf800000
180308f63  mov     dword ptr [rip + 0x6181d7], 0xbf800000
180308f6d  mov     rax, qword ptr [rip + 0x997adc] ; rva 0xca0a50
180308f74  mov     rdx, qword ptr [rax + 0x14f8]
180308f7b  mov     eax, dword ptr [rdx + 0x108]
180308f81  cmp     eax, 1
180308f84  jg      0x180308f94
180308f86  lea     rcx, [rip + 0x59eb83] ; rva 0x8a7b10
180308f8d  call    0x1803ebc00
180308f92  jmp     0x180308f9c
180308f94  dec     eax
180308f96  mov     dword ptr [rdx + 0x108], eax
180308f9c  mov     rcx, qword ptr [rbp - 0x41]
180308fa0  xor     rcx, rsp
180308fa3  call    0x1804eca80
180308fa8  lea     r11, [rsp + 0xd8]
180308fb0  movaps  xmm6, xmmword ptr [r11 - 0x18]
180308fb5  movaps  xmm7, xmmword ptr [r11 - 0x28]
180308fba  movaps  xmm9, xmmword ptr [r11 - 0x38]
180308fbf  movaps  xmm10, xmmword ptr [r11 - 0x48]
180308fc4  movaps  xmm12, xmmword ptr [r11 - 0x58]
180308fc9  mov     rsp, r11
180308fcc  pop     r15
180308fce  pop     r14
180308fd0  pop     r13
180308fd2  pop     r12
180308fd4  pop     rdi
180308fd5  pop     rsi
180308fd6  pop     rbx
180308fd7  pop     rbp
180308fd8  ret     
180308fd9  dec     eax
180308fdb  mov     dword ptr [rip + 0x6e883b], eax
180308fe1  mov     ecx, 6
180308fe6  call    0x1804e4a90
180308feb  int3    
180308fec  mov     ecx, 5
180308ff1  call    0x1804e4a90
180308ff6  int3    
