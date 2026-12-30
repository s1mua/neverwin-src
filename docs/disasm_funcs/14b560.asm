; rva start 0x14b560 end 0x14c4c3 size 3939 fragments 1
18014b560  push    rbp
18014b562  push    rbx
18014b563  push    rsi
18014b564  push    rdi
18014b565  mov     rbp, rsp
18014b568  sub     rsp, 0x78
18014b56c  mov     rax, qword ptr [rip + 0x7cdf8d] ; rva 0x919500
18014b573  xor     rax, rsp
18014b576  mov     qword ptr [rbp - 0x10], rax
18014b57a  mov     rdi, rdx
18014b57d  xorps   xmm0, xmm0
18014b580  movups  xmmword ptr [rbp - 0x50], xmm0
18014b584  mov     ecx, 0x20
18014b589  call    0x18000fb70
18014b58e  mov     qword ptr [rbp - 0x50], rax
18014b592  mov     qword ptr [rbp - 0x40], 0x12
18014b59a  mov     qword ptr [rbp - 0x38], 0x1f
18014b5a2  movups  xmm0, xmmword ptr [rip + 0x5ab4c7] ; rva 0x6f6a70
18014b5a9  movups  xmmword ptr [rax], xmm0
18014b5ac  movzx   ecx, word ptr [rip + 0x5ab4cd] ; rva 0x6f6a80
18014b5b3  mov     word ptr [rax + 0x10], cx
18014b5b7  mov     byte ptr [rax + 0x12], 0
18014b5bb  mov     r8, rdi
18014b5be  lea     rdx, [rbp - 0x50]
18014b5c2  call    0x18014d410
18014b5c7  nop     
18014b5c8  mov     rdx, qword ptr [rbp - 0x38]
18014b5cc  cmp     rdx, 0xf
18014b5d0  jbe     0x18014b603
18014b5d2  inc     rdx
18014b5d5  mov     rcx, qword ptr [rbp - 0x50]
18014b5d9  cmp     rdx, 0x1000
18014b5e0  jb      0x18014b5fe
18014b5e2  mov     rax, qword ptr [rcx - 8]
18014b5e6  sub     rcx, rax
18014b5e9  sub     rcx, 8
18014b5ed  cmp     rcx, 0x1f
18014b5f1  ja      0x18014c4bc
18014b5f7  add     rdx, 0x27
18014b5fb  mov     rcx, rax
18014b5fe  call    0x1804ece80
18014b603  xorps   xmm0, xmm0
18014b606  movups  xmmword ptr [rbp - 0x50], xmm0
18014b60a  mov     ecx, 0x20
18014b60f  call    0x18000fb70
18014b614  mov     qword ptr [rbp - 0x50], rax
18014b618  mov     qword ptr [rbp - 0x40], 0x18
18014b620  mov     qword ptr [rbp - 0x38], 0x1f
18014b628  movups  xmm0, xmmword ptr [rip + 0x5ab459] ; rva 0x6f6a88
18014b62f  movups  xmmword ptr [rax], xmm0
18014b632  movsd   xmm1, qword ptr [rip + 0x5ab45e] ; rva 0x6f6a98
18014b63a  movsd   qword ptr [rax + 0x10], xmm1
18014b63f  mov     byte ptr [rax + 0x18], 0
18014b643  lea     r8, [rdi + 0x58]
18014b647  lea     rdx, [rbp - 0x50]
18014b64b  call    0x18014d410
18014b650  nop     
18014b651  mov     rdx, qword ptr [rbp - 0x38]
18014b655  cmp     rdx, 0xf
18014b659  jbe     0x18014b68c
18014b65b  inc     rdx
18014b65e  mov     rcx, qword ptr [rbp - 0x50]
18014b662  cmp     rdx, 0x1000
18014b669  jb      0x18014b687
18014b66b  mov     rax, qword ptr [rcx - 8]
18014b66f  sub     rcx, rax
18014b672  sub     rcx, 8
18014b676  cmp     rcx, 0x1f
18014b67a  ja      0x18014c4bc
18014b680  add     rdx, 0x27
18014b684  mov     rcx, rax
18014b687  call    0x1804ece80
18014b68c  xorps   xmm0, xmm0
18014b68f  movups  xmmword ptr [rbp - 0x50], xmm0
18014b693  mov     ecx, 0x20
18014b698  call    0x18000fb70
18014b69d  mov     qword ptr [rbp - 0x50], rax
18014b6a1  mov     qword ptr [rbp - 0x40], 0x13
18014b6a9  mov     qword ptr [rbp - 0x38], 0x1f
18014b6b1  movups  xmm0, xmmword ptr [rip + 0x5ab430] ; rva 0x6f6ae8
18014b6b8  movups  xmmword ptr [rax], xmm0
18014b6bb  mov     ecx, dword ptr [rip + 0x5ab436] ; rva 0x6f6af7
18014b6c1  mov     dword ptr [rax + 0xf], ecx
18014b6c4  mov     byte ptr [rax + 0x13], 0
18014b6c8  lea     r8, [rdi + 0xb0]
18014b6cf  lea     rdx, [rbp - 0x50]
18014b6d3  call    0x18014d410
18014b6d8  nop     
18014b6d9  mov     rdx, qword ptr [rbp - 0x38]
18014b6dd  cmp     rdx, 0xf
18014b6e1  jbe     0x18014b714
18014b6e3  inc     rdx
18014b6e6  mov     rcx, qword ptr [rbp - 0x50]
18014b6ea  cmp     rdx, 0x1000
18014b6f1  jb      0x18014b70f
18014b6f3  mov     rax, qword ptr [rcx - 8]
18014b6f7  sub     rcx, rax
18014b6fa  sub     rcx, 8
18014b6fe  cmp     rcx, 0x1f
18014b702  ja      0x18014c4bc
18014b708  add     rdx, 0x27
18014b70c  mov     rcx, rax
18014b70f  call    0x1804ece80
18014b714  xorps   xmm0, xmm0
18014b717  movups  xmmword ptr [rbp - 0x50], xmm0
18014b71b  mov     ecx, 0x20
18014b720  call    0x18000fb70
18014b725  mov     qword ptr [rbp - 0x50], rax
18014b729  mov     qword ptr [rbp - 0x40], 0x18
18014b731  mov     qword ptr [rbp - 0x38], 0x1f
18014b739  movups  xmm0, xmmword ptr [rip + 0x5ab3c0] ; rva 0x6f6b00
18014b740  movups  xmmword ptr [rax], xmm0
18014b743  movsd   xmm1, qword ptr [rip + 0x5ab3c5] ; rva 0x6f6b10
18014b74b  movsd   qword ptr [rax + 0x10], xmm1
18014b750  mov     byte ptr [rax + 0x18], 0
18014b754  lea     r8, [rip + 0x5a74e5] ; rva 0x6f2c40
18014b75b  lea     rdx, [rbp - 0x50]
18014b75f  lea     rcx, [rbp - 0x30]
18014b763  call    0x180073a70
18014b768  nop     
18014b769  lea     r8, [rdi + 0x108]
18014b770  mov     r9d, 1
18014b776  mov     rdx, rax
18014b779  call    0x1800f4b80
18014b77e  nop     
18014b77f  lea     rcx, [rbp - 0x30]
18014b783  call    0x18000f890
18014b788  lea     r8, [rip + 0x5a74a9] ; rva 0x6f2c38
18014b78f  lea     rdx, [rbp - 0x50]
18014b793  lea     rcx, [rbp - 0x30]
18014b797  call    0x180073a70
18014b79c  lea     rcx, [rbp - 0x30]
18014b7a0  call    0x18000f890
18014b7a5  nop     
18014b7a6  mov     rdx, qword ptr [rbp - 0x38]
18014b7aa  cmp     rdx, 0xf
18014b7ae  jbe     0x18014b7e1
18014b7b0  inc     rdx
18014b7b3  mov     rcx, qword ptr [rbp - 0x50]
18014b7b7  cmp     rdx, 0x1000
18014b7be  jb      0x18014b7dc
18014b7c0  mov     rax, qword ptr [rcx - 8]
18014b7c4  sub     rcx, rax
18014b7c7  sub     rcx, 8
18014b7cb  cmp     rcx, 0x1f
18014b7cf  ja      0x18014c4bc
18014b7d5  add     rdx, 0x27
18014b7d9  mov     rcx, rax
18014b7dc  call    0x1804ece80
18014b7e1  xorps   xmm0, xmm0
18014b7e4  movups  xmmword ptr [rbp - 0x50], xmm0
18014b7e8  xor     esi, esi
18014b7ea  mov     qword ptr [rbp - 0x40], rsi
18014b7ee  mov     qword ptr [rbp - 0x38], rsi
18014b7f2  mov     ecx, 0x20
18014b7f7  call    0x18000fb70
18014b7fc  mov     qword ptr [rbp - 0x50], rax
18014b800  mov     qword ptr [rbp - 0x40], 0x1c
18014b808  mov     qword ptr [rbp - 0x38], 0x1f
18014b810  movups  xmm0, xmmword ptr [rip + 0x5ab299] ; rva 0x6f6ab0
18014b817  movups  xmmword ptr [rax], xmm0
18014b81a  movups  xmm1, xmmword ptr [rip + 0x5ab29b] ; rva 0x6f6abc
18014b821  movups  xmmword ptr [rax + 0xc], xmm1
18014b825  mov     byte ptr [rax + 0x1c], sil
18014b829  lea     r8, [rdi + 0x11c]
18014b830  mov     r9d, 3
18014b836  lea     rdx, [rbp - 0x50]
18014b83a  call    0x1800f4b80
18014b83f  nop     
18014b840  mov     rdx, qword ptr [rbp - 0x38]
18014b844  cmp     rdx, 0xf
18014b848  jbe     0x18014b87b
18014b84a  inc     rdx
18014b84d  mov     rcx, qword ptr [rbp - 0x50]
18014b851  cmp     rdx, 0x1000
18014b858  jb      0x18014b876
18014b85a  mov     rax, qword ptr [rcx - 8]
18014b85e  sub     rcx, rax
18014b861  sub     rcx, 8
18014b865  cmp     rcx, 0x1f
18014b869  ja      0x18014c4bc
18014b86f  add     rdx, 0x27
18014b873  mov     rcx, rax
18014b876  call    0x1804ece80
18014b87b  xorps   xmm0, xmm0
18014b87e  movups  xmmword ptr [rbp - 0x50], xmm0
18014b882  mov     ecx, 0x20
18014b887  call    0x18000fb70
18014b88c  mov     qword ptr [rbp - 0x50], rax
18014b890  mov     qword ptr [rbp - 0x40], 0x13
18014b898  mov     qword ptr [rbp - 0x38], 0x1f
18014b8a0  movups  xmm0, xmmword ptr [rip + 0x5ab229] ; rva 0x6f6ad0
18014b8a7  movups  xmmword ptr [rax], xmm0
18014b8aa  mov     ecx, dword ptr [rip + 0x5ab22f] ; rva 0x6f6adf
18014b8b0  mov     dword ptr [rax + 0xf], ecx
18014b8b3  mov     byte ptr [rax + 0x13], 0
18014b8b7  lea     r8, [rdi + 0x120]
18014b8be  lea     rdx, [rbp - 0x50]
18014b8c2  call    0x18014d410
18014b8c7  nop     
18014b8c8  mov     rdx, qword ptr [rbp - 0x38]
18014b8cc  cmp     rdx, 0xf
18014b8d0  jbe     0x18014b903
18014b8d2  inc     rdx
18014b8d5  mov     rcx, qword ptr [rbp - 0x50]
18014b8d9  cmp     rdx, 0x1000
18014b8e0  jb      0x18014b8fe
18014b8e2  mov     rax, qword ptr [rcx - 8]
18014b8e6  sub     rcx, rax
18014b8e9  sub     rcx, 8
18014b8ed  cmp     rcx, 0x1f
18014b8f1  ja      0x18014c4bc
18014b8f7  add     rdx, 0x27
18014b8fb  mov     rcx, rax
18014b8fe  call    0x1804ece80
18014b903  xorps   xmm0, xmm0
18014b906  movups  xmmword ptr [rbp - 0x50], xmm0
18014b90a  mov     ecx, 0x20
18014b90f  call    0x18000fb70
18014b914  mov     qword ptr [rbp - 0x50], rax
18014b918  mov     qword ptr [rbp - 0x40], 0x18
18014b920  mov     qword ptr [rbp - 0x38], 0x1f
18014b928  movups  xmm0, xmmword ptr [rip + 0x5ab231] ; rva 0x6f6b60
18014b92f  movups  xmmword ptr [rax], xmm0
18014b932  movsd   xmm1, qword ptr [rip + 0x5ab236] ; rva 0x6f6b70
18014b93a  movsd   qword ptr [rax + 0x10], xmm1
18014b93f  mov     byte ptr [rax + 0x18], 0
18014b943  lea     r8, [rip + 0x5a72f6] ; rva 0x6f2c40
18014b94a  lea     rdx, [rbp - 0x50]
18014b94e  lea     rcx, [rbp - 0x30]
18014b952  call    0x180073a70
18014b957  nop     
18014b958  lea     r8, [rdi + 0x178]
18014b95f  mov     r9d, 1
18014b965  mov     rdx, rax
18014b968  call    0x1800f4b80
18014b96d  nop     
18014b96e  lea     rcx, [rbp - 0x30]
18014b972  call    0x18000f890
18014b977  lea     r8, [rip + 0x5a72ba] ; rva 0x6f2c38
18014b97e  lea     rdx, [rbp - 0x50]
18014b982  lea     rcx, [rbp - 0x30]
18014b986  call    0x180073a70
18014b98b  lea     rcx, [rbp - 0x30]
18014b98f  call    0x18000f890
18014b994  nop     
18014b995  mov     rdx, qword ptr [rbp - 0x38]
18014b999  cmp     rdx, 0xf
18014b99d  jbe     0x18014b9d0
18014b99f  inc     rdx
18014b9a2  mov     rcx, qword ptr [rbp - 0x50]
18014b9a6  cmp     rdx, 0x1000
18014b9ad  jb      0x18014b9cb
18014b9af  mov     rax, qword ptr [rcx - 8]
18014b9b3  sub     rcx, rax
18014b9b6  sub     rcx, 8
18014b9ba  cmp     rcx, 0x1f
18014b9be  ja      0x18014c4bc
18014b9c4  add     rdx, 0x27
18014b9c8  mov     rcx, rax
18014b9cb  call    0x1804ece80
18014b9d0  xorps   xmm0, xmm0
18014b9d3  movups  xmmword ptr [rbp - 0x50], xmm0
18014b9d7  mov     ecx, 0x20
18014b9dc  call    0x18000fb70
18014b9e1  mov     qword ptr [rbp - 0x50], rax
18014b9e5  mov     qword ptr [rbp - 0x40], 0x14
18014b9ed  mov     qword ptr [rbp - 0x38], 0x1f
18014b9f5  movups  xmm0, xmmword ptr [rip + 0x5ab184] ; rva 0x6f6b80
18014b9fc  movups  xmmword ptr [rax], xmm0
18014b9ff  mov     ecx, dword ptr [rip + 0x5ab18b] ; rva 0x6f6b90
18014ba05  mov     dword ptr [rax + 0x10], ecx
18014ba08  mov     byte ptr [rax + 0x14], 0
18014ba0c  lea     r8, [rdi + 0x18c]
18014ba13  lea     rdx, [rbp - 0x50]
18014ba17  call    0x18014d410
18014ba1c  nop     
18014ba1d  mov     rdx, qword ptr [rbp - 0x38]
18014ba21  cmp     rdx, 0xf
18014ba25  jbe     0x18014ba58
18014ba27  inc     rdx
18014ba2a  mov     rcx, qword ptr [rbp - 0x50]
18014ba2e  cmp     rdx, 0x1000
18014ba35  jb      0x18014ba53
18014ba37  mov     rax, qword ptr [rcx - 8]
18014ba3b  sub     rcx, rax
18014ba3e  sub     rcx, 8
18014ba42  cmp     rcx, 0x1f
18014ba46  ja      0x18014c4bc
18014ba4c  add     rdx, 0x27
18014ba50  mov     rcx, rax
18014ba53  call    0x1804ece80
18014ba58  xorps   xmm0, xmm0
18014ba5b  movups  xmmword ptr [rbp - 0x50], xmm0
18014ba5f  mov     ecx, 0x20
18014ba64  call    0x18000fb70
18014ba69  mov     qword ptr [rbp - 0x50], rax
18014ba6d  mov     qword ptr [rbp - 0x40], 0x19
18014ba75  mov     qword ptr [rbp - 0x38], 0x1f
18014ba7d  movups  xmm0, xmmword ptr [rip + 0x5ab09c] ; rva 0x6f6b20
18014ba84  movups  xmmword ptr [rax], xmm0
18014ba87  movups  xmm1, xmmword ptr [rip + 0x5ab09b] ; rva 0x6f6b29
18014ba8e  movups  xmmword ptr [rax + 9], xmm1
18014ba92  mov     byte ptr [rax + 0x19], 0
18014ba96  lea     r8, [rip + 0x5a71a3] ; rva 0x6f2c40
18014ba9d  lea     rdx, [rbp - 0x50]
18014baa1  lea     rcx, [rbp - 0x30]
18014baa5  call    0x180073a70
18014baaa  nop     
18014baab  lea     r8, [rdi + 0x1e4]
18014bab2  mov     r9d, 1
18014bab8  mov     rdx, rax
18014babb  call    0x1800f4b80
18014bac0  nop     
18014bac1  lea     rcx, [rbp - 0x30]
18014bac5  call    0x18000f890
18014baca  lea     r8, [rip + 0x5a7167] ; rva 0x6f2c38
18014bad1  lea     rdx, [rbp - 0x50]
18014bad5  lea     rcx, [rbp - 0x30]
18014bad9  call    0x180073a70
18014bade  lea     rcx, [rbp - 0x30]
18014bae2  call    0x18000f890
18014bae7  nop     
18014bae8  mov     rdx, qword ptr [rbp - 0x38]
18014baec  cmp     rdx, 0xf
18014baf0  jbe     0x18014bb23
18014baf2  inc     rdx
18014baf5  mov     rcx, qword ptr [rbp - 0x50]
18014baf9  cmp     rdx, 0x1000
18014bb00  jb      0x18014bb1e
18014bb02  mov     rax, qword ptr [rcx - 8]
18014bb06  sub     rcx, rax
18014bb09  sub     rcx, 8
18014bb0d  cmp     rcx, 0x1f
18014bb11  ja      0x18014c4bc
18014bb17  add     rdx, 0x27
18014bb1b  mov     rcx, rax
18014bb1e  call    0x1804ece80
18014bb23  xorps   xmm0, xmm0
18014bb26  movups  xmmword ptr [rbp - 0x50], xmm0
18014bb2a  mov     qword ptr [rbp - 0x40], rsi
18014bb2e  mov     qword ptr [rbp - 0x38], rsi
18014bb32  mov     ecx, 0x20
18014bb37  call    0x18000fb70
18014bb3c  mov     qword ptr [rbp - 0x50], rax
18014bb40  mov     qword ptr [rbp - 0x40], 0x1f
18014bb48  mov     qword ptr [rbp - 0x38], 0x1f
18014bb50  movups  xmm0, xmmword ptr [rip + 0x5aafe9] ; rva 0x6f6b40
18014bb57  movups  xmmword ptr [rax], xmm0
18014bb5a  movups  xmm1, xmmword ptr [rip + 0x5aafee] ; rva 0x6f6b4f
18014bb61  movups  xmmword ptr [rax + 0xf], xmm1
18014bb65  mov     byte ptr [rax + 0x1f], 0
18014bb69  lea     r8, [rdi + 0x1f8]
18014bb70  lea     rdx, [rbp - 0x50]
18014bb74  call    0x18014c4d0
18014bb79  nop     
18014bb7a  mov     rdx, qword ptr [rbp - 0x38]
18014bb7e  cmp     rdx, 0xf
18014bb82  jbe     0x18014bbb5
18014bb84  inc     rdx
18014bb87  mov     rcx, qword ptr [rbp - 0x50]
18014bb8b  cmp     rdx, 0x1000
18014bb92  jb      0x18014bbb0
18014bb94  mov     rax, qword ptr [rcx - 8]
18014bb98  sub     rcx, rax
18014bb9b  sub     rcx, 8
18014bb9f  cmp     rcx, 0x1f
18014bba3  ja      0x18014c4bc
18014bba9  add     rdx, 0x27
18014bbad  mov     rcx, rax
18014bbb0  call    0x1804ece80
18014bbb5  xorps   xmm0, xmm0
18014bbb8  movups  xmmword ptr [rbp - 0x50], xmm0
18014bbbc  mov     ecx, 0x20
18014bbc1  call    0x18000fb70
18014bbc6  mov     qword ptr [rbp - 0x50], rax
18014bbca  mov     qword ptr [rbp - 0x40], 0x11
18014bbd2  mov     qword ptr [rbp - 0x38], 0x1f
18014bbda  movups  xmm0, xmmword ptr [rip + 0x5aaff7] ; rva 0x6f6bd8
18014bbe1  movups  xmmword ptr [rax], xmm0
18014bbe4  movzx   ecx, byte ptr [rip + 0x5aaffd] ; rva 0x6f6be8
18014bbeb  mov     byte ptr [rax + 0x10], cl
18014bbee  mov     byte ptr [rax + 0x11], 0
18014bbf2  lea     r8, [rdi + 0x1fc]
18014bbf9  lea     rdx, [rbp - 0x50]
18014bbfd  call    0x18014d410
18014bc02  nop     
18014bc03  mov     rdx, qword ptr [rbp - 0x38]
18014bc07  cmp     rdx, 0xf
18014bc0b  jbe     0x18014bc3e
18014bc0d  inc     rdx
18014bc10  mov     rcx, qword ptr [rbp - 0x50]
18014bc14  cmp     rdx, 0x1000
18014bc1b  jb      0x18014bc39
18014bc1d  mov     rax, qword ptr [rcx - 8]
18014bc21  sub     rcx, rax
18014bc24  sub     rcx, 8
18014bc28  cmp     rcx, 0x1f
18014bc2c  ja      0x18014c4bc
18014bc32  add     rdx, 0x27
18014bc36  mov     rcx, rax
18014bc39  call    0x1804ece80
18014bc3e  xorps   xmm0, xmm0
18014bc41  movups  xmmword ptr [rbp - 0x50], xmm0
18014bc45  mov     ecx, 0x20
18014bc4a  call    0x18000fb70
18014bc4f  mov     qword ptr [rbp - 0x50], rax
18014bc53  mov     qword ptr [rbp - 0x40], 0x17
18014bc5b  mov     qword ptr [rbp - 0x38], 0x1f
18014bc63  movups  xmm0, xmmword ptr [rip + 0x5aaf86] ; rva 0x6f6bf0
18014bc6a  movups  xmmword ptr [rax], xmm0
18014bc6d  movsd   xmm1, qword ptr [rip + 0x5aaf8a] ; rva 0x6f6bff
18014bc75  movsd   qword ptr [rax + 0xf], xmm1
18014bc7a  mov     byte ptr [rax + 0x17], 0
18014bc7e  lea     r8, [rdi + 0x254]
18014bc85  lea     rdx, [rbp - 0x50]
18014bc89  call    0x18014d410
18014bc8e  nop     
18014bc8f  mov     rdx, qword ptr [rbp - 0x38]
18014bc93  cmp     rdx, 0xf
18014bc97  jbe     0x18014bcca
18014bc99  inc     rdx
18014bc9c  mov     rcx, qword ptr [rbp - 0x50]
18014bca0  cmp     rdx, 0x1000
18014bca7  jb      0x18014bcc5
18014bca9  mov     rax, qword ptr [rcx - 8]
18014bcad  sub     rcx, rax
18014bcb0  sub     rcx, 8
18014bcb4  cmp     rcx, 0x1f
18014bcb8  ja      0x18014c4bc
18014bcbe  add     rdx, 0x27
18014bcc2  mov     rcx, rax
18014bcc5  call    0x1804ece80
18014bcca  xorps   xmm0, xmm0
18014bccd  movups  xmmword ptr [rbp - 0x50], xmm0
18014bcd1  mov     qword ptr [rbp - 0x40], rsi
18014bcd5  mov     qword ptr [rbp - 0x38], rsi
18014bcd9  mov     ecx, 0x30
18014bcde  call    0x18000fb70
18014bce3  mov     qword ptr [rbp - 0x50], rax
18014bce7  mov     qword ptr [rbp - 0x40], 0x22
18014bcef  mov     qword ptr [rbp - 0x38], 0x2f
18014bcf7  movups  xmm0, xmmword ptr [rip + 0x5aae9a] ; rva 0x6f6b98
18014bcfe  movups  xmmword ptr [rax], xmm0
18014bd01  movups  xmm1, xmmword ptr [rip + 0x5aaea0] ; rva 0x6f6ba8
18014bd08  movups  xmmword ptr [rax + 0x10], xmm1
18014bd0c  movzx   ecx, word ptr [rip + 0x5aaea5] ; rva 0x6f6bb8
18014bd13  mov     word ptr [rax + 0x20], cx
18014bd17  mov     byte ptr [rax + 0x22], 0
18014bd1b  lea     r8, [rdi + 0x2ac]
18014bd22  mov     r9d, 1
18014bd28  lea     rdx, [rbp - 0x50]
18014bd2c  call    0x1800f4b80
18014bd31  nop     
18014bd32  mov     rdx, qword ptr [rbp - 0x38]
18014bd36  cmp     rdx, 0xf
18014bd3a  jbe     0x18014bd6d
18014bd3c  inc     rdx
18014bd3f  mov     rcx, qword ptr [rbp - 0x50]
18014bd43  cmp     rdx, 0x1000
18014bd4a  jb      0x18014bd68
18014bd4c  mov     rax, qword ptr [rcx - 8]
18014bd50  sub     rcx, rax
18014bd53  sub     rcx, 8
18014bd57  cmp     rcx, 0x1f
18014bd5b  ja      0x18014c4bc
18014bd61  add     rdx, 0x27
18014bd65  mov     rcx, rax
18014bd68  call    0x1804ece80
18014bd6d  xorps   xmm0, xmm0
18014bd70  movups  xmmword ptr [rbp - 0x50], xmm0
18014bd74  mov     ecx, 0x20
18014bd79  call    0x18000fb70
18014bd7e  mov     qword ptr [rbp - 0x50], rax
18014bd82  mov     qword ptr [rbp - 0x40], 0x12
18014bd8a  mov     qword ptr [rbp - 0x38], 0x1f
18014bd92  movups  xmm0, xmmword ptr [rip + 0x5aae27] ; rva 0x6f6bc0
18014bd99  movups  xmmword ptr [rax], xmm0
18014bd9c  movzx   ecx, word ptr [rip + 0x5aae2d] ; rva 0x6f6bd0
18014bda3  mov     word ptr [rax + 0x10], cx
18014bda7  mov     byte ptr [rax + 0x12], 0
18014bdab  lea     r8, [rdi + 0x2b0]
18014bdb2  lea     rdx, [rbp - 0x50]
18014bdb6  call    0x18014d410
18014bdbb  nop     
18014bdbc  mov     rdx, qword ptr [rbp - 0x38]
18014bdc0  cmp     rdx, 0xf
18014bdc4  jbe     0x18014bdf7
18014bdc6  inc     rdx
18014bdc9  mov     rcx, qword ptr [rbp - 0x50]
18014bdcd  cmp     rdx, 0x1000
18014bdd4  jb      0x18014bdf2
18014bdd6  mov     rax, qword ptr [rcx - 8]
18014bdda  sub     rcx, rax
18014bddd  sub     rcx, 8
18014bde1  cmp     rcx, 0x1f
18014bde5  ja      0x18014c4bc
18014bdeb  add     rdx, 0x27
18014bdef  mov     rcx, rax
18014bdf2  call    0x1804ece80
18014bdf7  xorps   xmm0, xmm0
18014bdfa  movups  xmmword ptr [rbp - 0x50], xmm0
18014bdfe  mov     ecx, 0x20
18014be03  call    0x18000fb70
18014be08  mov     qword ptr [rbp - 0x50], rax
18014be0c  mov     qword ptr [rbp - 0x40], 0x1a
18014be14  mov     qword ptr [rbp - 0x38], 0x1f
18014be1c  movups  xmm0, xmmword ptr [rip + 0x5aae1d] ; rva 0x6f6c40
18014be23  movups  xmmword ptr [rax], xmm0
18014be26  movups  xmm1, xmmword ptr [rip + 0x5aae1d] ; rva 0x6f6c4a
18014be2d  movups  xmmword ptr [rax + 0xa], xmm1
18014be31  mov     byte ptr [rax + 0x1a], 0
18014be35  lea     r8, [rdi + 0x308]
18014be3c  lea     rdx, [rbp - 0x50]
18014be40  call    0x18014d410
18014be45  nop     
18014be46  mov     rdx, qword ptr [rbp - 0x38]
18014be4a  cmp     rdx, 0xf
18014be4e  jbe     0x18014be81
18014be50  inc     rdx
18014be53  mov     rcx, qword ptr [rbp - 0x50]
18014be57  cmp     rdx, 0x1000
18014be5e  jb      0x18014be7c
18014be60  mov     rax, qword ptr [rcx - 8]
18014be64  sub     rcx, rax
18014be67  sub     rcx, 8
18014be6b  cmp     rcx, 0x1f
18014be6f  ja      0x18014c4bc
18014be75  add     rdx, 0x27
18014be79  mov     rcx, rax
18014be7c  call    0x1804ece80
18014be81  xorps   xmm0, xmm0
18014be84  movups  xmmword ptr [rbp - 0x50], xmm0
18014be88  mov     ecx, 0x20
18014be8d  call    0x18000fb70
18014be92  mov     qword ptr [rbp - 0x50], rax
18014be96  mov     qword ptr [rbp - 0x40], 0x14
18014be9e  mov     qword ptr [rbp - 0x38], 0x1f
18014bea6  movups  xmm0, xmmword ptr [rip + 0x5aadb3] ; rva 0x6f6c60
18014bead  movups  xmmword ptr [rax], xmm0
18014beb0  mov     ecx, dword ptr [rip + 0x5aadba] ; rva 0x6f6c70
18014beb6  mov     dword ptr [rax + 0x10], ecx
18014beb9  mov     byte ptr [rax + 0x14], 0
18014bebd  lea     r8, [rip + 0x5a6d7c] ; rva 0x6f2c40
18014bec4  lea     rdx, [rbp - 0x50]
18014bec8  lea     rcx, [rbp - 0x30]
18014becc  call    0x180073a70
18014bed1  nop     
18014bed2  lea     r8, [rdi + 0x360]
18014bed9  mov     r9d, 1
18014bedf  mov     rdx, rax
18014bee2  call    0x1800f4b80
18014bee7  nop     
18014bee8  lea     rcx, [rbp - 0x30]
18014beec  call    0x18000f890
18014bef1  lea     r8, [rip + 0x5a6d40] ; rva 0x6f2c38
18014bef8  lea     rdx, [rbp - 0x50]
18014befc  lea     rcx, [rbp - 0x30]
18014bf00  call    0x180073a70
18014bf05  lea     rcx, [rbp - 0x30]
18014bf09  call    0x18000f890
18014bf0e  nop     
18014bf0f  mov     rdx, qword ptr [rbp - 0x38]
18014bf13  cmp     rdx, 0xf
18014bf17  jbe     0x18014bf4a
18014bf19  inc     rdx
18014bf1c  mov     rcx, qword ptr [rbp - 0x50]
18014bf20  cmp     rdx, 0x1000
18014bf27  jb      0x18014bf45
18014bf29  mov     rax, qword ptr [rcx - 8]
18014bf2d  sub     rcx, rax
18014bf30  sub     rcx, 8
18014bf34  cmp     rcx, 0x1f
18014bf38  ja      0x18014c4bc
18014bf3e  add     rdx, 0x27
18014bf42  mov     rcx, rax
18014bf45  call    0x1804ece80
18014bf4a  xorps   xmm0, xmm0
18014bf4d  movups  xmmword ptr [rbp - 0x50], xmm0
18014bf51  mov     ecx, 0x20
18014bf56  call    0x18000fb70
18014bf5b  mov     qword ptr [rbp - 0x50], rax
18014bf5f  mov     qword ptr [rbp - 0x40], 0x10
18014bf67  mov     qword ptr [rbp - 0x38], 0x1f
18014bf6f  movups  xmm0, xmmword ptr [rip + 0x5aac92] ; rva 0x6f6c08
18014bf76  movups  xmmword ptr [rax], xmm0
18014bf79  mov     byte ptr [rax + 0x10], 0
18014bf7d  lea     r8, [rdi + 0x374]
18014bf84  lea     rdx, [rbp - 0x50]
18014bf88  call    0x18014d410
18014bf8d  nop     
18014bf8e  mov     rdx, qword ptr [rbp - 0x38]
18014bf92  cmp     rdx, 0xf
18014bf96  jbe     0x18014bfc9
18014bf98  inc     rdx
18014bf9b  mov     rcx, qword ptr [rbp - 0x50]
18014bf9f  cmp     rdx, 0x1000
18014bfa6  jb      0x18014bfc4
18014bfa8  mov     rax, qword ptr [rcx - 8]
18014bfac  sub     rcx, rax
18014bfaf  sub     rcx, 8
18014bfb3  cmp     rcx, 0x1f
18014bfb7  ja      0x18014c4bc
18014bfbd  add     rdx, 0x27
18014bfc1  mov     rcx, rax
18014bfc4  call    0x1804ece80
18014bfc9  xorps   xmm0, xmm0
18014bfcc  movups  xmmword ptr [rbp - 0x50], xmm0
18014bfd0  mov     ecx, 0x20
18014bfd5  call    0x18000fb70
18014bfda  mov     qword ptr [rbp - 0x50], rax
18014bfde  mov     qword ptr [rbp - 0x40], 0x18
18014bfe6  mov     qword ptr [rbp - 0x38], 0x1f
18014bfee  movups  xmm0, xmmword ptr [rip + 0x5aac2b] ; rva 0x6f6c20
18014bff5  movups  xmmword ptr [rax], xmm0
18014bff8  movsd   xmm1, qword ptr [rip + 0x5aac30] ; rva 0x6f6c30
18014c000  movsd   qword ptr [rax + 0x10], xmm1
18014c005  mov     byte ptr [rax + 0x18], 0
18014c009  lea     r8, [rdi + 0x3cc]
18014c010  lea     rdx, [rbp - 0x50]
18014c014  call    0x18014d410
18014c019  nop     
18014c01a  mov     rdx, qword ptr [rbp - 0x38]
18014c01e  cmp     rdx, 0xf
18014c022  jbe     0x18014c055
18014c024  inc     rdx
18014c027  mov     rcx, qword ptr [rbp - 0x50]
18014c02b  cmp     rdx, 0x1000
18014c032  jb      0x18014c050
18014c034  mov     rax, qword ptr [rcx - 8]
18014c038  sub     rcx, rax
18014c03b  sub     rcx, 8
18014c03f  cmp     rcx, 0x1f
18014c043  ja      0x18014c4bc
18014c049  add     rdx, 0x27
18014c04d  mov     rcx, rax
18014c050  call    0x1804ece80
18014c055  xorps   xmm0, xmm0
18014c058  movups  xmmword ptr [rbp - 0x50], xmm0
18014c05c  mov     ecx, 0x20
18014c061  call    0x18000fb70
18014c066  mov     qword ptr [rbp - 0x50], rax
18014c06a  mov     qword ptr [rbp - 0x40], 0x12
18014c072  mov     qword ptr [rbp - 0x38], 0x1f
18014c07a  movups  xmm0, xmmword ptr [rip + 0x5aac2f] ; rva 0x6f6cb0
18014c081  movups  xmmword ptr [rax], xmm0
18014c084  movzx   ecx, word ptr [rip + 0x5aac35] ; rva 0x6f6cc0
18014c08b  mov     word ptr [rax + 0x10], cx
18014c08f  mov     byte ptr [rax + 0x12], 0
18014c093  lea     r8, [rdi + 0x424]
18014c09a  lea     rdx, [rbp - 0x50]
18014c09e  call    0x18014d410
18014c0a3  nop     
18014c0a4  mov     rdx, qword ptr [rbp - 0x38]
18014c0a8  cmp     rdx, 0xf
18014c0ac  jbe     0x18014c0df
18014c0ae  inc     rdx
18014c0b1  mov     rcx, qword ptr [rbp - 0x50]
18014c0b5  cmp     rdx, 0x1000
18014c0bc  jb      0x18014c0da
18014c0be  mov     rax, qword ptr [rcx - 8]
18014c0c2  sub     rcx, rax
18014c0c5  sub     rcx, 8
18014c0c9  cmp     rcx, 0x1f
18014c0cd  ja      0x18014c4bc
18014c0d3  add     rdx, 0x27
18014c0d7  mov     rcx, rax
18014c0da  call    0x1804ece80
18014c0df  xorps   xmm0, xmm0
18014c0e2  movups  xmmword ptr [rbp - 0x50], xmm0
18014c0e6  mov     ecx, 0x20
18014c0eb  call    0x18000fb70
18014c0f0  mov     qword ptr [rbp - 0x50], rax
18014c0f4  mov     qword ptr [rbp - 0x40], 0x1a
18014c0fc  mov     qword ptr [rbp - 0x38], 0x1f
18014c104  movups  xmm0, xmmword ptr [rip + 0x5aabbd] ; rva 0x6f6cc8
18014c10b  movups  xmmword ptr [rax], xmm0
18014c10e  movups  xmm1, xmmword ptr [rip + 0x5aabbd] ; rva 0x6f6cd2
18014c115  movups  xmmword ptr [rax + 0xa], xmm1
18014c119  mov     byte ptr [rax + 0x1a], 0
18014c11d  lea     r8, [rdi + 0x47c]
18014c124  lea     rdx, [rbp - 0x50]
18014c128  call    0x18014d410
18014c12d  nop     
18014c12e  mov     rdx, qword ptr [rbp - 0x38]
18014c132  cmp     rdx, 0xf
18014c136  jbe     0x18014c169
18014c138  inc     rdx
18014c13b  mov     rcx, qword ptr [rbp - 0x50]
18014c13f  cmp     rdx, 0x1000
18014c146  jb      0x18014c164
18014c148  mov     rax, qword ptr [rcx - 8]
18014c14c  sub     rcx, rax
18014c14f  sub     rcx, 8
18014c153  cmp     rcx, 0x1f
18014c157  ja      0x18014c4bc
18014c15d  add     rdx, 0x27
18014c161  mov     rcx, rax
18014c164  call    0x1804ece80
18014c169  xorps   xmm0, xmm0
18014c16c  movups  xmmword ptr [rbp - 0x50], xmm0
18014c170  mov     ecx, 0x20
18014c175  call    0x18000fb70
18014c17a  mov     qword ptr [rbp - 0x50], rax
18014c17e  mov     qword ptr [rbp - 0x40], 0x12
18014c186  mov     qword ptr [rbp - 0x38], 0x1f
18014c18e  movups  xmm0, xmmword ptr [rip + 0x5aaae3] ; rva 0x6f6c78
18014c195  movups  xmmword ptr [rax], xmm0
18014c198  movzx   ecx, word ptr [rip + 0x5aaae9] ; rva 0x6f6c88
18014c19f  mov     word ptr [rax + 0x10], cx
18014c1a3  mov     byte ptr [rax + 0x12], 0
18014c1a7  lea     r8, [rdi + 0x4d4]
18014c1ae  lea     rdx, [rbp - 0x50]
18014c1b2  call    0x18014d410
18014c1b7  nop     
18014c1b8  mov     rdx, qword ptr [rbp - 0x38]
18014c1bc  cmp     rdx, 0xf
18014c1c0  jbe     0x18014c1f3
18014c1c2  inc     rdx
18014c1c5  mov     rcx, qword ptr [rbp - 0x50]
18014c1c9  cmp     rdx, 0x1000
18014c1d0  jb      0x18014c1ee
18014c1d2  mov     rax, qword ptr [rcx - 8]
18014c1d6  sub     rcx, rax
18014c1d9  sub     rcx, 8
18014c1dd  cmp     rcx, 0x1f
18014c1e1  ja      0x18014c4bc
18014c1e7  add     rdx, 0x27
18014c1eb  mov     rcx, rax
18014c1ee  call    0x1804ece80
18014c1f3  xorps   xmm0, xmm0
18014c1f6  movups  xmmword ptr [rbp - 0x50], xmm0
18014c1fa  mov     ecx, 0x20
18014c1ff  call    0x18000fb70
18014c204  mov     qword ptr [rbp - 0x50], rax
18014c208  mov     qword ptr [rbp - 0x40], 0x1a
18014c210  mov     qword ptr [rbp - 0x38], 0x1f
18014c218  movups  xmm0, xmmword ptr [rip + 0x5aaa71] ; rva 0x6f6c90
18014c21f  movups  xmmword ptr [rax], xmm0
18014c222  movups  xmm1, xmmword ptr [rip + 0x5aaa71] ; rva 0x6f6c9a
18014c229  movups  xmmword ptr [rax + 0xa], xmm1
18014c22d  mov     byte ptr [rax + 0x1a], 0
18014c231  lea     r8, [rdi + 0x52c]
18014c238  lea     rdx, [rbp - 0x50]
18014c23c  call    0x18014d410
18014c241  nop     
18014c242  mov     rdx, qword ptr [rbp - 0x38]
18014c246  cmp     rdx, 0xf
18014c24a  jbe     0x18014c27d
18014c24c  inc     rdx
18014c24f  mov     rcx, qword ptr [rbp - 0x50]
18014c253  cmp     rdx, 0x1000
18014c25a  jb      0x18014c278
18014c25c  mov     rax, qword ptr [rcx - 8]
18014c260  sub     rcx, rax
18014c263  sub     rcx, 8
18014c267  cmp     rcx, 0x1f
18014c26b  ja      0x18014c4bc
18014c271  add     rdx, 0x27
18014c275  mov     rcx, rax
18014c278  call    0x1804ece80
18014c27d  xorps   xmm0, xmm0
18014c280  movups  xmmword ptr [rbp - 0x50], xmm0
18014c284  mov     ecx, 0x20
18014c289  call    0x18000fb70
18014c28e  mov     qword ptr [rbp - 0x50], rax
18014c292  mov     qword ptr [rbp - 0x40], 0x14
18014c29a  mov     qword ptr [rbp - 0x38], 0x1f
18014c2a2  movups  xmm0, xmmword ptr [rip + 0x5aaa7f] ; rva 0x6f6d28
18014c2a9  movups  xmmword ptr [rax], xmm0
18014c2ac  mov     ecx, dword ptr [rip + 0x5aaa86] ; rva 0x6f6d38
18014c2b2  mov     dword ptr [rax + 0x10], ecx
18014c2b5  mov     byte ptr [rax + 0x14], 0
18014c2b9  lea     r8, [rdi + 0x584]
18014c2c0  lea     rdx, [rbp - 0x50]
18014c2c4  call    0x18014d410
18014c2c9  nop     
18014c2ca  mov     rdx, qword ptr [rbp - 0x38]
18014c2ce  cmp     rdx, 0xf
18014c2d2  jbe     0x18014c305
18014c2d4  inc     rdx
18014c2d7  mov     rcx, qword ptr [rbp - 0x50]
18014c2db  cmp     rdx, 0x1000
18014c2e2  jb      0x18014c300
18014c2e4  mov     rax, qword ptr [rcx - 8]
18014c2e8  sub     rcx, rax
18014c2eb  sub     rcx, 8
18014c2ef  cmp     rcx, 0x1f
18014c2f3  ja      0x18014c4bc
18014c2f9  add     rdx, 0x27
18014c2fd  mov     rcx, rax
18014c300  call    0x1804ece80
18014c305  xorps   xmm0, xmm0
18014c308  movups  xmmword ptr [rbp - 0x50], xmm0
18014c30c  mov     ecx, 0x20
18014c311  call    0x18000fb70
18014c316  mov     qword ptr [rbp - 0x50], rax
18014c31a  mov     qword ptr [rbp - 0x40], 0x1c
18014c322  mov     qword ptr [rbp - 0x38], 0x1f
18014c32a  movups  xmm0, xmmword ptr [rip + 0x5aaa0f] ; rva 0x6f6d40
18014c331  movups  xmmword ptr [rax], xmm0
18014c334  movups  xmm1, xmmword ptr [rip + 0x5aaa11] ; rva 0x6f6d4c
18014c33b  movups  xmmword ptr [rax + 0xc], xmm1
18014c33f  mov     byte ptr [rax + 0x1c], 0
18014c343  lea     r8, [rdi + 0x5dc]
18014c34a  lea     rdx, [rbp - 0x50]
18014c34e  call    0x18014d410
18014c353  nop     
18014c354  mov     rdx, qword ptr [rbp - 0x38]
18014c358  cmp     rdx, 0xf
18014c35c  jbe     0x18014c38f
18014c35e  inc     rdx
18014c361  mov     rcx, qword ptr [rbp - 0x50]
18014c365  cmp     rdx, 0x1000
18014c36c  jb      0x18014c38a
18014c36e  mov     rax, qword ptr [rcx - 8]
18014c372  sub     rcx, rax
18014c375  sub     rcx, 8
18014c379  cmp     rcx, 0x1f
18014c37d  ja      0x18014c4bc
18014c383  add     rdx, 0x27
18014c387  mov     rcx, rax
18014c38a  call    0x1804ece80
18014c38f  xorps   xmm0, xmm0
18014c392  movups  xmmword ptr [rbp - 0x50], xmm0
18014c396  mov     qword ptr [rbp - 0x40], rsi
18014c39a  mov     qword ptr [rbp - 0x38], rsi
18014c39e  mov     ecx, 0x20
18014c3a3  call    0x18000fb70
18014c3a8  mov     qword ptr [rbp - 0x50], rax
18014c3ac  mov     qword ptr [rbp - 0x40], 0x1d
18014c3b4  mov     qword ptr [rbp - 0x38], 0x1f
18014c3bc  movups  xmm0, xmmword ptr [rip + 0x5aa925] ; rva 0x6f6ce8
18014c3c3  movups  xmmword ptr [rax], xmm0
18014c3c6  movups  xmm1, xmmword ptr [rip + 0x5aa928] ; rva 0x6f6cf5
18014c3cd  movups  xmmword ptr [rax + 0xd], xmm1
18014c3d1  mov     byte ptr [rax + 0x1d], 0
18014c3d5  lea     r8, [rdi + 0x634]
18014c3dc  mov     r9d, 1
18014c3e2  lea     rdx, [rbp - 0x50]
18014c3e6  call    0x1800f4b80
18014c3eb  nop     
18014c3ec  mov     rdx, qword ptr [rbp - 0x38]
18014c3f0  cmp     rdx, 0xf
18014c3f4  jbe     0x18014c427
18014c3f6  inc     rdx
18014c3f9  mov     rcx, qword ptr [rbp - 0x50]
18014c3fd  cmp     rdx, 0x1000
18014c404  jb      0x18014c422
18014c406  mov     rax, qword ptr [rcx - 8]
18014c40a  sub     rcx, rax
18014c40d  sub     rcx, 8
18014c411  cmp     rcx, 0x1f
18014c415  ja      0x18014c4bc
18014c41b  add     rdx, 0x27
18014c41f  mov     rcx, rax
18014c422  call    0x1804ece80
18014c427  mov     qword ptr [rbp - 0x48], rsi
18014c42b  mov     edx, 0xf
18014c430  mov     ecx, 0x1b
18014c435  movabs  r8, 0x7fffffffffffffff
18014c43f  call    0x180013610
18014c444  mov     qword ptr [rbp - 0x58], rax
18014c448  lea     rdx, [rbp - 0x58]
18014c44c  lea     rcx, [rbp - 0x50]
18014c450  call    0x180013470
18014c455  mov     rbx, rax
18014c458  mov     qword ptr [rbp - 0x50], rax
18014c45c  mov     qword ptr [rbp - 0x40], 0x1b
18014c464  mov     rcx, qword ptr [rbp - 0x58]
18014c468  mov     qword ptr [rbp - 0x38], rcx
18014c46c  mov     r8d, 0x1b
18014c472  lea     rdx, [rip + 0x5aa88f] ; rva 0x6f6d08
18014c479  mov     rcx, rax
18014c47c  call    0x180013490
18014c481  mov     byte ptr [rbx + 0x1b], 0
18014c485  lea     rcx, [rbp - 0x50]
18014c489  call    0x18000f890
18014c48e  lea     rdx, [rip + 0x5aa8db] ; rva 0x6f6d70
18014c495  lea     rcx, [rbp - 0x30]
18014c499  call    0x180013350
18014c49e  lea     rcx, [rbp - 0x30]
18014c4a2  call    0x18000f890
18014c4a7  mov     rcx, qword ptr [rbp - 0x10]
18014c4ab  xor     rcx, rsp
18014c4ae  call    0x1804eca80
18014c4b3  add     rsp, 0x78
18014c4b7  pop     rdi
18014c4b8  pop     rsi
18014c4b9  pop     rbx
18014c4ba  pop     rbp
18014c4bb  ret     
18014c4bc  mov     ecx, 5
18014c4c1  int     0x29
