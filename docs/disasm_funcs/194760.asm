; rva start 0x194760 end 0x194f6b size 2059 fragments 1
180194760  push    rbp
180194762  push    rbx
180194763  push    rsi
180194764  push    rdi
180194765  push    r12
180194767  push    r14
180194769  push    r15
18019476b  lea     rbp, [rsp - 0x27]
180194770  sub     rsp, 0xd0
180194777  mov     rax, qword ptr [rip + 0x784d82] ; rva 0x919500
18019477e  xor     rax, rsp
180194781  mov     qword ptr [rbp + 0x17], rax
180194785  mov     r14, r8
180194788  mov     r12, rdx
18019478b  mov     rsi, rcx
18019478e  lea     r8, [rip + 0x56179b] ; rva 0x6f5f30
180194795  lea     rcx, [rsp + 0x20]
18019479a  call    0x180073a70
18019479f  nop     
1801947a0  mov     r8, r14
1801947a3  mov     rdx, rax
1801947a6  mov     rcx, rsi
1801947a9  call    0x1800f2db0
1801947ae  nop     
1801947af  lea     rcx, [rsp + 0x20]
1801947b4  call    0x18000f890
1801947b9  cmp     dword ptr [r14], 0
1801947bd  je      0x180194f4d
1801947c3  lea     r8, [rip + 0x56176e] ; rva 0x6f5f38
1801947ca  mov     rdx, r12
1801947cd  lea     rcx, [rsp + 0x20]
1801947d2  call    0x180073a70
1801947d7  nop     
1801947d8  lea     r8, [r14 + 4]
1801947dc  mov     rdx, rax
1801947df  mov     rcx, rsi
1801947e2  call    0x1800f2db0
1801947e7  nop     
1801947e8  lea     rcx, [rsp + 0x20]
1801947ed  call    0x18000f890
1801947f2  lea     r8, [rip + 0x562597] ; rva 0x6f6d90
1801947f9  mov     rdx, r12
1801947fc  lea     rcx, [rsp + 0x20]
180194801  call    0x180073a70
180194806  nop     
180194807  lea     r8, [r14 + 8]
18019480b  mov     rdx, rax
18019480e  mov     rcx, rsi
180194811  call    0x1800f2db0
180194816  nop     
180194817  lea     rcx, [rsp + 0x20]
18019481c  call    0x18000f890
180194821  lea     r8, [rip + 0x562538] ; rva 0x6f6d60
180194828  mov     rdx, r12
18019482b  lea     rcx, [rsp + 0x20]
180194830  call    0x180073a70
180194835  nop     
180194836  lea     r8, [r14 + 0xc]
18019483a  mov     rdx, rax
18019483d  mov     rcx, rsi
180194840  call    0x1800f2e20
180194845  nop     
180194846  lea     rcx, [rsp + 0x20]
18019484b  call    0x18000f890
180194850  lea     r8, [rip + 0x562511] ; rva 0x6f6d68
180194857  mov     rdx, r12
18019485a  lea     rcx, [rsp + 0x20]
18019485f  call    0x180073a70
180194864  nop     
180194865  lea     r8, [r14 + 0x10]
180194869  mov     rdx, rax
18019486c  mov     rcx, rsi
18019486f  call    0x1800f2db0
180194874  nop     
180194875  lea     rcx, [rsp + 0x20]
18019487a  call    0x18000f890
18019487f  lea     r8, [rip + 0x56253a] ; rva 0x6f6dc0
180194886  mov     rdx, r12
180194889  lea     rcx, [rsp + 0x20]
18019488e  call    0x180073a70
180194893  nop     
180194894  mov     rdx, rax
180194897  mov     rcx, rsi
18019489a  call    0x1800f2cb0
18019489f  lea     r15, [rip + 0x54b1ba] ; rva 0x6dfa60
1801948a6  lea     rdi, [rip + 0x53e293] ; rva 0x6d2b40
1801948ad  mov     rbx, rdi
1801948b0  cmp     byte ptr [r14 + 0x14], 0
1801948b5  cmovne  rbx, r15
1801948b9  mov     rcx, rbx
1801948bc  call    0x180540dc0
1801948c1  mov     r8, rax
1801948c4  mov     rdx, rbx
1801948c7  mov     rcx, rsi
1801948ca  call    0x1800134a0
1801948cf  nop     
1801948d0  lea     rcx, [rsp + 0x20]
1801948d5  call    0x18000f890
1801948da  lea     r8, [rip + 0x5624ef] ; rva 0x6f6dd0
1801948e1  mov     rdx, r12
1801948e4  lea     rcx, [rsp + 0x20]
1801948e9  call    0x180073a70
1801948ee  nop     
1801948ef  lea     r8, [r14 + 0x18]
1801948f3  mov     rdx, rax
1801948f6  mov     rcx, rsi
1801948f9  call    0x1800f2db0
1801948fe  nop     
1801948ff  lea     rcx, [rsp + 0x20]
180194904  call    0x18000f890
180194909  lea     r8, [rip + 0x562490] ; rva 0x6f6da0
180194910  mov     rdx, r12
180194913  lea     rcx, [rsp + 0x20]
180194918  call    0x180073a70
18019491d  nop     
18019491e  lea     r8, [r14 + 0x1c]
180194922  mov     rdx, rax
180194925  mov     rcx, rsi
180194928  call    0x180194430
18019492d  nop     
18019492e  lea     rcx, [rsp + 0x20]
180194933  call    0x18000f890
180194938  lea     r8, [rip + 0x562471] ; rva 0x6f6db0
18019493f  mov     rdx, r12
180194942  lea     rcx, [rsp + 0x20]
180194947  call    0x180073a70
18019494c  nop     
18019494d  mov     rdx, rax
180194950  mov     rcx, rsi
180194953  call    0x1800f2cb0
180194958  cmp     byte ptr [r14 + 0x5c], 0
18019495d  cmovne  rdi, r15
180194961  mov     rcx, rdi
180194964  call    0x180540dc0
180194969  mov     r8, rax
18019496c  mov     rdx, rdi
18019496f  mov     rcx, rsi
180194972  call    0x1800134a0
180194977  nop     
180194978  lea     rcx, [rsp + 0x20]
18019497d  call    0x18000f890
180194982  xor     edi, edi
180194984  mov     rdx, rdi
180194987  lea     rcx, [rbp - 9]
18019498b  call    0x18004e4f0
180194990  mov     rbx, rax
180194993  lea     r8, [rip + 0x55e29e] ; rva 0x6f2c38
18019499a  mov     rdx, r12
18019499d  lea     rcx, [rbp - 0x29]
1801949a1  call    0x180073a70
1801949a6  nop     
1801949a7  mov     r8, rbx
1801949aa  mov     rdx, rax
1801949ad  lea     rcx, [rsp + 0x20]
1801949b2  call    0x180066820
1801949b7  nop     
1801949b8  mov     r8, rdi
1801949bb  shl     r8, 4
1801949bf  add     r8, 0x60
1801949c3  add     r8, r14
1801949c6  mov     rdx, rax
1801949c9  mov     rcx, rsi
1801949cc  call    0x1801944c0
1801949d1  nop     
1801949d2  lea     rcx, [rsp + 0x20]
1801949d7  call    0x18000f890
1801949dc  nop     
1801949dd  lea     rcx, [rbp - 0x29]
1801949e1  call    0x18000f890
1801949e6  nop     
1801949e7  lea     rcx, [rbp - 9]
1801949eb  call    0x18000f890
1801949f0  inc     rdi
1801949f3  cmp     rdi, 8
1801949f7  jb      0x180194984
1801949f9  xor     r15d, r15d
1801949fc  nop     dword ptr [rax]
180194a00  imul    rdi, r15, 0x1c
180194a04  mov     rdx, r15
180194a07  lea     rcx, [rbp - 0x29]
180194a0b  call    0x18004e4f0
180194a10  mov     rbx, rax
180194a13  lea     r8, [rip + 0x5623e6] ; rva 0x6f6e00
180194a1a  mov     rdx, r12
180194a1d  lea     rcx, [rbp - 9]
180194a21  call    0x180073a70
180194a26  nop     
180194a27  mov     r8, rbx
180194a2a  mov     rdx, rax
180194a2d  lea     rcx, [rsp + 0x20]
180194a32  call    0x180066820
180194a37  nop     
180194a38  lea     rcx, [rbp - 9]
180194a3c  call    0x18000f890
180194a41  nop     
180194a42  lea     rcx, [rbp - 0x29]
180194a46  call    0x18000f890
180194a4b  lea     r8, [rip + 0x56201a] ; rva 0x6f6a6c
180194a52  lea     rdx, [rsp + 0x20]
180194a57  lea     rcx, [rbp - 0x49]
180194a5b  call    0x180073a70
180194a60  nop     
180194a61  mov     rdx, rax
180194a64  mov     rcx, rsi
180194a67  call    0x1800f2cb0
180194a6c  mov     edx, dword ptr [r14 + rdi + 0xe0]
180194a74  lea     rcx, [rbp - 0x69]
180194a78  call    0x18003a390
180194a7d  nop     
180194a7e  mov     r8, qword ptr [rax + 0x10]
180194a82  cmp     qword ptr [rax + 0x18], 0xf
180194a87  jbe     0x180194a8c
180194a89  mov     rax, qword ptr [rax]
180194a8c  mov     rdx, rax
180194a8f  mov     rcx, rsi
180194a92  call    0x1800134a0
180194a97  nop     
180194a98  lea     rcx, [rbp - 0x69]
180194a9c  call    0x18000f890
180194aa1  nop     
180194aa2  lea     rcx, [rbp - 0x49]
180194aa6  call    0x18000f890
180194aab  lea     r8, [rip + 0x5622ae] ; rva 0x6f6d60
180194ab2  lea     rdx, [rsp + 0x20]
180194ab7  lea     rcx, [rbp - 0x69]
180194abb  call    0x180073a70
180194ac0  nop     
180194ac1  mov     rdx, rax
180194ac4  mov     rcx, rsi
180194ac7  call    0x1800f2cb0
180194acc  movss   xmm1, dword ptr [r14 + rdi + 0xe4]
180194ad6  lea     rcx, [rbp - 0x49]
180194ada  call    0x1800f2be0
180194adf  nop     
180194ae0  mov     r8, qword ptr [rax + 0x10]
180194ae4  cmp     qword ptr [rax + 0x18], 0xf
180194ae9  jbe     0x180194aee
180194aeb  mov     rax, qword ptr [rax]
180194aee  mov     rdx, rax
180194af1  mov     rcx, rsi
180194af4  call    0x1800134a0
180194af9  nop     
180194afa  lea     rcx, [rbp - 0x49]
180194afe  call    0x18000f890
180194b03  nop     
180194b04  lea     rcx, [rbp - 0x69]
180194b08  call    0x18000f890
180194b0d  lea     r8, [rip + 0x5622f8] ; rva 0x6f6e0c
180194b14  lea     rdx, [rsp + 0x20]
180194b19  lea     rcx, [rbp - 0x69]
180194b1d  call    0x180073a70
180194b22  nop     
180194b23  mov     rdx, rax
180194b26  mov     rcx, rsi
180194b29  call    0x1800f2cb0
180194b2e  movss   xmm1, dword ptr [r14 + rdi + 0xe8]
180194b38  lea     rcx, [rbp - 0x49]
180194b3c  call    0x1800f2be0
180194b41  nop     
180194b42  mov     r8, qword ptr [rax + 0x10]
180194b46  cmp     qword ptr [rax + 0x18], 0xf
180194b4b  jbe     0x180194b50
180194b4d  mov     rax, qword ptr [rax]
180194b50  mov     rdx, rax
180194b53  mov     rcx, rsi
180194b56  call    0x1800134a0
180194b5b  nop     
180194b5c  lea     rcx, [rbp - 0x49]
180194b60  call    0x18000f890
180194b65  nop     
180194b66  lea     rcx, [rbp - 0x69]
180194b6a  call    0x18000f890
180194b6f  lea     r8, [rip + 0x56226a] ; rva 0x6f6de0
180194b76  lea     rdx, [rsp + 0x20]
180194b7b  lea     rcx, [rbp - 0x69]
180194b7f  call    0x180073a70
180194b84  nop     
180194b85  mov     rdx, rax
180194b88  mov     rcx, rsi
180194b8b  call    0x1800f2cb0
180194b90  movss   xmm1, dword ptr [r14 + rdi + 0xec]
180194b9a  lea     rcx, [rbp - 0x49]
180194b9e  call    0x1800f2be0
180194ba3  nop     
180194ba4  mov     r8, qword ptr [rax + 0x10]
180194ba8  cmp     qword ptr [rax + 0x18], 0xf
180194bad  jbe     0x180194bb2
180194baf  mov     rax, qword ptr [rax]
180194bb2  mov     rdx, rax
180194bb5  mov     rcx, rsi
180194bb8  call    0x1800134a0
180194bbd  nop     
180194bbe  lea     rcx, [rbp - 0x49]
180194bc2  call    0x18000f890
180194bc7  nop     
180194bc8  lea     rcx, [rbp - 0x69]
180194bcc  call    0x18000f890
180194bd1  lea     r8, [rip + 0x562218] ; rva 0x6f6df0
180194bd8  lea     rdx, [rsp + 0x20]
180194bdd  lea     rcx, [rbp - 0x69]
180194be1  call    0x180073a70
180194be6  nop     
180194be7  mov     rdx, rax
180194bea  mov     rcx, rsi
180194bed  call    0x1800f2cb0
180194bf2  movss   xmm1, dword ptr [r14 + rdi + 0xf0]
180194bfc  lea     rcx, [rbp - 0x49]
180194c00  call    0x1800f2be0
180194c05  nop     
180194c06  mov     r8, qword ptr [rax + 0x10]
180194c0a  cmp     qword ptr [rax + 0x18], 0xf
180194c0f  jbe     0x180194c14
180194c11  mov     rax, qword ptr [rax]
180194c14  mov     rdx, rax
180194c17  mov     rcx, rsi
180194c1a  call    0x1800134a0
180194c1f  nop     
180194c20  lea     rcx, [rbp - 0x49]
180194c24  call    0x18000f890
180194c29  nop     
180194c2a  lea     rcx, [rbp - 0x69]
180194c2e  call    0x18000f890
180194c33  lea     r8, [rip + 0x5621fe] ; rva 0x6f6e38
180194c3a  lea     rdx, [rsp + 0x20]
180194c3f  lea     rcx, [rbp - 0x69]
180194c43  call    0x180073a70
180194c48  nop     
180194c49  mov     rdx, rax
180194c4c  mov     rcx, rsi
180194c4f  call    0x1800f2cb0
180194c54  movss   xmm1, dword ptr [r14 + rdi + 0xf4]
180194c5e  lea     rcx, [rbp - 0x49]
180194c62  call    0x1800f2be0
180194c67  nop     
180194c68  mov     r8, qword ptr [rax + 0x10]
180194c6c  cmp     qword ptr [rax + 0x18], 0xf
180194c71  jbe     0x180194c76
180194c73  mov     rax, qword ptr [rax]
180194c76  mov     rdx, rax
180194c79  mov     rcx, rsi
180194c7c  call    0x1800134a0
180194c81  nop     
180194c82  lea     rcx, [rbp - 0x49]
180194c86  call    0x18000f890
180194c8b  nop     
180194c8c  lea     rcx, [rbp - 0x69]
180194c90  call    0x18000f890
180194c95  lea     r8, [rip + 0x5621ac] ; rva 0x6f6e48
180194c9c  lea     rdx, [rsp + 0x20]
180194ca1  lea     rcx, [rbp - 0x69]
180194ca5  call    0x180073a70
180194caa  nop     
180194cab  mov     rdx, rax
180194cae  mov     rcx, rsi
180194cb1  call    0x1800f2cb0
180194cb6  mov     edx, dword ptr [r14 + rdi + 0xf8]
180194cbe  lea     rcx, [rbp - 0x49]
180194cc2  call    0x18003a390
180194cc7  nop     
180194cc8  mov     r8, qword ptr [rax + 0x10]
180194ccc  cmp     qword ptr [rax + 0x18], 0xf
180194cd1  jbe     0x180194cd6
180194cd3  mov     rax, qword ptr [rax]
180194cd6  mov     rdx, rax
180194cd9  mov     rcx, rsi
180194cdc  call    0x1800134a0
180194ce1  nop     
180194ce2  lea     rcx, [rbp - 0x49]
180194ce6  call    0x18000f890
180194ceb  nop     
180194cec  lea     rcx, [rbp - 0x69]
180194cf0  call    0x18000f890
180194cf5  nop     
180194cf6  lea     rcx, [rsp + 0x20]
180194cfb  call    0x18000f890
180194d00  inc     r15
180194d03  cmp     r15, 6
180194d07  jb      0x180194a00
180194d0d  lea     r8, [rip + 0x562104] ; rva 0x6f6e18
180194d14  mov     rdx, r12
180194d17  lea     rcx, [rbp - 0x69]
180194d1b  call    0x180073a70
180194d20  nop     
180194d21  mov     rdx, rax
180194d24  mov     rcx, rsi
180194d27  call    0x1800f2cb0
180194d2c  mov     edx, dword ptr [r14 + 0x188]
180194d33  lea     rcx, [rbp - 0x49]
180194d37  call    0x18003a390
180194d3c  nop     
180194d3d  cmp     qword ptr [rax + 0x18], 0xf
180194d42  jbe     0x180194d49
180194d44  mov     rdx, qword ptr [rax]
180194d47  jmp     0x180194d4c
180194d49  mov     rdx, rax
180194d4c  mov     r8, qword ptr [rax + 0x10]
180194d50  mov     rcx, rsi
180194d53  call    0x1800134a0
180194d58  nop     
180194d59  lea     rcx, [rbp - 0x49]
180194d5d  call    0x18000f890
180194d62  nop     
180194d63  lea     rcx, [rbp - 0x69]
180194d67  call    0x18000f890
180194d6c  lea     r8, [rip + 0x5620b5] ; rva 0x6f6e28
180194d73  mov     rdx, r12
180194d76  lea     rcx, [rbp - 0x69]
180194d7a  call    0x180073a70
180194d7f  nop     
180194d80  mov     rdx, rax
180194d83  mov     rcx, rsi
180194d86  call    0x1800f2cb0
180194d8b  mov     edx, dword ptr [r14 + 0x18c]
180194d92  lea     rcx, [rbp - 0x49]
180194d96  call    0x18003a390
180194d9b  nop     
180194d9c  cmp     qword ptr [rax + 0x18], 0xf
180194da1  jbe     0x180194da8
180194da3  mov     rdx, qword ptr [rax]
180194da6  jmp     0x180194dab
180194da8  mov     rdx, rax
180194dab  mov     r8, qword ptr [rax + 0x10]
180194daf  mov     rcx, rsi
180194db2  call    0x1800134a0
180194db7  nop     
180194db8  lea     rcx, [rbp - 0x49]
180194dbc  call    0x18000f890
180194dc1  nop     
180194dc2  lea     rcx, [rbp - 0x69]
180194dc6  call    0x18000f890
180194dcb  lea     r8, [rip + 0x5620ae] ; rva 0x6f6e80
180194dd2  mov     rdx, r12
180194dd5  lea     rcx, [rbp - 0x69]
180194dd9  call    0x180073a70
180194dde  nop     
180194ddf  mov     rdx, rax
180194de2  mov     rcx, rsi
180194de5  call    0x1800f2cb0
180194dea  movss   xmm1, dword ptr [r14 + 0x190]
180194df3  lea     rcx, [rbp - 0x49]
180194df7  call    0x1800f2be0
180194dfc  nop     
180194dfd  cmp     qword ptr [rax + 0x18], 0xf
180194e02  jbe     0x180194e09
180194e04  mov     rdx, qword ptr [rax]
180194e07  jmp     0x180194e0c
180194e09  mov     rdx, rax
180194e0c  mov     r8, qword ptr [rax + 0x10]
180194e10  mov     rcx, rsi
180194e13  call    0x1800134a0
180194e18  nop     
180194e19  lea     rcx, [rbp - 0x49]
180194e1d  call    0x18000f890
180194e22  nop     
180194e23  lea     rcx, [rbp - 0x69]
180194e27  call    0x18000f890
180194e2c  lea     r8, [rip + 0x562065] ; rva 0x6f6e98
180194e33  mov     rdx, r12
180194e36  lea     rcx, [rbp - 0x69]
180194e3a  call    0x180073a70
180194e3f  nop     
180194e40  mov     rdx, rax
180194e43  mov     rcx, rsi
180194e46  call    0x1800f2cb0
180194e4b  movss   xmm1, dword ptr [r14 + 0x194]
180194e54  lea     rcx, [rbp - 0x49]
180194e58  call    0x1800f2be0
180194e5d  nop     
180194e5e  cmp     qword ptr [rax + 0x18], 0xf
180194e63  jbe     0x180194e6a
180194e65  mov     rdx, qword ptr [rax]
180194e68  jmp     0x180194e6d
180194e6a  mov     rdx, rax
180194e6d  mov     r8, qword ptr [rax + 0x10]
180194e71  mov     rcx, rsi
180194e74  call    0x1800134a0
180194e79  nop     
180194e7a  lea     rcx, [rbp - 0x49]
180194e7e  call    0x18000f890
180194e83  nop     
180194e84  lea     rcx, [rbp - 0x69]
180194e88  call    0x18000f890
180194e8d  lea     r8, [rip + 0x561fbc] ; rva 0x6f6e50
180194e94  mov     rdx, r12
180194e97  lea     rcx, [rbp - 0x69]
180194e9b  call    0x180073a70
180194ea0  nop     
180194ea1  mov     rdx, rax
180194ea4  mov     rcx, rsi
180194ea7  call    0x1800f2cb0
180194eac  movss   xmm1, dword ptr [r14 + 0x198]
180194eb5  lea     rcx, [rbp - 0x49]
180194eb9  call    0x1800f2be0
180194ebe  nop     
180194ebf  cmp     qword ptr [rax + 0x18], 0xf
180194ec4  jbe     0x180194ecb
180194ec6  mov     rdx, qword ptr [rax]
180194ec9  jmp     0x180194ece
180194ecb  mov     rdx, rax
180194ece  mov     r8, qword ptr [rax + 0x10]
180194ed2  mov     rcx, rsi
180194ed5  call    0x1800134a0
180194eda  nop     
180194edb  lea     rcx, [rbp - 0x49]
180194edf  call    0x18000f890
180194ee4  nop     
180194ee5  lea     rcx, [rbp - 0x69]
180194ee9  call    0x18000f890
180194eee  lea     r8, [rip + 0x561f73] ; rva 0x6f6e68
180194ef5  mov     rdx, r12
180194ef8  lea     rcx, [rbp - 0x69]
180194efc  call    0x180073a70
180194f01  nop     
180194f02  mov     rdx, rax
180194f05  mov     rcx, rsi
180194f08  call    0x1800f2cb0
180194f0d  mov     edx, dword ptr [r14 + 0x19c]
180194f14  lea     rcx, [rbp - 0x49]
180194f18  call    0x18003a390
180194f1d  nop     
180194f1e  cmp     qword ptr [rax + 0x18], 0xf
180194f23  jbe     0x180194f2a
180194f25  mov     rdx, qword ptr [rax]
180194f28  jmp     0x180194f2d
180194f2a  mov     rdx, rax
180194f2d  mov     r8, qword ptr [rax + 0x10]
180194f31  mov     rcx, rsi
180194f34  call    0x1800134a0
180194f39  nop     
180194f3a  lea     rcx, [rbp - 0x49]
180194f3e  call    0x18000f890
180194f43  nop     
180194f44  lea     rcx, [rbp - 0x69]
180194f48  call    0x18000f890
180194f4d  mov     rcx, qword ptr [rbp + 0x17]
180194f51  xor     rcx, rsp
180194f54  call    0x1804eca80
180194f59  add     rsp, 0xd0
180194f60  pop     r15
180194f62  pop     r14
180194f64  pop     r12
180194f66  pop     rdi
180194f67  pop     rsi
180194f68  pop     rbx
180194f69  pop     rbp
180194f6a  ret     
