; rva start 0x196520 end 0x197945 size 5157 fragments 1
180196520  mov     qword ptr [rsp + 0x18], rbx
180196525  push    rbp
180196526  push    rsi
180196527  push    rdi
180196528  push    r12
18019652a  push    r13
18019652c  push    r14
18019652e  push    r15
180196530  lea     rbp, [rsp - 0x27]
180196535  sub     rsp, 0x90
18019653c  mov     rax, qword ptr [rip + 0x782fbd] ; rva 0x919500
180196543  xor     rax, rsp
180196546  mov     qword ptr [rbp + 0x17], rax
18019654a  mov     r15, rdx
18019654d  mov     rsi, rcx
180196550  lea     rdx, [rip + 0x55d231] ; rva 0x6f3788
180196557  lea     rcx, [rbp - 0x49]
18019655b  call    0x180013350
180196560  nop     
180196561  mov     r8, r15
180196564  lea     rdx, [rbp - 0x49]
180196568  mov     rcx, rsi
18019656b  call    0x1800f2d50
180196570  nop     
180196571  lea     rcx, [rbp - 0x49]
180196575  call    0x18000f890
18019657a  lea     rdx, [rip + 0x560f57] ; rva 0x6f74d8
180196581  lea     rcx, [rbp - 0x49]
180196585  call    0x180013350
18019658a  nop     
18019658b  lea     r8, [r15 + 4]
18019658f  lea     rdx, [rbp - 0x49]
180196593  mov     rcx, rsi
180196596  call    0x1801962e0
18019659b  nop     
18019659c  lea     rcx, [rbp - 0x49]
1801965a0  call    0x18000f890
1801965a5  xor     r14d, r14d
1801965a8  mov     r13d, 1
1801965ae  nop     
1801965b0  mov     eax, dword ptr [r15 + 4]
1801965b4  cmp     eax, 1
1801965b7  cmovl   eax, r13d
1801965bb  cmp     r14d, eax
1801965be  jge     0x18019664b
1801965c4  imul    rdi, r14, 0x3c
1801965c8  imul    rbx, r14, 0x64
1801965cc  mov     edx, r14d
1801965cf  lea     rcx, [rbp - 0x29]
1801965d3  call    0x1800ef450
1801965d8  nop     
1801965d9  mov     r8, rax
1801965dc  lea     rdx, [rip + 0x5545c5] ; rva 0x6eaba8
1801965e3  lea     rcx, [rbp - 9]
1801965e7  call    0x180066ab0
1801965ec  nop     
1801965ed  lea     r8, [rip + 0x550930] ; rva 0x6e6f24
1801965f4  mov     rdx, rax
1801965f7  lea     rcx, [rbp - 0x49]
1801965fb  call    0x180042850
180196600  nop     
180196601  lea     r9, [r15 + 0x6b08]
180196608  add     r9, rdi
18019660b  lea     r8, [r15 + 0x5208]
180196612  add     r8, rbx
180196615  mov     rdx, rax
180196618  mov     rcx, rsi
18019661b  call    0x180105af0
180196620  nop     
180196621  lea     rcx, [rbp - 0x49]
180196625  call    0x18000f890
18019662a  nop     
18019662b  lea     rcx, [rbp - 9]
18019662f  call    0x18000f890
180196634  nop     
180196635  lea     rcx, [rbp - 0x29]
180196639  call    0x18000f890
18019663e  inc     r14
180196641  cmp     r14, 0x40
180196645  jb      0x1801965b0
18019664b  xorps   xmm0, xmm0
18019664e  movups  xmmword ptr [rbp - 0x49], xmm0
180196652  mov     ecx, 0x20
180196657  call    0x18000fb70
18019665c  mov     rdi, rax
18019665f  mov     qword ptr [rbp - 0x49], rax
180196663  mov     qword ptr [rbp - 0x39], 0x12
18019666b  mov     qword ptr [rbp - 0x31], 0x1f
180196673  movups  xmm0, xmmword ptr [rip + 0x560e76] ; rva 0x6f74f0
18019667a  movups  xmmword ptr [rax], xmm0
18019667d  movzx   ecx, word ptr [rip + 0x560e7c] ; rva 0x6f7500
180196684  mov     word ptr [rax + 0x10], cx
180196688  mov     byte ptr [rax + 0x12], 0
18019668c  lea     r13, [rip + 0x55c451] ; rva 0x6f2ae4
180196693  lea     r14, [rip + 0x55c432] ; rva 0x6f2acc
18019669a  mov     rbx, r14
18019669d  cmp     byte ptr [rsi + 0x20], 0
1801966a1  cmovne  rbx, r13
1801966a5  mov     rcx, rbx
1801966a8  call    0x180540dc0
1801966ad  mov     r8, rax
1801966b0  mov     rdx, rbx
1801966b3  mov     rcx, rsi
1801966b6  call    0x1800134a0
1801966bb  mov     byte ptr [rsi + 0x20], 0
1801966bf  mov     r8d, 3
1801966c5  lea     rdx, [rip + 0x55c404] ; rva 0x6f2ad0
1801966cc  mov     rcx, rsi
1801966cf  call    0x1800134a0
1801966d4  mov     r8d, 0x12
1801966da  mov     rdx, rdi
1801966dd  mov     rcx, rsi
1801966e0  call    0x1800134a0
1801966e5  mov     r8d, 3
1801966eb  lea     rdx, [rip + 0x55c412] ; rva 0x6f2b04
1801966f2  mov     rcx, rsi
1801966f5  call    0x1800134a0
1801966fa  lea     rax, [rip + 0x54935f] ; rva 0x6dfa60
180196701  lea     r12, [rip + 0x53c438] ; rva 0x6d2b40
180196708  mov     rbx, r12
18019670b  cmp     byte ptr [r15 + 0x7a08], 0
180196713  cmovne  rbx, rax
180196717  mov     rcx, rbx
18019671a  call    0x180540dc0
18019671f  mov     r8, rax
180196722  mov     rdx, rbx
180196725  mov     rcx, rsi
180196728  call    0x1800134a0
18019672d  nop     
18019672e  mov     rdx, qword ptr [rbp - 0x31]
180196732  cmp     rdx, 0xf
180196736  jbe     0x180196769
180196738  inc     rdx
18019673b  mov     rcx, qword ptr [rbp - 0x49]
18019673f  cmp     rdx, 0x1000
180196746  jb      0x180196764
180196748  mov     rax, qword ptr [rcx - 8]
18019674c  sub     rcx, rax
18019674f  sub     rcx, 8
180196753  cmp     rcx, 0x1f
180196757  ja      0x18019793e
18019675d  add     rdx, 0x27
180196761  mov     rcx, rax
180196764  call    0x1804ece80
180196769  xorps   xmm0, xmm0
18019676c  movups  xmmword ptr [rbp - 0x49], xmm0
180196770  mov     ecx, 0x20
180196775  call    0x18000fb70
18019677a  mov     rdi, rax
18019677d  mov     qword ptr [rbp - 0x49], rax
180196781  mov     qword ptr [rbp - 0x39], 0x19
180196789  mov     qword ptr [rbp - 0x31], 0x1f
180196791  movups  xmm0, xmmword ptr [rip + 0x560da8] ; rva 0x6f7540
180196798  movups  xmmword ptr [rax], xmm0
18019679b  movups  xmm1, xmmword ptr [rip + 0x560da7] ; rva 0x6f7549
1801967a2  movups  xmmword ptr [rax + 9], xmm1
1801967a6  mov     byte ptr [rax + 0x19], 0
1801967aa  mov     rbx, r14
1801967ad  cmp     byte ptr [rsi + 0x20], 0
1801967b1  cmovne  rbx, r13
1801967b5  mov     rcx, rbx
1801967b8  call    0x180540dc0
1801967bd  mov     r8, rax
1801967c0  mov     rdx, rbx
1801967c3  mov     rcx, rsi
1801967c6  call    0x1800134a0
1801967cb  mov     byte ptr [rsi + 0x20], 0
1801967cf  mov     r8d, 3
1801967d5  lea     rdx, [rip + 0x55c2f4] ; rva 0x6f2ad0
1801967dc  mov     rcx, rsi
1801967df  call    0x1800134a0
1801967e4  mov     r8d, 0x19
1801967ea  mov     rdx, rdi
1801967ed  mov     rcx, rsi
1801967f0  call    0x1800134a0
1801967f5  mov     r8d, 3
1801967fb  lea     rdx, [rip + 0x55c302] ; rva 0x6f2b04
180196802  mov     rcx, rsi
180196805  call    0x1800134a0
18019680a  mov     rbx, r12
18019680d  cmp     byte ptr [r15 + 0x7a09], 0
180196815  lea     rax, [rip + 0x549244] ; rva 0x6dfa60
18019681c  cmovne  rbx, rax
180196820  mov     rcx, rbx
180196823  call    0x180540dc0
180196828  mov     r8, rax
18019682b  mov     rdx, rbx
18019682e  mov     rcx, rsi
180196831  call    0x1800134a0
180196836  nop     
180196837  lea     rcx, [rbp - 0x49]
18019683b  call    0x18000f890
180196840  xorps   xmm0, xmm0
180196843  movups  xmmword ptr [rbp - 0x49], xmm0
180196847  mov     ecx, 0x20
18019684c  call    0x18000fb70
180196851  mov     qword ptr [rbp - 0x49], rax
180196855  mov     qword ptr [rbp - 0x39], 0x15
18019685d  mov     qword ptr [rbp - 0x31], 0x1f
180196865  movups  xmm0, xmmword ptr [rip + 0x560cf4] ; rva 0x6f7560
18019686c  movups  xmmword ptr [rax], xmm0
18019686f  movsd   xmm1, qword ptr [rip + 0x560cf6] ; rva 0x6f756d
180196877  movsd   qword ptr [rax + 0xd], xmm1
18019687c  mov     byte ptr [rax + 0x15], 0
180196880  lea     r8, [r15 + 0x7a0c]
180196887  lea     rdx, [rbp - 0x49]
18019688b  mov     rcx, rsi
18019688e  call    0x1801944c0
180196893  nop     
180196894  mov     rdx, qword ptr [rbp - 0x31]
180196898  cmp     rdx, 0xf
18019689c  jbe     0x1801968cf
18019689e  inc     rdx
1801968a1  mov     rcx, qword ptr [rbp - 0x49]
1801968a5  cmp     rdx, 0x1000
1801968ac  jb      0x1801968ca
1801968ae  mov     rax, qword ptr [rcx - 8]
1801968b2  sub     rcx, rax
1801968b5  sub     rcx, 8
1801968b9  cmp     rcx, 0x1f
1801968bd  ja      0x18019793e
1801968c3  add     rdx, 0x27
1801968c7  mov     rcx, rax
1801968ca  call    0x1804ece80
1801968cf  xorps   xmm0, xmm0
1801968d2  movups  xmmword ptr [rbp - 0x49], xmm0
1801968d6  mov     ecx, 0x20
1801968db  call    0x18000fb70
1801968e0  mov     rdi, rax
1801968e3  mov     qword ptr [rbp - 0x49], rax
1801968e7  mov     qword ptr [rbp - 0x39], 0x16
1801968ef  mov     qword ptr [rbp - 0x31], 0x1f
1801968f7  movups  xmm0, xmmword ptr [rip + 0x560c12] ; rva 0x6f7510
1801968fe  movups  xmmword ptr [rax], xmm0
180196901  movsd   xmm1, qword ptr [rip + 0x560c15] ; rva 0x6f751e
180196909  movsd   qword ptr [rax + 0xe], xmm1
18019690e  mov     byte ptr [rax + 0x16], 0
180196912  mov     rbx, r14
180196915  cmp     byte ptr [rsi + 0x20], 0
180196919  cmovne  rbx, r13
18019691d  mov     rcx, rbx
180196920  call    0x180540dc0
180196925  mov     r8, rax
180196928  mov     rdx, rbx
18019692b  mov     rcx, rsi
18019692e  call    0x1800134a0
180196933  mov     byte ptr [rsi + 0x20], 0
180196937  mov     r8d, 3
18019693d  lea     rdx, [rip + 0x55c18c] ; rva 0x6f2ad0
180196944  mov     rcx, rsi
180196947  call    0x1800134a0
18019694c  mov     r8d, 0x16
180196952  mov     rdx, rdi
180196955  mov     rcx, rsi
180196958  call    0x1800134a0
18019695d  mov     r8d, 3
180196963  lea     rdx, [rip + 0x55c19a] ; rva 0x6f2b04
18019696a  mov     rcx, rsi
18019696d  call    0x1800134a0
180196972  mov     rbx, r12
180196975  cmp     byte ptr [r15 + 0x7a1c], 0
18019697d  lea     rax, [rip + 0x5490dc] ; rva 0x6dfa60
180196984  cmovne  rbx, rax
180196988  mov     rcx, rbx
18019698b  call    0x180540dc0
180196990  mov     r8, rax
180196993  mov     rdx, rbx
180196996  mov     rcx, rsi
180196999  call    0x1800134a0
18019699e  nop     
18019699f  mov     rdx, qword ptr [rbp - 0x31]
1801969a3  cmp     rdx, 0xf
1801969a7  jbe     0x1801969da
1801969a9  inc     rdx
1801969ac  mov     rcx, qword ptr [rbp - 0x49]
1801969b0  cmp     rdx, 0x1000
1801969b7  jb      0x1801969d5
1801969b9  mov     rax, qword ptr [rcx - 8]
1801969bd  sub     rcx, rax
1801969c0  sub     rcx, 8
1801969c4  cmp     rcx, 0x1f
1801969c8  ja      0x18019793e
1801969ce  add     rdx, 0x27
1801969d2  mov     rcx, rax
1801969d5  call    0x1804ece80
1801969da  xorps   xmm0, xmm0
1801969dd  movups  xmmword ptr [rbp - 0x49], xmm0
1801969e1  mov     ecx, 0x20
1801969e6  call    0x18000fb70
1801969eb  mov     qword ptr [rbp - 0x49], rax
1801969ef  mov     qword ptr [rbp - 0x39], 0x12
1801969f7  mov     qword ptr [rbp - 0x31], 0x1f
1801969ff  movups  xmm0, xmmword ptr [rip + 0x560b22] ; rva 0x6f7528
180196a06  movups  xmmword ptr [rax], xmm0
180196a09  movzx   ecx, word ptr [rip + 0x560b28] ; rva 0x6f7538
180196a10  mov     word ptr [rax + 0x10], cx
180196a14  mov     byte ptr [rax + 0x12], 0
180196a18  lea     r8, [r15 + 0x7a20]
180196a1f  lea     rdx, [rbp - 0x49]
180196a23  mov     rcx, rsi
180196a26  call    0x1801944c0
180196a2b  nop     
180196a2c  mov     rdx, qword ptr [rbp - 0x31]
180196a30  cmp     rdx, 0xf
180196a34  jbe     0x180196a67
180196a36  inc     rdx
180196a39  mov     rcx, qword ptr [rbp - 0x49]
180196a3d  cmp     rdx, 0x1000
180196a44  jb      0x180196a62
180196a46  mov     rax, qword ptr [rcx - 8]
180196a4a  sub     rcx, rax
180196a4d  sub     rcx, 8
180196a51  cmp     rcx, 0x1f
180196a55  ja      0x18019793e
180196a5b  add     rdx, 0x27
180196a5f  mov     rcx, rax
180196a62  call    0x1804ece80
180196a67  xorps   xmm0, xmm0
180196a6a  movups  xmmword ptr [rbp - 0x49], xmm0
180196a6e  mov     ecx, 0x20
180196a73  call    0x18000fb70
180196a78  mov     rdi, rax
180196a7b  mov     qword ptr [rbp - 0x49], rax
180196a7f  mov     qword ptr [rbp - 0x39], 0x1b
180196a87  mov     qword ptr [rbp - 0x31], 0x1f
180196a8f  movups  xmm0, xmmword ptr [rip + 0x560b22] ; rva 0x6f75b8
180196a96  movups  xmmword ptr [rax], xmm0
180196a99  movups  xmm1, xmmword ptr [rip + 0x560b23] ; rva 0x6f75c3
180196aa0  movups  xmmword ptr [rax + 0xb], xmm1
180196aa4  mov     byte ptr [rax + 0x1b], 0
180196aa8  mov     rbx, r14
180196aab  cmp     byte ptr [rsi + 0x20], 0
180196aaf  cmovne  rbx, r13
180196ab3  mov     rcx, rbx
180196ab6  call    0x180540dc0
180196abb  mov     r8, rax
180196abe  mov     rdx, rbx
180196ac1  mov     rcx, rsi
180196ac4  call    0x1800134a0
180196ac9  mov     byte ptr [rsi + 0x20], 0
180196acd  mov     r8d, 3
180196ad3  lea     rdx, [rip + 0x55bff6] ; rva 0x6f2ad0
180196ada  mov     rcx, rsi
180196add  call    0x1800134a0
180196ae2  mov     r8d, 0x1b
180196ae8  mov     rdx, rdi
180196aeb  mov     rcx, rsi
180196aee  call    0x1800134a0
180196af3  mov     r8d, 3
180196af9  lea     rdx, [rip + 0x55c004] ; rva 0x6f2b04
180196b00  mov     rcx, rsi
180196b03  call    0x1800134a0
180196b08  mov     rbx, r12
180196b0b  cmp     byte ptr [r15 + 0x7a30], 0
180196b13  lea     rax, [rip + 0x548f46] ; rva 0x6dfa60
180196b1a  cmovne  rbx, rax
180196b1e  mov     rcx, rbx
180196b21  call    0x180540dc0
180196b26  mov     r8, rax
180196b29  mov     rdx, rbx
180196b2c  mov     rcx, rsi
180196b2f  call    0x1800134a0
180196b34  nop     
180196b35  mov     rdx, qword ptr [rbp - 0x31]
180196b39  cmp     rdx, 0xf
180196b3d  jbe     0x180196b70
180196b3f  inc     rdx
180196b42  mov     rcx, qword ptr [rbp - 0x49]
180196b46  cmp     rdx, 0x1000
180196b4d  jb      0x180196b6b
180196b4f  mov     rax, qword ptr [rcx - 8]
180196b53  sub     rcx, rax
180196b56  sub     rcx, 8
180196b5a  cmp     rcx, 0x1f
180196b5e  ja      0x18019793e
180196b64  add     rdx, 0x27
180196b68  mov     rcx, rax
180196b6b  call    0x1804ece80
180196b70  xorps   xmm0, xmm0
180196b73  movups  xmmword ptr [rbp - 0x49], xmm0
180196b77  mov     ecx, 0x20
180196b7c  call    0x18000fb70
180196b81  mov     qword ptr [rbp - 0x49], rax
180196b85  mov     qword ptr [rbp - 0x39], 0x1c
180196b8d  mov     qword ptr [rbp - 0x31], 0x1f
180196b95  movups  xmm0, xmmword ptr [rip + 0x560a3c] ; rva 0x6f75d8
180196b9c  movups  xmmword ptr [rax], xmm0
180196b9f  movups  xmm1, xmmword ptr [rip + 0x560a3e] ; rva 0x6f75e4
180196ba6  movups  xmmword ptr [rax + 0xc], xmm1
180196baa  mov     byte ptr [rax + 0x1c], 0
180196bae  lea     r8, [r15 + 0x7a34]
180196bb5  lea     rdx, [rbp - 0x49]
180196bb9  mov     rcx, rsi
180196bbc  call    0x1801944c0
180196bc1  nop     
180196bc2  mov     rdx, qword ptr [rbp - 0x31]
180196bc6  cmp     rdx, 0xf
180196bca  jbe     0x180196bfd
180196bcc  inc     rdx
180196bcf  mov     rcx, qword ptr [rbp - 0x49]
180196bd3  cmp     rdx, 0x1000
180196bda  jb      0x180196bf8
180196bdc  mov     rax, qword ptr [rcx - 8]
180196be0  sub     rcx, rax
180196be3  sub     rcx, 8
180196be7  cmp     rcx, 0x1f
180196beb  ja      0x18019793e
180196bf1  add     rdx, 0x27
180196bf5  mov     rcx, rax
180196bf8  call    0x1804ece80
180196bfd  xorps   xmm0, xmm0
180196c00  movups  xmmword ptr [rbp - 0x49], xmm0
180196c04  mov     ecx, 0x20
180196c09  call    0x18000fb70
180196c0e  mov     qword ptr [rbp - 0x49], rax
180196c12  mov     qword ptr [rbp - 0x39], 0x1b
180196c1a  mov     qword ptr [rbp - 0x31], 0x1f
180196c22  movups  xmm0, xmmword ptr [rip + 0x56094f] ; rva 0x6f7578
180196c29  movups  xmmword ptr [rax], xmm0
180196c2c  movups  xmm1, xmmword ptr [rip + 0x560950] ; rva 0x6f7583
180196c33  movups  xmmword ptr [rax + 0xb], xmm1
180196c37  mov     byte ptr [rax + 0x1b], 0
180196c3b  lea     r8, [r15 + 0x7a44]
180196c42  lea     rdx, [rbp - 0x49]
180196c46  mov     rcx, rsi
180196c49  call    0x1801944c0
180196c4e  nop     
180196c4f  mov     rdx, qword ptr [rbp - 0x31]
180196c53  cmp     rdx, 0xf
180196c57  jbe     0x180196c8a
180196c59  inc     rdx
180196c5c  mov     rcx, qword ptr [rbp - 0x49]
180196c60  cmp     rdx, 0x1000
180196c67  jb      0x180196c85
180196c69  mov     rax, qword ptr [rcx - 8]
180196c6d  sub     rcx, rax
180196c70  sub     rcx, 8
180196c74  cmp     rcx, 0x1f
180196c78  ja      0x18019793e
180196c7e  add     rdx, 0x27
180196c82  mov     rcx, rax
180196c85  call    0x1804ece80
180196c8a  xorps   xmm0, xmm0
180196c8d  movups  xmmword ptr [rbp - 0x49], xmm0
180196c91  mov     ecx, 0x20
180196c96  call    0x18000fb70
180196c9b  mov     rdi, rax
180196c9e  mov     qword ptr [rbp - 0x49], rax
180196ca2  mov     qword ptr [rbp - 0x39], 0x19
180196caa  mov     qword ptr [rbp - 0x31], 0x1f
180196cb2  movups  xmm0, xmmword ptr [rip + 0x5608df] ; rva 0x6f7598
180196cb9  movups  xmmword ptr [rax], xmm0
180196cbc  movups  xmm1, xmmword ptr [rip + 0x5608de] ; rva 0x6f75a1
180196cc3  movups  xmmword ptr [rax + 9], xmm1
180196cc7  mov     byte ptr [rax + 0x19], 0
180196ccb  mov     rbx, r14
180196cce  cmp     byte ptr [rsi + 0x20], 0
180196cd2  cmovne  rbx, r13
180196cd6  mov     rcx, rbx
180196cd9  call    0x180540dc0
180196cde  mov     r8, rax
180196ce1  mov     rdx, rbx
180196ce4  mov     rcx, rsi
180196ce7  call    0x1800134a0
180196cec  mov     byte ptr [rsi + 0x20], 0
180196cf0  mov     r8d, 3
180196cf6  lea     rdx, [rip + 0x55bdd3] ; rva 0x6f2ad0
180196cfd  mov     rcx, rsi
180196d00  call    0x1800134a0
180196d05  mov     r8d, 0x19
180196d0b  mov     rdx, rdi
180196d0e  mov     rcx, rsi
180196d11  call    0x1800134a0
180196d16  mov     r8d, 3
180196d1c  lea     rdx, [rip + 0x55bde1] ; rva 0x6f2b04
180196d23  mov     rcx, rsi
180196d26  call    0x1800134a0
180196d2b  mov     rbx, r12
180196d2e  cmp     byte ptr [r15 + 0x7a54], 0
180196d36  lea     rax, [rip + 0x548d23] ; rva 0x6dfa60
180196d3d  cmovne  rbx, rax
180196d41  mov     rcx, rbx
180196d44  call    0x180540dc0
180196d49  mov     r8, rax
180196d4c  mov     rdx, rbx
180196d4f  mov     rcx, rsi
180196d52  call    0x1800134a0
180196d57  nop     
180196d58  mov     rdx, qword ptr [rbp - 0x31]
180196d5c  cmp     rdx, 0xf
180196d60  jbe     0x180196d93
180196d62  inc     rdx
180196d65  mov     rcx, qword ptr [rbp - 0x49]
180196d69  cmp     rdx, 0x1000
180196d70  jb      0x180196d8e
180196d72  mov     rax, qword ptr [rcx - 8]
180196d76  sub     rcx, rax
180196d79  sub     rcx, 8
180196d7d  cmp     rcx, 0x1f
180196d81  ja      0x18019793e
180196d87  add     rdx, 0x27
180196d8b  mov     rcx, rax
180196d8e  call    0x1804ece80
180196d93  xorps   xmm0, xmm0
180196d96  movups  xmmword ptr [rbp - 0x49], xmm0
180196d9a  mov     ecx, 0x20
180196d9f  call    0x18000fb70
180196da4  mov     qword ptr [rbp - 0x49], rax
180196da8  mov     qword ptr [rbp - 0x39], 0x1e
180196db0  mov     qword ptr [rbp - 0x31], 0x1f
180196db8  movups  xmm0, xmmword ptr [rip + 0x560871] ; rva 0x6f7630
180196dbf  movups  xmmword ptr [rax], xmm0
180196dc2  movups  xmm1, xmmword ptr [rip + 0x560875] ; rva 0x6f763e
180196dc9  movups  xmmword ptr [rax + 0xe], xmm1
180196dcd  mov     byte ptr [rax + 0x1e], 0
180196dd1  lea     r8, [r15 + 0x7a58]
180196dd8  lea     rdx, [rbp - 0x49]
180196ddc  mov     rcx, rsi
180196ddf  call    0x1801944c0
180196de4  nop     
180196de5  mov     rdx, qword ptr [rbp - 0x31]
180196de9  cmp     rdx, 0xf
180196ded  jbe     0x180196e20
180196def  inc     rdx
180196df2  mov     rcx, qword ptr [rbp - 0x49]
180196df6  cmp     rdx, 0x1000
180196dfd  jb      0x180196e1b
180196dff  mov     rax, qword ptr [rcx - 8]
180196e03  sub     rcx, rax
180196e06  sub     rcx, 8
180196e0a  cmp     rcx, 0x1f
180196e0e  ja      0x18019793e
180196e14  add     rdx, 0x27
180196e18  mov     rcx, rax
180196e1b  call    0x1804ece80
180196e20  xorps   xmm0, xmm0
180196e23  movups  xmmword ptr [rbp - 0x49], xmm0
180196e27  mov     ecx, 0x30
180196e2c  call    0x18000fb70
180196e31  mov     qword ptr [rbp - 0x49], rax
180196e35  mov     qword ptr [rbp - 0x39], 0x21
180196e3d  mov     qword ptr [rbp - 0x31], 0x2f
180196e45  movups  xmm0, xmmword ptr [rip + 0x560804] ; rva 0x6f7650
180196e4c  movups  xmmword ptr [rax], xmm0
180196e4f  movups  xmm1, xmmword ptr [rip + 0x56080a] ; rva 0x6f7660
180196e56  movups  xmmword ptr [rax + 0x10], xmm1
180196e5a  movzx   ecx, byte ptr [rip + 0x56080f] ; rva 0x6f7670
180196e61  mov     byte ptr [rax + 0x20], cl
180196e64  mov     byte ptr [rax + 0x21], 0
180196e68  lea     r8, [r15 + 0x7a68]
180196e6f  lea     rdx, [rbp - 0x49]
180196e73  mov     rcx, rsi
180196e76  call    0x1801944c0
180196e7b  nop     
180196e7c  mov     rdx, qword ptr [rbp - 0x31]
180196e80  cmp     rdx, 0xf
180196e84  jbe     0x180196eb7
180196e86  inc     rdx
180196e89  mov     rcx, qword ptr [rbp - 0x49]
180196e8d  cmp     rdx, 0x1000
180196e94  jb      0x180196eb2
180196e96  mov     rax, qword ptr [rcx - 8]
180196e9a  sub     rcx, rax
180196e9d  sub     rcx, 8
180196ea1  cmp     rcx, 0x1f
180196ea5  ja      0x18019793e
180196eab  add     rdx, 0x27
180196eaf  mov     rcx, rax
180196eb2  call    0x1804ece80
180196eb7  xorps   xmm0, xmm0
180196eba  movups  xmmword ptr [rbp - 0x49], xmm0
180196ebe  mov     ecx, 0x20
180196ec3  call    0x18000fb70
180196ec8  mov     rdi, rax
180196ecb  mov     qword ptr [rbp - 0x49], rax
180196ecf  mov     qword ptr [rbp - 0x39], 0x1b
180196ed7  mov     qword ptr [rbp - 0x31], 0x1f
180196edf  movups  xmm0, xmmword ptr [rip + 0x560712] ; rva 0x6f75f8
180196ee6  movups  xmmword ptr [rax], xmm0
180196ee9  movups  xmm1, xmmword ptr [rip + 0x560713] ; rva 0x6f7603
180196ef0  movups  xmmword ptr [rax + 0xb], xmm1
180196ef4  mov     byte ptr [rax + 0x1b], 0
180196ef8  mov     rbx, r14
180196efb  cmp     byte ptr [rsi + 0x20], 0
180196eff  cmovne  rbx, r13
180196f03  mov     rcx, rbx
180196f06  call    0x180540dc0
180196f0b  mov     r8, rax
180196f0e  mov     rdx, rbx
180196f11  mov     rcx, rsi
180196f14  call    0x1800134a0
180196f19  mov     byte ptr [rsi + 0x20], 0
180196f1d  mov     r8d, 3
180196f23  lea     rdx, [rip + 0x55bba6] ; rva 0x6f2ad0
180196f2a  mov     rcx, rsi
180196f2d  call    0x1800134a0
180196f32  mov     r8d, 0x1b
180196f38  mov     rdx, rdi
180196f3b  mov     rcx, rsi
180196f3e  call    0x1800134a0
180196f43  mov     r8d, 3
180196f49  lea     rdx, [rip + 0x55bbb4] ; rva 0x6f2b04
180196f50  mov     rcx, rsi
180196f53  call    0x1800134a0
180196f58  mov     rbx, r12
180196f5b  cmp     byte ptr [r15 + 0x7a78], 0
180196f63  lea     rax, [rip + 0x548af6] ; rva 0x6dfa60
180196f6a  cmovne  rbx, rax
180196f6e  mov     rcx, rbx
180196f71  call    0x180540dc0
180196f76  mov     r8, rax
180196f79  mov     rdx, rbx
180196f7c  mov     rcx, rsi
180196f7f  call    0x1800134a0
180196f84  nop     
180196f85  mov     rdx, qword ptr [rbp - 0x31]
180196f89  cmp     rdx, 0xf
180196f8d  jbe     0x180196fc0
180196f8f  inc     rdx
180196f92  mov     rcx, qword ptr [rbp - 0x49]
180196f96  cmp     rdx, 0x1000
180196f9d  jb      0x180196fbb
180196f9f  mov     rax, qword ptr [rcx - 8]
180196fa3  sub     rcx, rax
180196fa6  sub     rcx, 8
180196faa  cmp     rcx, 0x1f
180196fae  ja      0x18019793e
180196fb4  add     rdx, 0x27
180196fb8  mov     rcx, rax
180196fbb  call    0x1804ece80
180196fc0  xorps   xmm0, xmm0
180196fc3  movups  xmmword ptr [rbp - 0x49], xmm0
180196fc7  mov     ecx, 0x20
180196fcc  call    0x18000fb70
180196fd1  mov     rdi, rax
180196fd4  mov     qword ptr [rbp - 0x49], rax
180196fd8  mov     qword ptr [rbp - 0x39], 0x17
180196fe0  mov     qword ptr [rbp - 0x31], 0x1f
180196fe8  movups  xmm0, xmmword ptr [rip + 0x560629] ; rva 0x6f7618
180196fef  movups  xmmword ptr [rax], xmm0
180196ff2  movsd   xmm1, qword ptr [rip + 0x56062d] ; rva 0x6f7627
180196ffa  movsd   qword ptr [rax + 0xf], xmm1
180196fff  mov     byte ptr [rax + 0x17], 0
180197003  mov     rbx, r14
180197006  cmp     byte ptr [rsi + 0x20], 0
18019700a  cmovne  rbx, r13
18019700e  mov     rcx, rbx
180197011  call    0x180540dc0
180197016  mov     r8, rax
180197019  mov     rdx, rbx
18019701c  mov     rcx, rsi
18019701f  call    0x1800134a0
180197024  mov     byte ptr [rsi + 0x20], 0
180197028  mov     r8d, 3
18019702e  lea     rdx, [rip + 0x55ba9b] ; rva 0x6f2ad0
180197035  mov     rcx, rsi
180197038  call    0x1800134a0
18019703d  mov     r8d, 0x17
180197043  mov     rdx, rdi
180197046  mov     rcx, rsi
180197049  call    0x1800134a0
18019704e  mov     r8d, 3
180197054  lea     rdx, [rip + 0x55baa9] ; rva 0x6f2b04
18019705b  mov     rcx, rsi
18019705e  call    0x1800134a0
180197063  mov     rbx, r12
180197066  cmp     byte ptr [r15 + 0x7a79], 0
18019706e  lea     rax, [rip + 0x5489eb] ; rva 0x6dfa60
180197075  cmovne  rbx, rax
180197079  mov     rcx, rbx
18019707c  call    0x180540dc0
180197081  mov     r8, rax
180197084  mov     rdx, rbx
180197087  mov     rcx, rsi
18019708a  call    0x1800134a0
18019708f  nop     
180197090  mov     rdx, qword ptr [rbp - 0x31]
180197094  cmp     rdx, 0xf
180197098  jbe     0x1801970cb
18019709a  inc     rdx
18019709d  mov     rcx, qword ptr [rbp - 0x49]
1801970a1  cmp     rdx, 0x1000
1801970a8  jb      0x1801970c6
1801970aa  mov     rax, qword ptr [rcx - 8]
1801970ae  sub     rcx, rax
1801970b1  sub     rcx, 8
1801970b5  cmp     rcx, 0x1f
1801970b9  ja      0x18019793e
1801970bf  add     rdx, 0x27
1801970c3  mov     rcx, rax
1801970c6  call    0x1804ece80
1801970cb  xorps   xmm0, xmm0
1801970ce  movups  xmmword ptr [rbp - 0x49], xmm0
1801970d2  mov     ecx, 0x20
1801970d7  call    0x18000fb70
1801970dc  mov     qword ptr [rbp - 0x49], rax
1801970e0  mov     qword ptr [rbp - 0x39], 0x14
1801970e8  mov     qword ptr [rbp - 0x31], 0x1f
1801970f0  movups  xmm0, xmmword ptr [rip + 0x5605b9] ; rva 0x6f76b0
1801970f7  movups  xmmword ptr [rax], xmm0
1801970fa  mov     ecx, dword ptr [rip + 0x5605c0] ; rva 0x6f76c0
180197100  mov     dword ptr [rax + 0x10], ecx
180197103  mov     byte ptr [rax + 0x14], 0
180197107  lea     r8, [r15 + 0x7a7c]
18019710e  lea     rdx, [rbp - 0x49]
180197112  mov     rcx, rsi
180197115  call    0x1801944c0
18019711a  nop     
18019711b  mov     rdx, qword ptr [rbp - 0x31]
18019711f  cmp     rdx, 0xf
180197123  jbe     0x180197156
180197125  inc     rdx
180197128  mov     rcx, qword ptr [rbp - 0x49]
18019712c  cmp     rdx, 0x1000
180197133  jb      0x180197151
180197135  mov     rax, qword ptr [rcx - 8]
180197139  sub     rcx, rax
18019713c  sub     rcx, 8
180197140  cmp     rcx, 0x1f
180197144  ja      0x18019793e
18019714a  add     rdx, 0x27
18019714e  mov     rcx, rax
180197151  call    0x1804ece80
180197156  xorps   xmm0, xmm0
180197159  movups  xmmword ptr [rbp - 0x49], xmm0
18019715d  mov     ecx, 0x20
180197162  call    0x18000fb70
180197167  mov     rdi, rax
18019716a  mov     qword ptr [rbp - 0x49], rax
18019716e  mov     qword ptr [rbp - 0x39], 0x16
180197176  mov     qword ptr [rbp - 0x31], 0x1f
18019717e  movups  xmm0, xmmword ptr [rip + 0x560543] ; rva 0x6f76c8
180197185  movups  xmmword ptr [rax], xmm0
180197188  movsd   xmm1, qword ptr [rip + 0x560546] ; rva 0x6f76d6
180197190  movsd   qword ptr [rax + 0xe], xmm1
180197195  mov     byte ptr [rax + 0x16], 0
180197199  mov     rbx, r14
18019719c  cmp     byte ptr [rsi + 0x20], 0
1801971a0  cmovne  rbx, r13
1801971a4  mov     rcx, rbx
1801971a7  call    0x180540dc0
1801971ac  mov     r8, rax
1801971af  mov     rdx, rbx
1801971b2  mov     rcx, rsi
1801971b5  call    0x1800134a0
1801971ba  mov     byte ptr [rsi + 0x20], 0
1801971be  mov     r8d, 3
1801971c4  lea     rdx, [rip + 0x55b905] ; rva 0x6f2ad0
1801971cb  mov     rcx, rsi
1801971ce  call    0x1800134a0
1801971d3  mov     r8d, 0x16
1801971d9  mov     rdx, rdi
1801971dc  mov     rcx, rsi
1801971df  call    0x1800134a0
1801971e4  mov     r8d, 3
1801971ea  lea     rdx, [rip + 0x55b913] ; rva 0x6f2b04
1801971f1  mov     rcx, rsi
1801971f4  call    0x1800134a0
1801971f9  mov     rbx, r12
1801971fc  cmp     byte ptr [r15 + 0x7a8c], 0
180197204  lea     rax, [rip + 0x548855] ; rva 0x6dfa60
18019720b  cmovne  rbx, rax
18019720f  mov     rcx, rbx
180197212  call    0x180540dc0
180197217  mov     r8, rax
18019721a  mov     rdx, rbx
18019721d  mov     rcx, rsi
180197220  call    0x1800134a0
180197225  nop     
180197226  mov     rdx, qword ptr [rbp - 0x31]
18019722a  cmp     rdx, 0xf
18019722e  jbe     0x180197261
180197230  inc     rdx
180197233  mov     rcx, qword ptr [rbp - 0x49]
180197237  cmp     rdx, 0x1000
18019723e  jb      0x18019725c
180197240  mov     rax, qword ptr [rcx - 8]
180197244  sub     rcx, rax
180197247  sub     rcx, 8
18019724b  cmp     rcx, 0x1f
18019724f  ja      0x18019793e
180197255  add     rdx, 0x27
180197259  mov     rcx, rax
18019725c  call    0x1804ece80
180197261  xorps   xmm0, xmm0
180197264  movups  xmmword ptr [rbp - 0x49], xmm0
180197268  mov     ecx, 0x20
18019726d  call    0x18000fb70
180197272  mov     qword ptr [rbp - 0x49], rax
180197276  mov     qword ptr [rbp - 0x39], 0x13
18019727e  mov     qword ptr [rbp - 0x31], 0x1f
180197286  movups  xmm0, xmmword ptr [rip + 0x5603eb] ; rva 0x6f7678
18019728d  movups  xmmword ptr [rax], xmm0
180197290  mov     ecx, dword ptr [rip + 0x5603f1] ; rva 0x6f7687
180197296  mov     dword ptr [rax + 0xf], ecx
180197299  mov     byte ptr [rax + 0x13], 0
18019729d  lea     r8, [r15 + 0x7a90]
1801972a4  lea     rdx, [rbp - 0x49]
1801972a8  mov     rcx, rsi
1801972ab  call    0x1801944c0
1801972b0  nop     
1801972b1  mov     rdx, qword ptr [rbp - 0x31]
1801972b5  cmp     rdx, 0xf
1801972b9  jbe     0x1801972ec
1801972bb  inc     rdx
1801972be  mov     rcx, qword ptr [rbp - 0x49]
1801972c2  cmp     rdx, 0x1000
1801972c9  jb      0x1801972e7
1801972cb  mov     rax, qword ptr [rcx - 8]
1801972cf  sub     rcx, rax
1801972d2  sub     rcx, 8
1801972d6  cmp     rcx, 0x1f
1801972da  ja      0x18019793e
1801972e0  add     rdx, 0x27
1801972e4  mov     rcx, rax
1801972e7  call    0x1804ece80
1801972ec  xorps   xmm0, xmm0
1801972ef  movups  xmmword ptr [rbp - 0x49], xmm0
1801972f3  mov     ecx, 0x20
1801972f8  call    0x18000fb70
1801972fd  mov     rdi, rax
180197300  mov     qword ptr [rbp - 0x49], rax
180197304  mov     qword ptr [rbp - 0x39], 0x18
18019730c  mov     qword ptr [rbp - 0x31], 0x1f
180197314  movups  xmm0, xmmword ptr [rip + 0x560375] ; rva 0x6f7690
18019731b  movups  xmmword ptr [rax], xmm0
18019731e  movsd   xmm1, qword ptr [rip + 0x56037a] ; rva 0x6f76a0
180197326  movsd   qword ptr [rax + 0x10], xmm1
18019732b  mov     byte ptr [rax + 0x18], 0
18019732f  mov     rbx, r14
180197332  cmp     byte ptr [rsi + 0x20], 0
180197336  cmovne  rbx, r13
18019733a  mov     rcx, rbx
18019733d  call    0x180540dc0
180197342  mov     r8, rax
180197345  mov     rdx, rbx
180197348  mov     rcx, rsi
18019734b  call    0x1800134a0
180197350  mov     byte ptr [rsi + 0x20], 0
180197354  mov     r8d, 3
18019735a  lea     rdx, [rip + 0x55b76f] ; rva 0x6f2ad0
180197361  mov     rcx, rsi
180197364  call    0x1800134a0
180197369  mov     r8d, 0x18
18019736f  mov     rdx, rdi
180197372  mov     rcx, rsi
180197375  call    0x1800134a0
18019737a  mov     r8d, 3
180197380  lea     rdx, [rip + 0x55b77d] ; rva 0x6f2b04
180197387  mov     rcx, rsi
18019738a  call    0x1800134a0
18019738f  mov     rbx, r12
180197392  cmp     byte ptr [r15 + 0x7aa0], 0
18019739a  lea     rax, [rip + 0x5486bf] ; rva 0x6dfa60
1801973a1  cmovne  rbx, rax
1801973a5  mov     rcx, rbx
1801973a8  call    0x180540dc0
1801973ad  mov     r8, rax
1801973b0  mov     rdx, rbx
1801973b3  mov     rcx, rsi
1801973b6  call    0x1800134a0
1801973bb  nop     
1801973bc  mov     rdx, qword ptr [rbp - 0x31]
1801973c0  cmp     rdx, 0xf
1801973c4  jbe     0x1801973f7
1801973c6  inc     rdx
1801973c9  mov     rcx, qword ptr [rbp - 0x49]
1801973cd  cmp     rdx, 0x1000
1801973d4  jb      0x1801973f2
1801973d6  mov     rax, qword ptr [rcx - 8]
1801973da  sub     rcx, rax
1801973dd  sub     rcx, 8
1801973e1  cmp     rcx, 0x1f
1801973e5  ja      0x18019793e
1801973eb  add     rdx, 0x27
1801973ef  mov     rcx, rax
1801973f2  call    0x1804ece80
1801973f7  xorps   xmm0, xmm0
1801973fa  movups  xmmword ptr [rbp - 0x49], xmm0
1801973fe  mov     ecx, 0x20
180197403  call    0x18000fb70
180197408  mov     rbx, rax
18019740b  mov     qword ptr [rbp - 0x49], rax
18019740f  mov     qword ptr [rbp - 0x39], 0x15
180197417  mov     qword ptr [rbp - 0x31], 0x1f
18019741f  mov     r8d, 0x15
180197425  lea     rdx, [rip + 0x5602fc] ; rva 0x6f7728
18019742c  mov     rcx, rax
18019742f  call    0x180013450
180197434  mov     byte ptr [rbx + 0x15], 0
180197438  lea     r8, [r15 + 0x7aa4]
18019743f  lea     rdx, [rbp - 0x49]
180197443  mov     rcx, rsi
180197446  call    0x1801944c0
18019744b  nop     
18019744c  lea     rcx, [rbp - 0x49]
180197450  call    0x18000f890
180197455  xorps   xmm0, xmm0
180197458  movups  xmmword ptr [rbp - 0x49], xmm0
18019745c  mov     ecx, 0x20
180197461  call    0x18000fb70
180197466  mov     rdi, rax
180197469  mov     qword ptr [rbp - 0x49], rax
18019746d  mov     qword ptr [rbp - 0x39], 0x1a
180197475  mov     qword ptr [rbp - 0x31], 0x1f
18019747d  movups  xmm0, xmmword ptr [rip + 0x5602bc] ; rva 0x6f7740
180197484  movups  xmmword ptr [rax], xmm0
180197487  movups  xmm1, xmmword ptr [rip + 0x5602bc] ; rva 0x6f774a
18019748e  movups  xmmword ptr [rax + 0xa], xmm1
180197492  mov     byte ptr [rax + 0x1a], 0
180197496  mov     rbx, r14
180197499  cmp     byte ptr [rsi + 0x20], 0
18019749d  cmovne  rbx, r13
1801974a1  mov     rcx, rbx
1801974a4  call    0x180540dc0
1801974a9  mov     r8, rax
1801974ac  mov     rdx, rbx
1801974af  mov     rcx, rsi
1801974b2  call    0x1800134a0
1801974b7  mov     byte ptr [rsi + 0x20], 0
1801974bb  mov     r8d, 3
1801974c1  lea     rdx, [rip + 0x55b608] ; rva 0x6f2ad0
1801974c8  mov     rcx, rsi
1801974cb  call    0x1800134a0
1801974d0  mov     r8d, 0x1a
1801974d6  mov     rdx, rdi
1801974d9  mov     rcx, rsi
1801974dc  call    0x1800134a0
1801974e1  mov     r8d, 3
1801974e7  lea     rdx, [rip + 0x55b616] ; rva 0x6f2b04
1801974ee  mov     rcx, rsi
1801974f1  call    0x1800134a0
1801974f6  mov     rbx, r12
1801974f9  cmp     byte ptr [r15 + 0x7ab4], 0
180197501  lea     rax, [rip + 0x548558] ; rva 0x6dfa60
180197508  cmovne  rbx, rax
18019750c  mov     rcx, rbx
18019750f  call    0x180540dc0
180197514  mov     r8, rax
180197517  mov     rdx, rbx
18019751a  mov     rcx, rsi
18019751d  call    0x1800134a0
180197522  nop     
180197523  mov     rdx, qword ptr [rbp - 0x31]
180197527  cmp     rdx, 0xf
18019752b  jbe     0x18019755e
18019752d  inc     rdx
180197530  mov     rcx, qword ptr [rbp - 0x49]
180197534  cmp     rdx, 0x1000
18019753b  jb      0x180197559
18019753d  mov     rax, qword ptr [rcx - 8]
180197541  sub     rcx, rax
180197544  sub     rcx, 8
180197548  cmp     rcx, 0x1f
18019754c  ja      0x18019793e
180197552  add     rdx, 0x27
180197556  mov     rcx, rax
180197559  call    0x1804ece80
18019755e  xorps   xmm0, xmm0
180197561  movups  xmmword ptr [rbp - 0x49], xmm0
180197565  mov     ecx, 0x30
18019756a  call    0x18000fb70
18019756f  mov     rdi, rax
180197572  mov     qword ptr [rbp - 0x49], rax
180197576  mov     qword ptr [rbp - 0x39], 0x23
18019757e  mov     qword ptr [rbp - 0x31], 0x2f
180197586  movups  xmm0, xmmword ptr [rip + 0x560153] ; rva 0x6f76e0
18019758d  movups  xmmword ptr [rax], xmm0
180197590  movups  xmm1, xmmword ptr [rip + 0x560159] ; rva 0x6f76f0
180197597  movups  xmmword ptr [rax + 0x10], xmm1
18019759b  mov     ecx, dword ptr [rip + 0x56015e] ; rva 0x6f76ff
1801975a1  mov     dword ptr [rax + 0x1f], ecx
1801975a4  mov     byte ptr [rax + 0x23], 0
1801975a8  mov     rbx, r14
1801975ab  cmp     byte ptr [rsi + 0x20], 0
1801975af  cmovne  rbx, r13
1801975b3  mov     rcx, rbx
1801975b6  call    0x180540dc0
1801975bb  mov     r8, rax
1801975be  mov     rdx, rbx
1801975c1  mov     rcx, rsi
1801975c4  call    0x1800134a0
1801975c9  mov     byte ptr [rsi + 0x20], 0
1801975cd  mov     r8d, 3
1801975d3  lea     rdx, [rip + 0x55b4f6] ; rva 0x6f2ad0
1801975da  mov     rcx, rsi
1801975dd  call    0x1800134a0
1801975e2  mov     r8d, 0x23
1801975e8  mov     rdx, rdi
1801975eb  mov     rcx, rsi
1801975ee  call    0x1800134a0
1801975f3  mov     r8d, 3
1801975f9  lea     rdx, [rip + 0x55b504] ; rva 0x6f2b04
180197600  mov     rcx, rsi
180197603  call    0x1800134a0
180197608  mov     edx, dword ptr [r15 + 0x7ab8]
18019760f  lea     rcx, [rbp - 0x29]
180197613  call    0x18003a390
180197618  nop     
180197619  cmp     qword ptr [rax + 0x18], 0xf
18019761e  jbe     0x180197625
180197620  mov     rdx, qword ptr [rax]
180197623  jmp     0x180197628
180197625  mov     rdx, rax
180197628  mov     r8, qword ptr [rax + 0x10]
18019762c  mov     rcx, rsi
18019762f  call    0x1800134a0
180197634  nop     
180197635  lea     rcx, [rbp - 0x29]
180197639  call    0x18000f890
18019763e  nop     
18019763f  mov     rdx, qword ptr [rbp - 0x31]
180197643  cmp     rdx, 0xf
180197647  jbe     0x18019767a
180197649  inc     rdx
18019764c  mov     rcx, qword ptr [rbp - 0x49]
180197650  cmp     rdx, 0x1000
180197657  jb      0x180197675
180197659  mov     rax, qword ptr [rcx - 8]
18019765d  sub     rcx, rax
180197660  sub     rcx, 8
180197664  cmp     rcx, 0x1f
180197668  ja      0x18019793e
18019766e  add     rdx, 0x27
180197672  mov     rcx, rax
180197675  call    0x1804ece80
18019767a  xorps   xmm0, xmm0
18019767d  movups  xmmword ptr [rbp - 0x49], xmm0
180197681  mov     ecx, 0x20
180197686  call    0x18000fb70
18019768b  mov     rdi, rax
18019768e  mov     qword ptr [rbp - 0x49], rax
180197692  mov     qword ptr [rbp - 0x39], 0x1a
18019769a  mov     qword ptr [rbp - 0x31], 0x1f
1801976a2  movups  xmm0, xmmword ptr [rip + 0x56005f] ; rva 0x6f7708
1801976a9  movups  xmmword ptr [rax], xmm0
1801976ac  movups  xmm1, xmmword ptr [rip + 0x56005f] ; rva 0x6f7712
1801976b3  movups  xmmword ptr [rax + 0xa], xmm1
1801976b7  mov     byte ptr [rax + 0x1a], 0
1801976bb  mov     rbx, r14
1801976be  cmp     byte ptr [rsi + 0x20], 0
1801976c2  cmovne  rbx, r13
1801976c6  mov     rcx, rbx
1801976c9  call    0x180540dc0
1801976ce  mov     r8, rax
1801976d1  mov     rdx, rbx
1801976d4  mov     rcx, rsi
1801976d7  call    0x1800134a0
1801976dc  mov     byte ptr [rsi + 0x20], 0
1801976e0  mov     r8d, 3
1801976e6  lea     rdx, [rip + 0x55b3e3] ; rva 0x6f2ad0
1801976ed  mov     rcx, rsi
1801976f0  call    0x1800134a0
1801976f5  mov     r8d, 0x1a
1801976fb  mov     rdx, rdi
1801976fe  mov     rcx, rsi
180197701  call    0x1800134a0
180197706  mov     r8d, 3
18019770c  lea     rdx, [rip + 0x55b3f1] ; rva 0x6f2b04
180197713  mov     rcx, rsi
180197716  call    0x1800134a0
18019771b  cmp     byte ptr [r15 + 0x7abc], 0
180197723  lea     rax, [rip + 0x548336] ; rva 0x6dfa60
18019772a  cmovne  r12, rax
18019772e  mov     rcx, r12
180197731  call    0x180540dc0
180197736  mov     r8, rax
180197739  mov     rdx, r12
18019773c  mov     rcx, rsi
18019773f  call    0x1800134a0
180197744  nop     
180197745  mov     rdx, qword ptr [rbp - 0x31]
180197749  cmp     rdx, 0xf
18019774d  jbe     0x180197780
18019774f  inc     rdx
180197752  mov     rcx, qword ptr [rbp - 0x49]
180197756  cmp     rdx, 0x1000
18019775d  jb      0x18019777b
18019775f  mov     rax, qword ptr [rcx - 8]
180197763  sub     rcx, rax
180197766  sub     rcx, 8
18019776a  cmp     rcx, 0x1f
18019776e  ja      0x18019793e
180197774  add     rdx, 0x27
180197778  mov     rcx, rax
18019777b  call    0x1804ece80
180197780  xorps   xmm0, xmm0
180197783  movups  xmmword ptr [rbp - 0x49], xmm0
180197787  mov     ecx, 0x20
18019778c  call    0x18000fb70
180197791  mov     qword ptr [rbp - 0x49], rax
180197795  mov     qword ptr [rbp - 0x39], 0x14
18019779d  mov     qword ptr [rbp - 0x31], 0x1f
1801977a5  movups  xmm0, xmmword ptr [rip + 0x55ffdc] ; rva 0x6f7788
1801977ac  movups  xmmword ptr [rax], xmm0
1801977af  mov     ecx, dword ptr [rip + 0x55ffe3] ; rva 0x6f7798
1801977b5  mov     dword ptr [rax + 0x10], ecx
1801977b8  mov     byte ptr [rax + 0x14], 0
1801977bc  lea     r8, [r15 + 0x7ac0]
1801977c3  lea     rdx, [rbp - 0x49]
1801977c7  mov     rcx, rsi
1801977ca  call    0x180151fe0
1801977cf  nop     
1801977d0  mov     rdx, qword ptr [rbp - 0x31]
1801977d4  cmp     rdx, 0xf
1801977d8  jbe     0x18019780b
1801977da  inc     rdx
1801977dd  mov     rcx, qword ptr [rbp - 0x49]
1801977e1  cmp     rdx, 0x1000
1801977e8  jb      0x180197806
1801977ea  mov     rax, qword ptr [rcx - 8]
1801977ee  sub     rcx, rax
1801977f1  sub     rcx, 8
1801977f5  cmp     rcx, 0x1f
1801977f9  ja      0x18019793e
1801977ff  add     rdx, 0x27
180197803  mov     rcx, rax
180197806  call    0x1804ece80
18019780b  xorps   xmm0, xmm0
18019780e  movups  xmmword ptr [rbp - 0x49], xmm0
180197812  mov     ecx, 0x20
180197817  call    0x18000fb70
18019781c  mov     rbx, rax
18019781f  mov     qword ptr [rbp - 0x49], rax
180197823  mov     qword ptr [rbp - 0x39], 0x12
18019782b  mov     qword ptr [rbp - 0x31], 0x1f
180197833  movups  xmm0, xmmword ptr [rip + 0x55ff66] ; rva 0x6f77a0
18019783a  movups  xmmword ptr [rax], xmm0
18019783d  movzx   ecx, word ptr [rip + 0x55ff6c] ; rva 0x6f77b0
180197844  mov     word ptr [rax + 0x10], cx
180197848  mov     byte ptr [rax + 0x12], 0
18019784c  cmp     byte ptr [rsi + 0x20], 0
180197850  cmovne  r14, r13
180197854  mov     rcx, r14
180197857  call    0x180540dc0
18019785c  mov     r8, rax
18019785f  mov     rdx, r14
180197862  mov     rcx, rsi
180197865  call    0x1800134a0
18019786a  mov     byte ptr [rsi + 0x20], 0
18019786e  mov     r8d, 3
180197874  lea     rdx, [rip + 0x55b255] ; rva 0x6f2ad0
18019787b  mov     rcx, rsi
18019787e  call    0x1800134a0
180197883  mov     r8d, 0x12
180197889  mov     rdx, rbx
18019788c  mov     rcx, rsi
18019788f  call    0x1800134a0
180197894  mov     r8d, 3
18019789a  lea     rdx, [rip + 0x55b263] ; rva 0x6f2b04
1801978a1  mov     rcx, rsi
1801978a4  call    0x1800134a0
1801978a9  mov     edx, dword ptr [r15 + 0x7ad4]
1801978b0  lea     rcx, [rbp - 0x29]
1801978b4  call    0x18003a390
1801978b9  nop     
1801978ba  cmp     qword ptr [rax + 0x18], 0xf
1801978bf  jbe     0x1801978c6
1801978c1  mov     rdx, qword ptr [rax]
1801978c4  jmp     0x1801978c9
1801978c6  mov     rdx, rax
1801978c9  mov     r8, qword ptr [rax + 0x10]
1801978cd  mov     rcx, rsi
1801978d0  call    0x1800134a0
1801978d5  nop     
1801978d6  lea     rcx, [rbp - 0x29]
1801978da  call    0x18000f890
1801978df  nop     
1801978e0  mov     rdx, qword ptr [rbp - 0x31]
1801978e4  cmp     rdx, 0xf
1801978e8  jbe     0x180197917
1801978ea  inc     rdx
1801978ed  mov     rcx, qword ptr [rbp - 0x49]
1801978f1  cmp     rdx, 0x1000
1801978f8  jb      0x180197912
1801978fa  mov     rax, qword ptr [rcx - 8]
1801978fe  sub     rcx, rax
180197901  sub     rcx, 8
180197905  cmp     rcx, 0x1f
180197909  ja      0x18019793e
18019790b  add     rdx, 0x27
18019790f  mov     rcx, rax
180197912  call    0x1804ece80
180197917  mov     rcx, qword ptr [rbp + 0x17]
18019791b  xor     rcx, rsp
18019791e  call    0x1804eca80
180197923  mov     rbx, qword ptr [rsp + 0xe0]
18019792b  add     rsp, 0x90
180197932  pop     r15
180197934  pop     r14
180197936  pop     r13
180197938  pop     r12
18019793a  pop     rdi
18019793b  pop     rsi
18019793c  pop     rbp
18019793d  ret     
18019793e  mov     ecx, 5
180197943  int     0x29
