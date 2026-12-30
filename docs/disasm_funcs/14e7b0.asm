; rva start 0x14e7b0 end 0x14f40b size 3163 fragments 1
18014e7b0  mov     qword ptr [rsp + 8], rbx
18014e7b5  mov     qword ptr [rsp + 0x18], rsi
18014e7ba  push    rbp
18014e7bb  push    rdi
18014e7bc  push    r12
18014e7be  push    r14
18014e7c0  push    r15
18014e7c2  lea     rbp, [rsp - 0x37]
18014e7c7  sub     rsp, 0xb0
18014e7ce  mov     rax, qword ptr [rip + 0x7cad2b] ; rva 0x919500
18014e7d5  xor     rax, rsp
18014e7d8  mov     qword ptr [rbp + 0x2f], rax
18014e7dc  mov     rsi, rdx
18014e7df  xor     r12d, r12d
18014e7e2  mov     ebx, r12d
18014e7e5  mov     dword ptr [rbp - 0x59], ebx
18014e7e8  lea     rdx, [rip + 0x5a4f99] ; rva 0x6f3788
18014e7ef  lea     rcx, [rbp - 0x31]
18014e7f3  call    0x180013350
18014e7f8  nop     
18014e7f9  mov     r9d, 1
18014e7ff  mov     r8, rsi
18014e802  lea     rdx, [rbp - 0x31]
18014e806  call    0x1800f4b80
18014e80b  nop     
18014e80c  lea     rcx, [rbp - 0x31]
18014e810  call    0x18000f890
18014e815  xorps   xmm0, xmm0
18014e818  movups  xmmword ptr [rbp - 0x51], xmm0
18014e81c  mov     qword ptr [rbp - 0x41], r12
18014e820  mov     qword ptr [rbp - 0x39], r12
18014e824  mov     r8d, 0x10
18014e82a  lea     rdx, [rip + 0x5a8ca7] ; rva 0x6f74d8
18014e831  lea     rcx, [rbp - 0x51]
18014e835  call    0x1800133a0
18014e83a  nop     
18014e83b  lea     r8, [rsi + 4]
18014e83f  lea     rdx, [rbp - 0x51]
18014e843  call    0x18014e3d0
18014e848  nop     
18014e849  lea     rcx, [rbp - 0x51]
18014e84d  call    0x18000f890
18014e852  mov     edi, r12d
18014e855  nop     word ptr [rax + rax]
18014e860  imul    r14, rdi, 0x3c
18014e864  imul    r15, rdi, 0x64
18014e868  test    edi, edi
18014e86a  jg      0x18014e89d
18014e86c  xorps   xmm0, xmm0
18014e86f  movups  xmmword ptr [rbp - 0x51], xmm0
18014e873  mov     qword ptr [rbp - 0x41], 6
18014e87b  mov     qword ptr [rbp - 0x39], 0xf
18014e883  mov     eax, dword ptr [rip + 0x5a4203] ; rva 0x6f2a8c
18014e889  mov     dword ptr [rbp - 0x51], eax
18014e88c  movzx   eax, word ptr [rip + 0x5a41fd] ; rva 0x6f2a90
18014e893  mov     word ptr [rbp - 0x4d], ax
18014e897  mov     byte ptr [rbp - 0x4b], 0
18014e89b  jmp     0x18014e8c2
18014e89d  mov     edx, edi
18014e89f  lea     rcx, [rbp - 0x11]
18014e8a3  call    0x18003a390
18014e8a8  nop     
18014e8a9  or      ebx, 1
18014e8ac  mov     dword ptr [rbp - 0x59], ebx
18014e8af  mov     r8, rax
18014e8b2  lea     rdx, [rip + 0x5922c3] ; rva 0x6e0b7c
18014e8b9  lea     rcx, [rbp - 0x51]
18014e8bd  call    0x180066ab0
18014e8c2  or      ebx, 2
18014e8c5  test    bl, 1
18014e8c8  je      0x18014e8d7
18014e8ca  and     ebx, 0xfffffffe
18014e8cd  lea     rcx, [rbp - 0x11]
18014e8d1  call    0x18000f890
18014e8d6  nop     
18014e8d7  lea     r8, [rbp - 0x51]
18014e8db  lea     rdx, [rip + 0x59c2c6] ; rva 0x6eaba8
18014e8e2  lea     rcx, [rbp + 0xf]
18014e8e6  call    0x180066ab0
18014e8eb  nop     
18014e8ec  mov     r8d, 1
18014e8f2  lea     rdx, [rip + 0x59862b] ; rva 0x6e6f24
18014e8f9  mov     rcx, rax
18014e8fc  call    0x1800134a0
18014e901  movups  xmm0, xmmword ptr [rax]
18014e904  movups  xmmword ptr [rbp - 0x31], xmm0
18014e908  movups  xmm1, xmmword ptr [rax + 0x10]
18014e90c  movups  xmmword ptr [rbp - 0x21], xmm1
18014e910  mov     qword ptr [rax + 0x10], r12
18014e914  mov     qword ptr [rax + 0x18], 0xf
18014e91c  mov     byte ptr [rax], 0
18014e91f  or      ebx, 4
18014e922  lea     r9, [rsi + 0x6b08]
18014e929  add     r9, r14
18014e92c  lea     r8, [rsi + 0x5208]
18014e933  add     r8, r15
18014e936  lea     rdx, [rbp - 0x31]
18014e93a  call    0x1801a8150
18014e93f  nop     
18014e940  mov     rdx, qword ptr [rbp - 0x19]
18014e944  cmp     rdx, 0xf
18014e948  jbe     0x18014e97c
18014e94a  inc     rdx
18014e94d  mov     rcx, qword ptr [rbp - 0x31]
18014e951  cmp     rdx, 0x1000
18014e958  jb      0x18014e976
18014e95a  mov     rax, qword ptr [rcx - 8]
18014e95e  sub     rcx, rax
18014e961  sub     rcx, 8
18014e965  cmp     rcx, 0x1f
18014e969  ja      0x18014f3fd
18014e96f  add     rdx, 0x27
18014e973  mov     rcx, rax
18014e976  call    0x1804ece80
18014e97b  nop     
18014e97c  lea     rcx, [rbp + 0xf]
18014e980  call    0x18000f890
18014e985  nop     
18014e986  mov     rdx, qword ptr [rbp - 0x39]
18014e98a  cmp     rdx, 0xf
18014e98e  jbe     0x18014e9c1
18014e990  inc     rdx
18014e993  mov     rcx, qword ptr [rbp - 0x51]
18014e997  cmp     rdx, 0x1000
18014e99e  jb      0x18014e9bc
18014e9a0  mov     rax, qword ptr [rcx - 8]
18014e9a4  sub     rcx, rax
18014e9a7  sub     rcx, 8
18014e9ab  cmp     rcx, 0x1f
18014e9af  ja      0x18014f404
18014e9b5  add     rdx, 0x27
18014e9b9  mov     rcx, rax
18014e9bc  call    0x1804ece80
18014e9c1  inc     rdi
18014e9c4  cmp     rdi, 0x40
18014e9c8  jb      0x18014e860
18014e9ce  xorps   xmm0, xmm0
18014e9d1  movups  xmmword ptr [rbp - 0x51], xmm0
18014e9d5  mov     qword ptr [rbp - 0x41], r12
18014e9d9  mov     qword ptr [rbp - 0x39], r12
18014e9dd  mov     ecx, 0x20
18014e9e2  call    0x18000fb70
18014e9e7  mov     qword ptr [rbp - 0x51], rax
18014e9eb  mov     qword ptr [rbp - 0x41], 0x12
18014e9f3  mov     qword ptr [rbp - 0x39], 0x1f
18014e9fb  movups  xmm0, xmmword ptr [rip + 0x5a8aee] ; rva 0x6f74f0
18014ea02  movups  xmmword ptr [rax], xmm0
18014ea05  movzx   ecx, word ptr [rip + 0x5a8af4] ; rva 0x6f7500
18014ea0c  mov     word ptr [rax + 0x10], cx
18014ea10  mov     byte ptr [rax + 0x12], 0
18014ea14  lea     r8, [rsi + 0x7a08]
18014ea1b  mov     r9d, 1
18014ea21  lea     rdx, [rbp - 0x51]
18014ea25  call    0x1800f4b80
18014ea2a  nop     
18014ea2b  mov     rdx, qword ptr [rbp - 0x39]
18014ea2f  cmp     rdx, 0xf
18014ea33  jbe     0x18014ea66
18014ea35  inc     rdx
18014ea38  mov     rcx, qword ptr [rbp - 0x51]
18014ea3c  cmp     rdx, 0x1000
18014ea43  jb      0x18014ea61
18014ea45  mov     rax, qword ptr [rcx - 8]
18014ea49  sub     rcx, rax
18014ea4c  sub     rcx, 8
18014ea50  cmp     rcx, 0x1f
18014ea54  ja      0x18014f404
18014ea5a  add     rdx, 0x27
18014ea5e  mov     rcx, rax
18014ea61  call    0x1804ece80
18014ea66  xorps   xmm0, xmm0
18014ea69  movups  xmmword ptr [rbp - 0x51], xmm0
18014ea6d  mov     qword ptr [rbp - 0x41], r12
18014ea71  mov     qword ptr [rbp - 0x39], r12
18014ea75  mov     ecx, 0x20
18014ea7a  call    0x18000fb70
18014ea7f  mov     qword ptr [rbp - 0x51], rax
18014ea83  mov     qword ptr [rbp - 0x41], 0x19
18014ea8b  mov     qword ptr [rbp - 0x39], 0x1f
18014ea93  movups  xmm0, xmmword ptr [rip + 0x5a8aa6] ; rva 0x6f7540
18014ea9a  movups  xmmword ptr [rax], xmm0
18014ea9d  movups  xmm1, xmmword ptr [rip + 0x5a8aa5] ; rva 0x6f7549
18014eaa4  movups  xmmword ptr [rax + 9], xmm1
18014eaa8  mov     byte ptr [rax + 0x19], 0
18014eaac  lea     r8, [rsi + 0x7a09]
18014eab3  mov     r9d, 1
18014eab9  lea     rdx, [rbp - 0x51]
18014eabd  call    0x1800f4b80
18014eac2  nop     
18014eac3  mov     rdx, qword ptr [rbp - 0x39]
18014eac7  cmp     rdx, 0xf
18014eacb  jbe     0x18014eafe
18014eacd  inc     rdx
18014ead0  mov     rcx, qword ptr [rbp - 0x51]
18014ead4  cmp     rdx, 0x1000
18014eadb  jb      0x18014eaf9
18014eadd  mov     rax, qword ptr [rcx - 8]
18014eae1  sub     rcx, rax
18014eae4  sub     rcx, 8
18014eae8  cmp     rcx, 0x1f
18014eaec  ja      0x18014f404
18014eaf2  add     rdx, 0x27
18014eaf6  mov     rcx, rax
18014eaf9  call    0x1804ece80
18014eafe  mov     ecx, 0x20
18014eb03  call    0x18000fb70
18014eb08  movups  xmm0, xmmword ptr [rip + 0x5a8a51] ; rva 0x6f7560
18014eb0f  movups  xmmword ptr [rax], xmm0
18014eb12  movsd   xmm1, qword ptr [rip + 0x5a8a53] ; rva 0x6f756d
18014eb1a  movsd   qword ptr [rax + 0xd], xmm1
18014eb1f  mov     byte ptr [rax + 0x15], 0
18014eb23  mov     edx, 0x20
18014eb28  mov     rcx, rax
18014eb2b  call    0x1804ece80
18014eb30  xorps   xmm0, xmm0
18014eb33  movups  xmmword ptr [rbp - 0x51], xmm0
18014eb37  mov     qword ptr [rbp - 0x41], r12
18014eb3b  mov     qword ptr [rbp - 0x39], r12
18014eb3f  mov     ecx, 0x20
18014eb44  call    0x18000fb70
18014eb49  mov     qword ptr [rbp - 0x51], rax
18014eb4d  mov     qword ptr [rbp - 0x41], 0x16
18014eb55  mov     qword ptr [rbp - 0x39], 0x1f
18014eb5d  movups  xmm0, xmmword ptr [rip + 0x5a89ac] ; rva 0x6f7510
18014eb64  movups  xmmword ptr [rax], xmm0
18014eb67  movsd   xmm1, qword ptr [rip + 0x5a89af] ; rva 0x6f751e
18014eb6f  movsd   qword ptr [rax + 0xe], xmm1
18014eb74  mov     byte ptr [rax + 0x16], 0
18014eb78  lea     r8, [rsi + 0x7a1c]
18014eb7f  mov     r9d, 1
18014eb85  lea     rdx, [rbp - 0x51]
18014eb89  call    0x1800f4b80
18014eb8e  nop     
18014eb8f  mov     rdx, qword ptr [rbp - 0x39]
18014eb93  cmp     rdx, 0xf
18014eb97  jbe     0x18014ebca
18014eb99  inc     rdx
18014eb9c  mov     rcx, qword ptr [rbp - 0x51]
18014eba0  cmp     rdx, 0x1000
18014eba7  jb      0x18014ebc5
18014eba9  mov     rax, qword ptr [rcx - 8]
18014ebad  sub     rcx, rax
18014ebb0  sub     rcx, 8
18014ebb4  cmp     rcx, 0x1f
18014ebb8  ja      0x18014f404
18014ebbe  add     rdx, 0x27
18014ebc2  mov     rcx, rax
18014ebc5  call    0x1804ece80
18014ebca  mov     ecx, 0x20
18014ebcf  call    0x18000fb70
18014ebd4  movups  xmm0, xmmword ptr [rip + 0x5a894d] ; rva 0x6f7528
18014ebdb  movups  xmmword ptr [rax], xmm0
18014ebde  movzx   ecx, word ptr [rip + 0x5a8953] ; rva 0x6f7538
18014ebe5  mov     word ptr [rax + 0x10], cx
18014ebe9  mov     byte ptr [rax + 0x12], 0
18014ebed  mov     edx, 0x20
18014ebf2  mov     rcx, rax
18014ebf5  call    0x1804ece80
18014ebfa  xorps   xmm0, xmm0
18014ebfd  movups  xmmword ptr [rbp - 0x51], xmm0
18014ec01  mov     qword ptr [rbp - 0x41], r12
18014ec05  mov     qword ptr [rbp - 0x39], r12
18014ec09  mov     ecx, 0x20
18014ec0e  call    0x18000fb70
18014ec13  mov     qword ptr [rbp - 0x51], rax
18014ec17  mov     qword ptr [rbp - 0x41], 0x1b
18014ec1f  mov     qword ptr [rbp - 0x39], 0x1f
18014ec27  movups  xmm0, xmmword ptr [rip + 0x5a898a] ; rva 0x6f75b8
18014ec2e  movups  xmmword ptr [rax], xmm0
18014ec31  movups  xmm1, xmmword ptr [rip + 0x5a898b] ; rva 0x6f75c3
18014ec38  movups  xmmword ptr [rax + 0xb], xmm1
18014ec3c  mov     byte ptr [rax + 0x1b], 0
18014ec40  lea     r8, [rsi + 0x7a30]
18014ec47  mov     r9d, 1
18014ec4d  lea     rdx, [rbp - 0x51]
18014ec51  call    0x1800f4b80
18014ec56  nop     
18014ec57  mov     rdx, qword ptr [rbp - 0x39]
18014ec5b  cmp     rdx, 0xf
18014ec5f  jbe     0x18014ec92
18014ec61  inc     rdx
18014ec64  mov     rcx, qword ptr [rbp - 0x51]
18014ec68  cmp     rdx, 0x1000
18014ec6f  jb      0x18014ec8d
18014ec71  mov     rax, qword ptr [rcx - 8]
18014ec75  sub     rcx, rax
18014ec78  sub     rcx, 8
18014ec7c  cmp     rcx, 0x1f
18014ec80  ja      0x18014f404
18014ec86  add     rdx, 0x27
18014ec8a  mov     rcx, rax
18014ec8d  call    0x1804ece80
18014ec92  mov     ecx, 0x20
18014ec97  call    0x18000fb70
18014ec9c  movups  xmm0, xmmword ptr [rip + 0x5a8935] ; rva 0x6f75d8
18014eca3  movups  xmmword ptr [rax], xmm0
18014eca6  movups  xmm1, xmmword ptr [rip + 0x5a8937] ; rva 0x6f75e4
18014ecad  movups  xmmword ptr [rax + 0xc], xmm1
18014ecb1  mov     byte ptr [rax + 0x1c], 0
18014ecb5  mov     edx, 0x20
18014ecba  mov     rcx, rax
18014ecbd  call    0x1804ece80
18014ecc2  mov     ecx, 0x20
18014ecc7  call    0x18000fb70
18014eccc  movups  xmm0, xmmword ptr [rip + 0x5a88a5] ; rva 0x6f7578
18014ecd3  movups  xmmword ptr [rax], xmm0
18014ecd6  movups  xmm1, xmmword ptr [rip + 0x5a88a6] ; rva 0x6f7583
18014ecdd  movups  xmmword ptr [rax + 0xb], xmm1
18014ece1  mov     byte ptr [rax + 0x1b], 0
18014ece5  mov     edx, 0x20
18014ecea  mov     rcx, rax
18014eced  call    0x1804ece80
18014ecf2  xorps   xmm0, xmm0
18014ecf5  movups  xmmword ptr [rbp - 0x51], xmm0
18014ecf9  mov     qword ptr [rbp - 0x41], r12
18014ecfd  mov     qword ptr [rbp - 0x39], r12
18014ed01  mov     ecx, 0x20
18014ed06  call    0x18000fb70
18014ed0b  mov     qword ptr [rbp - 0x51], rax
18014ed0f  mov     qword ptr [rbp - 0x41], 0x19
18014ed17  mov     qword ptr [rbp - 0x39], 0x1f
18014ed1f  movups  xmm0, xmmword ptr [rip + 0x5a8872] ; rva 0x6f7598
18014ed26  movups  xmmword ptr [rax], xmm0
18014ed29  movups  xmm1, xmmword ptr [rip + 0x5a8871] ; rva 0x6f75a1
18014ed30  movups  xmmword ptr [rax + 9], xmm1
18014ed34  mov     byte ptr [rax + 0x19], 0
18014ed38  lea     r8, [rsi + 0x7a54]
18014ed3f  mov     r9d, 1
18014ed45  lea     rdx, [rbp - 0x51]
18014ed49  call    0x1800f4b80
18014ed4e  nop     
18014ed4f  mov     rdx, qword ptr [rbp - 0x39]
18014ed53  cmp     rdx, 0xf
18014ed57  jbe     0x18014ed8a
18014ed59  inc     rdx
18014ed5c  mov     rcx, qword ptr [rbp - 0x51]
18014ed60  cmp     rdx, 0x1000
18014ed67  jb      0x18014ed85
18014ed69  mov     rax, qword ptr [rcx - 8]
18014ed6d  sub     rcx, rax
18014ed70  sub     rcx, 8
18014ed74  cmp     rcx, 0x1f
18014ed78  ja      0x18014f404
18014ed7e  add     rdx, 0x27
18014ed82  mov     rcx, rax
18014ed85  call    0x1804ece80
18014ed8a  mov     ecx, 0x20
18014ed8f  call    0x18000fb70
18014ed94  movups  xmm0, xmmword ptr [rip + 0x5a8895] ; rva 0x6f7630
18014ed9b  movups  xmmword ptr [rax], xmm0
18014ed9e  movups  xmm1, xmmword ptr [rip + 0x5a8899] ; rva 0x6f763e
18014eda5  movups  xmmword ptr [rax + 0xe], xmm1
18014eda9  mov     byte ptr [rax + 0x1e], 0
18014edad  mov     edx, 0x20
18014edb2  mov     rcx, rax
18014edb5  call    0x1804ece80
18014edba  mov     ecx, 0x30
18014edbf  call    0x18000fb70
18014edc4  movups  xmm0, xmmword ptr [rip + 0x5a8885] ; rva 0x6f7650
18014edcb  movups  xmmword ptr [rax], xmm0
18014edce  movups  xmm1, xmmword ptr [rip + 0x5a888b] ; rva 0x6f7660
18014edd5  movups  xmmword ptr [rax + 0x10], xmm1
18014edd9  movzx   ecx, byte ptr [rip + 0x5a8890] ; rva 0x6f7670
18014ede0  mov     byte ptr [rax + 0x20], cl
18014ede3  mov     byte ptr [rax + 0x21], 0
18014ede7  mov     edx, 0x30
18014edec  mov     rcx, rax
18014edef  call    0x1804ece80
18014edf4  xorps   xmm0, xmm0
18014edf7  movups  xmmword ptr [rbp - 0x51], xmm0
18014edfb  mov     qword ptr [rbp - 0x41], r12
18014edff  mov     qword ptr [rbp - 0x39], r12
18014ee03  mov     ecx, 0x20
18014ee08  call    0x18000fb70
18014ee0d  mov     qword ptr [rbp - 0x51], rax
18014ee11  mov     qword ptr [rbp - 0x41], 0x1b
18014ee19  mov     qword ptr [rbp - 0x39], 0x1f
18014ee21  movups  xmm0, xmmword ptr [rip + 0x5a87d0] ; rva 0x6f75f8
18014ee28  movups  xmmword ptr [rax], xmm0
18014ee2b  movups  xmm1, xmmword ptr [rip + 0x5a87d1] ; rva 0x6f7603
18014ee32  movups  xmmword ptr [rax + 0xb], xmm1
18014ee36  mov     byte ptr [rax + 0x1b], 0
18014ee3a  lea     r8, [rsi + 0x7a78]
18014ee41  mov     r9d, 1
18014ee47  lea     rdx, [rbp - 0x51]
18014ee4b  call    0x1800f4b80
18014ee50  nop     
18014ee51  mov     rdx, qword ptr [rbp - 0x39]
18014ee55  cmp     rdx, 0xf
18014ee59  jbe     0x18014ee8c
18014ee5b  inc     rdx
18014ee5e  mov     rcx, qword ptr [rbp - 0x51]
18014ee62  cmp     rdx, 0x1000
18014ee69  jb      0x18014ee87
18014ee6b  mov     rax, qword ptr [rcx - 8]
18014ee6f  sub     rcx, rax
18014ee72  sub     rcx, 8
18014ee76  cmp     rcx, 0x1f
18014ee7a  ja      0x18014f404
18014ee80  add     rdx, 0x27
18014ee84  mov     rcx, rax
18014ee87  call    0x1804ece80
18014ee8c  xorps   xmm0, xmm0
18014ee8f  movups  xmmword ptr [rbp - 0x51], xmm0
18014ee93  mov     qword ptr [rbp - 0x41], r12
18014ee97  mov     qword ptr [rbp - 0x39], r12
18014ee9b  mov     ecx, 0x20
18014eea0  call    0x18000fb70
18014eea5  mov     qword ptr [rbp - 0x51], rax
18014eea9  mov     qword ptr [rbp - 0x41], 0x17
18014eeb1  mov     qword ptr [rbp - 0x39], 0x1f
18014eeb9  movups  xmm0, xmmword ptr [rip + 0x5a8758] ; rva 0x6f7618
18014eec0  movups  xmmword ptr [rax], xmm0
18014eec3  movsd   xmm1, qword ptr [rip + 0x5a875c] ; rva 0x6f7627
18014eecb  movsd   qword ptr [rax + 0xf], xmm1
18014eed0  mov     byte ptr [rax + 0x17], 0
18014eed4  lea     r8, [rsi + 0x7a79]
18014eedb  mov     r9d, 1
18014eee1  lea     rdx, [rbp - 0x51]
18014eee5  call    0x1800f4b80
18014eeea  nop     
18014eeeb  mov     rdx, qword ptr [rbp - 0x39]
18014eeef  cmp     rdx, 0xf
18014eef3  jbe     0x18014ef26
18014eef5  inc     rdx
18014eef8  mov     rcx, qword ptr [rbp - 0x51]
18014eefc  cmp     rdx, 0x1000
18014ef03  jb      0x18014ef21
18014ef05  mov     rax, qword ptr [rcx - 8]
18014ef09  sub     rcx, rax
18014ef0c  sub     rcx, 8
18014ef10  cmp     rcx, 0x1f
18014ef14  ja      0x18014f404
18014ef1a  add     rdx, 0x27
18014ef1e  mov     rcx, rax
18014ef21  call    0x1804ece80
18014ef26  mov     ecx, 0x20
18014ef2b  call    0x18000fb70
18014ef30  movups  xmm0, xmmword ptr [rip + 0x5a8779] ; rva 0x6f76b0
18014ef37  movups  xmmword ptr [rax], xmm0
18014ef3a  mov     ecx, dword ptr [rip + 0x5a8780] ; rva 0x6f76c0
18014ef40  mov     dword ptr [rax + 0x10], ecx
18014ef43  mov     byte ptr [rax + 0x14], 0
18014ef47  mov     edx, 0x20
18014ef4c  mov     rcx, rax
18014ef4f  call    0x1804ece80
18014ef54  xorps   xmm0, xmm0
18014ef57  movups  xmmword ptr [rbp - 0x51], xmm0
18014ef5b  mov     qword ptr [rbp - 0x41], r12
18014ef5f  mov     qword ptr [rbp - 0x39], r12
18014ef63  mov     ecx, 0x20
18014ef68  call    0x18000fb70
18014ef6d  mov     qword ptr [rbp - 0x51], rax
18014ef71  mov     qword ptr [rbp - 0x41], 0x16
18014ef79  mov     qword ptr [rbp - 0x39], 0x1f
18014ef81  movups  xmm0, xmmword ptr [rip + 0x5a8740] ; rva 0x6f76c8
18014ef88  movups  xmmword ptr [rax], xmm0
18014ef8b  movsd   xmm1, qword ptr [rip + 0x5a8743] ; rva 0x6f76d6
18014ef93  movsd   qword ptr [rax + 0xe], xmm1
18014ef98  mov     byte ptr [rax + 0x16], 0
18014ef9c  lea     r8, [rsi + 0x7a8c]
18014efa3  mov     r9d, 1
18014efa9  lea     rdx, [rbp - 0x51]
18014efad  call    0x1800f4b80
18014efb2  nop     
18014efb3  mov     rdx, qword ptr [rbp - 0x39]
18014efb7  cmp     rdx, 0xf
18014efbb  jbe     0x18014efee
18014efbd  inc     rdx
18014efc0  mov     rcx, qword ptr [rbp - 0x51]
18014efc4  cmp     rdx, 0x1000
18014efcb  jb      0x18014efe9
18014efcd  mov     rax, qword ptr [rcx - 8]
18014efd1  sub     rcx, rax
18014efd4  sub     rcx, 8
18014efd8  cmp     rcx, 0x1f
18014efdc  ja      0x18014f404
18014efe2  add     rdx, 0x27
18014efe6  mov     rcx, rax
18014efe9  call    0x1804ece80
18014efee  mov     ecx, 0x20
18014eff3  call    0x18000fb70
18014eff8  movups  xmm0, xmmword ptr [rip + 0x5a8679] ; rva 0x6f7678
18014efff  movups  xmmword ptr [rax], xmm0
18014f002  mov     ecx, dword ptr [rip + 0x5a867f] ; rva 0x6f7687
18014f008  mov     dword ptr [rax + 0xf], ecx
18014f00b  mov     byte ptr [rax + 0x13], 0
18014f00f  mov     edx, 0x20
18014f014  mov     rcx, rax
18014f017  call    0x1804ece80
18014f01c  xorps   xmm0, xmm0
18014f01f  movups  xmmword ptr [rbp - 0x51], xmm0
18014f023  mov     qword ptr [rbp - 0x41], r12
18014f027  mov     qword ptr [rbp - 0x39], r12
18014f02b  mov     ecx, 0x20
18014f030  call    0x18000fb70
18014f035  mov     qword ptr [rbp - 0x51], rax
18014f039  mov     qword ptr [rbp - 0x41], 0x18
18014f041  mov     qword ptr [rbp - 0x39], 0x1f
18014f049  movups  xmm0, xmmword ptr [rip + 0x5a8640] ; rva 0x6f7690
18014f050  movups  xmmword ptr [rax], xmm0
18014f053  movsd   xmm1, qword ptr [rip + 0x5a8645] ; rva 0x6f76a0
18014f05b  movsd   qword ptr [rax + 0x10], xmm1
18014f060  mov     byte ptr [rax + 0x18], 0
18014f064  lea     r8, [rsi + 0x7aa0]
18014f06b  mov     r9d, 1
18014f071  lea     rdx, [rbp - 0x51]
18014f075  call    0x1800f4b80
18014f07a  nop     
18014f07b  mov     rdx, qword ptr [rbp - 0x39]
18014f07f  cmp     rdx, 0xf
18014f083  jbe     0x18014f0b6
18014f085  inc     rdx
18014f088  mov     rcx, qword ptr [rbp - 0x51]
18014f08c  cmp     rdx, 0x1000
18014f093  jb      0x18014f0b1
18014f095  mov     rax, qword ptr [rcx - 8]
18014f099  sub     rcx, rax
18014f09c  sub     rcx, 8
18014f0a0  cmp     rcx, 0x1f
18014f0a4  ja      0x18014f404
18014f0aa  add     rdx, 0x27
18014f0ae  mov     rcx, rax
18014f0b1  call    0x1804ece80
18014f0b6  mov     ecx, 0x20
18014f0bb  call    0x18000fb70
18014f0c0  movups  xmm0, xmmword ptr [rip + 0x5a8661] ; rva 0x6f7728
18014f0c7  movups  xmmword ptr [rax], xmm0
18014f0ca  movsd   xmm1, qword ptr [rip + 0x5a8663] ; rva 0x6f7735
18014f0d2  movsd   qword ptr [rax + 0xd], xmm1
18014f0d7  mov     byte ptr [rax + 0x15], 0
18014f0db  mov     edx, 0x20
18014f0e0  mov     rcx, rax
18014f0e3  call    0x1804ece80
18014f0e8  xorps   xmm0, xmm0
18014f0eb  movups  xmmword ptr [rbp - 0x51], xmm0
18014f0ef  mov     qword ptr [rbp - 0x41], r12
18014f0f3  mov     qword ptr [rbp - 0x39], r12
18014f0f7  mov     ecx, 0x20
18014f0fc  call    0x18000fb70
18014f101  mov     qword ptr [rbp - 0x51], rax
18014f105  mov     qword ptr [rbp - 0x41], 0x1a
18014f10d  mov     qword ptr [rbp - 0x39], 0x1f
18014f115  movups  xmm0, xmmword ptr [rip + 0x5a8624] ; rva 0x6f7740
18014f11c  movups  xmmword ptr [rax], xmm0
18014f11f  movups  xmm1, xmmword ptr [rip + 0x5a8624] ; rva 0x6f774a
18014f126  movups  xmmword ptr [rax + 0xa], xmm1
18014f12a  mov     byte ptr [rax + 0x1a], 0
18014f12e  lea     r8, [rsi + 0x7ab4]
18014f135  mov     r9d, 1
18014f13b  lea     rdx, [rbp - 0x51]
18014f13f  call    0x1800f4b80
18014f144  nop     
18014f145  mov     rdx, qword ptr [rbp - 0x39]
18014f149  cmp     rdx, 0xf
18014f14d  jbe     0x18014f180
18014f14f  inc     rdx
18014f152  mov     rcx, qword ptr [rbp - 0x51]
18014f156  cmp     rdx, 0x1000
18014f15d  jb      0x18014f17b
18014f15f  mov     rax, qword ptr [rcx - 8]
18014f163  sub     rcx, rax
18014f166  sub     rcx, 8
18014f16a  cmp     rcx, 0x1f
18014f16e  ja      0x18014f404
18014f174  add     rdx, 0x27
18014f178  mov     rcx, rax
18014f17b  call    0x1804ece80
18014f180  xorps   xmm0, xmm0
18014f183  movups  xmmword ptr [rbp - 0x51], xmm0
18014f187  mov     qword ptr [rbp - 0x41], r12
18014f18b  mov     qword ptr [rbp - 0x39], r12
18014f18f  mov     ecx, 0x30
18014f194  call    0x18000fb70
18014f199  mov     qword ptr [rbp - 0x51], rax
18014f19d  mov     qword ptr [rbp - 0x41], 0x23
18014f1a5  mov     qword ptr [rbp - 0x39], 0x2f
18014f1ad  movups  xmm0, xmmword ptr [rip + 0x5a852c] ; rva 0x6f76e0
18014f1b4  movups  xmmword ptr [rax], xmm0
18014f1b7  movups  xmm1, xmmword ptr [rip + 0x5a8532] ; rva 0x6f76f0
18014f1be  movups  xmmword ptr [rax + 0x10], xmm1
18014f1c2  mov     ecx, dword ptr [rip + 0x5a8537] ; rva 0x6f76ff
18014f1c8  mov     dword ptr [rax + 0x1f], ecx
18014f1cb  mov     byte ptr [rax + 0x23], 0
18014f1cf  lea     r8, [rsi + 0x7ab8]
18014f1d6  mov     r9d, 2
18014f1dc  lea     rdx, [rbp - 0x51]
18014f1e0  call    0x1800f4b80
18014f1e5  nop     
18014f1e6  mov     rdx, qword ptr [rbp - 0x39]
18014f1ea  cmp     rdx, 0xf
18014f1ee  jbe     0x18014f221
18014f1f0  inc     rdx
18014f1f3  mov     rcx, qword ptr [rbp - 0x51]
18014f1f7  cmp     rdx, 0x1000
18014f1fe  jb      0x18014f21c
18014f200  mov     rax, qword ptr [rcx - 8]
18014f204  sub     rcx, rax
18014f207  sub     rcx, 8
18014f20b  cmp     rcx, 0x1f
18014f20f  ja      0x18014f404
18014f215  add     rdx, 0x27
18014f219  mov     rcx, rax
18014f21c  call    0x1804ece80
18014f221  xorps   xmm0, xmm0
18014f224  movups  xmmword ptr [rbp - 0x51], xmm0
18014f228  mov     qword ptr [rbp - 0x41], r12
18014f22c  mov     qword ptr [rbp - 0x39], r12
18014f230  mov     ecx, 0x20
18014f235  call    0x18000fb70
18014f23a  mov     qword ptr [rbp - 0x51], rax
18014f23e  mov     qword ptr [rbp - 0x41], 0x1a
18014f246  mov     qword ptr [rbp - 0x39], 0x1f
18014f24e  movups  xmm0, xmmword ptr [rip + 0x5a84b3] ; rva 0x6f7708
18014f255  movups  xmmword ptr [rax], xmm0
18014f258  movups  xmm1, xmmword ptr [rip + 0x5a84b3] ; rva 0x6f7712
18014f25f  movups  xmmword ptr [rax + 0xa], xmm1
18014f263  mov     byte ptr [rax + 0x1a], 0
18014f267  lea     r8, [rsi + 0x7abc]
18014f26e  mov     r9d, 1
18014f274  lea     rdx, [rbp - 0x51]
18014f278  call    0x1800f4b80
18014f27d  nop     
18014f27e  mov     rdx, qword ptr [rbp - 0x39]
18014f282  cmp     rdx, 0xf
18014f286  jbe     0x18014f2b9
18014f288  inc     rdx
18014f28b  mov     rcx, qword ptr [rbp - 0x51]
18014f28f  cmp     rdx, 0x1000
18014f296  jb      0x18014f2b4
18014f298  mov     rax, qword ptr [rcx - 8]
18014f29c  sub     rcx, rax
18014f29f  sub     rcx, 8
18014f2a3  cmp     rcx, 0x1f
18014f2a7  ja      0x18014f404
18014f2ad  add     rdx, 0x27
18014f2b1  mov     rcx, rax
18014f2b4  call    0x1804ece80
18014f2b9  xorps   xmm0, xmm0
18014f2bc  movups  xmmword ptr [rbp - 0x51], xmm0
18014f2c0  mov     ecx, 0x20
18014f2c5  call    0x18000fb70
18014f2ca  mov     qword ptr [rbp - 0x51], rax
18014f2ce  mov     qword ptr [rbp - 0x41], 0x14
18014f2d6  mov     qword ptr [rbp - 0x39], 0x1f
18014f2de  movups  xmm0, xmmword ptr [rip + 0x5a84a3] ; rva 0x6f7788
18014f2e5  movups  xmmword ptr [rax], xmm0
18014f2e8  mov     ecx, dword ptr [rip + 0x5a84aa] ; rva 0x6f7798
18014f2ee  mov     dword ptr [rax + 0x10], ecx
18014f2f1  mov     byte ptr [rax + 0x14], 0
18014f2f5  lea     r8, [rsi + 0x7ac0]
18014f2fc  lea     rdx, [rbp - 0x51]
18014f300  call    0x1801a8930
18014f305  nop     
18014f306  mov     rdx, qword ptr [rbp - 0x39]
18014f30a  cmp     rdx, 0xf
18014f30e  jbe     0x18014f341
18014f310  inc     rdx
18014f313  mov     rcx, qword ptr [rbp - 0x51]
18014f317  cmp     rdx, 0x1000
18014f31e  jb      0x18014f33c
18014f320  mov     rax, qword ptr [rcx - 8]
18014f324  sub     rcx, rax
18014f327  sub     rcx, 8
18014f32b  cmp     rcx, 0x1f
18014f32f  ja      0x18014f404
18014f335  add     rdx, 0x27
18014f339  mov     rcx, rax
18014f33c  call    0x1804ece80
18014f341  xorps   xmm0, xmm0
18014f344  movups  xmmword ptr [rbp - 0x51], xmm0
18014f348  mov     qword ptr [rbp - 0x41], r12
18014f34c  mov     qword ptr [rbp - 0x39], r12
18014f350  mov     ecx, 0x20
18014f355  call    0x18000fb70
18014f35a  mov     qword ptr [rbp - 0x51], rax
18014f35e  mov     qword ptr [rbp - 0x41], 0x12
18014f366  mov     qword ptr [rbp - 0x39], 0x1f
18014f36e  movups  xmm0, xmmword ptr [rip + 0x5a842b] ; rva 0x6f77a0
18014f375  movups  xmmword ptr [rax], xmm0
18014f378  movzx   ecx, word ptr [rip + 0x5a8431] ; rva 0x6f77b0
18014f37f  mov     word ptr [rax + 0x10], cx
18014f383  mov     byte ptr [rax + 0x12], 0
18014f387  lea     r8, [rsi + 0x7ad4]
18014f38e  mov     r9d, 2
18014f394  lea     rdx, [rbp - 0x51]
18014f398  call    0x1800f4b80
18014f39d  nop     
18014f39e  mov     rdx, qword ptr [rbp - 0x39]
18014f3a2  cmp     rdx, 0xf
18014f3a6  jbe     0x18014f3d5
18014f3a8  inc     rdx
18014f3ab  mov     rcx, qword ptr [rbp - 0x51]
18014f3af  cmp     rdx, 0x1000
18014f3b6  jb      0x18014f3d0
18014f3b8  mov     rax, qword ptr [rcx - 8]
18014f3bc  sub     rcx, rax
18014f3bf  sub     rcx, 8
18014f3c3  cmp     rcx, 0x1f
18014f3c7  ja      0x18014f404
18014f3c9  add     rdx, 0x27
18014f3cd  mov     rcx, rax
18014f3d0  call    0x1804ece80
18014f3d5  mov     rcx, qword ptr [rbp + 0x2f]
18014f3d9  xor     rcx, rsp
18014f3dc  call    0x1804eca80
18014f3e1  lea     r11, [rsp + 0xb0]
18014f3e9  mov     rbx, qword ptr [r11 + 0x30]
18014f3ed  mov     rsi, qword ptr [r11 + 0x40]
18014f3f1  mov     rsp, r11
18014f3f4  pop     r15
18014f3f6  pop     r14
18014f3f8  pop     r12
18014f3fa  pop     rdi
18014f3fb  pop     rbp
18014f3fc  ret     
18014f3fd  mov     ecx, 5
18014f402  int     0x29
18014f404  mov     ecx, 5
18014f409  int     0x29
