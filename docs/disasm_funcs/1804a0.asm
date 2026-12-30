; rva start 0x1804a0 end 0x181cc2 size 6178 fragments 1
1801804a0  mov     qword ptr [rsp + 0x20], rbx
1801804a5  push    rbp
1801804a6  push    rsi
1801804a7  push    rdi
1801804a8  push    r14
1801804aa  push    r15
1801804ac  lea     rbp, [rsp - 0x4f0]
1801804b4  sub     rsp, 0x5f0
1801804bb  mov     rax, qword ptr [rip + 0x79903e] ; rva 0x919500
1801804c2  xor     rax, rsp
1801804c5  mov     qword ptr [rbp + 0x4e0], rax
1801804cc  mov     rsi, r8
1801804cf  mov     r14, rdx
1801804d2  mov     rdi, rcx
1801804d5  add     r8, 0x264
1801804dc  call    0x1801b54b0
1801804e1  lea     r8, [rip + 0x576ac0] ; rva 0x6f6fa8
1801804e8  mov     rdx, r14
1801804eb  lea     rcx, [rbp - 0x80]
1801804ef  call    0x180073a70
1801804f4  nop     
1801804f5  lea     r8, [rsi + 4]
1801804f9  mov     rdx, rax
1801804fc  mov     rcx, rdi
1801804ff  call    0x18017c1d0
180180504  nop     
180180505  lea     rcx, [rbp - 0x80]
180180509  call    0x18000f890
18018050e  lea     r8, [rip + 0x576aab] ; rva 0x6f6fc0
180180515  mov     rdx, r14
180180518  lea     rcx, [rbp - 0x80]
18018051c  call    0x180073a70
180180521  mov     r15, rax
180180524  lea     rbx, [rdi + 8]
180180528  mov     rax, qword ptr [rbx]
18018052b  mov     rdx, rax
18018052e  cmp     qword ptr [rax + 0x18], 0xf
180180533  cmovbe  rdx, rbx
180180537  mov     r8, qword ptr [r15 + 0x10]
18018053b  cmp     qword ptr [r15 + 0x18], 0xf
180180540  jbe     0x180180547
180180542  mov     rcx, qword ptr [r15]
180180545  jmp     0x18018054a
180180547  mov     rcx, r15
18018054a  cmp     r8, qword ptr [rax + 0x10]
18018054e  jne     0x180180571
180180550  test    r8, r8
180180553  je      0x180180561
180180555  mov     rdx, qword ptr [rdx]
180180558  call    0x180540bc0
18018055d  test    eax, eax
18018055f  jne     0x180180571
180180561  lea     r8, [rsi + 8]
180180565  mov     rdx, r15
180180568  mov     rcx, qword ptr [rdi]
18018056b  call    0x1801944c0
180180570  nop     
180180571  lea     rcx, [rbp - 0x80]
180180575  call    0x18000f890
18018057a  lea     r8, [rip + 0x576a9f] ; rva 0x6f7020
180180581  mov     rdx, r14
180180584  lea     rcx, [rbp - 0x60]
180180588  call    0x180073a70
18018058d  nop     
18018058e  lea     r8, [rsi + 0x18]
180180592  mov     rdx, rax
180180595  mov     rcx, rdi
180180598  call    0x18017c1d0
18018059d  nop     
18018059e  lea     rcx, [rbp - 0x60]
1801805a2  call    0x18000f890
1801805a7  lea     r8, [rip + 0x576a82] ; rva 0x6f7030
1801805ae  mov     rdx, r14
1801805b1  lea     rcx, [rbp - 0x60]
1801805b5  call    0x180073a70
1801805ba  mov     r15, rax
1801805bd  mov     rax, qword ptr [rbx]
1801805c0  mov     rdx, rax
1801805c3  cmp     qword ptr [rax + 0x18], 0xf
1801805c8  cmovbe  rdx, rbx
1801805cc  mov     r8, qword ptr [r15 + 0x10]
1801805d0  cmp     qword ptr [r15 + 0x18], 0xf
1801805d5  jbe     0x1801805dc
1801805d7  mov     rcx, qword ptr [r15]
1801805da  jmp     0x1801805df
1801805dc  mov     rcx, r15
1801805df  cmp     r8, qword ptr [rax + 0x10]
1801805e3  jne     0x180180606
1801805e5  test    r8, r8
1801805e8  je      0x1801805f6
1801805ea  mov     rdx, qword ptr [rdx]
1801805ed  call    0x180540bc0
1801805f2  test    eax, eax
1801805f4  jne     0x180180606
1801805f6  lea     r8, [rsi + 0x1c]
1801805fa  mov     rdx, r15
1801805fd  mov     rcx, qword ptr [rdi]
180180600  call    0x1800f2e20
180180605  nop     
180180606  lea     rcx, [rbp - 0x60]
18018060a  call    0x18000f890
18018060f  lea     r8, [rip + 0x5769e2] ; rva 0x6f6ff8
180180616  mov     rdx, r14
180180619  lea     rcx, [rbp - 0x40]
18018061d  call    0x180073a70
180180622  nop     
180180623  lea     r8, [rsi + 0x20]
180180627  mov     rdx, rax
18018062a  mov     rcx, rdi
18018062d  call    0x18017c1d0
180180632  nop     
180180633  lea     rcx, [rbp - 0x40]
180180637  call    0x18000f890
18018063c  lea     r8, [rip + 0x5769c5] ; rva 0x6f7008
180180643  mov     rdx, r14
180180646  lea     rcx, [rbp - 0x40]
18018064a  call    0x180073a70
18018064f  mov     r15, rax
180180652  mov     rax, qword ptr [rbx]
180180655  mov     rdx, rax
180180658  cmp     qword ptr [rax + 0x18], 0xf
18018065d  cmovbe  rdx, rbx
180180661  mov     r8, qword ptr [r15 + 0x10]
180180665  cmp     qword ptr [r15 + 0x18], 0xf
18018066a  jbe     0x180180671
18018066c  mov     rcx, qword ptr [r15]
18018066f  jmp     0x180180674
180180671  mov     rcx, r15
180180674  cmp     r8, qword ptr [rax + 0x10]
180180678  jne     0x18018069b
18018067a  test    r8, r8
18018067d  je      0x18018068b
18018067f  mov     rdx, qword ptr [rdx]
180180682  call    0x180540bc0
180180687  test    eax, eax
180180689  jne     0x18018069b
18018068b  lea     r8, [rsi + 0x24]
18018068f  mov     rdx, r15
180180692  mov     rcx, qword ptr [rdi]
180180695  call    0x1800f2e20
18018069a  nop     
18018069b  lea     rcx, [rbp - 0x40]
18018069f  call    0x18000f890
1801806a4  lea     r8, [rip + 0x5769c5] ; rva 0x6f7070
1801806ab  mov     rdx, r14
1801806ae  lea     rcx, [rbp - 0x20]
1801806b2  call    0x180073a70
1801806b7  nop     
1801806b8  lea     r8, [rsi + 0x28]
1801806bc  mov     rdx, rax
1801806bf  mov     rcx, rdi
1801806c2  call    0x18017c1d0
1801806c7  nop     
1801806c8  lea     rcx, [rbp - 0x20]
1801806cc  call    0x18000f890
1801806d1  lea     r8, [rip + 0x5769a8] ; rva 0x6f7080
1801806d8  mov     rdx, r14
1801806db  lea     rcx, [rbp - 0x20]
1801806df  call    0x180073a70
1801806e4  mov     r15, rax
1801806e7  mov     rax, qword ptr [rbx]
1801806ea  mov     rdx, rax
1801806ed  cmp     qword ptr [rax + 0x18], 0xf
1801806f2  cmovbe  rdx, rbx
1801806f6  mov     r8, qword ptr [r15 + 0x10]
1801806fa  cmp     qword ptr [r15 + 0x18], 0xf
1801806ff  jbe     0x180180706
180180701  mov     rcx, qword ptr [r15]
180180704  jmp     0x180180709
180180706  mov     rcx, r15
180180709  cmp     r8, qword ptr [rax + 0x10]
18018070d  jne     0x180180730
18018070f  test    r8, r8
180180712  je      0x180180720
180180714  mov     rdx, qword ptr [rdx]
180180717  call    0x180540bc0
18018071c  test    eax, eax
18018071e  jne     0x180180730
180180720  lea     r8, [rsi + 0x2c]
180180724  mov     rdx, r15
180180727  mov     rcx, qword ptr [rdi]
18018072a  call    0x1800f2e20
18018072f  nop     
180180730  lea     rcx, [rbp - 0x20]
180180734  call    0x18000f890
180180739  lea     r8, [rip + 0x576908] ; rva 0x6f7048
180180740  mov     rdx, r14
180180743  lea     rcx, [rbp + 0x140]
18018074a  call    0x180073a70
18018074f  mov     r15, rax
180180752  mov     rax, qword ptr [rbx]
180180755  mov     rdx, rax
180180758  cmp     qword ptr [rax + 0x18], 0xf
18018075d  cmovbe  rdx, rbx
180180761  mov     r8, qword ptr [r15 + 0x10]
180180765  cmp     qword ptr [r15 + 0x18], 0xf
18018076a  jbe     0x180180771
18018076c  mov     rcx, qword ptr [r15]
18018076f  jmp     0x180180774
180180771  mov     rcx, r15
180180774  cmp     r8, qword ptr [rax + 0x10]
180180778  jne     0x18018079b
18018077a  test    r8, r8
18018077d  je      0x18018078b
18018077f  mov     rdx, qword ptr [rdx]
180180782  call    0x180540bc0
180180787  test    eax, eax
180180789  jne     0x18018079b
18018078b  lea     r8, [rsi + 0x30]
18018078f  mov     rdx, r15
180180792  mov     rcx, qword ptr [rdi]
180180795  call    0x1800f2e20
18018079a  nop     
18018079b  lea     rcx, [rbp + 0x140]
1801807a2  call    0x18000f890
1801807a7  lea     r8, [rip + 0x5768b2] ; rva 0x6f7060
1801807ae  mov     rdx, r14
1801807b1  lea     rcx, [rbp + 0x20]
1801807b5  call    0x180073a70
1801807ba  nop     
1801807bb  lea     r8, [rsi + 0x34]
1801807bf  mov     rdx, rax
1801807c2  mov     rcx, rdi
1801807c5  call    0x18017c1d0
1801807ca  nop     
1801807cb  lea     rcx, [rbp + 0x20]
1801807cf  call    0x18000f890
1801807d4  lea     r8, [rip + 0x5768dd] ; rva 0x6f70b8
1801807db  mov     rdx, r14
1801807de  lea     rcx, [rbp + 0x20]
1801807e2  call    0x180073a70
1801807e7  mov     r15, rax
1801807ea  mov     rax, qword ptr [rbx]
1801807ed  mov     rdx, rax
1801807f0  cmp     qword ptr [rax + 0x18], 0xf
1801807f5  cmovbe  rdx, rbx
1801807f9  mov     r8, qword ptr [r15 + 0x10]
1801807fd  cmp     qword ptr [r15 + 0x18], 0xf
180180802  jbe     0x180180809
180180804  mov     rcx, qword ptr [r15]
180180807  jmp     0x18018080c
180180809  mov     rcx, r15
18018080c  cmp     r8, qword ptr [rax + 0x10]
180180810  jne     0x180180833
180180812  test    r8, r8
180180815  je      0x180180823
180180817  mov     rdx, qword ptr [rdx]
18018081a  call    0x180540bc0
18018081f  test    eax, eax
180180821  jne     0x180180833
180180823  lea     r8, [rsi + 0x38]
180180827  mov     rdx, r15
18018082a  mov     rcx, qword ptr [rdi]
18018082d  call    0x1800f2e20
180180832  nop     
180180833  lea     rcx, [rbp + 0x20]
180180837  call    0x18000f890
18018083c  lea     r8, [rip + 0x57688d] ; rva 0x6f70d0
180180843  mov     rdx, r14
180180846  lea     rcx, [rbp + 0x160]
18018084d  call    0x180073a70
180180852  mov     r15, rax
180180855  mov     rax, qword ptr [rbx]
180180858  mov     rdx, rax
18018085b  cmp     qword ptr [rax + 0x18], 0xf
180180860  cmovbe  rdx, rbx
180180864  mov     r8, qword ptr [r15 + 0x10]
180180868  cmp     qword ptr [r15 + 0x18], 0xf
18018086d  jbe     0x180180874
18018086f  mov     rcx, qword ptr [r15]
180180872  jmp     0x180180877
180180874  mov     rcx, r15
180180877  cmp     r8, qword ptr [rax + 0x10]
18018087b  jne     0x18018089e
18018087d  test    r8, r8
180180880  je      0x18018088e
180180882  mov     rdx, qword ptr [rdx]
180180885  call    0x180540bc0
18018088a  test    eax, eax
18018088c  jne     0x18018089e
18018088e  lea     r8, [rsi + 0x3c]
180180892  mov     rdx, r15
180180895  mov     rcx, qword ptr [rdi]
180180898  call    0x1800f2e20
18018089d  nop     
18018089e  lea     rcx, [rbp + 0x160]
1801808a5  call    0x18000f890
1801808aa  lea     r8, [rip + 0x5767e7] ; rva 0x6f7098
1801808b1  mov     rdx, r14
1801808b4  lea     rcx, [rsp + 0x40]
1801808b9  call    0x180073a70
1801808be  nop     
1801808bf  lea     r8, [rsi + 0x40]
1801808c3  mov     rdx, rax
1801808c6  mov     rcx, rdi
1801808c9  call    0x18017c1d0
1801808ce  nop     
1801808cf  lea     rcx, [rsp + 0x40]
1801808d4  call    0x18000f890
1801808d9  lea     r8, [rip + 0x5767c8] ; rva 0x6f70a8
1801808e0  mov     rdx, r14
1801808e3  lea     rcx, [rsp + 0x40]
1801808e8  call    0x180073a70
1801808ed  nop     
1801808ee  lea     r8, [rsi + 0x54]
1801808f2  mov     rdx, rax
1801808f5  mov     rcx, rdi
1801808f8  call    0x18017c1d0
1801808fd  nop     
1801808fe  lea     rcx, [rsp + 0x40]
180180903  call    0x18000f890
180180908  lea     r8, [rip + 0x576809] ; rva 0x6f7118
18018090f  mov     rdx, r14
180180912  lea     rcx, [rsp + 0x40]
180180917  call    0x180073a70
18018091c  mov     r15, rax
18018091f  mov     rax, qword ptr [rbx]
180180922  mov     rdx, rax
180180925  cmp     qword ptr [rax + 0x18], 0xf
18018092a  cmovbe  rdx, rbx
18018092e  mov     r8, qword ptr [r15 + 0x10]
180180932  cmp     qword ptr [r15 + 0x18], 0xf
180180937  jbe     0x18018093e
180180939  mov     rcx, qword ptr [r15]
18018093c  jmp     0x180180941
18018093e  mov     rcx, r15
180180941  cmp     r8, qword ptr [rax + 0x10]
180180945  jne     0x180180968
180180947  test    r8, r8
18018094a  je      0x180180958
18018094c  mov     rdx, qword ptr [rdx]
18018094f  call    0x180540bc0
180180954  test    eax, eax
180180956  jne     0x180180968
180180958  lea     r8, [rsi + 0x58]
18018095c  mov     rdx, r15
18018095f  mov     rcx, qword ptr [rdi]
180180962  call    0x1801944c0
180180967  nop     
180180968  lea     rcx, [rsp + 0x40]
18018096d  call    0x18000f890
180180972  lea     r8, [rip + 0x5767af] ; rva 0x6f7128
180180979  mov     rdx, r14
18018097c  lea     rcx, [rbp + 0x180]
180180983  call    0x180073a70
180180988  mov     r15, rax
18018098b  mov     rax, qword ptr [rbx]
18018098e  mov     rdx, rax
180180991  cmp     qword ptr [rax + 0x18], 0xf
180180996  cmovbe  rdx, rbx
18018099a  mov     r8, qword ptr [r15 + 0x10]
18018099e  cmp     qword ptr [r15 + 0x18], 0xf
1801809a3  jbe     0x1801809aa
1801809a5  mov     rcx, qword ptr [r15]
1801809a8  jmp     0x1801809ad
1801809aa  mov     rcx, r15
1801809ad  cmp     r8, qword ptr [rax + 0x10]
1801809b1  jne     0x1801809d4
1801809b3  test    r8, r8
1801809b6  je      0x1801809c4
1801809b8  mov     rdx, qword ptr [rdx]
1801809bb  call    0x180540bc0
1801809c0  test    eax, eax
1801809c2  jne     0x1801809d4
1801809c4  lea     r8, [rsi + 0x68]
1801809c8  mov     rdx, r15
1801809cb  mov     rcx, qword ptr [rdi]
1801809ce  call    0x1800f2e20
1801809d3  nop     
1801809d4  lea     rcx, [rbp + 0x180]
1801809db  call    0x18000f890
1801809e0  lea     r8, [rip + 0x576701] ; rva 0x6f70e8
1801809e7  mov     rdx, r14
1801809ea  lea     rcx, [rbp + 0x1a0]
1801809f1  call    0x180073a70
1801809f6  mov     r15, rax
1801809f9  mov     rax, qword ptr [rbx]
1801809fc  mov     rdx, rax
1801809ff  cmp     qword ptr [rax + 0x18], 0xf
180180a04  cmovbe  rdx, rbx
180180a08  mov     r8, qword ptr [r15 + 0x10]
180180a0c  cmp     qword ptr [r15 + 0x18], 0xf
180180a11  jbe     0x180180a18
180180a13  mov     rcx, qword ptr [r15]
180180a16  jmp     0x180180a1b
180180a18  mov     rcx, r15
180180a1b  cmp     r8, qword ptr [rax + 0x10]
180180a1f  jne     0x180180a42
180180a21  test    r8, r8
180180a24  je      0x180180a32
180180a26  mov     rdx, qword ptr [rdx]
180180a29  call    0x180540bc0
180180a2e  test    eax, eax
180180a30  jne     0x180180a42
180180a32  lea     r8, [rsi + 0x6c]
180180a36  mov     rdx, r15
180180a39  mov     rcx, qword ptr [rdi]
180180a3c  call    0x1800f2e20
180180a41  nop     
180180a42  lea     rcx, [rbp + 0x1a0]
180180a49  call    0x18000f890
180180a4e  lea     r8, [rip + 0x5766ab] ; rva 0x6f7100
180180a55  mov     rdx, r14
180180a58  lea     rcx, [rbp + 0x1c0]
180180a5f  call    0x180073a70
180180a64  mov     r15, rax
180180a67  mov     rax, qword ptr [rbx]
180180a6a  mov     rdx, rax
180180a6d  cmp     qword ptr [rax + 0x18], 0xf
180180a72  cmovbe  rdx, rbx
180180a76  mov     r8, qword ptr [r15 + 0x10]
180180a7a  cmp     qword ptr [r15 + 0x18], 0xf
180180a7f  jbe     0x180180a86
180180a81  mov     rcx, qword ptr [r15]
180180a84  jmp     0x180180a89
180180a86  mov     rcx, r15
180180a89  cmp     r8, qword ptr [rax + 0x10]
180180a8d  jne     0x180180ab0
180180a8f  test    r8, r8
180180a92  je      0x180180aa0
180180a94  mov     rdx, qword ptr [rdx]
180180a97  call    0x180540bc0
180180a9c  test    eax, eax
180180a9e  jne     0x180180ab0
180180aa0  lea     r8, [rsi + 0x70]
180180aa4  mov     rdx, r15
180180aa7  mov     rcx, qword ptr [rdi]
180180aaa  call    0x1800f2e20
180180aaf  nop     
180180ab0  lea     rcx, [rbp + 0x1c0]
180180ab7  call    0x18000f890
180180abc  lea     r8, [rip + 0x5766ad] ; rva 0x6f7170
180180ac3  mov     rdx, r14
180180ac6  lea     rcx, [rbp + 0x1e0]
180180acd  call    0x180073a70
180180ad2  mov     r15, rax
180180ad5  mov     rax, qword ptr [rbx]
180180ad8  mov     rdx, rax
180180adb  cmp     qword ptr [rax + 0x18], 0xf
180180ae0  cmovbe  rdx, rbx
180180ae4  mov     r8, qword ptr [r15 + 0x10]
180180ae8  cmp     qword ptr [r15 + 0x18], 0xf
180180aed  jbe     0x180180af4
180180aef  mov     rcx, qword ptr [r15]
180180af2  jmp     0x180180af7
180180af4  mov     rcx, r15
180180af7  cmp     r8, qword ptr [rax + 0x10]
180180afb  jne     0x180180b1e
180180afd  test    r8, r8
180180b00  je      0x180180b0e
180180b02  mov     rdx, qword ptr [rdx]
180180b05  call    0x180540bc0
180180b0a  test    eax, eax
180180b0c  jne     0x180180b1e
180180b0e  lea     r8, [rsi + 0x74]
180180b12  mov     rdx, r15
180180b15  mov     rcx, qword ptr [rdi]
180180b18  call    0x1800f2e20
180180b1d  nop     
180180b1e  lea     rcx, [rbp + 0x1e0]
180180b25  call    0x18000f890
180180b2a  lea     r8, [rip + 0x57664f] ; rva 0x6f7180
180180b31  mov     rdx, r14
180180b34  lea     rcx, [rbp + 0x200]
180180b3b  call    0x180073a70
180180b40  mov     r15, rax
180180b43  mov     rax, qword ptr [rbx]
180180b46  mov     rdx, rax
180180b49  cmp     qword ptr [rax + 0x18], 0xf
180180b4e  cmovbe  rdx, rbx
180180b52  mov     r8, qword ptr [r15 + 0x10]
180180b56  cmp     qword ptr [r15 + 0x18], 0xf
180180b5b  jbe     0x180180b62
180180b5d  mov     rcx, qword ptr [r15]
180180b60  jmp     0x180180b65
180180b62  mov     rcx, r15
180180b65  cmp     r8, qword ptr [rax + 0x10]
180180b69  jne     0x180180b8c
180180b6b  test    r8, r8
180180b6e  je      0x180180b7c
180180b70  mov     rdx, qword ptr [rdx]
180180b73  call    0x180540bc0
180180b78  test    eax, eax
180180b7a  jne     0x180180b8c
180180b7c  lea     r8, [rsi + 0x44]
180180b80  mov     rdx, r15
180180b83  mov     rcx, qword ptr [rdi]
180180b86  call    0x1800f2e20
180180b8b  nop     
180180b8c  lea     rcx, [rbp + 0x200]
180180b93  call    0x18000f890
180180b98  lea     r8, [rip + 0x5765a1] ; rva 0x6f7140
180180b9f  mov     rdx, r14
180180ba2  lea     rcx, [rbp + 0x220]
180180ba9  call    0x180073a70
180180bae  mov     r15, rax
180180bb1  mov     rax, qword ptr [rbx]
180180bb4  mov     rdx, rax
180180bb7  cmp     qword ptr [rax + 0x18], 0xf
180180bbc  cmovbe  rdx, rbx
180180bc0  mov     r8, qword ptr [r15 + 0x10]
180180bc4  cmp     qword ptr [r15 + 0x18], 0xf
180180bc9  jbe     0x180180bd0
180180bcb  mov     rcx, qword ptr [r15]
180180bce  jmp     0x180180bd3
180180bd0  mov     rcx, r15
180180bd3  cmp     r8, qword ptr [rax + 0x10]
180180bd7  jne     0x180180bfa
180180bd9  test    r8, r8
180180bdc  je      0x180180bea
180180bde  mov     rdx, qword ptr [rdx]
180180be1  call    0x180540bc0
180180be6  test    eax, eax
180180be8  jne     0x180180bfa
180180bea  lea     r8, [rsi + 0x48]
180180bee  mov     rdx, r15
180180bf1  mov     rcx, qword ptr [rdi]
180180bf4  call    0x1800f2e20
180180bf9  nop     
180180bfa  lea     rcx, [rbp + 0x220]
180180c01  call    0x18000f890
180180c06  lea     r8, [rip + 0x57654b] ; rva 0x6f7158
180180c0d  mov     rdx, r14
180180c10  lea     rcx, [rbp + 0x240]
180180c17  call    0x180073a70
180180c1c  mov     r15, rax
180180c1f  mov     rax, qword ptr [rbx]
180180c22  mov     rdx, rax
180180c25  cmp     qword ptr [rax + 0x18], 0xf
180180c2a  cmovbe  rdx, rbx
180180c2e  mov     r8, qword ptr [r15 + 0x10]
180180c32  cmp     qword ptr [r15 + 0x18], 0xf
180180c37  jbe     0x180180c3e
180180c39  mov     rcx, qword ptr [r15]
180180c3c  jmp     0x180180c41
180180c3e  mov     rcx, r15
180180c41  cmp     r8, qword ptr [rax + 0x10]
180180c45  jne     0x180180c68
180180c47  test    r8, r8
180180c4a  je      0x180180c58
180180c4c  mov     rdx, qword ptr [rdx]
180180c4f  call    0x180540bc0
180180c54  test    eax, eax
180180c56  jne     0x180180c68
180180c58  lea     r8, [rsi + 0x4c]
180180c5c  mov     rdx, r15
180180c5f  mov     rcx, qword ptr [rdi]
180180c62  call    0x1800f2e20
180180c67  nop     
180180c68  lea     rcx, [rbp + 0x240]
180180c6f  call    0x18000f890
180180c74  lea     r8, [rip + 0x57654d] ; rva 0x6f71c8
180180c7b  mov     rdx, r14
180180c7e  lea     rcx, [rbp + 0x260]
180180c85  call    0x180073a70
180180c8a  mov     r15, rax
180180c8d  mov     rax, qword ptr [rbx]
180180c90  mov     rdx, rax
180180c93  cmp     qword ptr [rax + 0x18], 0xf
180180c98  cmovbe  rdx, rbx
180180c9c  mov     r8, qword ptr [r15 + 0x10]
180180ca0  cmp     qword ptr [r15 + 0x18], 0xf
180180ca5  jbe     0x180180cac
180180ca7  mov     rcx, qword ptr [r15]
180180caa  jmp     0x180180caf
180180cac  mov     rcx, r15
180180caf  cmp     r8, qword ptr [rax + 0x10]
180180cb3  jne     0x180180cd6
180180cb5  test    r8, r8
180180cb8  je      0x180180cc6
180180cba  mov     rdx, qword ptr [rdx]
180180cbd  call    0x180540bc0
180180cc2  test    eax, eax
180180cc4  jne     0x180180cd6
180180cc6  lea     r8, [rsi + 0x50]
180180cca  mov     rdx, r15
180180ccd  mov     rcx, qword ptr [rdi]
180180cd0  call    0x1800f2e20
180180cd5  nop     
180180cd6  lea     rcx, [rbp + 0x260]
180180cdd  call    0x18000f890
180180ce2  lea     r8, [rip + 0x5764f7] ; rva 0x6f71e0
180180ce9  mov     rdx, r14
180180cec  lea     rcx, [rbp + 0x40]
180180cf0  call    0x180073a70
180180cf5  nop     
180180cf6  lea     r8, [rsi + 0x20c]
180180cfd  mov     rdx, rax
180180d00  mov     rcx, rdi
180180d03  call    0x18017c1d0
180180d08  nop     
180180d09  lea     rcx, [rbp + 0x40]
180180d0d  call    0x18000f890
180180d12  lea     r8, [rip + 0x57647f] ; rva 0x6f7198
180180d19  mov     rdx, r14
180180d1c  lea     rcx, [rbp + 0x40]
180180d20  call    0x180073a70
180180d25  mov     r15, rax
180180d28  mov     rax, qword ptr [rbx]
180180d2b  mov     rdx, rax
180180d2e  cmp     qword ptr [rax + 0x18], 0xf
180180d33  cmovbe  rdx, rbx
180180d37  mov     r8, qword ptr [r15 + 0x10]
180180d3b  cmp     qword ptr [r15 + 0x18], 0xf
180180d40  jbe     0x180180d47
180180d42  mov     rcx, qword ptr [r15]
180180d45  jmp     0x180180d4a
180180d47  mov     rcx, r15
180180d4a  cmp     r8, qword ptr [rax + 0x10]
180180d4e  jne     0x180180d74
180180d50  test    r8, r8
180180d53  je      0x180180d61
180180d55  mov     rdx, qword ptr [rdx]
180180d58  call    0x180540bc0
180180d5d  test    eax, eax
180180d5f  jne     0x180180d74
180180d61  lea     r8, [rsi + 0x210]
180180d68  mov     rdx, r15
180180d6b  mov     rcx, qword ptr [rdi]
180180d6e  call    0x1800f2e20
180180d73  nop     
180180d74  lea     rcx, [rbp + 0x40]
180180d78  call    0x18000f890
180180d7d  lea     r8, [rip + 0x57642c] ; rva 0x6f71b0
180180d84  mov     rdx, r14
180180d87  lea     rcx, [rbp + 0x280]
180180d8e  call    0x180073a70
180180d93  mov     r15, rax
180180d96  mov     rax, qword ptr [rbx]
180180d99  mov     rdx, rax
180180d9c  cmp     qword ptr [rax + 0x18], 0xf
180180da1  cmovbe  rdx, rbx
180180da5  mov     r8, qword ptr [r15 + 0x10]
180180da9  cmp     qword ptr [r15 + 0x18], 0xf
180180dae  jbe     0x180180db5
180180db0  mov     rcx, qword ptr [r15]
180180db3  jmp     0x180180db8
180180db5  mov     rcx, r15
180180db8  cmp     r8, qword ptr [rax + 0x10]
180180dbc  jne     0x180180de2
180180dbe  test    r8, r8
180180dc1  je      0x180180dcf
180180dc3  mov     rdx, qword ptr [rdx]
180180dc6  call    0x180540bc0
180180dcb  test    eax, eax
180180dcd  jne     0x180180de2
180180dcf  lea     r8, [rsi + 0x214]
180180dd6  mov     rdx, r15
180180dd9  mov     rcx, qword ptr [rdi]
180180ddc  call    0x1800f2e20
180180de1  nop     
180180de2  lea     rcx, [rbp + 0x280]
180180de9  call    0x18000f890
180180dee  lea     r8, [rip + 0x57642b] ; rva 0x6f7220
180180df5  mov     rdx, r14
180180df8  lea     rcx, [rbp + 0x2a0]
180180dff  call    0x180073a70
180180e04  mov     r15, rax
180180e07  mov     rax, qword ptr [rbx]
180180e0a  mov     rdx, rax
180180e0d  cmp     qword ptr [rax + 0x18], 0xf
180180e12  cmovbe  rdx, rbx
180180e16  mov     r8, qword ptr [r15 + 0x10]
180180e1a  cmp     qword ptr [r15 + 0x18], 0xf
180180e1f  jbe     0x180180e26
180180e21  mov     rcx, qword ptr [r15]
180180e24  jmp     0x180180e29
180180e26  mov     rcx, r15
180180e29  cmp     r8, qword ptr [rax + 0x10]
180180e2d  jne     0x180180e53
180180e2f  test    r8, r8
180180e32  je      0x180180e40
180180e34  mov     rdx, qword ptr [rdx]
180180e37  call    0x180540bc0
180180e3c  test    eax, eax
180180e3e  jne     0x180180e53
180180e40  lea     r8, [rsi + 0x218]
180180e47  mov     rdx, r15
180180e4a  mov     rcx, qword ptr [rdi]
180180e4d  call    0x1800f2e20
180180e52  nop     
180180e53  lea     rcx, [rbp + 0x2a0]
180180e5a  call    0x18000f890
180180e5f  lea     r8, [rip + 0x5763d2] ; rva 0x6f7238
180180e66  mov     rdx, r14
180180e69  lea     rcx, [rbp + 0x380]
180180e70  call    0x180073a70
180180e75  mov     r15, rax
180180e78  mov     rax, qword ptr [rbx]
180180e7b  mov     rdx, rax
180180e7e  cmp     qword ptr [rax + 0x18], 0xf
180180e83  cmovbe  rdx, rbx
180180e87  mov     r8, qword ptr [r15 + 0x10]
180180e8b  cmp     qword ptr [r15 + 0x18], 0xf
180180e90  jbe     0x180180e97
180180e92  mov     rcx, qword ptr [r15]
180180e95  jmp     0x180180e9a
180180e97  mov     rcx, r15
180180e9a  cmp     r8, qword ptr [rax + 0x10]
180180e9e  jne     0x180180ec4
180180ea0  test    r8, r8
180180ea3  je      0x180180eb1
180180ea5  mov     rdx, qword ptr [rdx]
180180ea8  call    0x180540bc0
180180ead  test    eax, eax
180180eaf  jne     0x180180ec4
180180eb1  lea     r8, [rsi + 0x21c]
180180eb8  mov     rdx, r15
180180ebb  mov     rcx, qword ptr [rdi]
180180ebe  call    0x1800f2e20
180180ec3  nop     
180180ec4  lea     rcx, [rbp + 0x380]
180180ecb  call    0x18000f890
180180ed0  lea     r8, [rip + 0x576319] ; rva 0x6f71f0
180180ed7  mov     rdx, r14
180180eda  lea     rcx, [rbp + 0x320]
180180ee1  call    0x180073a70
180180ee6  mov     r15, rax
180180ee9  mov     rax, qword ptr [rbx]
180180eec  mov     rdx, rax
180180eef  cmp     qword ptr [rax + 0x18], 0xf
180180ef4  cmovbe  rdx, rbx
180180ef8  mov     r8, qword ptr [r15 + 0x10]
180180efc  cmp     qword ptr [r15 + 0x18], 0xf
180180f01  jbe     0x180180f08
180180f03  mov     rcx, qword ptr [r15]
180180f06  jmp     0x180180f0b
180180f08  mov     rcx, r15
180180f0b  cmp     r8, qword ptr [rax + 0x10]
180180f0f  jne     0x180180f35
180180f11  test    r8, r8
180180f14  je      0x180180f22
180180f16  mov     rdx, qword ptr [rdx]
180180f19  call    0x180540bc0
180180f1e  test    eax, eax
180180f20  jne     0x180180f35
180180f22  lea     r8, [rsi + 0x220]
180180f29  mov     rdx, r15
180180f2c  mov     rcx, qword ptr [rdi]
180180f2f  call    0x1800f2e20
180180f34  nop     
180180f35  lea     rcx, [rbp + 0x320]
180180f3c  call    0x18000f890
180180f41  lea     r8, [rip + 0x5762c0] ; rva 0x6f7208
180180f48  mov     rdx, r14
180180f4b  lea     rcx, [rbp + 0xa0]
180180f52  call    0x180073a70
180180f57  nop     
180180f58  lea     r8, [rsi + 0x224]
180180f5f  mov     rdx, rax
180180f62  mov     rcx, rdi
180180f65  call    0x18017c1d0
180180f6a  nop     
180180f6b  lea     rcx, [rbp + 0xa0]
180180f72  call    0x18000f890
180180f77  lea     r8, [rip + 0x5762f2] ; rva 0x6f7270
180180f7e  mov     rdx, r14
180180f81  lea     rcx, [rbp + 0xa0]
180180f88  call    0x180073a70
180180f8d  mov     r15, rax
180180f90  mov     rax, qword ptr [rbx]
180180f93  mov     rdx, rax
180180f96  cmp     qword ptr [rax + 0x18], 0xf
180180f9b  cmovbe  rdx, rbx
180180f9f  mov     r8, qword ptr [r15 + 0x10]
180180fa3  cmp     qword ptr [r15 + 0x18], 0xf
180180fa8  jbe     0x180180faf
180180faa  mov     rcx, qword ptr [r15]
180180fad  jmp     0x180180fb2
180180faf  mov     rcx, r15
180180fb2  cmp     r8, qword ptr [rax + 0x10]
180180fb6  jne     0x180180fdc
180180fb8  test    r8, r8
180180fbb  je      0x180180fc9
180180fbd  mov     rdx, qword ptr [rdx]
180180fc0  call    0x180540bc0
180180fc5  test    eax, eax
180180fc7  jne     0x180180fdc
180180fc9  lea     r8, [rsi + 0x228]
180180fd0  mov     rdx, r15
180180fd3  mov     rcx, qword ptr [rdi]
180180fd6  call    0x1800f2e20
180180fdb  nop     
180180fdc  lea     rcx, [rbp + 0xa0]
180180fe3  call    0x18000f890
180180fe8  lea     r8, [rip + 0x576299] ; rva 0x6f7288
180180fef  mov     rdx, r14
180180ff2  lea     rcx, [rbp + 0xc0]
180180ff9  call    0x180073a70
180180ffe  nop     
180180fff  lea     r8, [rsi + 0x22c]
180181006  mov     rdx, rax
180181009  mov     rcx, rdi
18018100c  call    0x18017c1d0
180181011  nop     
180181012  lea     rcx, [rbp + 0xc0]
180181019  call    0x18000f890
18018101e  lea     r8, [rip + 0x576223] ; rva 0x6f7248
180181025  mov     rdx, r14
180181028  lea     rcx, [rbp + 0xc0]
18018102f  call    0x180073a70
180181034  mov     r15, rax
180181037  mov     rax, qword ptr [rbx]
18018103a  mov     rdx, rax
18018103d  cmp     qword ptr [rax + 0x18], 0xf
180181042  cmovbe  rdx, rbx
180181046  mov     r8, qword ptr [r15 + 0x10]
18018104a  cmp     qword ptr [r15 + 0x18], 0xf
18018104f  jbe     0x180181056
180181051  mov     rcx, qword ptr [r15]
180181054  jmp     0x180181059
180181056  mov     rcx, r15
180181059  cmp     r8, qword ptr [rax + 0x10]
18018105d  jne     0x180181083
18018105f  test    r8, r8
180181062  je      0x180181070
180181064  mov     rdx, qword ptr [rdx]
180181067  call    0x180540bc0
18018106c  test    eax, eax
18018106e  jne     0x180181083
180181070  lea     r8, [rsi + 0x230]
180181077  mov     rdx, r15
18018107a  mov     rcx, qword ptr [rdi]
18018107d  call    0x1800f2e20
180181082  nop     
180181083  lea     rcx, [rbp + 0xc0]
18018108a  call    0x18000f890
18018108f  lea     r8, [rip + 0x5761ca] ; rva 0x6f7260
180181096  mov     rdx, r14
180181099  lea     rcx, [rbp + 0x420]
1801810a0  call    0x180073a70
1801810a5  mov     r15, rax
1801810a8  mov     rax, qword ptr [rbx]
1801810ab  mov     rdx, rax
1801810ae  cmp     qword ptr [rax + 0x18], 0xf
1801810b3  cmovbe  rdx, rbx
1801810b7  mov     r8, qword ptr [r15 + 0x10]
1801810bb  cmp     qword ptr [r15 + 0x18], 0xf
1801810c0  jbe     0x1801810c7
1801810c2  mov     rcx, qword ptr [r15]
1801810c5  jmp     0x1801810ca
1801810c7  mov     rcx, r15
1801810ca  cmp     r8, qword ptr [rax + 0x10]
1801810ce  jne     0x1801810f1
1801810d0  test    r8, r8
1801810d3  je      0x1801810e1
1801810d5  mov     rdx, qword ptr [rdx]
1801810d8  call    0x180540bc0
1801810dd  test    eax, eax
1801810df  jne     0x1801810f1
1801810e1  lea     r8, [rsi + 0x78]
1801810e5  mov     rdx, r15
1801810e8  mov     rcx, qword ptr [rdi]
1801810eb  call    0x1800f2db0
1801810f0  nop     
1801810f1  lea     rcx, [rbp + 0x420]
1801810f8  call    0x18000f890
1801810fd  lea     r8, [rip + 0x5761b4] ; rva 0x6f72b8
180181104  mov     rdx, r14
180181107  lea     rcx, [rbp + 0x340]
18018110e  call    0x180073a70
180181113  mov     r15, rax
180181116  mov     rax, qword ptr [rbx]
180181119  mov     rdx, rax
18018111c  cmp     qword ptr [rax + 0x18], 0xf
180181121  cmovbe  rdx, rbx
180181125  mov     r8, qword ptr [r15 + 0x10]
180181129  cmp     qword ptr [r15 + 0x18], 0xf
18018112e  jbe     0x180181135
180181130  mov     rcx, qword ptr [r15]
180181133  jmp     0x180181138
180181135  mov     rcx, r15
180181138  cmp     r8, qword ptr [rax + 0x10]
18018113c  jne     0x18018115f
18018113e  test    r8, r8
180181141  je      0x18018114f
180181143  mov     rdx, qword ptr [rdx]
180181146  call    0x180540bc0
18018114b  test    eax, eax
18018114d  jne     0x18018115f
18018114f  lea     r8, [rsi + 0x7c]
180181153  mov     rdx, r15
180181156  mov     rcx, qword ptr [rdi]
180181159  call    0x1801bef40
18018115e  nop     
18018115f  lea     rcx, [rbp + 0x340]
180181166  call    0x18000f890
18018116b  lea     r8, [rip + 0x576156] ; rva 0x6f72c8
180181172  mov     rdx, r14
180181175  lea     rcx, [rbp + 0x3a0]
18018117c  call    0x180073a70
180181181  mov     r15, rax
180181184  mov     rax, qword ptr [rbx]
180181187  mov     rdx, rax
18018118a  cmp     qword ptr [rax + 0x18], 0xf
18018118f  cmovbe  rdx, rbx
180181193  mov     r8, qword ptr [r15 + 0x10]
180181197  cmp     qword ptr [r15 + 0x18], 0xf
18018119c  jbe     0x1801811a3
18018119e  mov     rcx, qword ptr [r15]
1801811a1  jmp     0x1801811a6
1801811a3  mov     rcx, r15
1801811a6  cmp     r8, qword ptr [rax + 0x10]
1801811aa  jne     0x1801811d0
1801811ac  test    r8, r8
1801811af  je      0x1801811bd
1801811b1  mov     rdx, qword ptr [rdx]
1801811b4  call    0x180540bc0
1801811b9  test    eax, eax
1801811bb  jne     0x1801811d0
1801811bd  lea     r8, [rsi + 0x11c]
1801811c4  mov     rdx, r15
1801811c7  mov     rcx, qword ptr [rdi]
1801811ca  call    0x180194430
1801811cf  nop     
1801811d0  lea     rcx, [rbp + 0x3a0]
1801811d7  call    0x18000f890
1801811dc  lea     r8, [rip + 0x5760b5] ; rva 0x6f7298
1801811e3  mov     rdx, r14
1801811e6  lea     rcx, [rbp + 0x3c0]
1801811ed  call    0x180073a70
1801811f2  mov     r15, rax
1801811f5  mov     rax, qword ptr [rbx]
1801811f8  mov     rdx, rax
1801811fb  cmp     qword ptr [rax + 0x18], 0xf
180181200  cmovbe  rdx, rbx
180181204  mov     r8, qword ptr [r15 + 0x10]
180181208  cmp     qword ptr [r15 + 0x18], 0xf
18018120d  jbe     0x180181214
18018120f  mov     rcx, qword ptr [r15]
180181212  jmp     0x180181217
180181214  mov     rcx, r15
180181217  cmp     r8, qword ptr [rax + 0x10]
18018121b  jne     0x180181241
18018121d  test    r8, r8
180181220  je      0x18018122e
180181222  mov     rdx, qword ptr [rdx]
180181225  call    0x180540bc0
18018122a  test    eax, eax
18018122c  jne     0x180181241
18018122e  lea     r8, [rsi + 0x15c]
180181235  mov     rdx, r15
180181238  mov     rcx, qword ptr [rdi]
18018123b  call    0x1801befd0
180181240  nop     
180181241  lea     rcx, [rbp + 0x3c0]
180181248  call    0x18000f890
18018124d  lea     r8, [rip + 0x576054] ; rva 0x6f72a8
180181254  mov     rdx, r14
180181257  lea     rcx, [rbp + 0x440]
18018125e  call    0x180073a70
180181263  mov     r15, rax
180181266  mov     rax, qword ptr [rbx]
180181269  mov     rdx, rax
18018126c  cmp     qword ptr [rax + 0x18], 0xf
180181271  cmovbe  rdx, rbx
180181275  mov     r8, qword ptr [r15 + 0x10]
180181279  cmp     qword ptr [r15 + 0x18], 0xf
18018127e  jbe     0x180181285
180181280  mov     rcx, qword ptr [r15]
180181283  jmp     0x180181288
180181285  mov     rcx, r15
180181288  cmp     r8, qword ptr [rax + 0x10]
18018128c  jne     0x1801812b2
18018128e  test    r8, r8
180181291  je      0x18018129f
180181293  mov     rdx, qword ptr [rdx]
180181296  call    0x180540bc0
18018129b  test    eax, eax
18018129d  jne     0x1801812b2
18018129f  lea     r8, [rsi + 0x17c]
1801812a6  mov     rdx, r15
1801812a9  mov     rcx, qword ptr [rdi]
1801812ac  call    0x1801944c0
1801812b1  nop     
1801812b2  lea     rcx, [rbp + 0x440]
1801812b9  call    0x18000f890
1801812be  lea     r8, [rip + 0x576033] ; rva 0x6f72f8
1801812c5  mov     rdx, r14
1801812c8  lea     rcx, [rbp + 0x4c0]
1801812cf  call    0x180073a70
1801812d4  mov     r15, rax
1801812d7  mov     rax, qword ptr [rbx]
1801812da  mov     rdx, rax
1801812dd  cmp     qword ptr [rax + 0x18], 0xf
1801812e2  cmovbe  rdx, rbx
1801812e6  mov     r8, qword ptr [r15 + 0x10]
1801812ea  cmp     qword ptr [r15 + 0x18], 0xf
1801812ef  jbe     0x1801812f6
1801812f1  mov     rcx, qword ptr [r15]
1801812f4  jmp     0x1801812f9
1801812f6  mov     rcx, r15
1801812f9  cmp     r8, qword ptr [rax + 0x10]
1801812fd  jne     0x180181323
1801812ff  test    r8, r8
180181302  je      0x180181310
180181304  mov     rdx, qword ptr [rdx]
180181307  call    0x180540bc0
18018130c  test    eax, eax
18018130e  jne     0x180181323
180181310  lea     r8, [rsi + 0x18c]
180181317  mov     rdx, r15
18018131a  mov     rcx, qword ptr [rdi]
18018131d  call    0x1801944c0
180181322  nop     
180181323  lea     rcx, [rbp + 0x4c0]
18018132a  call    0x18000f890
18018132f  lea     r8, [rip + 0x575fd2] ; rva 0x6f7308
180181336  mov     rdx, r14
180181339  lea     rcx, [rbp + 0x2c0]
180181340  call    0x180073a70
180181345  mov     r15, rax
180181348  mov     rax, qword ptr [rbx]
18018134b  mov     rdx, rax
18018134e  cmp     qword ptr [rax + 0x18], 0xf
180181353  cmovbe  rdx, rbx
180181357  mov     r8, qword ptr [r15 + 0x10]
18018135b  cmp     qword ptr [r15 + 0x18], 0xf
180181360  jbe     0x180181367
180181362  mov     rcx, qword ptr [r15]
180181365  jmp     0x18018136a
180181367  mov     rcx, r15
18018136a  cmp     r8, qword ptr [rax + 0x10]
18018136e  jne     0x180181394
180181370  test    r8, r8
180181373  je      0x180181381
180181375  mov     rdx, qword ptr [rdx]
180181378  call    0x180540bc0
18018137d  test    eax, eax
18018137f  jne     0x180181394
180181381  lea     r8, [rsi + 0x19c]
180181388  mov     rdx, r15
18018138b  mov     rcx, qword ptr [rdi]
18018138e  call    0x1800f2e20
180181393  nop     
180181394  lea     rcx, [rbp + 0x2c0]
18018139b  call    0x18000f890
1801813a0  lea     r8, [rip + 0x575f31] ; rva 0x6f72d8
1801813a7  mov     rdx, r14
1801813aa  lea     rcx, [rbp + 0x2e0]
1801813b1  call    0x180073a70
1801813b6  mov     r15, rax
1801813b9  mov     rax, qword ptr [rbx]
1801813bc  mov     rdx, rax
1801813bf  cmp     qword ptr [rax + 0x18], 0xf
1801813c4  cmovbe  rdx, rbx
1801813c8  mov     r8, qword ptr [r15 + 0x10]
1801813cc  cmp     qword ptr [r15 + 0x18], 0xf
1801813d1  jbe     0x1801813d8
1801813d3  mov     rcx, qword ptr [r15]
1801813d6  jmp     0x1801813db
1801813d8  mov     rcx, r15
1801813db  cmp     r8, qword ptr [rax + 0x10]
1801813df  jne     0x180181405
1801813e1  test    r8, r8
1801813e4  je      0x1801813f2
1801813e6  mov     rdx, qword ptr [rdx]
1801813e9  call    0x180540bc0
1801813ee  test    eax, eax
1801813f0  jne     0x180181405
1801813f2  lea     r8, [rsi + 0x1a0]
1801813f9  mov     rdx, r15
1801813fc  mov     rcx, qword ptr [rdi]
1801813ff  call    0x1800f2e20
180181404  nop     
180181405  lea     rcx, [rbp + 0x2e0]
18018140c  call    0x18000f890
180181411  lea     r8, [rip + 0x575ed0] ; rva 0x6f72e8
180181418  mov     rdx, r14
18018141b  lea     rcx, [rbp + 0x300]
180181422  call    0x180073a70
180181427  mov     r15, rax
18018142a  mov     rax, qword ptr [rbx]
18018142d  mov     rdx, rax
180181430  cmp     qword ptr [rax + 0x18], 0xf
180181435  cmovbe  rdx, rbx
180181439  mov     r8, qword ptr [r15 + 0x10]
18018143d  cmp     qword ptr [r15 + 0x18], 0xf
180181442  jbe     0x180181449
180181444  mov     rcx, qword ptr [r15]
180181447  jmp     0x18018144c
180181449  mov     rcx, r15
18018144c  cmp     r8, qword ptr [rax + 0x10]
180181450  jne     0x180181476
180181452  test    r8, r8
180181455  je      0x180181463
180181457  mov     rdx, qword ptr [rdx]
18018145a  call    0x180540bc0
18018145f  test    eax, eax
180181461  jne     0x180181476
180181463  lea     r8, [rsi + 0x1a4]
18018146a  mov     rdx, r15
18018146d  mov     rcx, qword ptr [rdi]
180181470  call    0x1800f2db0
180181475  nop     
180181476  lea     rcx, [rbp + 0x300]
18018147d  call    0x18000f890
180181482  lea     r8, [rip + 0x575eb7] ; rva 0x6f7340
180181489  mov     rdx, r14
18018148c  lea     rcx, [rsp + 0x60]
180181491  call    0x180073a70
180181496  nop     
180181497  lea     r8, [rsi + 0x1a8]
18018149e  mov     rdx, rax
1801814a1  mov     rcx, rdi
1801814a4  call    0x18017c1d0
1801814a9  nop     
1801814aa  lea     rcx, [rsp + 0x60]
1801814af  call    0x18000f890
1801814b4  lea     r8, [rip + 0x575e95] ; rva 0x6f7350
1801814bb  mov     rdx, r14
1801814be  lea     rcx, [rsp + 0x60]
1801814c3  call    0x180073a70
1801814c8  nop     
1801814c9  lea     r8, [rsi + 0x1a9]
1801814d0  mov     rdx, rax
1801814d3  mov     rcx, rdi
1801814d6  call    0x18017c1d0
1801814db  nop     
1801814dc  lea     rcx, [rsp + 0x60]
1801814e1  call    0x18000f890
1801814e6  lea     r8, [rip + 0x575e2b] ; rva 0x6f7318
1801814ed  mov     rdx, r14
1801814f0  lea     rcx, [rsp + 0x60]
1801814f5  call    0x180073a70
1801814fa  mov     r15, rax
1801814fd  mov     rax, qword ptr [rbx]
180181500  mov     rdx, rax
180181503  cmp     qword ptr [rax + 0x18], 0xf
180181508  cmovbe  rdx, rbx
18018150c  mov     r8, qword ptr [r15 + 0x10]
180181510  cmp     qword ptr [r15 + 0x18], 0xf
180181515  jbe     0x18018151c
180181517  mov     rcx, qword ptr [r15]
18018151a  jmp     0x18018151f
18018151c  mov     rcx, r15
18018151f  cmp     r8, qword ptr [rax + 0x10]
180181523  jne     0x180181549
180181525  test    r8, r8
180181528  je      0x180181536
18018152a  mov     rdx, qword ptr [rdx]
18018152d  call    0x180540bc0
180181532  test    eax, eax
180181534  jne     0x180181549
180181536  lea     r8, [rsi + 0x1ac]
18018153d  mov     rdx, r15
180181540  mov     rcx, qword ptr [rdi]
180181543  call    0x1800f2e20
180181548  nop     
180181549  lea     rcx, [rsp + 0x60]
18018154e  call    0x18000f890
180181553  lea     r8, [rip + 0x575dd6] ; rva 0x6f7330
18018155a  mov     rdx, r14
18018155d  lea     rcx, [rbp + 0x100]
180181564  call    0x180073a70
180181569  nop     
18018156a  lea     r8, [rsi + 0x1b0]
180181571  mov     rdx, rax
180181574  mov     rcx, rdi
180181577  call    0x18017c1d0
18018157c  nop     
18018157d  lea     rcx, [rbp + 0x100]
180181584  call    0x18000f890
180181589  lea     r8, [rip + 0x575df0] ; rva 0x6f7380
180181590  mov     rdx, r14
180181593  lea     rcx, [rbp + 0x100]
18018159a  call    0x180073a70
18018159f  mov     r15, rax
1801815a2  mov     rax, qword ptr [rbx]
1801815a5  mov     rdx, rax
1801815a8  cmp     qword ptr [rax + 0x18], 0xf
1801815ad  cmovbe  rdx, rbx
1801815b1  mov     r8, qword ptr [r15 + 0x10]
1801815b5  cmp     qword ptr [r15 + 0x18], 0xf
1801815ba  jbe     0x1801815c1
1801815bc  mov     rcx, qword ptr [r15]
1801815bf  jmp     0x1801815c4
1801815c1  mov     rcx, r15
1801815c4  cmp     r8, qword ptr [rax + 0x10]
1801815c8  jne     0x1801815ee
1801815ca  test    r8, r8
1801815cd  je      0x1801815db
1801815cf  mov     rdx, qword ptr [rdx]
1801815d2  call    0x180540bc0
1801815d7  test    eax, eax
1801815d9  jne     0x1801815ee
1801815db  lea     r8, [rsi + 0x1b4]
1801815e2  mov     rdx, r15
1801815e5  mov     rcx, qword ptr [rdi]
1801815e8  call    0x1801944c0
1801815ed  nop     
1801815ee  lea     rcx, [rbp + 0x100]
1801815f5  call    0x18000f890
1801815fa  lea     r8, [rip + 0x575d8f] ; rva 0x6f7390
180181601  mov     rdx, r14
180181604  lea     rcx, [rbp + 0x360]
18018160b  call    0x180073a70
180181610  mov     r15, rax
180181613  mov     rax, qword ptr [rbx]
180181616  mov     rdx, rax
180181619  cmp     qword ptr [rax + 0x18], 0xf
18018161e  cmovbe  rdx, rbx
180181622  mov     r8, qword ptr [r15 + 0x10]
180181626  cmp     qword ptr [r15 + 0x18], 0xf
18018162b  jbe     0x180181632
18018162d  mov     rcx, qword ptr [r15]
180181630  jmp     0x180181635
180181632  mov     rcx, r15
180181635  cmp     r8, qword ptr [rax + 0x10]
180181639  jne     0x18018165f
18018163b  test    r8, r8
18018163e  je      0x18018164c
180181640  mov     rdx, qword ptr [rdx]
180181643  call    0x180540bc0
180181648  test    eax, eax
18018164a  jne     0x18018165f
18018164c  lea     r8, [rsi + 0x208]
180181653  mov     rdx, r15
180181656  mov     rcx, qword ptr [rdi]
180181659  call    0x1800f2e20
18018165e  nop     
18018165f  lea     rcx, [rbp + 0x360]
180181666  call    0x18000f890
18018166b  lea     r8, [rip + 0x575cee] ; rva 0x6f7360
180181672  mov     rdx, r14
180181675  lea     rcx, [rbp + 0xe0]
18018167c  call    0x180073a70
180181681  nop     
180181682  lea     r8, [rsi + 0x1c4]
180181689  mov     rdx, rax
18018168c  mov     rcx, rdi
18018168f  call    0x18017c1d0
180181694  nop     
180181695  lea     rcx, [rbp + 0xe0]
18018169c  call    0x18000f890
1801816a1  lea     r8, [rip + 0x575cc8] ; rva 0x6f7370
1801816a8  mov     rdx, r14
1801816ab  lea     rcx, [rbp + 0xe0]
1801816b2  call    0x180073a70
1801816b7  mov     r15, rax
1801816ba  mov     rax, qword ptr [rbx]
1801816bd  mov     rdx, rax
1801816c0  cmp     qword ptr [rax + 0x18], 0xf
1801816c5  cmovbe  rdx, rbx
1801816c9  mov     r8, qword ptr [r15 + 0x10]
1801816cd  cmp     qword ptr [r15 + 0x18], 0xf
1801816d2  jbe     0x1801816d9
1801816d4  mov     rcx, qword ptr [r15]
1801816d7  jmp     0x1801816dc
1801816d9  mov     rcx, r15
1801816dc  cmp     r8, qword ptr [rax + 0x10]
1801816e0  jne     0x180181706
1801816e2  test    r8, r8
1801816e5  je      0x1801816f3
1801816e7  mov     rdx, qword ptr [rdx]
1801816ea  call    0x180540bc0
1801816ef  test    eax, eax
1801816f1  jne     0x180181706
1801816f3  lea     r8, [rsi + 0x1c8]
1801816fa  mov     rdx, r15
1801816fd  mov     rcx, qword ptr [rdi]
180181700  call    0x1801944c0
180181705  nop     
180181706  lea     rcx, [rbp + 0xe0]
18018170d  call    0x18000f890
180181712  lea     r8, [rip + 0x575caf] ; rva 0x6f73c8
180181719  mov     rdx, r14
18018171c  lea     rcx, [rbp + 0x120]
180181723  call    0x180073a70
180181728  nop     
180181729  lea     r8, [rsi + 0x1d8]
180181730  mov     rdx, rax
180181733  mov     rcx, rdi
180181736  call    0x18017c1d0
18018173b  nop     
18018173c  lea     rcx, [rbp + 0x120]
180181743  call    0x18000f890
180181748  lea     r8, [rip + 0x575c89] ; rva 0x6f73d8
18018174f  mov     rdx, r14
180181752  lea     rcx, [rbp + 0x120]
180181759  call    0x180073a70
18018175e  mov     r15, rax
180181761  mov     rax, qword ptr [rbx]
180181764  mov     rdx, rax
180181767  cmp     qword ptr [rax + 0x18], 0xf
18018176c  cmovbe  rdx, rbx
180181770  mov     r8, qword ptr [r15 + 0x10]
180181774  cmp     qword ptr [r15 + 0x18], 0xf
180181779  jbe     0x180181780
18018177b  mov     rcx, qword ptr [r15]
18018177e  jmp     0x180181783
180181780  mov     rcx, r15
180181783  cmp     r8, qword ptr [rax + 0x10]
180181787  jne     0x1801817ad
180181789  test    r8, r8
18018178c  je      0x18018179a
18018178e  mov     rdx, qword ptr [rdx]
180181791  call    0x180540bc0
180181796  test    eax, eax
180181798  jne     0x1801817ad
18018179a  lea     r8, [rsi + 0x1dc]
1801817a1  mov     rdx, r15
1801817a4  mov     rcx, qword ptr [rdi]
1801817a7  call    0x1801944c0
1801817ac  nop     
1801817ad  lea     rcx, [rbp + 0x120]
1801817b4  call    0x18000f890
1801817b9  lea     r8, [rip + 0x575be0] ; rva 0x6f73a0
1801817c0  mov     rdx, r14
1801817c3  lea     rcx, [rbp]
1801817c7  call    0x180073a70
1801817cc  nop     
1801817cd  lea     r8, [rsi + 0x1ec]
1801817d4  mov     rdx, rax
1801817d7  mov     rcx, rdi
1801817da  call    0x18017c1d0
1801817df  nop     
1801817e0  lea     rcx, [rbp]
1801817e4  call    0x18000f890
1801817e9  lea     r8, [rip + 0x575bc0] ; rva 0x6f73b0
1801817f0  mov     rdx, r14
1801817f3  lea     rcx, [rbp]
1801817f7  call    0x180073a70
1801817fc  mov     r15, rax
1801817ff  mov     rax, qword ptr [rbx]
180181802  mov     rdx, rax
180181805  cmp     qword ptr [rax + 0x18], 0xf
18018180a  cmovbe  rdx, rbx
18018180e  mov     r8, qword ptr [r15 + 0x10]
180181812  cmp     qword ptr [r15 + 0x18], 0xf
180181817  jbe     0x18018181e
180181819  mov     rcx, qword ptr [r15]
18018181c  jmp     0x180181821
18018181e  mov     rcx, r15
180181821  cmp     r8, qword ptr [rax + 0x10]
180181825  jne     0x18018184b
180181827  test    r8, r8
18018182a  je      0x180181838
18018182c  mov     rdx, qword ptr [rdx]
18018182f  call    0x180540bc0
180181834  test    eax, eax
180181836  jne     0x18018184b
180181838  lea     r8, [rsi + 0x1f0]
18018183f  mov     rdx, r15
180181842  mov     rcx, qword ptr [rdi]
180181845  call    0x1801944c0
18018184a  nop     
18018184b  lea     rcx, [rbp]
18018184f  call    0x18000f890
180181854  lea     r8, [rip + 0x575bbd] ; rva 0x6f7418
18018185b  mov     rdx, r14
18018185e  lea     rcx, [rbp + 0x3e0]
180181865  call    0x180073a70
18018186a  mov     r15, rax
18018186d  mov     rax, qword ptr [rbx]
180181870  mov     rdx, rax
180181873  cmp     qword ptr [rax + 0x18], 0xf
180181878  cmovbe  rdx, rbx
18018187c  mov     r8, qword ptr [r15 + 0x10]
180181880  cmp     qword ptr [r15 + 0x18], 0xf
180181885  jbe     0x18018188c
180181887  mov     rcx, qword ptr [r15]
18018188a  jmp     0x18018188f
18018188c  mov     rcx, r15
18018188f  cmp     r8, qword ptr [rax + 0x10]
180181893  jne     0x1801818b9
180181895  test    r8, r8
180181898  je      0x1801818a6
18018189a  mov     rdx, qword ptr [rdx]
18018189d  call    0x180540bc0
1801818a2  test    eax, eax
1801818a4  jne     0x1801818b9
1801818a6  lea     r8, [rsi + 0x200]
1801818ad  mov     rdx, r15
1801818b0  mov     rcx, qword ptr [rdi]
1801818b3  call    0x1800f2e20
1801818b8  nop     
1801818b9  lea     rcx, [rbp + 0x3e0]
1801818c0  call    0x18000f890
1801818c5  lea     r8, [rip + 0x575b64] ; rva 0x6f7430
1801818cc  mov     rdx, r14
1801818cf  lea     rcx, [rbp + 0x400]
1801818d6  call    0x180073a70
1801818db  mov     r15, rax
1801818de  mov     rax, qword ptr [rbx]
1801818e1  mov     rdx, rax
1801818e4  cmp     qword ptr [rax + 0x18], 0xf
1801818e9  cmovbe  rdx, rbx
1801818ed  mov     r8, qword ptr [r15 + 0x10]
1801818f1  cmp     qword ptr [r15 + 0x18], 0xf
1801818f6  jbe     0x1801818fd
1801818f8  mov     rcx, qword ptr [r15]
1801818fb  jmp     0x180181900
1801818fd  mov     rcx, r15
180181900  cmp     r8, qword ptr [rax + 0x10]
180181904  jne     0x18018192a
180181906  test    r8, r8
180181909  je      0x180181917
18018190b  mov     rdx, qword ptr [rdx]
18018190e  call    0x180540bc0
180181913  test    eax, eax
180181915  jne     0x18018192a
180181917  lea     r8, [rsi + 0x204]
18018191e  mov     rdx, r15
180181921  mov     rcx, qword ptr [rdi]
180181924  call    0x1800f2db0
180181929  nop     
18018192a  lea     rcx, [rbp + 0x400]
180181931  call    0x18000f890
180181936  lea     r8, [rip + 0x575aab] ; rva 0x6f73e8
18018193d  mov     rdx, r14
180181940  lea     rcx, [rbp + 0x80]
180181947  call    0x180073a70
18018194c  nop     
18018194d  lea     r8, [rsi + 0x234]
180181954  mov     rdx, rax
180181957  mov     rcx, rdi
18018195a  call    0x18017c1d0
18018195f  nop     
180181960  lea     rcx, [rbp + 0x80]
180181967  call    0x18000f890
18018196c  lea     r8, [rip + 0x575a8d] ; rva 0x6f7400
180181973  mov     rdx, r14
180181976  lea     rcx, [rbp + 0x80]
18018197d  call    0x180073a70
180181982  mov     r15, rax
180181985  mov     rax, qword ptr [rbx]
180181988  mov     rdx, rax
18018198b  cmp     qword ptr [rax + 0x18], 0xf
180181990  cmovbe  rdx, rbx
180181994  mov     r8, qword ptr [r15 + 0x10]
180181998  cmp     qword ptr [r15 + 0x18], 0xf
18018199d  jbe     0x1801819a4
18018199f  mov     rcx, qword ptr [r15]
1801819a2  jmp     0x1801819a7
1801819a4  mov     rcx, r15
1801819a7  cmp     r8, qword ptr [rax + 0x10]
1801819ab  jne     0x1801819d1
1801819ad  test    r8, r8
1801819b0  je      0x1801819be
1801819b2  mov     rdx, qword ptr [rdx]
1801819b5  call    0x180540bc0
1801819ba  test    eax, eax
1801819bc  jne     0x1801819d1
1801819be  lea     r8, [rsi + 0x238]
1801819c5  mov     rdx, r15
1801819c8  mov     rcx, qword ptr [rdi]
1801819cb  call    0x1800f2e20
1801819d0  nop     
1801819d1  lea     rcx, [rbp + 0x80]
1801819d8  call    0x18000f890
1801819dd  lea     r8, [rip + 0x575a84] ; rva 0x6f7468
1801819e4  mov     rdx, r14
1801819e7  lea     rcx, [rbp + 0x60]
1801819eb  call    0x180073a70
1801819f0  nop     
1801819f1  lea     r8, [rsi + 0x23c]
1801819f8  mov     rdx, rax
1801819fb  mov     rcx, rdi
1801819fe  call    0x18017c1d0
180181a03  nop     
180181a04  lea     rcx, [rbp + 0x60]
180181a08  call    0x18000f890
180181a0d  lea     r8, [rip + 0x575a64] ; rva 0x6f7478
180181a14  mov     rdx, r14
180181a17  lea     rcx, [rbp + 0x60]
180181a1b  call    0x180073a70
180181a20  mov     r15, rax
180181a23  mov     rax, qword ptr [rbx]
180181a26  mov     rdx, rax
180181a29  cmp     qword ptr [rax + 0x18], 0xf
180181a2e  cmovbe  rdx, rbx
180181a32  mov     r8, qword ptr [r15 + 0x10]
180181a36  cmp     qword ptr [r15 + 0x18], 0xf
180181a3b  jbe     0x180181a42
180181a3d  mov     rcx, qword ptr [r15]
180181a40  jmp     0x180181a45
180181a42  mov     rcx, r15
180181a45  cmp     r8, qword ptr [rax + 0x10]
180181a49  jne     0x180181a6f
180181a4b  test    r8, r8
180181a4e  je      0x180181a5c
180181a50  mov     rdx, qword ptr [rdx]
180181a53  call    0x180540bc0
180181a58  test    eax, eax
180181a5a  jne     0x180181a6f
180181a5c  lea     r8, [rsi + 0x240]
180181a63  mov     rdx, r15
180181a66  mov     rcx, qword ptr [rdi]
180181a69  call    0x1800f2db0
180181a6e  nop     
180181a6f  lea     rcx, [rbp + 0x60]
180181a73  call    0x18000f890
180181a78  lea     r8, [rip + 0x5759c9] ; rva 0x6f7448
180181a7f  mov     rdx, r14
180181a82  lea     rcx, [rbp + 0x460]
180181a89  call    0x180073a70
180181a8e  mov     r15, rax
180181a91  mov     rax, qword ptr [rbx]
180181a94  mov     rdx, rax
180181a97  cmp     qword ptr [rax + 0x18], 0xf
180181a9c  cmovbe  rdx, rbx
180181aa0  mov     r8, qword ptr [r15 + 0x10]
180181aa4  cmp     qword ptr [r15 + 0x18], 0xf
180181aa9  jbe     0x180181ab0
180181aab  mov     rcx, qword ptr [r15]
180181aae  jmp     0x180181ab3
180181ab0  mov     rcx, r15
180181ab3  cmp     r8, qword ptr [rax + 0x10]
180181ab7  jne     0x180181add
180181ab9  test    r8, r8
180181abc  je      0x180181aca
180181abe  mov     rdx, qword ptr [rdx]
180181ac1  call    0x180540bc0
180181ac6  test    eax, eax
180181ac8  jne     0x180181add
180181aca  lea     r8, [rsi + 0x244]
180181ad1  mov     rdx, r15
180181ad4  mov     rcx, qword ptr [rdi]
180181ad7  call    0x1801944c0
180181adc  nop     
180181add  lea     rcx, [rbp + 0x460]
180181ae4  call    0x18000f890
180181ae9  lea     r8, [rip + 0x575968] ; rva 0x6f7458
180181af0  mov     rdx, r14
180181af3  lea     rcx, [rbp + 0x480]
180181afa  call    0x180073a70
180181aff  mov     r15, rax
180181b02  mov     rax, qword ptr [rbx]
180181b05  mov     rdx, rax
180181b08  cmp     qword ptr [rax + 0x18], 0xf
180181b0d  cmovbe  rdx, rbx
180181b11  mov     r8, qword ptr [r15 + 0x10]
180181b15  cmp     qword ptr [r15 + 0x18], 0xf
180181b1a  jbe     0x180181b21
180181b1c  mov     rcx, qword ptr [r15]
180181b1f  jmp     0x180181b24
180181b21  mov     rcx, r15
180181b24  cmp     r8, qword ptr [rax + 0x10]
180181b28  jne     0x180181b4e
180181b2a  test    r8, r8
180181b2d  je      0x180181b3b
180181b2f  mov     rdx, qword ptr [rdx]
180181b32  call    0x180540bc0
180181b37  test    eax, eax
180181b39  jne     0x180181b4e
180181b3b  lea     r8, [rsi + 0x254]
180181b42  mov     rdx, r15
180181b45  mov     rcx, qword ptr [rdi]
180181b48  call    0x1800f2e20
180181b4d  nop     
180181b4e  lea     rcx, [rbp + 0x480]
180181b55  call    0x18000f890
180181b5a  lea     r8, [rip + 0x575957] ; rva 0x6f74b8
180181b61  mov     rdx, r14
180181b64  lea     rcx, [rbp + 0x4a0]
180181b6b  call    0x180073a70
180181b70  mov     r15, rax
180181b73  mov     rax, qword ptr [rbx]
180181b76  mov     rdx, rax
180181b79  cmp     qword ptr [rax + 0x18], 0xf
180181b7e  cmovbe  rdx, rbx
180181b82  mov     r8, qword ptr [r15 + 0x10]
180181b86  cmp     qword ptr [r15 + 0x18], 0xf
180181b8b  jbe     0x180181b92
180181b8d  mov     rcx, qword ptr [r15]
180181b90  jmp     0x180181b95
180181b92  mov     rcx, r15
180181b95  cmp     r8, qword ptr [rax + 0x10]
180181b99  jne     0x180181bbf
180181b9b  test    r8, r8
180181b9e  je      0x180181bac
180181ba0  mov     rdx, qword ptr [rdx]
180181ba3  call    0x180540bc0
180181ba8  test    eax, eax
180181baa  jne     0x180181bbf
180181bac  lea     r8, [rsi + 0x258]
180181bb3  mov     rdx, r15
180181bb6  mov     rcx, qword ptr [rdi]
180181bb9  call    0x1800f2e20
180181bbe  nop     
180181bbf  lea     rcx, [rbp + 0x4a0]
180181bc6  call    0x18000f890
180181bcb  lea     r8, [rip + 0x5758f6] ; rva 0x6f74c8
180181bd2  mov     rdx, r14
180181bd5  lea     rcx, [rsp + 0x20]
180181bda  call    0x180073a70
180181bdf  mov     r15, rax
180181be2  mov     rax, qword ptr [rbx]
180181be5  mov     rdx, rax
180181be8  cmp     qword ptr [rax + 0x18], 0xf
180181bed  cmovbe  rdx, rbx
180181bf1  mov     r8, qword ptr [r15 + 0x10]
180181bf5  cmp     qword ptr [r15 + 0x18], 0xf
180181bfa  jbe     0x180181c01
180181bfc  mov     rcx, qword ptr [r15]
180181bff  jmp     0x180181c04
180181c01  mov     rcx, r15
180181c04  cmp     r8, qword ptr [rax + 0x10]
180181c08  jne     0x180181c2e
180181c0a  test    r8, r8
180181c0d  je      0x180181c1b
180181c0f  mov     rdx, qword ptr [rdx]
180181c12  call    0x180540bc0
180181c17  test    eax, eax
180181c19  jne     0x180181c2e
180181c1b  lea     r8, [rsi + 0x25c]
180181c22  mov     rdx, r15
180181c25  mov     rcx, qword ptr [rdi]
180181c28  call    0x1800f2e20
180181c2d  nop     
180181c2e  lea     rcx, [rsp + 0x20]
180181c33  call    0x18000f890
180181c38  lea     r8, [rip + 0x575849] ; rva 0x6f7488
180181c3f  mov     rdx, r14
180181c42  lea     rcx, [rsp + 0x20]
180181c47  call    0x180073a70
180181c4c  nop     
180181c4d  lea     r8, [rsi + 0x260]
180181c54  mov     rdx, rax
180181c57  mov     rcx, rdi
180181c5a  call    0x18017c1d0
180181c5f  nop     
180181c60  lea     rcx, [rsp + 0x20]
180181c65  call    0x18000f890
180181c6a  lea     r8, [rip + 0x57582f] ; rva 0x6f74a0
180181c71  mov     rdx, r14
180181c74  lea     rcx, [rsp + 0x20]
180181c79  call    0x180073a70
180181c7e  nop     
180181c7f  lea     r8, [rsi + 0x261]
180181c86  mov     rdx, rax
180181c89  mov     rcx, rdi
180181c8c  call    0x18017c1d0
180181c91  nop     
180181c92  lea     rcx, [rsp + 0x20]
180181c97  call    0x18000f890
180181c9c  mov     rcx, qword ptr [rbp + 0x4e0]
180181ca3  xor     rcx, rsp
180181ca6  call    0x1804eca80
180181cab  mov     rbx, qword ptr [rsp + 0x638]
180181cb3  add     rsp, 0x5f0
180181cba  pop     r15
180181cbc  pop     r14
180181cbe  pop     rdi
180181cbf  pop     rsi
180181cc0  pop     rbp
180181cc1  ret     
