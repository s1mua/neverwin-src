; rva start 0x1756d0 end 0x175f0d size 2109 fragments 1
1801756d0  push    rbp
1801756d2  push    rbx
1801756d3  push    rsi
1801756d4  push    rdi
1801756d5  push    r12
1801756d7  push    r14
1801756d9  push    r15
1801756db  lea     rbp, [rsp - 0x27]
1801756e0  sub     rsp, 0xb0
1801756e7  mov     rax, qword ptr [rip + 0x7a3e12] ; rva 0x919500
1801756ee  xor     rax, rsp
1801756f1  mov     qword ptr [rbp + 0x17], rax
1801756f5  mov     rsi, r8
1801756f8  mov     r15, rdx
1801756fb  mov     rdi, rcx
1801756fe  lea     r8, [rip + 0x58082b] ; rva 0x6f5f30
180175705  lea     rcx, [rbp - 0x69]
180175709  call    0x180073a70
18017570e  mov     rbx, rax
180175711  mov     rdx, rax
180175714  mov     rcx, rdi
180175717  call    0x1801c2460
18017571c  test    al, al
18017571e  je      0x18017572f
180175720  mov     r8, rsi
180175723  mov     rdx, rbx
180175726  mov     rcx, qword ptr [rdi]
180175729  call    0x1800f3090
18017572e  nop     
18017572f  lea     rcx, [rbp - 0x69]
180175733  call    0x18000f890
180175738  cmp     dword ptr [rsi], 0
18017573b  je      0x180175eef
180175741  lea     r8, [rip + 0x5807f0] ; rva 0x6f5f38
180175748  mov     rdx, r15
18017574b  lea     rcx, [rbp - 0x69]
18017574f  call    0x180073a70
180175754  mov     rbx, rax
180175757  mov     rdx, rax
18017575a  mov     rcx, rdi
18017575d  call    0x1801c2460
180175762  test    al, al
180175764  je      0x180175776
180175766  lea     r8, [rsi + 4]
18017576a  mov     rdx, rbx
18017576d  mov     rcx, qword ptr [rdi]
180175770  call    0x1800f3090
180175775  nop     
180175776  lea     rcx, [rbp - 0x69]
18017577a  call    0x18000f890
18017577f  lea     r8, [rip + 0x58160a] ; rva 0x6f6d90
180175786  mov     rdx, r15
180175789  lea     rcx, [rbp - 0x69]
18017578d  call    0x180073a70
180175792  mov     rbx, rax
180175795  mov     rdx, rax
180175798  mov     rcx, rdi
18017579b  call    0x1801c2460
1801757a0  test    al, al
1801757a2  je      0x1801757b4
1801757a4  lea     r8, [rsi + 8]
1801757a8  mov     rdx, rbx
1801757ab  mov     rcx, qword ptr [rdi]
1801757ae  call    0x1800f3090
1801757b3  nop     
1801757b4  lea     rcx, [rbp - 0x69]
1801757b8  call    0x18000f890
1801757bd  lea     r8, [rip + 0x58159c] ; rva 0x6f6d60
1801757c4  mov     rdx, r15
1801757c7  lea     rcx, [rbp - 0x69]
1801757cb  call    0x180073a70
1801757d0  nop     
1801757d1  lea     r8, [rsi + 0xc]
1801757d5  mov     rdx, rax
1801757d8  mov     rcx, rdi
1801757db  call    0x180173150
1801757e0  nop     
1801757e1  lea     rcx, [rbp - 0x69]
1801757e5  call    0x18000f890
1801757ea  lea     r8, [rip + 0x581577] ; rva 0x6f6d68
1801757f1  mov     rdx, r15
1801757f4  lea     rcx, [rbp - 0x69]
1801757f8  call    0x180073a70
1801757fd  mov     rbx, rax
180175800  mov     rdx, rax
180175803  mov     rcx, rdi
180175806  call    0x1801c2460
18017580b  test    al, al
18017580d  je      0x18017581f
18017580f  lea     r8, [rsi + 0x10]
180175813  mov     rdx, rbx
180175816  mov     rcx, qword ptr [rdi]
180175819  call    0x1800f3090
18017581e  nop     
18017581f  lea     rcx, [rbp - 0x69]
180175823  call    0x18000f890
180175828  lea     r8, [rip + 0x581591] ; rva 0x6f6dc0
18017582f  mov     rdx, r15
180175832  lea     rcx, [rbp - 0x69]
180175836  call    0x180073a70
18017583b  nop     
18017583c  lea     r8, [rsi + 0x14]
180175840  mov     rdx, rax
180175843  mov     rcx, rdi
180175846  call    0x1801730b0
18017584b  nop     
18017584c  lea     rcx, [rbp - 0x69]
180175850  call    0x18000f890
180175855  lea     r8, [rip + 0x581574] ; rva 0x6f6dd0
18017585c  mov     rdx, r15
18017585f  lea     rcx, [rbp - 0x69]
180175863  call    0x180073a70
180175868  mov     rbx, rax
18017586b  mov     rdx, rax
18017586e  mov     rcx, rdi
180175871  call    0x1801c2460
180175876  test    al, al
180175878  je      0x18017588a
18017587a  lea     r8, [rsi + 0x18]
18017587e  mov     rdx, rbx
180175881  mov     rcx, qword ptr [rdi]
180175884  call    0x1800f3090
180175889  nop     
18017588a  lea     rcx, [rbp - 0x69]
18017588e  call    0x18000f890
180175893  lea     r8, [rip + 0x581506] ; rva 0x6f6da0
18017589a  mov     rdx, r15
18017589d  lea     rcx, [rbp - 0x69]
1801758a1  call    0x180073a70
1801758a6  nop     
1801758a7  lea     r8, [rsi + 0x1c]
1801758ab  mov     rdx, rax
1801758ae  mov     rcx, rdi
1801758b1  call    0x180175490
1801758b6  nop     
1801758b7  lea     rcx, [rbp - 0x69]
1801758bb  call    0x18000f890
1801758c0  lea     r8, [rip + 0x5814e9] ; rva 0x6f6db0
1801758c7  mov     rdx, r15
1801758ca  lea     rcx, [rbp - 0x69]
1801758ce  call    0x180073a70
1801758d3  nop     
1801758d4  lea     r8, [rsi + 0x5c]
1801758d8  mov     rdx, rax
1801758db  mov     rcx, rdi
1801758de  call    0x1801730b0
1801758e3  nop     
1801758e4  lea     rcx, [rbp - 0x69]
1801758e8  call    0x18000f890
1801758ed  xor     r14d, r14d
1801758f0  mov     rdx, r14
1801758f3  lea     rcx, [rbp - 9]
1801758f7  call    0x18004e4f0
1801758fc  mov     rbx, rax
1801758ff  lea     r8, [rip + 0x57d332] ; rva 0x6f2c38
180175906  mov     rdx, r15
180175909  lea     rcx, [rbp - 0x29]
18017590d  call    0x180073a70
180175912  nop     
180175913  mov     r8, rbx
180175916  mov     rdx, rax
180175919  lea     rcx, [rbp - 0x69]
18017591d  call    0x180066820
180175922  mov     rbx, rax
180175925  mov     rdx, rax
180175928  mov     rcx, rdi
18017592b  call    0x1801c2460
180175930  test    al, al
180175932  je      0x18017594e
180175934  mov     r8, r14
180175937  shl     r8, 4
18017593b  add     r8, 0x60
18017593f  add     r8, rsi
180175942  mov     rdx, rbx
180175945  mov     rcx, qword ptr [rdi]
180175948  call    0x18019e140
18017594d  nop     
18017594e  lea     rcx, [rbp - 0x69]
180175952  call    0x18000f890
180175957  nop     
180175958  lea     rcx, [rbp - 0x29]
18017595c  call    0x18000f890
180175961  nop     
180175962  lea     rcx, [rbp - 9]
180175966  call    0x18000f890
18017596b  inc     r14
18017596e  cmp     r14, 8
180175972  jb      0x1801758f0
180175978  xor     r12d, r12d
18017597b  xor     r14d, r14d
18017597e  nop     
180175980  mov     rdx, r12
180175983  lea     rcx, [rbp - 0x29]
180175987  call    0x18004e4f0
18017598c  mov     rbx, rax
18017598f  lea     r8, [rip + 0x58146a] ; rva 0x6f6e00
180175996  mov     rdx, r15
180175999  lea     rcx, [rbp - 9]
18017599d  call    0x180073a70
1801759a2  nop     
1801759a3  mov     r8, rbx
1801759a6  mov     rdx, rax
1801759a9  lea     rcx, [rbp - 0x69]
1801759ad  call    0x180066820
1801759b2  nop     
1801759b3  lea     rcx, [rbp - 9]
1801759b7  call    0x18000f890
1801759bc  nop     
1801759bd  lea     rcx, [rbp - 0x29]
1801759c1  call    0x18000f890
1801759c6  lea     r8, [rip + 0x58109f] ; rva 0x6f6a6c
1801759cd  lea     rdx, [rbp - 0x69]
1801759d1  lea     rcx, [rbp - 0x49]
1801759d5  call    0x180073a70
1801759da  mov     rbx, rax
1801759dd  mov     rdx, rax
1801759e0  mov     rcx, rdi
1801759e3  call    0x1801c2460
1801759e8  test    al, al
1801759ea  je      0x180175a02
1801759ec  lea     r8, [rsi + 0xe0]
1801759f3  add     r8, r14
1801759f6  mov     rdx, rbx
1801759f9  mov     rcx, qword ptr [rdi]
1801759fc  call    0x1800f3090
180175a01  nop     
180175a02  lea     rcx, [rbp - 0x49]
180175a06  call    0x18000f890
180175a0b  lea     r8, [rip + 0x58134e] ; rva 0x6f6d60
180175a12  lea     rdx, [rbp - 0x69]
180175a16  lea     rcx, [rbp - 0x49]
180175a1a  call    0x180073a70
180175a1f  mov     rbx, rax
180175a22  mov     rdx, rax
180175a25  mov     rcx, rdi
180175a28  call    0x1801c2460
180175a2d  test    al, al
180175a2f  je      0x180175a7c
180175a31  mov     rdx, rbx
180175a34  mov     rcx, qword ptr [rdi]
180175a37  call    0x1800f2fa0
180175a3c  test    rax, rax
180175a3f  je      0x180175a7c
180175a41  movss   xmm1, dword ptr [rsi + r14 + 0xe4]
180175a4b  cvtps2pd xmm1, xmm1
180175a4e  mov     rcx, rax
180175a51  call    0x180370b10
180175a56  xorps   xmm1, xmm1
180175a59  cvtsd2ss xmm1, xmm0
180175a5d  movd    eax, xmm1
180175a61  and     eax, 0x7f800000
180175a66  cmp     eax, 0x7f800000
180175a6b  setne   al
180175a6e  cmp     al, 1
180175a70  jne     0x180175a7c
180175a72  movss   dword ptr [rsi + r14 + 0xe4], xmm1
180175a7c  lea     rcx, [rbp - 0x49]
180175a80  call    0x18000f890
180175a85  lea     r8, [rip + 0x581380] ; rva 0x6f6e0c
180175a8c  lea     rdx, [rbp - 0x69]
180175a90  lea     rcx, [rbp - 0x49]
180175a94  call    0x180073a70
180175a99  mov     rbx, rax
180175a9c  mov     rdx, rax
180175a9f  mov     rcx, rdi
180175aa2  call    0x1801c2460
180175aa7  test    al, al
180175aa9  je      0x180175af6
180175aab  mov     rdx, rbx
180175aae  mov     rcx, qword ptr [rdi]
180175ab1  call    0x1800f2fa0
180175ab6  test    rax, rax
180175ab9  je      0x180175af6
180175abb  movss   xmm1, dword ptr [rsi + r14 + 0xe8]
180175ac5  cvtps2pd xmm1, xmm1
180175ac8  mov     rcx, rax
180175acb  call    0x180370b10
180175ad0  xorps   xmm1, xmm1
180175ad3  cvtsd2ss xmm1, xmm0
180175ad7  movd    eax, xmm1
180175adb  and     eax, 0x7f800000
180175ae0  cmp     eax, 0x7f800000
180175ae5  setne   al
180175ae8  cmp     al, 1
180175aea  jne     0x180175af6
180175aec  movss   dword ptr [rsi + r14 + 0xe8], xmm1
180175af6  lea     rcx, [rbp - 0x49]
180175afa  call    0x18000f890
180175aff  lea     r8, [rip + 0x5812da] ; rva 0x6f6de0
180175b06  lea     rdx, [rbp - 0x69]
180175b0a  lea     rcx, [rbp - 0x49]
180175b0e  call    0x180073a70
180175b13  mov     rbx, rax
180175b16  mov     rdx, rax
180175b19  mov     rcx, rdi
180175b1c  call    0x1801c2460
180175b21  test    al, al
180175b23  je      0x180175b70
180175b25  mov     rdx, rbx
180175b28  mov     rcx, qword ptr [rdi]
180175b2b  call    0x1800f2fa0
180175b30  test    rax, rax
180175b33  je      0x180175b70
180175b35  movss   xmm1, dword ptr [rsi + r14 + 0xec]
180175b3f  cvtps2pd xmm1, xmm1
180175b42  mov     rcx, rax
180175b45  call    0x180370b10
180175b4a  xorps   xmm1, xmm1
180175b4d  cvtsd2ss xmm1, xmm0
180175b51  movd    eax, xmm1
180175b55  and     eax, 0x7f800000
180175b5a  cmp     eax, 0x7f800000
180175b5f  setne   al
180175b62  cmp     al, 1
180175b64  jne     0x180175b70
180175b66  movss   dword ptr [rsi + r14 + 0xec], xmm1
180175b70  lea     rcx, [rbp - 0x49]
180175b74  call    0x18000f890
180175b79  lea     r8, [rip + 0x581270] ; rva 0x6f6df0
180175b80  lea     rdx, [rbp - 0x69]
180175b84  lea     rcx, [rbp - 0x49]
180175b88  call    0x180073a70
180175b8d  mov     rbx, rax
180175b90  mov     rdx, rax
180175b93  mov     rcx, rdi
180175b96  call    0x1801c2460
180175b9b  test    al, al
180175b9d  je      0x180175bea
180175b9f  mov     rdx, rbx
180175ba2  mov     rcx, qword ptr [rdi]
180175ba5  call    0x1800f2fa0
180175baa  test    rax, rax
180175bad  je      0x180175bea
180175baf  movss   xmm1, dword ptr [rsi + r14 + 0xf0]
180175bb9  cvtps2pd xmm1, xmm1
180175bbc  mov     rcx, rax
180175bbf  call    0x180370b10
180175bc4  xorps   xmm1, xmm1
180175bc7  cvtsd2ss xmm1, xmm0
180175bcb  movd    eax, xmm1
180175bcf  and     eax, 0x7f800000
180175bd4  cmp     eax, 0x7f800000
180175bd9  setne   al
180175bdc  cmp     al, 1
180175bde  jne     0x180175bea
180175be0  movss   dword ptr [rsi + r14 + 0xf0], xmm1
180175bea  lea     rcx, [rbp - 0x49]
180175bee  call    0x18000f890
180175bf3  lea     r8, [rip + 0x58123e] ; rva 0x6f6e38
180175bfa  lea     rdx, [rbp - 0x69]
180175bfe  lea     rcx, [rbp - 0x49]
180175c02  call    0x180073a70
180175c07  mov     rbx, rax
180175c0a  mov     rdx, rax
180175c0d  mov     rcx, rdi
180175c10  call    0x1801c2460
180175c15  test    al, al
180175c17  je      0x180175c64
180175c19  mov     rdx, rbx
180175c1c  mov     rcx, qword ptr [rdi]
180175c1f  call    0x1800f2fa0
180175c24  test    rax, rax
180175c27  je      0x180175c64
180175c29  movss   xmm1, dword ptr [rsi + r14 + 0xf4]
180175c33  cvtps2pd xmm1, xmm1
180175c36  mov     rcx, rax
180175c39  call    0x180370b10
180175c3e  xorps   xmm1, xmm1
180175c41  cvtsd2ss xmm1, xmm0
180175c45  movd    eax, xmm1
180175c49  and     eax, 0x7f800000
180175c4e  cmp     eax, 0x7f800000
180175c53  setne   al
180175c56  cmp     al, 1
180175c58  jne     0x180175c64
180175c5a  movss   dword ptr [rsi + r14 + 0xf4], xmm1
180175c64  lea     rcx, [rbp - 0x49]
180175c68  call    0x18000f890
180175c6d  lea     r8, [rip + 0x5811d4] ; rva 0x6f6e48
180175c74  lea     rdx, [rbp - 0x69]
180175c78  lea     rcx, [rbp - 0x49]
180175c7c  call    0x180073a70
180175c81  mov     rbx, rax
180175c84  mov     rdx, rax
180175c87  mov     rcx, rdi
180175c8a  call    0x1801c2460
180175c8f  test    al, al
180175c91  je      0x180175ca9
180175c93  lea     r8, [rsi + 0xf8]
180175c9a  add     r8, r14
180175c9d  mov     rdx, rbx
180175ca0  mov     rcx, qword ptr [rdi]
180175ca3  call    0x1800f3090
180175ca8  nop     
180175ca9  lea     rcx, [rbp - 0x49]
180175cad  call    0x18000f890
180175cb2  nop     
180175cb3  lea     rcx, [rbp - 0x69]
180175cb7  call    0x18000f890
180175cbc  inc     r12
180175cbf  add     r14, 0x1c
180175cc3  cmp     r12, 6
180175cc7  jb      0x180175980
180175ccd  lea     r8, [rip + 0x581144] ; rva 0x6f6e18
180175cd4  mov     rdx, r15
180175cd7  lea     rcx, [rbp - 0x49]
180175cdb  call    0x180073a70
180175ce0  mov     rbx, rax
180175ce3  mov     rdx, rax
180175ce6  mov     rcx, rdi
180175ce9  call    0x1801c2460
180175cee  test    al, al
180175cf0  je      0x180175d05
180175cf2  lea     r8, [rsi + 0x188]
180175cf9  mov     rdx, rbx
180175cfc  mov     rcx, qword ptr [rdi]
180175cff  call    0x1800f3090
180175d04  nop     
180175d05  lea     rcx, [rbp - 0x49]
180175d09  call    0x18000f890
180175d0e  lea     r8, [rip + 0x581113] ; rva 0x6f6e28
180175d15  mov     rdx, r15
180175d18  lea     rcx, [rbp - 0x49]
180175d1c  call    0x180073a70
180175d21  mov     rbx, rax
180175d24  mov     rdx, rax
180175d27  mov     rcx, rdi
180175d2a  call    0x1801c2460
180175d2f  test    al, al
180175d31  je      0x180175d46
180175d33  lea     r8, [rsi + 0x18c]
180175d3a  mov     rdx, rbx
180175d3d  mov     rcx, qword ptr [rdi]
180175d40  call    0x1800f3090
180175d45  nop     
180175d46  lea     rcx, [rbp - 0x49]
180175d4a  call    0x18000f890
180175d4f  lea     r8, [rip + 0x58112a] ; rva 0x6f6e80
180175d56  mov     rdx, r15
180175d59  lea     rcx, [rbp - 0x49]
180175d5d  call    0x180073a70
180175d62  mov     rbx, rax
180175d65  mov     rdx, rax
180175d68  mov     rcx, rdi
180175d6b  call    0x1801c2460
180175d70  test    al, al
180175d72  je      0x180175dbb
180175d74  mov     rdx, rbx
180175d77  mov     rcx, qword ptr [rdi]
180175d7a  call    0x1800f2fa0
180175d7f  test    rax, rax
180175d82  je      0x180175dbb
180175d84  movss   xmm1, dword ptr [rsi + 0x190]
180175d8c  cvtps2pd xmm1, xmm1
180175d8f  mov     rcx, rax
180175d92  call    0x180370b10
180175d97  xorps   xmm1, xmm1
180175d9a  cvtsd2ss xmm1, xmm0
180175d9e  movd    eax, xmm1
180175da2  and     eax, 0x7f800000
180175da7  cmp     eax, 0x7f800000
180175dac  setne   al
180175daf  cmp     al, 1
180175db1  jne     0x180175dbb
180175db3  movss   dword ptr [rsi + 0x190], xmm1
180175dbb  lea     rcx, [rbp - 0x49]
180175dbf  call    0x18000f890
180175dc4  lea     r8, [rip + 0x5810cd] ; rva 0x6f6e98
180175dcb  mov     rdx, r15
180175dce  lea     rcx, [rbp - 0x49]
180175dd2  call    0x180073a70
180175dd7  mov     rbx, rax
180175dda  mov     rdx, rax
180175ddd  mov     rcx, rdi
180175de0  call    0x1801c2460
180175de5  test    al, al
180175de7  je      0x180175e30
180175de9  mov     rdx, rbx
180175dec  mov     rcx, qword ptr [rdi]
180175def  call    0x1800f2fa0
180175df4  test    rax, rax
180175df7  je      0x180175e30
180175df9  movss   xmm1, dword ptr [rsi + 0x194]
180175e01  cvtps2pd xmm1, xmm1
180175e04  mov     rcx, rax
180175e07  call    0x180370b10
180175e0c  xorps   xmm1, xmm1
180175e0f  cvtsd2ss xmm1, xmm0
180175e13  movd    eax, xmm1
180175e17  and     eax, 0x7f800000
180175e1c  cmp     eax, 0x7f800000
180175e21  setne   al
180175e24  cmp     al, 1
180175e26  jne     0x180175e30
180175e28  movss   dword ptr [rsi + 0x194], xmm1
180175e30  lea     rcx, [rbp - 0x49]
180175e34  call    0x18000f890
180175e39  lea     r8, [rip + 0x581010] ; rva 0x6f6e50
180175e40  mov     rdx, r15
180175e43  lea     rcx, [rbp - 0x49]
180175e47  call    0x180073a70
180175e4c  mov     rbx, rax
180175e4f  mov     rdx, rax
180175e52  mov     rcx, rdi
180175e55  call    0x1801c2460
180175e5a  test    al, al
180175e5c  je      0x180175ea5
180175e5e  mov     rdx, rbx
180175e61  mov     rcx, qword ptr [rdi]
180175e64  call    0x1800f2fa0
180175e69  test    rax, rax
180175e6c  je      0x180175ea5
180175e6e  movss   xmm1, dword ptr [rsi + 0x198]
180175e76  cvtps2pd xmm1, xmm1
180175e79  mov     rcx, rax
180175e7c  call    0x180370b10
180175e81  xorps   xmm1, xmm1
180175e84  cvtsd2ss xmm1, xmm0
180175e88  movd    eax, xmm1
180175e8c  and     eax, 0x7f800000
180175e91  cmp     eax, 0x7f800000
180175e96  setne   al
180175e99  cmp     al, 1
180175e9b  jne     0x180175ea5
180175e9d  movss   dword ptr [rsi + 0x198], xmm1
180175ea5  lea     rcx, [rbp - 0x49]
180175ea9  call    0x18000f890
180175eae  lea     r8, [rip + 0x580fb3] ; rva 0x6f6e68
180175eb5  mov     rdx, r15
180175eb8  lea     rcx, [rbp - 0x49]
180175ebc  call    0x180073a70
180175ec1  mov     rbx, rax
180175ec4  mov     rdx, rax
180175ec7  mov     rcx, rdi
180175eca  call    0x1801c2460
180175ecf  test    al, al
180175ed1  je      0x180175ee6
180175ed3  lea     r8, [rsi + 0x19c]
180175eda  mov     rdx, rbx
180175edd  mov     rcx, qword ptr [rdi]
180175ee0  call    0x1800f3090
180175ee5  nop     
180175ee6  lea     rcx, [rbp - 0x49]
180175eea  call    0x18000f890
180175eef  mov     rcx, qword ptr [rbp + 0x17]
180175ef3  xor     rcx, rsp
180175ef6  call    0x1804eca80
180175efb  add     rsp, 0xb0
180175f02  pop     r15
180175f04  pop     r14
180175f06  pop     r12
180175f08  pop     rdi
180175f09  pop     rsi
180175f0a  pop     rbx
180175f0b  pop     rbp
180175f0c  ret     
