; rva start 0x14aab0 end 0x14b552 size 2722 fragments 1
18014aab0  mov     qword ptr [rsp + 8], rbx
18014aab5  push    rbp
18014aab6  push    rsi
18014aab7  push    rdi
18014aab8  push    r12
18014aaba  push    r13
18014aabc  push    r14
18014aabe  push    r15
18014aac0  lea     rbp, [rsp - 0x27]
18014aac5  sub     rsp, 0xe0
18014aacc  mov     rax, qword ptr [rip + 0x7cea2d] ; rva 0x919500
18014aad3  xor     rax, rsp
18014aad6  mov     qword ptr [rbp + 0x17], rax
18014aada  mov     r14, r8
18014aadd  mov     rbx, rdx
18014aae0  mov     qword ptr [rsp + 0x20], rdx
18014aae5  lea     r8, [rip + 0x5abc5c] ; rva 0x6f6748
18014aaec  lea     rcx, [rbp - 0x49]
18014aaf0  call    0x180073a70
18014aaf5  nop     
18014aaf6  mov     r9d, 1
18014aafc  mov     r8, r14
18014aaff  mov     rdx, rax
18014ab02  call    0x1800f4b80
18014ab07  nop     
18014ab08  lea     rcx, [rbp - 0x49]
18014ab0c  call    0x18000f890
18014ab11  xor     r13d, r13d
18014ab14  lea     rdi, [rip - 0x14ab1b] ; rva 0x0
18014ab1b  nop     dword ptr [rax + rax]
18014ab20  imul    r12, r13, 0x118
18014ab27  imul    r15, r13, 0x98
18014ab2e  lea     rsi, [r14 + 4]
18014ab32  mov     rdi, qword ptr [rdi + r13*8 + 0x5e7de0]
18014ab3a  lea     r8, [rip + 0x5abcaf] ; rva 0x6f67f0
18014ab41  mov     rdx, rbx
18014ab44  lea     rcx, [rbp - 9]
18014ab48  call    0x180073a70
18014ab4d  mov     rbx, rax
18014ab50  mov     rcx, rdi
18014ab53  call    0x180540dc0
18014ab58  mov     r8, rax
18014ab5b  mov     rdx, rdi
18014ab5e  mov     rcx, rbx
18014ab61  call    0x1800134a0
18014ab66  movups  xmm0, xmmword ptr [rax]
18014ab69  movups  xmmword ptr [rbp - 0x49], xmm0
18014ab6d  movups  xmm1, xmmword ptr [rax + 0x10]
18014ab71  movups  xmmword ptr [rbp - 0x39], xmm1
18014ab75  mov     byte ptr [rax], 0
18014ab78  mov     qword ptr [rax + 0x10], 0
18014ab80  mov     qword ptr [rax + 0x18], 0xf
18014ab88  lea     rcx, [rbp - 9]
18014ab8c  call    0x18000f890
18014ab91  lea     r8, [rip + 0x5a80a8] ; rva 0x6f2c40
18014ab98  lea     rdx, [rbp - 0x49]
18014ab9c  lea     rcx, [rbp - 0x69]
18014aba0  call    0x180073a70
18014aba5  nop     
18014aba6  mov     edi, 1
18014abab  mov     r9d, edi
18014abae  lea     r8, [rsi + r15]
18014abb2  mov     rdx, rax
18014abb5  call    0x1800f4b80
18014abba  nop     
18014abbb  lea     rcx, [rbp - 0x69]
18014abbf  call    0x18000f890
18014abc4  lea     r8, [rip + 0x5ab36d] ; rva 0x6f5f38
18014abcb  lea     rdx, [rbp - 0x49]
18014abcf  lea     rcx, [rbp - 0x69]
18014abd3  call    0x180073a70
18014abd8  nop     
18014abd9  lea     r8, [r14 + 8]
18014abdd  add     r8, r15
18014abe0  mov     r9d, 2
18014abe6  mov     rdx, rax
18014abe9  call    0x1800f4b80
18014abee  nop     
18014abef  lea     rcx, [rbp - 0x69]
18014abf3  call    0x18000f890
18014abf8  lea     r8, [rip + 0x5abc39] ; rva 0x6f6838
18014abff  lea     rdx, [rbp - 0x49]
18014ac03  lea     rcx, [rbp - 0x69]
18014ac07  call    0x180073a70
18014ac0c  nop     
18014ac0d  lea     r8, [r14 + 0xc]
18014ac11  add     r8, r15
18014ac14  mov     r9d, 2
18014ac1a  mov     rdx, rax
18014ac1d  call    0x1800f4b80
18014ac22  nop     
18014ac23  lea     rcx, [rbp - 0x69]
18014ac27  call    0x18000f890
18014ac2c  lea     r8, [rip + 0x5abc11] ; rva 0x6f6844
18014ac33  lea     rdx, [rbp - 0x49]
18014ac37  lea     rcx, [rbp - 0x69]
18014ac3b  call    0x180073a70
18014ac40  nop     
18014ac41  lea     r8, [r14 + 0x10]
18014ac45  add     r8, r15
18014ac48  mov     r9d, 2
18014ac4e  mov     rdx, rax
18014ac51  call    0x1800f4b80
18014ac56  nop     
18014ac57  lea     rcx, [rbp - 0x69]
18014ac5b  call    0x18000f890
18014ac60  xor     ebx, ebx
18014ac62  lea     rax, [rip - 0x14ac69] ; rva 0x0
18014ac69  mov     r10d, dword ptr [rax + r12 + 0x5e7f10]
18014ac71  test    r10d, r10d
18014ac74  jle     0x18014acb4
18014ac76  xor     r8d, r8d
18014ac79  xor     r9d, r9d
18014ac7c  lea     r11, [rax + 0x5e7f24]
18014ac83  add     r11, r12
18014ac86  lea     rdi, [rax + 0x5e7f20]
18014ac8d  add     rdi, r12
18014ac90  lea     rax, [r8 + r8*4]
18014ac94  mov     edx, dword ptr [r11 + rax*8]
18014ac98  add     edx, dword ptr [rdi + rax*8]
18014ac9b  mov     ebx, r9d
18014ac9e  cmp     r9d, edx
18014aca1  cmovl   ebx, edx
18014aca4  inc     r8d
18014aca7  mov     r9d, ebx
18014acaa  cmp     r8d, r10d
18014acad  jl      0x18014ac90
18014acaf  mov     edi, 1
18014acb4  cmp     r10d, 1
18014acb8  jle     0x18014acee
18014acba  lea     r8, [rip + 0x5abb57] ; rva 0x6f6818
18014acc1  lea     rdx, [rbp - 0x49]
18014acc5  lea     rcx, [rbp - 0x69]
18014acc9  call    0x180073a70
18014acce  nop     
18014accf  lea     r8, [r14 + 0x14]
18014acd3  add     r8, r15
18014acd6  mov     r9d, 2
18014acdc  mov     rdx, rax
18014acdf  call    0x1800f4b80
18014ace4  nop     
18014ace5  lea     rcx, [rbp - 0x69]
18014ace9  call    0x18000f890
18014acee  xor     esi, esi
18014acf0  cmp     ebx, 1
18014acf3  cmovl   ebx, edi
18014acf6  test    ebx, ebx
18014acf8  jle     0x18014ad5c
18014acfa  nop     word ptr [rax + rax]
18014ad00  mov     edx, esi
18014ad02  lea     rcx, [rsp + 0x30]
18014ad07  call    0x18003a390
18014ad0c  mov     rdi, rax
18014ad0f  lea     r8, [rip + 0x5a7f22] ; rva 0x6f2c38
18014ad16  lea     rdx, [rbp - 0x49]
18014ad1a  lea     rcx, [rbp - 0x29]
18014ad1e  call    0x180073a70
18014ad23  nop     
18014ad24  mov     r8, rdi
18014ad27  mov     rdx, rax
18014ad2a  lea     rcx, [rbp - 0x69]
18014ad2e  call    0x180066820
18014ad33  lea     rcx, [rbp - 0x69]
18014ad37  call    0x18000f890
18014ad3c  nop     
18014ad3d  lea     rcx, [rbp - 0x29]
18014ad41  call    0x18000f890
18014ad46  nop     
18014ad47  lea     rcx, [rsp + 0x30]
18014ad4c  call    0x18000f890
18014ad51  inc     esi
18014ad53  cmp     esi, ebx
18014ad55  jl      0x18014ad00
18014ad57  mov     edi, 1
18014ad5c  lea     rax, [rip - 0x14ad63] ; rva 0x0
18014ad63  cmp     dword ptr [rax + r12 + 0x5e7eec], 0
18014ad6c  jne     0x18014ae30
18014ad72  lea     r8, [rip + 0x5abaaf] ; rva 0x6f6828
18014ad79  lea     rdx, [rbp - 0x49]
18014ad7d  lea     rcx, [rsp + 0x30]
18014ad82  call    0x180073a70
18014ad87  nop     
18014ad88  lea     r8, [r14 + 0x78]
18014ad8c  add     r8, r15
18014ad8f  mov     r9d, edi
18014ad92  mov     rdx, rax
18014ad95  call    0x1800f4b80
18014ad9a  nop     
18014ad9b  lea     rcx, [rsp + 0x30]
18014ada0  call    0x18000f890
18014ada5  lea     r8, [rip + 0x5abab4] ; rva 0x6f6860
18014adac  lea     rdx, [rbp - 0x49]
18014adb0  lea     rcx, [rsp + 0x30]
18014adb5  call    0x180073a70
18014adba  nop     
18014adbb  lea     r8, [r14 + 0x79]
18014adbf  add     r8, r15
18014adc2  mov     r9d, edi
18014adc5  mov     rdx, rax
18014adc8  call    0x1800f4b80
18014adcd  nop     
18014adce  lea     rcx, [rsp + 0x30]
18014add3  call    0x18000f890
18014add8  lea     r8, [rip + 0x5aba89] ; rva 0x6f6868
18014addf  lea     rdx, [rbp - 0x49]
18014ade3  lea     rcx, [rsp + 0x30]
18014ade8  call    0x180073a70
18014aded  lea     rcx, [rsp + 0x30]
18014adf2  call    0x18000f890
18014adf7  lea     r8, [rip + 0x5a8b42] ; rva 0x6f3940
18014adfe  lea     rdx, [rbp - 0x49]
18014ae02  lea     rcx, [rsp + 0x30]
18014ae07  call    0x180073a70
18014ae0c  nop     
18014ae0d  lea     r8, [r14 + 0x8c]
18014ae14  add     r8, r15
18014ae17  mov     r9d, 2
18014ae1d  mov     rdx, rax
18014ae20  call    0x1800f4b80
18014ae25  nop     
18014ae26  lea     rcx, [rsp + 0x30]
18014ae2b  call    0x18000f890
18014ae30  lea     rdi, [rip - 0x14ae37] ; rva 0x0
18014ae37  mov     eax, dword ptr [rdi + r12 + 0x5e7eec]
18014ae3f  dec     eax
18014ae41  cmp     eax, 1
18014ae44  ja      0x18014aeb8
18014ae46  lea     r8, [rip + 0x5ab9ff] ; rva 0x6f684c
18014ae4d  lea     rdx, [rbp - 0x49]
18014ae51  lea     rcx, [rsp + 0x30]
18014ae56  call    0x180073a70
18014ae5b  nop     
18014ae5c  lea     r8, [r14 + 0x90]
18014ae63  add     r8, r15
18014ae66  mov     r9d, 2
18014ae6c  mov     rdx, rax
18014ae6f  call    0x1800f4b80
18014ae74  nop     
18014ae75  lea     rcx, [rsp + 0x30]
18014ae7a  call    0x18000f890
18014ae7f  lea     r8, [rip + 0x5ab9ce] ; rva 0x6f6854
18014ae86  lea     rdx, [rbp - 0x49]
18014ae8a  lea     rcx, [rsp + 0x30]
18014ae8f  call    0x180073a70
18014ae94  nop     
18014ae95  lea     r8, [r14 + 0x94]
18014ae9c  add     r8, r15
18014ae9f  mov     r9d, 2
18014aea5  mov     rdx, rax
18014aea8  call    0x1800f4b80
18014aead  nop     
18014aeae  lea     rcx, [rsp + 0x30]
18014aeb3  call    0x18000f890
18014aeb8  mov     eax, dword ptr [rdi + r12 + 0x5e7eec]
18014aec0  sub     eax, 3
18014aec3  cmp     eax, 1
18014aec6  ja      0x18014af06
18014aec8  lea     r8, [rip + 0x5ab9d1] ; rva 0x6f68a0
18014aecf  lea     rdx, [rbp - 0x49]
18014aed3  lea     rcx, [rsp + 0x30]
18014aed8  call    0x180073a70
18014aedd  nop     
18014aede  lea     r8, [r14 + 0x98]
18014aee5  add     r8, r15
18014aee8  mov     r12d, 1
18014aeee  mov     r9d, r12d
18014aef1  mov     rdx, rax
18014aef4  call    0x1800f4b80
18014aef9  nop     
18014aefa  lea     rcx, [rsp + 0x30]
18014aeff  call    0x18000f890
18014af04  jmp     0x18014af0c
18014af06  mov     r12d, 1
18014af0c  lea     rcx, [rbp - 0x49]
18014af10  call    0x18000f890
18014af15  inc     r13
18014af18  cmp     r13, 0x1d
18014af1c  mov     rbx, qword ptr [rsp + 0x20]
18014af21  jb      0x18014ab20
18014af27  lea     r8, [rip + 0x5ab982] ; rva 0x6f68b0
18014af2e  mov     rsi, rbx
18014af31  mov     rdx, rbx
18014af34  lea     rcx, [rsp + 0x30]
18014af39  call    0x180073a70
18014af3e  nop     
18014af3f  lea     r8, [r14 + 0x113c]
18014af46  mov     r9d, 2
18014af4c  mov     rdx, rax
18014af4f  call    0x1800f4b80
18014af54  nop     
18014af55  lea     rcx, [rsp + 0x30]
18014af5a  call    0x18000f890
18014af5f  lea     r8, [rip + 0x5ab912] ; rva 0x6f6878
18014af66  mov     rdx, rbx
18014af69  lea     rcx, [rsp + 0x30]
18014af6e  call    0x180073a70
18014af73  nop     
18014af74  lea     r8, [r14 + 0x1140]
18014af7b  mov     r9d, 2
18014af81  mov     rdx, rax
18014af84  call    0x1800f4b80
18014af89  nop     
18014af8a  lea     rcx, [rsp + 0x30]
18014af8f  call    0x18000f890
18014af94  xor     edi, edi
18014af96  nop     word ptr [rax + rax]
18014afa0  mov     rdx, rdi
18014afa3  lea     rcx, [rbp - 0x69]
18014afa7  call    0x18004e4f0
18014afac  mov     rbx, rax
18014afaf  lea     r8, [rip + 0x5ab8d2] ; rva 0x6f6888
18014afb6  mov     rdx, rsi
18014afb9  lea     rcx, [rbp - 0x29]
18014afbd  call    0x180073a70
18014afc2  nop     
18014afc3  mov     r8, rbx
18014afc6  mov     rdx, rax
18014afc9  lea     rcx, [rsp + 0x30]
18014afce  call    0x180066820
18014afd3  lea     rcx, [rsp + 0x30]
18014afd8  call    0x18000f890
18014afdd  nop     
18014afde  lea     rcx, [rbp - 0x29]
18014afe2  call    0x18000f890
18014afe7  nop     
18014afe8  lea     rcx, [rbp - 0x69]
18014afec  call    0x18000f890
18014aff1  inc     rdi
18014aff4  cmp     rdi, 3
18014aff8  jb      0x18014afa0
18014affa  lea     r8, [rip + 0x5ab8f7] ; rva 0x6f68f8
18014b001  mov     rdx, rsi
18014b004  lea     rcx, [rsp + 0x30]
18014b009  call    0x180073a70
18014b00e  nop     
18014b00f  lea     r8, [r14 + 0x1174]
18014b016  mov     r9d, r12d
18014b019  mov     rdx, rax
18014b01c  call    0x1800f4b80
18014b021  nop     
18014b022  lea     rcx, [rsp + 0x30]
18014b027  call    0x18000f890
18014b02c  lea     r8, [rip + 0x5ab8dd] ; rva 0x6f6910
18014b033  mov     rdx, rsi
18014b036  lea     rcx, [rsp + 0x30]
18014b03b  call    0x180073a70
18014b040  nop     
18014b041  mov     r9d, 2
18014b047  lea     r8, [r14 + 0x1178]
18014b04e  mov     rdx, rax
18014b051  call    0x1800f4b80
18014b056  nop     
18014b057  lea     rcx, [rsp + 0x30]
18014b05c  call    0x18000f890
18014b061  lea     r8, [rip + 0x5ab860] ; rva 0x6f68c8
18014b068  mov     rdx, rsi
18014b06b  lea     rcx, [rsp + 0x30]
18014b070  call    0x180073a70
18014b075  nop     
18014b076  mov     r9d, 2
18014b07c  lea     r8, [r14 + 0x117c]
18014b083  mov     rdx, rax
18014b086  call    0x1800f4b80
18014b08b  nop     
18014b08c  lea     rcx, [rsp + 0x30]
18014b091  call    0x18000f890
18014b096  lea     r8, [rip + 0x5ab843] ; rva 0x6f68e0
18014b09d  mov     rdx, rsi
18014b0a0  lea     rcx, [rsp + 0x30]
18014b0a5  call    0x180073a70
18014b0aa  nop     
18014b0ab  lea     r8, [r14 + 0x1180]
18014b0b2  mov     rdx, rax
18014b0b5  call    0x18014c4d0
18014b0ba  nop     
18014b0bb  lea     rcx, [rsp + 0x30]
18014b0c0  call    0x18000f890
18014b0c5  lea     r8, [rip + 0x5ab88c] ; rva 0x6f6958
18014b0cc  mov     rdx, rsi
18014b0cf  lea     rcx, [rsp + 0x30]
18014b0d4  call    0x180073a70
18014b0d9  nop     
18014b0da  lea     r8, [r14 + 0x1182]
18014b0e1  mov     rdx, rax
18014b0e4  call    0x18014c730
18014b0e9  nop     
18014b0ea  lea     rcx, [rsp + 0x30]
18014b0ef  call    0x18000f890
18014b0f4  lea     r8, [rip + 0x5ab875] ; rva 0x6f6970
18014b0fb  mov     rdx, rsi
18014b0fe  lea     rcx, [rsp + 0x30]
18014b103  call    0x180073a70
18014b108  nop     
18014b109  lea     r8, [r14 + 0x1185]
18014b110  mov     r9d, r12d
18014b113  mov     rdx, rax
18014b116  call    0x1800f4b80
18014b11b  nop     
18014b11c  lea     rcx, [rsp + 0x30]
18014b121  call    0x18000f890
18014b126  lea     r8, [rip + 0x5ab7fb] ; rva 0x6f6928
18014b12d  mov     rdx, rsi
18014b130  lea     rcx, [rsp + 0x30]
18014b135  call    0x180073a70
18014b13a  nop     
18014b13b  lea     r8, [r14 + 0x1186]
18014b142  mov     r9d, r12d
18014b145  mov     rdx, rax
18014b148  call    0x1800f4b80
18014b14d  nop     
18014b14e  lea     rcx, [rsp + 0x30]
18014b153  call    0x18000f890
18014b158  lea     r8, [rip + 0x5ab7e1] ; rva 0x6f6940
18014b15f  mov     rdx, rsi
18014b162  lea     rcx, [rsp + 0x30]
18014b167  call    0x180073a70
18014b16c  nop     
18014b16d  lea     r8, [r14 + 0x1187]
18014b174  mov     r9d, r12d
18014b177  mov     rdx, rax
18014b17a  call    0x1800f4b80
18014b17f  nop     
18014b180  lea     rcx, [rsp + 0x30]
18014b185  call    0x18000f890
18014b18a  lea     r8, [rip + 0x5ab827] ; rva 0x6f69b8
18014b191  mov     rdx, rsi
18014b194  lea     rcx, [rsp + 0x30]
18014b199  call    0x180073a70
18014b19e  lea     rcx, [rsp + 0x30]
18014b1a3  call    0x18000f890
18014b1a8  lea     r8, [rip + 0x5ab821] ; rva 0x6f69d0
18014b1af  mov     rdx, rsi
18014b1b2  lea     rcx, [rsp + 0x30]
18014b1b7  call    0x180073a70
18014b1bc  lea     rcx, [rsp + 0x30]
18014b1c1  call    0x18000f890
18014b1c6  lea     r8, [rip + 0x5ab7bb] ; rva 0x6f6988
18014b1cd  mov     rdx, rsi
18014b1d0  lea     rcx, [rsp + 0x30]
18014b1d5  call    0x180073a70
18014b1da  nop     
18014b1db  lea     r8, [r14 + 0x11a8]
18014b1e2  mov     r9d, r12d
18014b1e5  mov     rdx, rax
18014b1e8  call    0x1800f4b80
18014b1ed  nop     
18014b1ee  lea     rcx, [rsp + 0x30]
18014b1f3  call    0x18000f890
18014b1f8  lea     r8, [rip + 0x5ab7a1] ; rva 0x6f69a0
18014b1ff  mov     rdx, rsi
18014b202  lea     rcx, [rsp + 0x30]
18014b207  call    0x180073a70
18014b20c  lea     rcx, [rsp + 0x30]
18014b211  call    0x18000f890
18014b216  lea     r8, [rip + 0x5ab7f3] ; rva 0x6f6a10
18014b21d  mov     rdx, rsi
18014b220  lea     rcx, [rsp + 0x30]
18014b225  call    0x180073a70
18014b22a  nop     
18014b22b  lea     r8, [r14 + 0x11bc]
18014b232  mov     r9d, 2
18014b238  mov     rdx, rax
18014b23b  call    0x1800f4b80
18014b240  nop     
18014b241  lea     rcx, [rsp + 0x30]
18014b246  call    0x18000f890
18014b24b  lea     r8, [rip + 0x5ab7de] ; rva 0x6f6a30
18014b252  mov     rdx, rsi
18014b255  lea     rcx, [rsp + 0x30]
18014b25a  call    0x180073a70
18014b25f  nop     
18014b260  lea     r8, [r14 + 0x11c0]
18014b267  mov     r9d, 2
18014b26d  mov     rdx, rax
18014b270  call    0x1800f4b80
18014b275  nop     
18014b276  lea     rcx, [rsp + 0x30]
18014b27b  call    0x18000f890
18014b280  lea     r8, [rip + 0x5ab761] ; rva 0x6f69e8
18014b287  mov     rdx, rsi
18014b28a  lea     rcx, [rsp + 0x30]
18014b28f  call    0x180073a70
18014b294  nop     
18014b295  lea     r8, [r14 + 0x11c4]
18014b29c  mov     r9d, r12d
18014b29f  mov     rdx, rax
18014b2a2  call    0x1800f4b80
18014b2a7  nop     
18014b2a8  lea     rcx, [rsp + 0x30]
18014b2ad  call    0x18000f890
18014b2b2  lea     r8, [rip + 0x5ab73f] ; rva 0x6f69f8
18014b2b9  mov     rdx, rsi
18014b2bc  lea     rcx, [rsp + 0x30]
18014b2c1  call    0x180073a70
18014b2c6  lea     rcx, [rsp + 0x30]
18014b2cb  call    0x18000f890
18014b2d0  xor     r15d, r15d
18014b2d3  nop     dword ptr [rax]
18014b2d7  nop     word ptr [rax + rax]
18014b2e0  imul    rdi, r15, 0x74
18014b2e4  mov     rdx, r15
18014b2e7  lea     rcx, [rbp - 0x29]
18014b2eb  call    0x18004e4f0
18014b2f0  mov     rbx, rax
18014b2f3  lea     r8, [rip + 0x5ab766] ; rva 0x6f6a60
18014b2fa  mov     rdx, rsi
18014b2fd  lea     rcx, [rsp + 0x30]
18014b302  call    0x180073a70
18014b307  nop     
18014b308  mov     r8, rbx
18014b30b  mov     rdx, rax
18014b30e  lea     rcx, [rbp - 0x49]
18014b312  call    0x180066820
18014b317  nop     
18014b318  lea     rcx, [rsp + 0x30]
18014b31d  call    0x18000f890
18014b322  nop     
18014b323  lea     rcx, [rbp - 0x29]
18014b327  call    0x18000f890
18014b32c  lea     r8, [rip + 0x5ab739] ; rva 0x6f6a6c
18014b333  lea     rdx, [rbp - 0x49]
18014b337  lea     rcx, [rbp - 0x69]
18014b33b  call    0x180073a70
18014b340  lea     rcx, [rbp - 0x69]
18014b344  call    0x18000f890
18014b349  lea     r8, [rip + 0x5a78f0] ; rva 0x6f2c40
18014b350  lea     rdx, [rbp - 0x49]
18014b354  lea     rcx, [rbp - 0x69]
18014b358  call    0x180073a70
18014b35d  nop     
18014b35e  lea     r8, [r14 + 0x1218]
18014b365  add     r8, rdi
18014b368  mov     r9d, r12d
18014b36b  mov     rdx, rax
18014b36e  call    0x1800f4b80
18014b373  nop     
18014b374  lea     rcx, [rbp - 0x69]
18014b378  call    0x18000f890
18014b37d  lea     r8, [rip + 0x5aabb4] ; rva 0x6f5f38
18014b384  lea     rdx, [rbp - 0x49]
18014b388  lea     rcx, [rbp - 0x69]
18014b38c  call    0x180073a70
18014b391  nop     
18014b392  lea     r8, [r14 + 0x121c]
18014b399  add     r8, rdi
18014b39c  mov     r9d, 2
18014b3a2  mov     rdx, rax
18014b3a5  call    0x1800f4b80
18014b3aa  nop     
18014b3ab  lea     rcx, [rbp - 0x69]
18014b3af  call    0x18000f890
18014b3b4  lea     r8, [rip + 0x5ab691] ; rva 0x6f6a4c
18014b3bb  lea     rdx, [rbp - 0x49]
18014b3bf  lea     rcx, [rbp - 0x69]
18014b3c3  call    0x180073a70
18014b3c8  nop     
18014b3c9  lea     r8, [r14 + 0x1220]
18014b3d0  add     r8, rdi
18014b3d3  mov     r9d, 2
18014b3d9  mov     rdx, rax
18014b3dc  call    0x1800f4b80
18014b3e1  nop     
18014b3e2  lea     rcx, [rbp - 0x69]
18014b3e6  call    0x18000f890
18014b3eb  lea     r8, [rip + 0x5a7846] ; rva 0x6f2c38
18014b3f2  lea     rdx, [rbp - 0x49]
18014b3f6  lea     rcx, [rbp - 0x69]
18014b3fa  call    0x180073a70
18014b3ff  lea     rcx, [rbp - 0x69]
18014b403  call    0x18000f890
18014b408  lea     r8, [rip + 0x5ab649] ; rva 0x6f6a58
18014b40f  lea     rdx, [rbp - 0x49]
18014b413  lea     rcx, [rbp - 0x69]
18014b417  call    0x180073a70
18014b41c  lea     rcx, [rbp - 0x69]
18014b420  call    0x18000f890
18014b425  lea     r8, [rip + 0x5ab418] ; rva 0x6f6844
18014b42c  lea     rdx, [rbp - 0x49]
18014b430  lea     rcx, [rbp - 0x69]
18014b434  call    0x180073a70
18014b439  nop     
18014b43a  lea     r8, [r14 + 0x1244]
18014b441  add     r8, rdi
18014b444  mov     r9d, 2
18014b44a  mov     rdx, rax
18014b44d  call    0x1800f4b80
18014b452  nop     
18014b453  lea     rcx, [rbp - 0x69]
18014b457  call    0x18000f890
18014b45c  lea     r8, [rip + 0x5ab641] ; rva 0x6f6aa4
18014b463  lea     rdx, [rbp - 0x49]
18014b467  lea     rcx, [rbp - 0x69]
18014b46b  call    0x180073a70
18014b470  nop     
18014b471  lea     r8, [r14 + 0x1248]
18014b478  add     r8, rdi
18014b47b  mov     r9d, r12d
18014b47e  mov     rdx, rax
18014b481  call    0x1800f4b80
18014b486  nop     
18014b487  lea     rcx, [rbp - 0x69]
18014b48b  call    0x18000f890
18014b490  lea     r8, [rip + 0x587a15] ; rva 0x6d2eac
18014b497  lea     rdx, [rbp - 0x49]
18014b49b  lea     rcx, [rbp - 0x69]
18014b49f  call    0x180073a70
18014b4a4  nop     
18014b4a5  lea     r8, [r14 + 0x1249]
18014b4ac  add     r8, rdi
18014b4af  mov     r9d, r12d
18014b4b2  mov     rdx, rax
18014b4b5  call    0x1800f4b80
18014b4ba  nop     
18014b4bb  lea     rcx, [rbp - 0x69]
18014b4bf  call    0x18000f890
18014b4c4  nop     
18014b4c5  lea     rcx, [rbp - 0x49]
18014b4c9  call    0x18000f890
18014b4ce  inc     r15
18014b4d1  cmp     r15, 0x10
18014b4d5  jb      0x18014b2e0
18014b4db  lea     r8, [rip + 0x5ab326] ; rva 0x6f6808
18014b4e2  mov     rdx, rsi
18014b4e5  lea     rcx, [rsp + 0x30]
18014b4ea  call    0x180073a70
18014b4ef  nop     
18014b4f0  lea     r8, [r14 + 0x1918]
18014b4f7  mov     r9d, r12d
18014b4fa  mov     rdx, rax
18014b4fd  call    0x1800f4b80
18014b502  nop     
18014b503  lea     rcx, [rsp + 0x30]
18014b508  call    0x18000f890
18014b50d  lea     r8, [rip + 0x5ab2cc] ; rva 0x6f67e0
18014b514  mov     rdx, rsi
18014b517  lea     rcx, [rsp + 0x30]
18014b51c  call    0x180073a70
18014b521  lea     rcx, [rsp + 0x30]
18014b526  call    0x18000f890
18014b52b  mov     rcx, qword ptr [rbp + 0x17]
18014b52f  xor     rcx, rsp
18014b532  call    0x1804eca80
18014b537  mov     rbx, qword ptr [rsp + 0x120]
18014b53f  add     rsp, 0xe0
18014b546  pop     r15
18014b548  pop     r14
18014b54a  pop     r13
18014b54c  pop     r12
18014b54e  pop     rdi
18014b54f  pop     rsi
18014b550  pop     rbp
18014b551  ret     
