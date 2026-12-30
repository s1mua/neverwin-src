; rva start 0x17fc90 end 0x180350 size 1728 fragments 1
18017fc90  mov     qword ptr [rsp + 0x20], rbx
18017fc95  push    rbp
18017fc96  push    rsi
18017fc97  push    rdi
18017fc98  push    r14
18017fc9a  push    r15
18017fc9c  lea     rbp, [rsp - 0x110]
18017fca4  sub     rsp, 0x210
18017fcab  mov     rax, qword ptr [rip + 0x79984e] ; rva 0x919500
18017fcb2  xor     rax, rsp
18017fcb5  mov     qword ptr [rbp + 0x100], rax
18017fcbc  mov     rsi, r8
18017fcbf  mov     r15, rdx
18017fcc2  mov     rdi, rcx
18017fcc5  lea     r8, [rip + 0x572f84] ; rva 0x6f2c50
18017fccc  lea     rcx, [rsp + 0x40]
18017fcd1  call    0x180073a70
18017fcd6  mov     r14, rax
18017fcd9  lea     rbx, [rdi + 8]
18017fcdd  mov     rax, qword ptr [rbx]
18017fce0  mov     rdx, rax
18017fce3  cmp     qword ptr [rax + 0x18], 0xf
18017fce8  cmovbe  rdx, rbx
18017fcec  mov     r8, qword ptr [r14 + 0x10]
18017fcf0  cmp     qword ptr [r14 + 0x18], 0xf
18017fcf5  jbe     0x18017fcfc
18017fcf7  mov     rcx, qword ptr [r14]
18017fcfa  jmp     0x18017fcff
18017fcfc  mov     rcx, r14
18017fcff  cmp     r8, qword ptr [rax + 0x10]
18017fd03  jne     0x18017fd25
18017fd05  test    r8, r8
18017fd08  je      0x18017fd16
18017fd0a  mov     rdx, qword ptr [rdx]
18017fd0d  call    0x180540bc0
18017fd12  test    eax, eax
18017fd14  jne     0x18017fd25
18017fd16  mov     r8, rsi
18017fd19  mov     rdx, r14
18017fd1c  mov     rcx, qword ptr [rdi]
18017fd1f  call    0x1800f2db0
18017fd24  nop     
18017fd25  lea     rcx, [rsp + 0x40]
18017fd2a  call    0x18000f890
18017fd2f  lea     r8, [rip + 0x572f02] ; rva 0x6f2c38
18017fd36  mov     rdx, r15
18017fd39  lea     rcx, [rsp + 0x60]
18017fd3e  call    0x180073a70
18017fd43  mov     r14, rax
18017fd46  mov     rax, qword ptr [rbx]
18017fd49  mov     rdx, rax
18017fd4c  cmp     qword ptr [rax + 0x18], 0xf
18017fd51  cmovbe  rdx, rbx
18017fd55  mov     r8, qword ptr [r14 + 0x10]
18017fd59  cmp     qword ptr [r14 + 0x18], 0xf
18017fd5e  jbe     0x18017fd65
18017fd60  mov     rcx, qword ptr [r14]
18017fd63  jmp     0x18017fd68
18017fd65  mov     rcx, r14
18017fd68  cmp     r8, qword ptr [rax + 0x10]
18017fd6c  jne     0x18017fd8f
18017fd6e  test    r8, r8
18017fd71  je      0x18017fd7f
18017fd73  mov     rdx, qword ptr [rdx]
18017fd76  call    0x180540bc0
18017fd7b  test    eax, eax
18017fd7d  jne     0x18017fd8f
18017fd7f  lea     r8, [rsi + 4]
18017fd83  mov     rdx, r14
18017fd86  mov     rcx, qword ptr [rdi]
18017fd89  call    0x1801944c0
18017fd8e  nop     
18017fd8f  lea     rcx, [rsp + 0x60]
18017fd94  call    0x18000f890
18017fd99  lea     r8, [rip + 0x577138] ; rva 0x6f6ed8
18017fda0  mov     rdx, r15
18017fda3  lea     rcx, [rbp - 0x80]
18017fda7  call    0x180073a70
18017fdac  mov     r14, rax
18017fdaf  mov     rax, qword ptr [rbx]
18017fdb2  mov     rdx, rax
18017fdb5  cmp     qword ptr [rax + 0x18], 0xf
18017fdba  cmovbe  rdx, rbx
18017fdbe  mov     r8, qword ptr [r14 + 0x10]
18017fdc2  cmp     qword ptr [r14 + 0x18], 0xf
18017fdc7  jbe     0x18017fdce
18017fdc9  mov     rcx, qword ptr [r14]
18017fdcc  jmp     0x18017fdd1
18017fdce  mov     rcx, r14
18017fdd1  cmp     r8, qword ptr [rax + 0x10]
18017fdd5  jne     0x18017fdf8
18017fdd7  test    r8, r8
18017fdda  je      0x18017fde8
18017fddc  mov     rdx, qword ptr [rdx]
18017fddf  call    0x180540bc0
18017fde4  test    eax, eax
18017fde6  jne     0x18017fdf8
18017fde8  lea     r8, [rsi + 0x14]
18017fdec  mov     rdx, r14
18017fdef  mov     rcx, qword ptr [rdi]
18017fdf2  call    0x1800f2db0
18017fdf7  nop     
18017fdf8  lea     rcx, [rbp - 0x80]
18017fdfc  call    0x18000f890
18017fe01  lea     r8, [rip + 0x5770e0] ; rva 0x6f6ee8
18017fe08  mov     rdx, r15
18017fe0b  lea     rcx, [rbp - 0x60]
18017fe0f  call    0x180073a70
18017fe14  mov     r14, rax
18017fe17  mov     rax, qword ptr [rbx]
18017fe1a  mov     rdx, rax
18017fe1d  cmp     qword ptr [rax + 0x18], 0xf
18017fe22  cmovbe  rdx, rbx
18017fe26  mov     r8, qword ptr [r14 + 0x10]
18017fe2a  cmp     qword ptr [r14 + 0x18], 0xf
18017fe2f  jbe     0x18017fe36
18017fe31  mov     rcx, qword ptr [r14]
18017fe34  jmp     0x18017fe39
18017fe36  mov     rcx, r14
18017fe39  cmp     r8, qword ptr [rax + 0x10]
18017fe3d  jne     0x18017fe60
18017fe3f  test    r8, r8
18017fe42  je      0x18017fe50
18017fe44  mov     rdx, qword ptr [rdx]
18017fe47  call    0x180540bc0
18017fe4c  test    eax, eax
18017fe4e  jne     0x18017fe60
18017fe50  lea     r8, [rsi + 0x18]
18017fe54  mov     rdx, r14
18017fe57  mov     rcx, qword ptr [rdi]
18017fe5a  call    0x1800f2db0
18017fe5f  nop     
18017fe60  lea     rcx, [rbp - 0x60]
18017fe64  call    0x18000f890
18017fe69  lea     r8, [rip + 0x577040] ; rva 0x6f6eb0
18017fe70  mov     rdx, r15
18017fe73  lea     rcx, [rbp - 0x40]
18017fe77  call    0x180073a70
18017fe7c  mov     r14, rax
18017fe7f  mov     rax, qword ptr [rbx]
18017fe82  mov     rdx, rax
18017fe85  cmp     qword ptr [rax + 0x18], 0xf
18017fe8a  cmovbe  rdx, rbx
18017fe8e  mov     r8, qword ptr [r14 + 0x10]
18017fe92  cmp     qword ptr [r14 + 0x18], 0xf
18017fe97  jbe     0x18017fe9e
18017fe99  mov     rcx, qword ptr [r14]
18017fe9c  jmp     0x18017fea1
18017fe9e  mov     rcx, r14
18017fea1  cmp     r8, qword ptr [rax + 0x10]
18017fea5  jne     0x18017fec8
18017fea7  test    r8, r8
18017feaa  je      0x18017feb8
18017feac  mov     rdx, qword ptr [rdx]
18017feaf  call    0x180540bc0
18017feb4  test    eax, eax
18017feb6  jne     0x18017fec8
18017feb8  lea     r8, [rsi + 0x1c]
18017febc  mov     rdx, r14
18017febf  mov     rcx, qword ptr [rdi]
18017fec2  call    0x1800f2db0
18017fec7  nop     
18017fec8  lea     rcx, [rbp - 0x40]
18017fecc  call    0x18000f890
18017fed1  lea     r8, [rip + 0x576fe8] ; rva 0x6f6ec0
18017fed8  mov     rdx, r15
18017fedb  lea     rcx, [rbp - 0x20]
18017fedf  call    0x180073a70
18017fee4  mov     r14, rax
18017fee7  mov     rax, qword ptr [rbx]
18017feea  mov     rdx, rax
18017feed  cmp     qword ptr [rax + 0x18], 0xf
18017fef2  cmovbe  rdx, rbx
18017fef6  mov     r8, qword ptr [r14 + 0x10]
18017fefa  cmp     qword ptr [r14 + 0x18], 0xf
18017feff  jbe     0x18017ff06
18017ff01  mov     rcx, qword ptr [r14]
18017ff04  jmp     0x18017ff09
18017ff06  mov     rcx, r14
18017ff09  cmp     r8, qword ptr [rax + 0x10]
18017ff0d  jne     0x18017ff30
18017ff0f  test    r8, r8
18017ff12  je      0x18017ff20
18017ff14  mov     rdx, qword ptr [rdx]
18017ff17  call    0x180540bc0
18017ff1c  test    eax, eax
18017ff1e  jne     0x18017ff30
18017ff20  lea     r8, [rsi + 0x20]
18017ff24  mov     rdx, r14
18017ff27  mov     rcx, qword ptr [rdi]
18017ff2a  call    0x1800f2db0
18017ff2f  nop     
18017ff30  lea     rcx, [rbp - 0x20]
18017ff34  call    0x18000f890
18017ff39  lea     r8, [rip + 0x576fe8] ; rva 0x6f6f28
18017ff40  mov     rdx, r15
18017ff43  lea     rcx, [rbp]
18017ff47  call    0x180073a70
18017ff4c  mov     r14, rax
18017ff4f  mov     rax, qword ptr [rbx]
18017ff52  mov     rdx, rax
18017ff55  cmp     qword ptr [rax + 0x18], 0xf
18017ff5a  cmovbe  rdx, rbx
18017ff5e  mov     r8, qword ptr [r14 + 0x10]
18017ff62  cmp     qword ptr [r14 + 0x18], 0xf
18017ff67  jbe     0x18017ff6e
18017ff69  mov     rcx, qword ptr [r14]
18017ff6c  jmp     0x18017ff71
18017ff6e  mov     rcx, r14
18017ff71  cmp     r8, qword ptr [rax + 0x10]
18017ff75  jne     0x18017ff98
18017ff77  test    r8, r8
18017ff7a  je      0x18017ff88
18017ff7c  mov     rdx, qword ptr [rdx]
18017ff7f  call    0x180540bc0
18017ff84  test    eax, eax
18017ff86  jne     0x18017ff98
18017ff88  lea     r8, [rsi + 0x24]
18017ff8c  mov     rdx, r14
18017ff8f  mov     rcx, qword ptr [rdi]
18017ff92  call    0x1800f2db0
18017ff97  nop     
18017ff98  lea     rcx, [rbp]
18017ff9c  call    0x18000f890
18017ffa1  lea     r8, [rip + 0x576f98] ; rva 0x6f6f40
18017ffa8  mov     rdx, r15
18017ffab  lea     rcx, [rsp + 0x20]
18017ffb0  call    0x180073a70
18017ffb5  nop     
18017ffb6  lea     r8, [rsi + 0x28]
18017ffba  mov     rdx, rax
18017ffbd  mov     rcx, rdi
18017ffc0  call    0x18017c1d0
18017ffc5  nop     
18017ffc6  lea     rcx, [rsp + 0x20]
18017ffcb  call    0x18000f890
18017ffd0  lea     r8, [rip + 0x576f21] ; rva 0x6f6ef8
18017ffd7  mov     rdx, r15
18017ffda  lea     rcx, [rsp + 0x20]
18017ffdf  call    0x180073a70
18017ffe4  mov     r14, rax
18017ffe7  mov     rax, qword ptr [rbx]
18017ffea  mov     rdx, rax
18017ffed  cmp     qword ptr [rax + 0x18], 0xf
18017fff2  cmovbe  rdx, rbx
18017fff6  mov     r8, qword ptr [r14 + 0x10]
18017fffa  cmp     qword ptr [r14 + 0x18], 0xf
18017ffff  jbe     0x180180006
180180001  mov     rcx, qword ptr [r14]
180180004  jmp     0x180180009
180180006  mov     rcx, r14
180180009  cmp     r8, qword ptr [rax + 0x10]
18018000d  jne     0x180180030
18018000f  test    r8, r8
180180012  je      0x180180020
180180014  mov     rdx, qword ptr [rdx]
180180017  call    0x180540bc0
18018001c  test    eax, eax
18018001e  jne     0x180180030
180180020  lea     r8, [rsi + 0x2c]
180180024  mov     rdx, r14
180180027  mov     rcx, qword ptr [rdi]
18018002a  call    0x1800f2db0
18018002f  nop     
180180030  lea     rcx, [rsp + 0x20]
180180035  call    0x18000f890
18018003a  lea     r8, [rip + 0x576ecf] ; rva 0x6f6f10
180180041  mov     rdx, r15
180180044  lea     rcx, [rbp + 0x20]
180180048  call    0x180073a70
18018004d  mov     r14, rax
180180050  mov     rax, qword ptr [rbx]
180180053  mov     rdx, rax
180180056  cmp     qword ptr [rax + 0x18], 0xf
18018005b  cmovbe  rdx, rbx
18018005f  mov     r8, qword ptr [r14 + 0x10]
180180063  cmp     qword ptr [r14 + 0x18], 0xf
180180068  jbe     0x18018006f
18018006a  mov     rcx, qword ptr [r14]
18018006d  jmp     0x180180072
18018006f  mov     rcx, r14
180180072  cmp     r8, qword ptr [rax + 0x10]
180180076  jne     0x180180099
180180078  test    r8, r8
18018007b  je      0x180180089
18018007d  mov     rdx, qword ptr [rdx]
180180080  call    0x180540bc0
180180085  test    eax, eax
180180087  jne     0x180180099
180180089  lea     r8, [rsi + 0x30]
18018008d  mov     rdx, r14
180180090  mov     rcx, qword ptr [rdi]
180180093  call    0x1800f2db0
180180098  nop     
180180099  lea     rcx, [rbp + 0x20]
18018009d  call    0x18000f890
1801800a2  lea     r8, [rip + 0x576ed7] ; rva 0x6f6f80
1801800a9  mov     rdx, r15
1801800ac  lea     rcx, [rbp + 0x40]
1801800b0  call    0x180073a70
1801800b5  mov     r14, rax
1801800b8  mov     rax, qword ptr [rbx]
1801800bb  mov     rdx, rax
1801800be  cmp     qword ptr [rax + 0x18], 0xf
1801800c3  cmovbe  rdx, rbx
1801800c7  mov     r8, qword ptr [r14 + 0x10]
1801800cb  cmp     qword ptr [r14 + 0x18], 0xf
1801800d0  jbe     0x1801800d7
1801800d2  mov     rcx, qword ptr [r14]
1801800d5  jmp     0x1801800da
1801800d7  mov     rcx, r14
1801800da  cmp     r8, qword ptr [rax + 0x10]
1801800de  jne     0x180180101
1801800e0  test    r8, r8
1801800e3  je      0x1801800f1
1801800e5  mov     rdx, qword ptr [rdx]
1801800e8  call    0x180540bc0
1801800ed  test    eax, eax
1801800ef  jne     0x180180101
1801800f1  lea     r8, [rsi + 0x34]
1801800f5  mov     rdx, r14
1801800f8  mov     rcx, qword ptr [rdi]
1801800fb  call    0x1801944c0
180180100  nop     
180180101  lea     rcx, [rbp + 0x40]
180180105  call    0x18000f890
18018010a  lea     r8, [rip + 0x576e87] ; rva 0x6f6f98
180180111  mov     rdx, r15
180180114  lea     rcx, [rbp + 0x60]
180180118  call    0x180073a70
18018011d  mov     r14, rax
180180120  mov     rax, qword ptr [rbx]
180180123  mov     rdx, rax
180180126  cmp     qword ptr [rax + 0x18], 0xf
18018012b  cmovbe  rdx, rbx
18018012f  mov     r8, qword ptr [r14 + 0x10]
180180133  cmp     qword ptr [r14 + 0x18], 0xf
180180138  jbe     0x18018013f
18018013a  mov     rcx, qword ptr [r14]
18018013d  jmp     0x180180142
18018013f  mov     rcx, r14
180180142  cmp     r8, qword ptr [rax + 0x10]
180180146  jne     0x180180169
180180148  test    r8, r8
18018014b  je      0x180180159
18018014d  mov     rdx, qword ptr [rdx]
180180150  call    0x180540bc0
180180155  test    eax, eax
180180157  jne     0x180180169
180180159  lea     r8, [rsi + 0x44]
18018015d  mov     rdx, r14
180180160  mov     rcx, qword ptr [rdi]
180180163  call    0x1800f2db0
180180168  nop     
180180169  lea     rcx, [rbp + 0x60]
18018016d  call    0x18000f890
180180172  lea     r8, [rip + 0x576ddf] ; rva 0x6f6f58
180180179  mov     rdx, r15
18018017c  lea     rcx, [rbp + 0x80]
180180183  call    0x180073a70
180180188  mov     r14, rax
18018018b  mov     rax, qword ptr [rbx]
18018018e  mov     rdx, rax
180180191  cmp     qword ptr [rax + 0x18], 0xf
180180196  cmovbe  rdx, rbx
18018019a  mov     r8, qword ptr [r14 + 0x10]
18018019e  cmp     qword ptr [r14 + 0x18], 0xf
1801801a3  jbe     0x1801801aa
1801801a5  mov     rcx, qword ptr [r14]
1801801a8  jmp     0x1801801ad
1801801aa  mov     rcx, r14
1801801ad  cmp     r8, qword ptr [rax + 0x10]
1801801b1  jne     0x1801801d4
1801801b3  test    r8, r8
1801801b6  je      0x1801801c4
1801801b8  mov     rdx, qword ptr [rdx]
1801801bb  call    0x180540bc0
1801801c0  test    eax, eax
1801801c2  jne     0x1801801d4
1801801c4  lea     r8, [rsi + 0x48]
1801801c8  mov     rdx, r14
1801801cb  mov     rcx, qword ptr [rdi]
1801801ce  call    0x1800f2db0
1801801d3  nop     
1801801d4  lea     rcx, [rbp + 0x80]
1801801db  call    0x18000f890
1801801e0  lea     r8, [rip + 0x576d89] ; rva 0x6f6f70
1801801e7  mov     rdx, r15
1801801ea  lea     rcx, [rbp + 0xa0]
1801801f1  call    0x180073a70
1801801f6  mov     r14, rax
1801801f9  mov     rax, qword ptr [rbx]
1801801fc  mov     rdx, rax
1801801ff  cmp     qword ptr [rax + 0x18], 0xf
180180204  cmovbe  rdx, rbx
180180208  mov     r8, qword ptr [r14 + 0x10]
18018020c  cmp     qword ptr [r14 + 0x18], 0xf
180180211  jbe     0x180180218
180180213  mov     rcx, qword ptr [r14]
180180216  jmp     0x18018021b
180180218  mov     rcx, r14
18018021b  cmp     r8, qword ptr [rax + 0x10]
18018021f  jne     0x180180242
180180221  test    r8, r8
180180224  je      0x180180232
180180226  mov     rdx, qword ptr [rdx]
180180229  call    0x180540bc0
18018022e  test    eax, eax
180180230  jne     0x180180242
180180232  lea     r8, [rsi + 0x4c]
180180236  mov     rdx, r14
180180239  mov     rcx, qword ptr [rdi]
18018023c  call    0x1800f2db0
180180241  nop     
180180242  lea     rcx, [rbp + 0xa0]
180180249  call    0x18000f890
18018024e  lea     r8, [rip + 0x576d83] ; rva 0x6f6fd8
180180255  mov     rdx, r15
180180258  lea     rcx, [rbp + 0xc0]
18018025f  call    0x180073a70
180180264  mov     r14, rax
180180267  mov     rax, qword ptr [rbx]
18018026a  mov     rdx, rax
18018026d  cmp     qword ptr [rax + 0x18], 0xf
180180272  cmovbe  rdx, rbx
180180276  mov     r8, qword ptr [r14 + 0x10]
18018027a  cmp     qword ptr [r14 + 0x18], 0xf
18018027f  jbe     0x180180286
180180281  mov     rcx, qword ptr [r14]
180180284  jmp     0x180180289
180180286  mov     rcx, r14
180180289  cmp     r8, qword ptr [rax + 0x10]
18018028d  jne     0x1801802b0
18018028f  test    r8, r8
180180292  je      0x1801802a0
180180294  mov     rdx, qword ptr [rdx]
180180297  call    0x180540bc0
18018029c  test    eax, eax
18018029e  jne     0x1801802b0
1801802a0  lea     r8, [rsi + 0x50]
1801802a4  mov     rdx, r14
1801802a7  mov     rcx, qword ptr [rdi]
1801802aa  call    0x1800f2db0
1801802af  nop     
1801802b0  lea     rcx, [rbp + 0xc0]
1801802b7  call    0x18000f890
1801802bc  lea     r8, [rip + 0x576d25] ; rva 0x6f6fe8
1801802c3  mov     rdx, r15
1801802c6  lea     rcx, [rbp + 0xe0]
1801802cd  call    0x180073a70
1801802d2  mov     r14, rax
1801802d5  mov     rax, qword ptr [rbx]
1801802d8  mov     rdx, rax
1801802db  cmp     qword ptr [rax + 0x18], 0xf
1801802e0  cmovbe  rdx, rbx
1801802e4  mov     r8, qword ptr [r14 + 0x10]
1801802e8  cmp     qword ptr [r14 + 0x18], 0xf
1801802ed  jbe     0x1801802f4
1801802ef  mov     rcx, qword ptr [r14]
1801802f2  jmp     0x1801802f7
1801802f4  mov     rcx, r14
1801802f7  cmp     r8, qword ptr [rax + 0x10]
1801802fb  jne     0x18018031e
1801802fd  test    r8, r8
180180300  je      0x18018030e
180180302  mov     rdx, qword ptr [rdx]
180180305  call    0x180540bc0
18018030a  test    eax, eax
18018030c  jne     0x18018031e
18018030e  lea     r8, [rsi + 0x54]
180180312  mov     rdx, r14
180180315  mov     rcx, qword ptr [rdi]
180180318  call    0x1800f2db0
18018031d  nop     
18018031e  lea     rcx, [rbp + 0xe0]
180180325  call    0x18000f890
18018032a  mov     rcx, qword ptr [rbp + 0x100]
180180331  xor     rcx, rsp
180180334  call    0x1804eca80
180180339  mov     rbx, qword ptr [rsp + 0x258]
180180341  add     rsp, 0x210
180180348  pop     r15
18018034a  pop     r14
18018034c  pop     rdi
18018034d  pop     rsi
18018034e  pop     rbp
18018034f  ret     
