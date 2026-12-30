; rva start 0x19f724 end 0x1a0346 size 3106
18019f724  mov     qword ptr [rsp + 0x68], r14
18019f729  mov     rdi, rcx
18019f72c  mov     rsi, rdx
18019f72f  call    0x1801bf4a0
18019f734  lea     r8, [rip + 0x55786d] ; rva 0x6f6fa8
18019f73b  mov     rdx, rsi
18019f73e  lea     rcx, [rbp - 0x58]
18019f742  call    0x180073a70
18019f747  mov     rdx, rax
18019f74a  mov     rcx, rdi
18019f74d  call    0x1800f2fa0
18019f752  xorps   xmm6, xmm6
18019f755  test    rax, rax
18019f758  je      0x18019f788
18019f75a  mov     ecx, dword ptr [rax]
18019f75c  cmp     ecx, 1
18019f75f  jne     0x18019f767
18019f761  movzx   eax, byte ptr [rax + 4]
18019f765  jmp     0x18019f785
18019f767  cmp     ecx, 2
18019f76a  jne     0x18019f781
18019f76c  movsd   xmm0, qword ptr [rax + 8]
18019f771  ucomisd xmm0, xmm6
18019f775  jp      0x18019f77d
18019f777  jne     0x18019f77d
18019f779  xor     al, al
18019f77b  jmp     0x18019f785
18019f77d  mov     al, 1
18019f77f  jmp     0x18019f785
18019f781  movzx   eax, byte ptr [rbx + 4]
18019f785  mov     byte ptr [rbx + 4], al
18019f788  lea     rcx, [rbp - 0x58]
18019f78c  call    0x18000f890
18019f791  lea     r8, [rip + 0x557828] ; rva 0x6f6fc0
18019f798  mov     rdx, rsi
18019f79b  lea     rcx, [rbp - 0x58]
18019f79f  call    0x180073a70
18019f7a4  mov     rdx, rax
18019f7a7  lea     r8, [rbx + 8]
18019f7ab  mov     rcx, rdi
18019f7ae  call    0x18019e140
18019f7b3  lea     rcx, [rbp - 0x58]
18019f7b7  call    0x18000f890
18019f7bc  lea     r8, [rip + 0x55785d] ; rva 0x6f7020
18019f7c3  mov     rdx, rsi
18019f7c6  lea     rcx, [rbp - 0x58]
18019f7ca  call    0x180073a70
18019f7cf  mov     rdx, rax
18019f7d2  mov     rcx, rdi
18019f7d5  call    0x1800f2fa0
18019f7da  test    rax, rax
18019f7dd  je      0x18019f80d
18019f7df  mov     ecx, dword ptr [rax]
18019f7e1  cmp     ecx, 1
18019f7e4  jne     0x18019f7ec
18019f7e6  movzx   eax, byte ptr [rax + 4]
18019f7ea  jmp     0x18019f80a
18019f7ec  cmp     ecx, 2
18019f7ef  jne     0x18019f806
18019f7f1  movsd   xmm0, qword ptr [rax + 8]
18019f7f6  ucomisd xmm0, xmm6
18019f7fa  jp      0x18019f802
18019f7fc  jne     0x18019f802
18019f7fe  xor     al, al
18019f800  jmp     0x18019f80a
18019f802  mov     al, 1
18019f804  jmp     0x18019f80a
18019f806  movzx   eax, byte ptr [rbx + 0x18]
18019f80a  mov     byte ptr [rbx + 0x18], al
18019f80d  lea     rcx, [rbp - 0x58]
18019f811  call    0x18000f890
18019f816  lea     r8, [rip + 0x557813] ; rva 0x6f7030
18019f81d  mov     rdx, rsi
18019f820  lea     rcx, [rbp - 0x58]
18019f824  call    0x180073a70
18019f829  mov     rdx, rax
18019f82c  mov     rcx, rdi
18019f82f  call    0x1800f2fa0
18019f834  test    rax, rax
18019f837  je      0x18019f86a
18019f839  movss   xmm1, dword ptr [rbx + 0x1c]
18019f83e  mov     rcx, rax
18019f841  cvtps2pd xmm1, xmm1
18019f844  call    0x180370b10
18019f849  xorps   xmm1, xmm1
18019f84c  cvtsd2ss xmm1, xmm0
18019f850  movd    eax, xmm1
18019f854  and     eax, 0x7f800000
18019f859  cmp     eax, 0x7f800000
18019f85e  setne   al
18019f861  cmp     al, 1
18019f863  jne     0x18019f86a
18019f865  movss   dword ptr [rbx + 0x1c], xmm1
18019f86a  lea     rcx, [rbp - 0x58]
18019f86e  call    0x18000f890
18019f873  lea     r8, [rip + 0x55777e] ; rva 0x6f6ff8
18019f87a  mov     rdx, rsi
18019f87d  lea     rcx, [rbp - 0x58]
18019f881  call    0x180073a70
18019f886  mov     rdx, rax
18019f889  mov     rcx, rdi
18019f88c  call    0x1800f2fa0
18019f891  test    rax, rax
18019f894  je      0x18019f8c4
18019f896  mov     ecx, dword ptr [rax]
18019f898  cmp     ecx, 1
18019f89b  jne     0x18019f8a3
18019f89d  movzx   eax, byte ptr [rax + 4]
18019f8a1  jmp     0x18019f8c1
18019f8a3  cmp     ecx, 2
18019f8a6  jne     0x18019f8bd
18019f8a8  movsd   xmm0, qword ptr [rax + 8]
18019f8ad  ucomisd xmm0, xmm6
18019f8b1  jp      0x18019f8b9
18019f8b3  jne     0x18019f8b9
18019f8b5  xor     al, al
18019f8b7  jmp     0x18019f8c1
18019f8b9  mov     al, 1
18019f8bb  jmp     0x18019f8c1
18019f8bd  movzx   eax, byte ptr [rbx + 0x20]
18019f8c1  mov     byte ptr [rbx + 0x20], al
18019f8c4  lea     rcx, [rbp - 0x58]
18019f8c8  call    0x18000f890
18019f8cd  lea     r8, [rip + 0x557734] ; rva 0x6f7008
18019f8d4  mov     rdx, rsi
18019f8d7  lea     rcx, [rbp - 0x58]
18019f8db  call    0x180073a70
18019f8e0  mov     rdx, rax
18019f8e3  mov     rcx, rdi
18019f8e6  call    0x1800f2fa0
18019f8eb  test    rax, rax
18019f8ee  je      0x18019f921
18019f8f0  movss   xmm1, dword ptr [rbx + 0x24]
18019f8f5  mov     rcx, rax
18019f8f8  cvtps2pd xmm1, xmm1
18019f8fb  call    0x180370b10
18019f900  xorps   xmm1, xmm1
18019f903  cvtsd2ss xmm1, xmm0
18019f907  movd    eax, xmm1
18019f90b  and     eax, 0x7f800000
18019f910  cmp     eax, 0x7f800000
18019f915  setne   al
18019f918  cmp     al, 1
18019f91a  jne     0x18019f921
18019f91c  movss   dword ptr [rbx + 0x24], xmm1
18019f921  lea     rcx, [rbp - 0x58]
18019f925  call    0x18000f890
18019f92a  lea     r8, [rip + 0x55773f] ; rva 0x6f7070
18019f931  mov     rdx, rsi
18019f934  lea     rcx, [rbp - 0x58]
18019f938  call    0x180073a70
18019f93d  mov     rdx, rax
18019f940  mov     rcx, rdi
18019f943  call    0x1800f2fa0
18019f948  test    rax, rax
18019f94b  je      0x18019f97b
18019f94d  mov     ecx, dword ptr [rax]
18019f94f  cmp     ecx, 1
18019f952  jne     0x18019f95a
18019f954  movzx   eax, byte ptr [rax + 4]
18019f958  jmp     0x18019f978
18019f95a  cmp     ecx, 2
18019f95d  jne     0x18019f974
18019f95f  movsd   xmm0, qword ptr [rax + 8]
18019f964  ucomisd xmm0, xmm6
18019f968  jp      0x18019f970
18019f96a  jne     0x18019f970
18019f96c  xor     al, al
18019f96e  jmp     0x18019f978
18019f970  mov     al, 1
18019f972  jmp     0x18019f978
18019f974  movzx   eax, byte ptr [rbx + 0x28]
18019f978  mov     byte ptr [rbx + 0x28], al
18019f97b  lea     rcx, [rbp - 0x58]
18019f97f  call    0x18000f890
18019f984  lea     r8, [rip + 0x5576f5] ; rva 0x6f7080
18019f98b  mov     rdx, rsi
18019f98e  lea     rcx, [rbp - 0x58]
18019f992  call    0x180073a70
18019f997  mov     rdx, rax
18019f99a  mov     rcx, rdi
18019f99d  call    0x1800f2fa0
18019f9a2  test    rax, rax
18019f9a5  je      0x18019f9d8
18019f9a7  movss   xmm1, dword ptr [rbx + 0x2c]
18019f9ac  mov     rcx, rax
18019f9af  cvtps2pd xmm1, xmm1
18019f9b2  call    0x180370b10
18019f9b7  xorps   xmm1, xmm1
18019f9ba  cvtsd2ss xmm1, xmm0
18019f9be  movd    eax, xmm1
18019f9c2  and     eax, 0x7f800000
18019f9c7  cmp     eax, 0x7f800000
18019f9cc  setne   al
18019f9cf  cmp     al, 1
18019f9d1  jne     0x18019f9d8
18019f9d3  movss   dword ptr [rbx + 0x2c], xmm1
18019f9d8  lea     rcx, [rbp - 0x58]
18019f9dc  call    0x18000f890
18019f9e1  lea     r8, [rip + 0x557660] ; rva 0x6f7048
18019f9e8  mov     rdx, rsi
18019f9eb  lea     rcx, [rbp - 0x58]
18019f9ef  call    0x180073a70
18019f9f4  mov     rdx, rax
18019f9f7  mov     rcx, rdi
18019f9fa  call    0x1800f2fa0
18019f9ff  test    rax, rax
18019fa02  je      0x18019fa35
18019fa04  movss   xmm1, dword ptr [rbx + 0x30]
18019fa09  mov     rcx, rax
18019fa0c  cvtps2pd xmm1, xmm1
18019fa0f  call    0x180370b10
18019fa14  xorps   xmm1, xmm1
18019fa17  cvtsd2ss xmm1, xmm0
18019fa1b  movd    eax, xmm1
18019fa1f  and     eax, 0x7f800000
18019fa24  cmp     eax, 0x7f800000
18019fa29  setne   al
18019fa2c  cmp     al, 1
18019fa2e  jne     0x18019fa35
18019fa30  movss   dword ptr [rbx + 0x30], xmm1
18019fa35  lea     rcx, [rbp - 0x58]
18019fa39  call    0x18000f890
18019fa3e  lea     r8, [rip + 0x55761b] ; rva 0x6f7060
18019fa45  mov     rdx, rsi
18019fa48  lea     rcx, [rbp - 0x58]
18019fa4c  call    0x180073a70
18019fa51  mov     rdx, rax
18019fa54  mov     rcx, rdi
18019fa57  call    0x1800f2fa0
18019fa5c  test    rax, rax
18019fa5f  je      0x18019fa8f
18019fa61  mov     ecx, dword ptr [rax]
18019fa63  cmp     ecx, 1
18019fa66  jne     0x18019fa6e
18019fa68  movzx   eax, byte ptr [rax + 4]
18019fa6c  jmp     0x18019fa8c
18019fa6e  cmp     ecx, 2
18019fa71  jne     0x18019fa88
18019fa73  movsd   xmm0, qword ptr [rax + 8]
18019fa78  ucomisd xmm0, xmm6
18019fa7c  jp      0x18019fa84
18019fa7e  jne     0x18019fa84
18019fa80  xor     al, al
18019fa82  jmp     0x18019fa8c
18019fa84  mov     al, 1
18019fa86  jmp     0x18019fa8c
18019fa88  movzx   eax, byte ptr [rbx + 0x34]
18019fa8c  mov     byte ptr [rbx + 0x34], al
18019fa8f  lea     rcx, [rbp - 0x58]
18019fa93  call    0x18000f890
18019fa98  lea     r8, [rip + 0x557619] ; rva 0x6f70b8
18019fa9f  mov     rdx, rsi
18019faa2  lea     rcx, [rbp - 0x58]
18019faa6  call    0x180073a70
18019faab  mov     rdx, rax
18019faae  mov     rcx, rdi
18019fab1  call    0x1800f2fa0
18019fab6  test    rax, rax
18019fab9  je      0x18019faec
18019fabb  movss   xmm1, dword ptr [rbx + 0x38]
18019fac0  mov     rcx, rax
18019fac3  cvtps2pd xmm1, xmm1
18019fac6  call    0x180370b10
18019facb  xorps   xmm1, xmm1
18019face  cvtsd2ss xmm1, xmm0
18019fad2  movd    eax, xmm1
18019fad6  and     eax, 0x7f800000
18019fadb  cmp     eax, 0x7f800000
18019fae0  setne   al
18019fae3  cmp     al, 1
18019fae5  jne     0x18019faec
18019fae7  movss   dword ptr [rbx + 0x38], xmm1
18019faec  lea     rcx, [rbp - 0x58]
18019faf0  call    0x18000f890
18019faf5  lea     r8, [rip + 0x5575d4] ; rva 0x6f70d0
18019fafc  mov     rdx, rsi
18019faff  lea     rcx, [rbp - 0x58]
18019fb03  call    0x180073a70
18019fb08  mov     rdx, rax
18019fb0b  mov     rcx, rdi
18019fb0e  call    0x1800f2fa0
18019fb13  test    rax, rax
18019fb16  je      0x18019fb49
18019fb18  movss   xmm1, dword ptr [rbx + 0x3c]
18019fb1d  mov     rcx, rax
18019fb20  cvtps2pd xmm1, xmm1
18019fb23  call    0x180370b10
18019fb28  xorps   xmm1, xmm1
18019fb2b  cvtsd2ss xmm1, xmm0
18019fb2f  movd    eax, xmm1
18019fb33  and     eax, 0x7f800000
18019fb38  cmp     eax, 0x7f800000
18019fb3d  setne   al
18019fb40  cmp     al, 1
18019fb42  jne     0x18019fb49
18019fb44  movss   dword ptr [rbx + 0x3c], xmm1
18019fb49  lea     rcx, [rbp - 0x58]
18019fb4d  call    0x18000f890
18019fb52  lea     r8, [rip + 0x55753f] ; rva 0x6f7098
18019fb59  mov     rdx, rsi
18019fb5c  lea     rcx, [rbp - 0x58]
18019fb60  call    0x180073a70
18019fb65  mov     rdx, rax
18019fb68  mov     rcx, rdi
18019fb6b  call    0x1800f2fa0
18019fb70  test    rax, rax
18019fb73  je      0x18019fba3
18019fb75  mov     ecx, dword ptr [rax]
18019fb77  cmp     ecx, 1
18019fb7a  jne     0x18019fb82
18019fb7c  movzx   eax, byte ptr [rax + 4]
18019fb80  jmp     0x18019fba0
18019fb82  cmp     ecx, 2
18019fb85  jne     0x18019fb9c
18019fb87  movsd   xmm0, qword ptr [rax + 8]
18019fb8c  ucomisd xmm0, xmm6
18019fb90  jp      0x18019fb98
18019fb92  jne     0x18019fb98
18019fb94  xor     al, al
18019fb96  jmp     0x18019fba0
18019fb98  mov     al, 1
18019fb9a  jmp     0x18019fba0
18019fb9c  movzx   eax, byte ptr [rbx + 0x40]
18019fba0  mov     byte ptr [rbx + 0x40], al
18019fba3  lea     rcx, [rbp - 0x58]
18019fba7  call    0x18000f890
18019fbac  lea     r8, [rip + 0x5574f5] ; rva 0x6f70a8
18019fbb3  mov     rdx, rsi
18019fbb6  lea     rcx, [rbp - 0x58]
18019fbba  call    0x180073a70
18019fbbf  mov     rdx, rax
18019fbc2  mov     rcx, rdi
18019fbc5  call    0x1800f2fa0
18019fbca  test    rax, rax
18019fbcd  je      0x18019fbfd
18019fbcf  mov     ecx, dword ptr [rax]
18019fbd1  cmp     ecx, 1
18019fbd4  jne     0x18019fbdc
18019fbd6  movzx   eax, byte ptr [rax + 4]
18019fbda  jmp     0x18019fbfa
18019fbdc  cmp     ecx, 2
18019fbdf  jne     0x18019fbf6
18019fbe1  movsd   xmm0, qword ptr [rax + 8]
18019fbe6  ucomisd xmm0, xmm6
18019fbea  jp      0x18019fbf2
18019fbec  jne     0x18019fbf2
18019fbee  xor     al, al
18019fbf0  jmp     0x18019fbfa
18019fbf2  mov     al, 1
18019fbf4  jmp     0x18019fbfa
18019fbf6  movzx   eax, byte ptr [rbx + 0x54]
18019fbfa  mov     byte ptr [rbx + 0x54], al
18019fbfd  lea     rcx, [rbp - 0x58]
18019fc01  call    0x18000f890
18019fc06  lea     r8, [rip + 0x55750b] ; rva 0x6f7118
18019fc0d  mov     rdx, rsi
18019fc10  lea     rcx, [rbp - 0x58]
18019fc14  call    0x180073a70
18019fc19  mov     rdx, rax
18019fc1c  lea     r8, [rbx + 0x58]
18019fc20  mov     rcx, rdi
18019fc23  call    0x18019e140
18019fc28  lea     rcx, [rbp - 0x58]
18019fc2c  call    0x18000f890
18019fc31  lea     r8, [rip + 0x5574f0] ; rva 0x6f7128
18019fc38  mov     rdx, rsi
18019fc3b  lea     rcx, [rbp - 0x58]
18019fc3f  call    0x180073a70
18019fc44  mov     rdx, rax
18019fc47  mov     rcx, rdi
18019fc4a  call    0x1800f2fa0
18019fc4f  test    rax, rax
18019fc52  je      0x18019fc85
18019fc54  movss   xmm1, dword ptr [rbx + 0x68]
18019fc59  mov     rcx, rax
18019fc5c  cvtps2pd xmm1, xmm1
18019fc5f  call    0x180370b10
18019fc64  xorps   xmm1, xmm1
18019fc67  cvtsd2ss xmm1, xmm0
18019fc6b  movd    eax, xmm1
18019fc6f  and     eax, 0x7f800000
18019fc74  cmp     eax, 0x7f800000
18019fc79  setne   al
18019fc7c  cmp     al, 1
18019fc7e  jne     0x18019fc85
18019fc80  movss   dword ptr [rbx + 0x68], xmm1
18019fc85  lea     rcx, [rbp - 0x58]
18019fc89  call    0x18000f890
18019fc8e  lea     r8, [rip + 0x557453] ; rva 0x6f70e8
18019fc95  mov     rdx, rsi
18019fc98  lea     rcx, [rbp - 0x58]
18019fc9c  call    0x180073a70
18019fca1  mov     rdx, rax
18019fca4  mov     rcx, rdi
18019fca7  call    0x1800f2fa0
18019fcac  test    rax, rax
18019fcaf  je      0x18019fce2
18019fcb1  movss   xmm1, dword ptr [rbx + 0x6c]
18019fcb6  mov     rcx, rax
18019fcb9  cvtps2pd xmm1, xmm1
18019fcbc  call    0x180370b10
18019fcc1  xorps   xmm1, xmm1
18019fcc4  cvtsd2ss xmm1, xmm0
18019fcc8  movd    eax, xmm1
18019fccc  and     eax, 0x7f800000
18019fcd1  cmp     eax, 0x7f800000
18019fcd6  setne   al
18019fcd9  cmp     al, 1
18019fcdb  jne     0x18019fce2
18019fcdd  movss   dword ptr [rbx + 0x6c], xmm1
18019fce2  lea     rcx, [rbp - 0x58]
18019fce6  call    0x18000f890
18019fceb  lea     r8, [rip + 0x55740e] ; rva 0x6f7100
18019fcf2  mov     rdx, rsi
18019fcf5  lea     rcx, [rbp - 0x58]
18019fcf9  call    0x180073a70
18019fcfe  mov     rdx, rax
18019fd01  mov     rcx, rdi
18019fd04  call    0x1800f2fa0
18019fd09  test    rax, rax
18019fd0c  je      0x18019fd3f
18019fd0e  movss   xmm1, dword ptr [rbx + 0x70]
18019fd13  mov     rcx, rax
18019fd16  cvtps2pd xmm1, xmm1
18019fd19  call    0x180370b10
18019fd1e  xorps   xmm1, xmm1
18019fd21  cvtsd2ss xmm1, xmm0
18019fd25  movd    eax, xmm1
18019fd29  and     eax, 0x7f800000
18019fd2e  cmp     eax, 0x7f800000
18019fd33  setne   al
18019fd36  cmp     al, 1
18019fd38  jne     0x18019fd3f
18019fd3a  movss   dword ptr [rbx + 0x70], xmm1
18019fd3f  lea     rcx, [rbp - 0x58]
18019fd43  call    0x18000f890
18019fd48  lea     r8, [rip + 0x557421] ; rva 0x6f7170
18019fd4f  mov     rdx, rsi
18019fd52  lea     rcx, [rbp - 0x58]
18019fd56  call    0x180073a70
18019fd5b  mov     rdx, rax
18019fd5e  mov     rcx, rdi
18019fd61  call    0x1800f2fa0
18019fd66  test    rax, rax
18019fd69  je      0x18019fd9c
18019fd6b  movss   xmm1, dword ptr [rbx + 0x74]
18019fd70  mov     rcx, rax
18019fd73  cvtps2pd xmm1, xmm1
18019fd76  call    0x180370b10
18019fd7b  xorps   xmm1, xmm1
18019fd7e  cvtsd2ss xmm1, xmm0
18019fd82  movd    eax, xmm1
18019fd86  and     eax, 0x7f800000
18019fd8b  cmp     eax, 0x7f800000
18019fd90  setne   al
18019fd93  cmp     al, 1
18019fd95  jne     0x18019fd9c
18019fd97  movss   dword ptr [rbx + 0x74], xmm1
18019fd9c  lea     rcx, [rbp - 0x58]
18019fda0  call    0x18000f890
18019fda5  lea     r8, [rip + 0x5573d4] ; rva 0x6f7180
18019fdac  mov     rdx, rsi
18019fdaf  lea     rcx, [rbp - 0x58]
18019fdb3  call    0x180073a70
18019fdb8  mov     rdx, rax
18019fdbb  mov     rcx, rdi
18019fdbe  call    0x1800f2fa0
18019fdc3  test    rax, rax
18019fdc6  je      0x18019fdf9
18019fdc8  movss   xmm1, dword ptr [rbx + 0x44]
18019fdcd  mov     rcx, rax
18019fdd0  cvtps2pd xmm1, xmm1
18019fdd3  call    0x180370b10
18019fdd8  xorps   xmm1, xmm1
18019fddb  cvtsd2ss xmm1, xmm0
18019fddf  movd    eax, xmm1
18019fde3  and     eax, 0x7f800000
18019fde8  cmp     eax, 0x7f800000
18019fded  setne   al
18019fdf0  cmp     al, 1
18019fdf2  jne     0x18019fdf9
18019fdf4  movss   dword ptr [rbx + 0x44], xmm1
18019fdf9  lea     rcx, [rbp - 0x58]
18019fdfd  call    0x18000f890
18019fe02  lea     r8, [rip + 0x557337] ; rva 0x6f7140
18019fe09  mov     rdx, rsi
18019fe0c  lea     rcx, [rbp - 0x58]
18019fe10  call    0x180073a70
18019fe15  mov     rdx, rax
18019fe18  mov     rcx, rdi
18019fe1b  call    0x1800f2fa0
18019fe20  test    rax, rax
18019fe23  je      0x18019fe56
18019fe25  movss   xmm1, dword ptr [rbx + 0x48]
18019fe2a  mov     rcx, rax
18019fe2d  cvtps2pd xmm1, xmm1
18019fe30  call    0x180370b10
18019fe35  xorps   xmm1, xmm1
18019fe38  cvtsd2ss xmm1, xmm0
18019fe3c  movd    eax, xmm1
18019fe40  and     eax, 0x7f800000
18019fe45  cmp     eax, 0x7f800000
18019fe4a  setne   al
18019fe4d  cmp     al, 1
18019fe4f  jne     0x18019fe56
18019fe51  movss   dword ptr [rbx + 0x48], xmm1
18019fe56  lea     rcx, [rbp - 0x58]
18019fe5a  call    0x18000f890
18019fe5f  lea     r8, [rip + 0x5572f2] ; rva 0x6f7158
18019fe66  mov     rdx, rsi
18019fe69  lea     rcx, [rbp - 0x58]
18019fe6d  call    0x180073a70
18019fe72  mov     rdx, rax
18019fe75  mov     rcx, rdi
18019fe78  call    0x1800f2fa0
18019fe7d  test    rax, rax
18019fe80  je      0x18019feb3
18019fe82  movss   xmm1, dword ptr [rbx + 0x4c]
18019fe87  mov     rcx, rax
18019fe8a  cvtps2pd xmm1, xmm1
18019fe8d  call    0x180370b10
18019fe92  xorps   xmm1, xmm1
18019fe95  cvtsd2ss xmm1, xmm0
18019fe99  movd    eax, xmm1
18019fe9d  and     eax, 0x7f800000
18019fea2  cmp     eax, 0x7f800000
18019fea7  setne   al
18019feaa  cmp     al, 1
18019feac  jne     0x18019feb3
18019feae  movss   dword ptr [rbx + 0x4c], xmm1
18019feb3  lea     rcx, [rbp - 0x58]
18019feb7  call    0x18000f890
18019febc  lea     r8, [rip + 0x557305] ; rva 0x6f71c8
18019fec3  mov     rdx, rsi
18019fec6  lea     rcx, [rbp - 0x58]
18019feca  call    0x180073a70
18019fecf  mov     rdx, rax
18019fed2  mov     rcx, rdi
18019fed5  call    0x1800f2fa0
18019feda  test    rax, rax
18019fedd  je      0x18019ff10
18019fedf  movss   xmm1, dword ptr [rbx + 0x50]
18019fee4  mov     rcx, rax
18019fee7  cvtps2pd xmm1, xmm1
18019feea  call    0x180370b10
18019feef  xorps   xmm1, xmm1
18019fef2  cvtsd2ss xmm1, xmm0
18019fef6  movd    eax, xmm1
18019fefa  and     eax, 0x7f800000
18019feff  cmp     eax, 0x7f800000
18019ff04  setne   al
18019ff07  cmp     al, 1
18019ff09  jne     0x18019ff10
18019ff0b  movss   dword ptr [rbx + 0x50], xmm1
18019ff10  lea     rcx, [rbp - 0x58]
18019ff14  call    0x18000f890
18019ff19  lea     r8, [rip + 0x5572c0] ; rva 0x6f71e0
18019ff20  mov     rdx, rsi
18019ff23  lea     rcx, [rbp - 0x58]
18019ff27  call    0x180073a70
18019ff2c  mov     rdx, rax
18019ff2f  mov     rcx, rdi
18019ff32  call    0x1800f2fa0
18019ff37  test    rax, rax
18019ff3a  je      0x18019ff70
18019ff3c  mov     ecx, dword ptr [rax]
18019ff3e  cmp     ecx, 1
18019ff41  jne     0x18019ff49
18019ff43  movzx   eax, byte ptr [rax + 4]
18019ff47  jmp     0x18019ff6a
18019ff49  cmp     ecx, 2
18019ff4c  jne     0x18019ff63
18019ff4e  movsd   xmm0, qword ptr [rax + 8]
18019ff53  ucomisd xmm0, xmm6
18019ff57  jp      0x18019ff5f
18019ff59  jne     0x18019ff5f
18019ff5b  xor     al, al
18019ff5d  jmp     0x18019ff6a
18019ff5f  mov     al, 1
18019ff61  jmp     0x18019ff6a
18019ff63  movzx   eax, byte ptr [rbx + 0x20c]
18019ff6a  mov     byte ptr [rbx + 0x20c], al
18019ff70  lea     rcx, [rbp - 0x58]
18019ff74  call    0x18000f890
18019ff79  lea     r8, [rip + 0x557218] ; rva 0x6f7198
18019ff80  mov     rdx, rsi
18019ff83  lea     rcx, [rbp - 0x58]
18019ff87  call    0x180073a70
18019ff8c  mov     rdx, rax
18019ff8f  mov     rcx, rdi
18019ff92  call    0x1800f2fa0
18019ff97  test    rax, rax
18019ff9a  je      0x18019ffd3
18019ff9c  movss   xmm1, dword ptr [rbx + 0x210]
18019ffa4  mov     rcx, rax
18019ffa7  cvtps2pd xmm1, xmm1
18019ffaa  call    0x180370b10
18019ffaf  xorps   xmm1, xmm1
18019ffb2  cvtsd2ss xmm1, xmm0
18019ffb6  movd    eax, xmm1
18019ffba  and     eax, 0x7f800000
18019ffbf  cmp     eax, 0x7f800000
18019ffc4  setne   al
18019ffc7  cmp     al, 1
18019ffc9  jne     0x18019ffd3
18019ffcb  movss   dword ptr [rbx + 0x210], xmm1
18019ffd3  lea     rcx, [rbp - 0x58]
18019ffd7  call    0x18000f890
18019ffdc  lea     r8, [rip + 0x5571cd] ; rva 0x6f71b0
18019ffe3  mov     rdx, rsi
18019ffe6  lea     rcx, [rbp - 0x58]
18019ffea  call    0x180073a70
18019ffef  mov     rdx, rax
18019fff2  mov     rcx, rdi
18019fff5  call    0x1800f2fa0
18019fffa  test    rax, rax
18019fffd  je      0x1801a0036
18019ffff  movss   xmm1, dword ptr [rbx + 0x214]
1801a0007  mov     rcx, rax
1801a000a  cvtps2pd xmm1, xmm1
1801a000d  call    0x180370b10
1801a0012  xorps   xmm1, xmm1
1801a0015  cvtsd2ss xmm1, xmm0
1801a0019  movd    eax, xmm1
1801a001d  and     eax, 0x7f800000
1801a0022  cmp     eax, 0x7f800000
1801a0027  setne   al
1801a002a  cmp     al, 1
1801a002c  jne     0x1801a0036
1801a002e  movss   dword ptr [rbx + 0x214], xmm1
1801a0036  lea     rcx, [rbp - 0x58]
1801a003a  call    0x18000f890
1801a003f  lea     r8, [rip + 0x5571da] ; rva 0x6f7220
1801a0046  mov     rdx, rsi
1801a0049  lea     rcx, [rbp - 0x58]
1801a004d  call    0x180073a70
1801a0052  mov     rdx, rax
1801a0055  mov     rcx, rdi
1801a0058  call    0x1800f2fa0
1801a005d  test    rax, rax
1801a0060  je      0x1801a0099
1801a0062  movss   xmm1, dword ptr [rbx + 0x218]
1801a006a  mov     rcx, rax
1801a006d  cvtps2pd xmm1, xmm1
1801a0070  call    0x180370b10
1801a0075  xorps   xmm1, xmm1
1801a0078  cvtsd2ss xmm1, xmm0
1801a007c  movd    eax, xmm1
1801a0080  and     eax, 0x7f800000
1801a0085  cmp     eax, 0x7f800000
1801a008a  setne   al
1801a008d  cmp     al, 1
1801a008f  jne     0x1801a0099
1801a0091  movss   dword ptr [rbx + 0x218], xmm1
1801a0099  lea     rcx, [rbp - 0x58]
1801a009d  call    0x18000f890
1801a00a2  lea     r8, [rip + 0x55718f] ; rva 0x6f7238
1801a00a9  mov     rdx, rsi
1801a00ac  lea     rcx, [rbp - 0x58]
1801a00b0  call    0x180073a70
1801a00b5  mov     rdx, rax
1801a00b8  mov     rcx, rdi
1801a00bb  call    0x1800f2fa0
1801a00c0  test    rax, rax
1801a00c3  je      0x1801a00fc
1801a00c5  movss   xmm1, dword ptr [rbx + 0x21c]
1801a00cd  mov     rcx, rax
1801a00d0  cvtps2pd xmm1, xmm1
1801a00d3  call    0x180370b10
1801a00d8  xorps   xmm1, xmm1
1801a00db  cvtsd2ss xmm1, xmm0
1801a00df  movd    eax, xmm1
1801a00e3  and     eax, 0x7f800000
1801a00e8  cmp     eax, 0x7f800000
1801a00ed  setne   al
1801a00f0  cmp     al, 1
1801a00f2  jne     0x1801a00fc
1801a00f4  movss   dword ptr [rbx + 0x21c], xmm1
1801a00fc  lea     rcx, [rbp - 0x58]
1801a0100  call    0x18000f890
1801a0105  lea     r8, [rip + 0x5570e4] ; rva 0x6f71f0
1801a010c  mov     rdx, rsi
1801a010f  lea     rcx, [rbp - 0x58]
1801a0113  call    0x180073a70
1801a0118  mov     rdx, rax
1801a011b  mov     rcx, rdi
1801a011e  call    0x1800f2fa0
1801a0123  test    rax, rax
1801a0126  je      0x1801a015f
1801a0128  movss   xmm1, dword ptr [rbx + 0x220]
1801a0130  mov     rcx, rax
1801a0133  cvtps2pd xmm1, xmm1
1801a0136  call    0x180370b10
1801a013b  xorps   xmm1, xmm1
1801a013e  cvtsd2ss xmm1, xmm0
1801a0142  movd    eax, xmm1
1801a0146  and     eax, 0x7f800000
1801a014b  cmp     eax, 0x7f800000
1801a0150  setne   al
1801a0153  cmp     al, 1
1801a0155  jne     0x1801a015f
1801a0157  movss   dword ptr [rbx + 0x220], xmm1
1801a015f  lea     rcx, [rbp - 0x58]
1801a0163  call    0x18000f890
1801a0168  lea     r8, [rip + 0x557099] ; rva 0x6f7208
1801a016f  mov     rdx, rsi
1801a0172  lea     rcx, [rbp - 0x58]
1801a0176  call    0x180073a70
1801a017b  mov     rdx, rax
1801a017e  mov     rcx, rdi
1801a0181  call    0x1800f2fa0
1801a0186  test    rax, rax
1801a0189  je      0x1801a01bf
1801a018b  mov     ecx, dword ptr [rax]
1801a018d  cmp     ecx, 1
1801a0190  jne     0x1801a0198
1801a0192  movzx   eax, byte ptr [rax + 4]
1801a0196  jmp     0x1801a01b9
1801a0198  cmp     ecx, 2
1801a019b  jne     0x1801a01b2
1801a019d  movsd   xmm0, qword ptr [rax + 8]
1801a01a2  ucomisd xmm0, xmm6
1801a01a6  jp      0x1801a01ae
1801a01a8  jne     0x1801a01ae
1801a01aa  xor     al, al
1801a01ac  jmp     0x1801a01b9
1801a01ae  mov     al, 1
1801a01b0  jmp     0x1801a01b9
1801a01b2  movzx   eax, byte ptr [rbx + 0x224]
1801a01b9  mov     byte ptr [rbx + 0x224], al
1801a01bf  lea     rcx, [rbp - 0x58]
1801a01c3  call    0x18000f890
1801a01c8  lea     r8, [rip + 0x5570a1] ; rva 0x6f7270
1801a01cf  mov     rdx, rsi
1801a01d2  lea     rcx, [rbp - 0x58]
1801a01d6  call    0x180073a70
1801a01db  mov     rdx, rax
1801a01de  mov     rcx, rdi
1801a01e1  call    0x1800f2fa0
1801a01e6  test    rax, rax
1801a01e9  je      0x1801a0222
1801a01eb  movss   xmm1, dword ptr [rbx + 0x228]
1801a01f3  mov     rcx, rax
1801a01f6  cvtps2pd xmm1, xmm1
1801a01f9  call    0x180370b10
1801a01fe  xorps   xmm1, xmm1
1801a0201  cvtsd2ss xmm1, xmm0
1801a0205  movd    eax, xmm1
1801a0209  and     eax, 0x7f800000
1801a020e  cmp     eax, 0x7f800000
1801a0213  setne   al
1801a0216  cmp     al, 1
1801a0218  jne     0x1801a0222
1801a021a  movss   dword ptr [rbx + 0x228], xmm1
1801a0222  lea     rcx, [rbp - 0x58]
1801a0226  call    0x18000f890
1801a022b  lea     r8, [rip + 0x557056] ; rva 0x6f7288
1801a0232  mov     rdx, rsi
1801a0235  lea     rcx, [rbp - 0x58]
1801a0239  call    0x180073a70
1801a023e  mov     rdx, rax
1801a0241  mov     rcx, rdi
1801a0244  call    0x1800f2fa0
1801a0249  test    rax, rax
1801a024c  je      0x1801a0282
1801a024e  mov     ecx, dword ptr [rax]
1801a0250  cmp     ecx, 1
1801a0253  jne     0x1801a025b
1801a0255  movzx   eax, byte ptr [rax + 4]
1801a0259  jmp     0x1801a027c
1801a025b  cmp     ecx, 2
1801a025e  jne     0x1801a0275
1801a0260  movsd   xmm0, qword ptr [rax + 8]
1801a0265  ucomisd xmm0, xmm6
1801a0269  jp      0x1801a0271
1801a026b  jne     0x1801a0271
1801a026d  xor     al, al
1801a026f  jmp     0x1801a027c
1801a0271  mov     al, 1
1801a0273  jmp     0x1801a027c
1801a0275  movzx   eax, byte ptr [rbx + 0x22c]
1801a027c  mov     byte ptr [rbx + 0x22c], al
1801a0282  lea     rcx, [rbp - 0x58]
1801a0286  call    0x18000f890
1801a028b  lea     r8, [rip + 0x556fb6] ; rva 0x6f7248
1801a0292  mov     rdx, rsi
1801a0295  lea     rcx, [rbp - 0x58]
1801a0299  call    0x180073a70
1801a029e  mov     rdx, rax
1801a02a1  mov     rcx, rdi
1801a02a4  call    0x1800f2fa0
1801a02a9  test    rax, rax
1801a02ac  je      0x1801a02e5
1801a02ae  movss   xmm1, dword ptr [rbx + 0x230]
1801a02b6  mov     rcx, rax
1801a02b9  cvtps2pd xmm1, xmm1
1801a02bc  call    0x180370b10
1801a02c1  xorps   xmm1, xmm1
1801a02c4  cvtsd2ss xmm1, xmm0
1801a02c8  movd    eax, xmm1
1801a02cc  and     eax, 0x7f800000
1801a02d1  cmp     eax, 0x7f800000
1801a02d6  setne   al
1801a02d9  cmp     al, 1
1801a02db  jne     0x1801a02e5
1801a02dd  movss   dword ptr [rbx + 0x230], xmm1
1801a02e5  lea     rcx, [rbp - 0x58]
1801a02e9  call    0x18000f890
1801a02ee  lea     r8, [rip + 0x556f6b] ; rva 0x6f7260
1801a02f5  mov     rdx, rsi
1801a02f8  lea     rcx, [rbp - 0x58]
1801a02fc  call    0x180073a70
1801a0301  mov     rdx, rax
1801a0304  lea     r8, [rbx + 0x78]
1801a0308  mov     rcx, rdi
1801a030b  call    0x1800f3090
1801a0310  lea     rcx, [rbp - 0x58]
1801a0314  call    0x18000f890
1801a0319  lea     r8, [rip + 0x556f98] ; rva 0x6f72b8
1801a0320  mov     rdx, rsi
1801a0323  lea     rcx, [rbp - 0x58]
1801a0327  call    0x180073a70
1801a032c  mov     rdx, rax
1801a032f  mov     rcx, rdi
1801a0332  call    0x1800f2fa0
1801a0337  mov     r14, rax
1801a033a  test    rax, rax
1801a033d  je      0x1801a0382
1801a033f  cmp     dword ptr [rax], 3
1801a0342  jne     0x1801a0382
1801a0344  xor     edx, edx
