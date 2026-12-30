; rva start 0xff4a0 end 0x10589e size 25598 fragments 1
1800ff4a0  push    rbp
1800ff4a2  push    rbx
1800ff4a3  push    rsi
1800ff4a4  push    rdi
1800ff4a5  push    r14
1800ff4a7  push    r15
1800ff4a9  lea     rbp, [rsp - 0x2f]
1800ff4ae  sub     rsp, 0xd8
1800ff4b5  mov     rax, qword ptr [rip + 0x81a044] ; rva 0x919500
1800ff4bc  xor     rax, rsp
1800ff4bf  mov     qword ptr [rbp + 0x1f], rax
1800ff4c3  mov     rbx, rcx
1800ff4c6  lea     rdx, [rip + 0x5f3703] ; rva 0x6f2bd0
1800ff4cd  lea     rcx, [rbp - 0x71]
1800ff4d1  call    0x180013350
1800ff4d6  nop     
1800ff4d7  lea     r8, [rip + 0x81acb6] ; rva 0x91a194
1800ff4de  lea     rdx, [rbp - 0x71]
1800ff4e2  mov     rcx, rbx
1800ff4e5  call    0x1800f4ca0
1800ff4ea  nop     
1800ff4eb  lea     rcx, [rbp - 0x71]
1800ff4ef  call    0x18000f4a0
1800ff4f4  xor     esi, esi
1800ff4f6  lea     rcx, [rip + 0x85e033] ; rva 0x95d530
1800ff4fd  call    0x180094930
1800ff502  test    rax, rax
1800ff505  je      0x1800ff752
1800ff50b  nop     dword ptr [rax + rax]
1800ff510  mov     rdx, rsi
1800ff513  lea     rcx, [rbp - 0x71]
1800ff517  call    0x18004e4f0
1800ff51c  nop     
1800ff51d  mov     r8, rax
1800ff520  lea     rdx, [rip + 0x5f3659] ; rva 0x6f2b80
1800ff527  lea     rcx, [rbp - 1]
1800ff52b  call    0x180066ab0
1800ff530  nop     
1800ff531  lea     rcx, [rbp - 0x71]
1800ff535  call    0x18000f4a0
1800ff53a  mov     rdx, rsi
1800ff53d  lea     rcx, [rip + 0x85dfec] ; rva 0x95d530
1800ff544  call    0x180142580
1800ff549  lea     r8, [rip + 0x5f43e0] ; rva 0x6f3930
1800ff550  lea     rdx, [rbp - 1]
1800ff554  lea     rcx, [rbp - 0x51]
1800ff558  call    0x180073a70
1800ff55d  lea     rcx, [rbp - 0x51]
1800ff561  call    0x18000f4a0
1800ff566  mov     rdx, rsi
1800ff569  lea     rcx, [rip + 0x85dfc0] ; rva 0x95d530
1800ff570  call    0x180142580
1800ff575  lea     rdi, [rax + 0x60]
1800ff579  lea     r8, [rip + 0x5f43b8] ; rva 0x6f3938
1800ff580  lea     rdx, [rbp - 1]
1800ff584  lea     rcx, [rbp - 0x51]
1800ff588  call    0x180073a70
1800ff58d  nop     
1800ff58e  mov     r8, rdi
1800ff591  mov     rdx, rax
1800ff594  mov     rcx, rbx
1800ff597  call    0x18014a710
1800ff59c  nop     
1800ff59d  lea     rcx, [rbp - 0x51]
1800ff5a1  call    0x18000f4a0
1800ff5a6  mov     rdx, rsi
1800ff5a9  lea     rcx, [rip + 0x85df80] ; rva 0x95d530
1800ff5b0  call    0x180142580
1800ff5b5  lea     rdi, [rax + 0x68]
1800ff5b9  lea     r8, [rip + 0x5f435c] ; rva 0x6f391c
1800ff5c0  lea     rdx, [rbp - 1]
1800ff5c4  lea     rcx, [rbp - 0x51]
1800ff5c8  call    0x180073a70
1800ff5cd  nop     
1800ff5ce  mov     r8, rdi
1800ff5d1  mov     rdx, rax
1800ff5d4  mov     rcx, rbx
1800ff5d7  call    0x1800f4c90
1800ff5dc  nop     
1800ff5dd  lea     rcx, [rbp - 0x51]
1800ff5e1  call    0x18000f4a0
1800ff5e6  mov     rdx, rsi
1800ff5e9  lea     rcx, [rip + 0x85df40] ; rva 0x95d530
1800ff5f0  call    0x180142580
1800ff5f5  lea     rdi, [rax + 0x6c]
1800ff5f9  lea     r8, [rip + 0x5f4328] ; rva 0x6f3928
1800ff600  lea     rdx, [rbp - 1]
1800ff604  lea     rcx, [rbp - 0x51]
1800ff608  call    0x180073a70
1800ff60d  nop     
1800ff60e  mov     r8, rdi
1800ff611  mov     rdx, rax
1800ff614  mov     rcx, rbx
1800ff617  call    0x1800f4cb0
1800ff61c  nop     
1800ff61d  lea     rcx, [rbp - 0x51]
1800ff621  call    0x18000f4a0
1800ff626  mov     rdx, rsi
1800ff629  lea     rcx, [rip + 0x85df00] ; rva 0x95d530
1800ff630  call    0x180142580
1800ff635  lea     r8, [rip + 0x5f4318] ; rva 0x6f3954
1800ff63c  lea     rdx, [rbp - 1]
1800ff640  lea     rcx, [rbp - 0x51]
1800ff644  call    0x180073a70
1800ff649  lea     rcx, [rbp - 0x51]
1800ff64d  call    0x18000f4a0
1800ff652  mov     rdx, rsi
1800ff655  lea     rcx, [rip + 0x85ded4] ; rva 0x95d530
1800ff65c  call    0x180142580
1800ff661  lea     r8, [rip + 0x5f42f8] ; rva 0x6f3960
1800ff668  lea     rdx, [rbp - 1]
1800ff66c  lea     rcx, [rbp - 0x51]
1800ff670  call    0x180073a70
1800ff675  lea     rcx, [rbp - 0x51]
1800ff679  call    0x18000f4a0
1800ff67e  mov     rdx, rsi
1800ff681  lea     rcx, [rip + 0x85dea8] ; rva 0x95d530
1800ff688  call    0x180142580
1800ff68d  lea     r8, [rip + 0x5f42ac] ; rva 0x6f3940
1800ff694  lea     rdx, [rbp - 1]
1800ff698  lea     rcx, [rbp - 0x51]
1800ff69c  call    0x180073a70
1800ff6a1  lea     rcx, [rbp - 0x51]
1800ff6a5  call    0x18000f4a0
1800ff6aa  mov     rdx, rsi
1800ff6ad  lea     rcx, [rip + 0x85de7c] ; rva 0x95d530
1800ff6b4  call    0x180142580
1800ff6b9  lea     rdi, [rax + 0xe0]
1800ff6c0  lea     r8, [rip + 0x5f4281] ; rva 0x6f3948
1800ff6c7  lea     rdx, [rbp - 1]
1800ff6cb  lea     rcx, [rbp - 0x51]
1800ff6cf  call    0x180073a70
1800ff6d4  nop     
1800ff6d5  mov     r8, rdi
1800ff6d8  mov     rdx, rax
1800ff6db  mov     rcx, rbx
1800ff6de  call    0x1800f4c90
1800ff6e3  nop     
1800ff6e4  lea     rcx, [rbp - 0x51]
1800ff6e8  call    0x18000f4a0
1800ff6ed  mov     rdx, rsi
1800ff6f0  lea     rcx, [rip + 0x85de39] ; rva 0x95d530
1800ff6f7  call    0x180142580
1800ff6fc  lea     rdi, [rax + 0xe1]
1800ff703  lea     r8, [rip + 0x5f4286] ; rva 0x6f3990
1800ff70a  lea     rdx, [rbp - 1]
1800ff70e  lea     rcx, [rbp - 0x51]
1800ff712  call    0x180073a70
1800ff717  nop     
1800ff718  mov     r8, rdi
1800ff71b  mov     rdx, rax
1800ff71e  mov     rcx, rbx
1800ff721  call    0x1800f4c90
1800ff726  nop     
1800ff727  lea     rcx, [rbp - 0x51]
1800ff72b  call    0x18000f4a0
1800ff730  nop     
1800ff731  lea     rcx, [rbp - 1]
1800ff735  call    0x18000f4a0
1800ff73a  inc     rsi
1800ff73d  lea     rcx, [rip + 0x85ddec] ; rva 0x95d530
1800ff744  call    0x180094930
1800ff749  cmp     rsi, rax
1800ff74c  jb      0x1800ff510
1800ff752  lea     rdx, [rip + 0x5f3467] ; rva 0x6f2bc0
1800ff759  lea     rcx, [rbp - 0x71]
1800ff75d  call    0x180013350
1800ff762  nop     
1800ff763  lea     r8, [rip + 0x8616c6] ; rva 0x960e30
1800ff76a  lea     rdx, [rbp - 0x71]
1800ff76e  mov     rcx, rbx
1800ff771  call    0x1800f4ca0
1800ff776  nop     
1800ff777  lea     rcx, [rbp - 0x71]
1800ff77b  call    0x18000f4a0
1800ff780  lea     rdx, [rip + 0x5f4219] ; rva 0x6f39a0
1800ff787  lea     rcx, [rbp - 0x71]
1800ff78b  call    0x180013350
1800ff790  lea     rcx, [rbp - 0x71]
1800ff794  call    0x18000f4a0
1800ff799  lea     rdx, [rip + 0x5f41d0] ; rva 0x6f3970
1800ff7a0  lea     rcx, [rbp - 0x71]
1800ff7a4  call    0x180013350
1800ff7a9  nop     
1800ff7aa  lea     r8, [rip + 0x81a9f3] ; rva 0x91a1a4
1800ff7b1  lea     rdx, [rbp - 0x71]
1800ff7b5  mov     rcx, rbx
1800ff7b8  call    0x1800f4ca0
1800ff7bd  nop     
1800ff7be  lea     rcx, [rbp - 0x71]
1800ff7c2  call    0x18000f4a0
1800ff7c7  lea     rdx, [rip + 0x5e7ea2] ; rva 0x6e7670
1800ff7ce  lea     rcx, [rbp - 0x71]
1800ff7d2  call    0x180013350
1800ff7d7  nop     
1800ff7d8  lea     r8, [rip + 0x81a9c9] ; rva 0x91a1a8
1800ff7df  lea     rdx, [rbp - 0x71]
1800ff7e3  mov     rcx, rbx
1800ff7e6  call    0x1800f4ca0
1800ff7eb  nop     
1800ff7ec  lea     rcx, [rbp - 0x71]
1800ff7f0  call    0x18000f4a0
1800ff7f5  lea     rdx, [rip + 0x5f4184] ; rva 0x6f3980
1800ff7fc  lea     rcx, [rbp - 0x71]
1800ff800  call    0x180013350
1800ff805  nop     
1800ff806  lea     r8, [rip + 0x81a99f] ; rva 0x91a1ac
1800ff80d  lea     rdx, [rbp - 0x71]
1800ff811  mov     rcx, rbx
1800ff814  call    0x1800f4ca0
1800ff819  nop     
1800ff81a  lea     rcx, [rbp - 0x71]
1800ff81e  call    0x18000f4a0
1800ff823  lea     rdx, [rip + 0x5f41ae] ; rva 0x6f39d8
1800ff82a  lea     rcx, [rbp - 0x71]
1800ff82e  call    0x180013350
1800ff833  nop     
1800ff834  lea     r8, [rip + 0x81a975] ; rva 0x91a1b0
1800ff83b  lea     rdx, [rbp - 0x71]
1800ff83f  mov     rcx, rbx
1800ff842  call    0x1800f4c90
1800ff847  nop     
1800ff848  lea     rcx, [rbp - 0x71]
1800ff84c  call    0x18000f4a0
1800ff851  lea     rdx, [rip + 0x5f4198] ; rva 0x6f39f0
1800ff858  lea     rcx, [rbp - 0x71]
1800ff85c  call    0x180013350
1800ff861  nop     
1800ff862  lea     r8, [rip + 0x81a94b] ; rva 0x91a1b4
1800ff869  lea     rdx, [rbp - 0x71]
1800ff86d  mov     rcx, rbx
1800ff870  call    0x1800f4ca0
1800ff875  nop     
1800ff876  lea     rcx, [rbp - 0x71]
1800ff87a  call    0x18000f4a0
1800ff87f  lea     rdx, [rip + 0x5e17de] ; rva 0x6e1064
1800ff886  lea     rcx, [rbp - 0x71]
1800ff88a  call    0x180013350
1800ff88f  nop     
1800ff890  lea     r8, [rip + 0x81a921] ; rva 0x91a1b8
1800ff897  lea     rdx, [rbp - 0x71]
1800ff89b  mov     rcx, rbx
1800ff89e  call    0x1800f4ca0
1800ff8a3  nop     
1800ff8a4  lea     rcx, [rbp - 0x71]
1800ff8a8  call    0x18000f4a0
1800ff8ad  lea     rdx, [rip + 0x5f40fc] ; rva 0x6f39b0
1800ff8b4  lea     rcx, [rbp - 0x71]
1800ff8b8  call    0x180013350
1800ff8bd  lea     rcx, [rbp - 0x71]
1800ff8c1  call    0x18000f4a0
1800ff8c6  lea     rdx, [rip + 0x5f40f3] ; rva 0x6f39c0
1800ff8cd  lea     rcx, [rbp - 0x71]
1800ff8d1  call    0x180013350
1800ff8d6  nop     
1800ff8d7  lea     r8, [rip + 0x81a8fe] ; rva 0x91a1dc
1800ff8de  lea     rdx, [rbp - 0x71]
1800ff8e2  mov     rcx, rbx
1800ff8e5  call    0x1800f4c90
1800ff8ea  nop     
1800ff8eb  lea     rcx, [rbp - 0x71]
1800ff8ef  call    0x18000f4a0
1800ff8f4  lea     rdx, [rip + 0x5f4125] ; rva 0x6f3a20
1800ff8fb  lea     rcx, [rbp - 0x71]
1800ff8ff  call    0x180013350
1800ff904  nop     
1800ff905  lea     r8, [rip + 0x81a8d1] ; rva 0x91a1dd
1800ff90c  lea     rdx, [rbp - 0x71]
1800ff910  mov     rcx, rbx
1800ff913  call    0x1800f4c90
1800ff918  nop     
1800ff919  lea     rcx, [rbp - 0x71]
1800ff91d  call    0x18000f4a0
1800ff922  lea     rdx, [rip + 0x5f4107] ; rva 0x6f3a30
1800ff929  lea     rcx, [rbp - 0x71]
1800ff92d  call    0x180013350
1800ff932  nop     
1800ff933  lea     r8, [rip + 0x81a8a4] ; rva 0x91a1de
1800ff93a  lea     rdx, [rbp - 0x71]
1800ff93e  mov     rcx, rbx
1800ff941  call    0x1800f4c90
1800ff946  nop     
1800ff947  lea     rcx, [rbp - 0x71]
1800ff94b  call    0x18000f4a0
1800ff950  lea     rdx, [rip + 0x5f40a9] ; rva 0x6f3a00
1800ff957  lea     rcx, [rbp - 0x71]
1800ff95b  call    0x180013350
1800ff960  nop     
1800ff961  lea     r8, [rip + 0x83cd68] ; rva 0x93c6d0
1800ff968  lea     rdx, [rbp - 0x71]
1800ff96c  mov     rcx, rbx
1800ff96f  call    0x18014a790
1800ff974  nop     
1800ff975  lea     rcx, [rbp - 0x71]
1800ff979  call    0x18000f4a0
1800ff97e  lea     rdx, [rip + 0x5f408b] ; rva 0x6f3a10
1800ff985  lea     rcx, [rbp - 0x71]
1800ff989  call    0x180013350
1800ff98e  nop     
1800ff98f  lea     r8, [rip + 0x83cdce] ; rva 0x93c764
1800ff996  lea     rdx, [rbp - 0x71]
1800ff99a  mov     rcx, rbx
1800ff99d  call    0x18014a790
1800ff9a2  nop     
1800ff9a3  lea     rcx, [rbp - 0x71]
1800ff9a7  call    0x18000f4a0
1800ff9ac  xor     r14d, r14d
1800ff9af  lea     rcx, [rip + 0x81a82a] ; rva 0x91a1e0
1800ff9b6  call    0x1801425a0
1800ff9bb  test    rax, rax
1800ff9be  je      0x1800ffa34
1800ff9c0  mov     rdx, r14
1800ff9c3  lea     rcx, [rip + 0x81a816] ; rva 0x91a1e0
1800ff9ca  call    0x180142590
1800ff9cf  mov     rsi, rax
1800ff9d2  mov     ecx, r14d
1800ff9d5  call    0x1800f2490
1800ff9da  mov     rdi, rax
1800ff9dd  lea     rdx, [rip + 0x5f396c] ; rva 0x6f3350
1800ff9e4  lea     rcx, [rbp - 1]
1800ff9e8  call    0x180013350
1800ff9ed  nop     
1800ff9ee  mov     r8, rdi
1800ff9f1  mov     rdx, rax
1800ff9f4  lea     rcx, [rbp - 0x71]
1800ff9f8  call    0x180042850
1800ff9fd  nop     
1800ff9fe  mov     r8, rsi
1800ffa01  mov     rdx, rax
1800ffa04  mov     rcx, rbx
1800ffa07  call    0x18014aab0
1800ffa0c  nop     
1800ffa0d  lea     rcx, [rbp - 0x71]
1800ffa11  call    0x18000f4a0
1800ffa16  nop     
1800ffa17  lea     rcx, [rbp - 1]
1800ffa1b  call    0x18000f4a0
1800ffa20  inc     r14
1800ffa23  lea     rcx, [rip + 0x81a7b6] ; rva 0x91a1e0
1800ffa2a  call    0x1801425a0
1800ffa2f  cmp     r14, rax
1800ffa32  jb      0x1800ff9c0
1800ffa34  lea     rdx, [rip + 0x820c55] ; rva 0x920690
1800ffa3b  mov     rcx, rbx
1800ffa3e  call    0x18014b560
1800ffa43  lea     rdx, [rip + 0x5f402e] ; rva 0x6f3a78
1800ffa4a  lea     rcx, [rbp - 0x71]
1800ffa4e  call    0x180013350
1800ffa53  nop     
1800ffa54  lea     r8, [rip + 0x82128d] ; rva 0x920ce8
1800ffa5b  lea     rdx, [rbp - 0x71]
1800ffa5f  mov     rcx, rbx
1800ffa62  call    0x1800f4c90
1800ffa67  nop     
1800ffa68  lea     rcx, [rbp - 0x71]
1800ffa6c  call    0x18000f4a0
1800ffa71  lea     rdx, [rip + 0x5f3770] ; rva 0x6f31e8
1800ffa78  lea     rcx, [rbp - 0x71]
1800ffa7c  call    0x180013350
1800ffa81  nop     
1800ffa82  lea     r8, [rip + 0x82131f] ; rva 0x920da8
1800ffa89  lea     rdx, [rbp - 0x71]
1800ffa8d  mov     rcx, rbx
1800ffa90  call    0x1800f4c90
1800ffa95  nop     
1800ffa96  lea     rcx, [rbp - 0x71]
1800ffa9a  call    0x18000f4a0
1800ffa9f  lea     rdx, [rip + 0x5f3fea] ; rva 0x6f3a90
1800ffaa6  lea     rcx, [rbp - 0x71]
1800ffaaa  call    0x180013350
1800ffaaf  nop     
1800ffab0  lea     r8, [rip + 0x8212f2] ; rva 0x920da9
1800ffab7  lea     rdx, [rbp - 0x71]
1800ffabb  mov     rcx, rbx
1800ffabe  call    0x1800f4c90
1800ffac3  nop     
1800ffac4  lea     rcx, [rbp - 0x71]
1800ffac8  call    0x18000f4a0
1800ffacd  lea     rdx, [rip + 0x5f3f6c] ; rva 0x6f3a40
1800ffad4  lea     rcx, [rbp - 0x71]
1800ffad8  call    0x180013350
1800ffadd  nop     
1800ffade  lea     r8, [rip + 0x8212c5] ; rva 0x920daa
1800ffae5  lea     rdx, [rbp - 0x71]
1800ffae9  mov     rcx, rbx
1800ffaec  call    0x1800f4c90
1800ffaf1  nop     
1800ffaf2  lea     rcx, [rbp - 0x71]
1800ffaf6  call    0x18000f4a0
1800ffafb  lea     rdx, [rip + 0x5f3f56] ; rva 0x6f3a58
1800ffb02  lea     rcx, [rbp - 0x71]
1800ffb06  call    0x180013350
1800ffb0b  nop     
1800ffb0c  lea     r8, [rip + 0x821298] ; rva 0x920dab
1800ffb13  lea     rdx, [rbp - 0x71]
1800ffb17  mov     rcx, rbx
1800ffb1a  call    0x1800f4c90
1800ffb1f  nop     
1800ffb20  lea     rcx, [rbp - 0x71]
1800ffb24  call    0x18000f4a0
1800ffb29  lea     rdx, [rip + 0x5f3fb8] ; rva 0x6f3ae8
1800ffb30  lea     rcx, [rbp - 0x71]
1800ffb34  call    0x180013350
1800ffb39  nop     
1800ffb3a  lea     r8, [rip + 0x82126b] ; rva 0x920dac
1800ffb41  lea     rdx, [rbp - 0x71]
1800ffb45  mov     rcx, rbx
1800ffb48  call    0x1800f4c90
1800ffb4d  nop     
1800ffb4e  lea     rcx, [rbp - 0x71]
1800ffb52  call    0x18000f4a0
1800ffb57  lea     rdx, [rip + 0x5f3fb2] ; rva 0x6f3b10
1800ffb5e  lea     rcx, [rbp - 0x71]
1800ffb62  call    0x180013350
1800ffb67  nop     
1800ffb68  lea     r8, [rip + 0x82123e] ; rva 0x920dad
1800ffb6f  lea     rdx, [rbp - 0x71]
1800ffb73  mov     rcx, rbx
1800ffb76  call    0x1800f4c90
1800ffb7b  nop     
1800ffb7c  lea     rcx, [rbp - 0x71]
1800ffb80  call    0x18000f4a0
1800ffb85  lea     rdx, [rip + 0x5f3f24] ; rva 0x6f3ab0
1800ffb8c  lea     rcx, [rbp - 0x71]
1800ffb90  call    0x180013350
1800ffb95  nop     
1800ffb96  lea     r8, [rip + 0x821211] ; rva 0x920dae
1800ffb9d  lea     rdx, [rbp - 0x71]
1800ffba1  mov     rcx, rbx
1800ffba4  call    0x1800f4c90
1800ffba9  nop     
1800ffbaa  lea     rcx, [rbp - 0x71]
1800ffbae  call    0x18000f4a0
1800ffbb3  lea     rdx, [rip + 0x5f3f16] ; rva 0x6f3ad0
1800ffbba  lea     rcx, [rbp - 0x71]
1800ffbbe  call    0x180013350
1800ffbc3  nop     
1800ffbc4  lea     r8, [rip + 0x8211e5] ; rva 0x920db0
1800ffbcb  lea     rdx, [rbp - 0x71]
1800ffbcf  mov     rcx, rbx
1800ffbd2  call    0x1800f4ca0
1800ffbd7  nop     
1800ffbd8  lea     rcx, [rbp - 0x71]
1800ffbdc  call    0x18000f4a0
1800ffbe1  lea     rdx, [rip + 0x5f3f78] ; rva 0x6f3b60
1800ffbe8  lea     rcx, [rbp - 0x71]
1800ffbec  call    0x180013350
1800ffbf1  nop     
1800ffbf2  lea     r8, [rip + 0x8211bb] ; rva 0x920db4
1800ffbf9  lea     rdx, [rbp - 0x71]
1800ffbfd  mov     rcx, rbx
1800ffc00  call    0x1800f4ca0
1800ffc05  nop     
1800ffc06  lea     rcx, [rbp - 0x71]
1800ffc0a  call    0x18000f4a0
1800ffc0f  lea     rdx, [rip + 0x5f3f62] ; rva 0x6f3b78
1800ffc16  lea     rcx, [rbp - 0x71]
1800ffc1a  call    0x180013350
1800ffc1f  nop     
1800ffc20  lea     r8, [rip + 0x821191] ; rva 0x920db8
1800ffc27  lea     rdx, [rbp - 0x71]
1800ffc2b  mov     rcx, rbx
1800ffc2e  call    0x1800f4ca0
1800ffc33  nop     
1800ffc34  lea     rcx, [rbp - 0x71]
1800ffc38  call    0x18000f4a0
1800ffc3d  lea     rdx, [rip + 0x5f3eec] ; rva 0x6f3b30
1800ffc44  lea     rcx, [rbp - 0x71]
1800ffc48  call    0x180013350
1800ffc4d  nop     
1800ffc4e  lea     r8, [rip + 0x821167] ; rva 0x920dbc
1800ffc55  lea     rdx, [rbp - 0x71]
1800ffc59  mov     rcx, rbx
1800ffc5c  call    0x1800f4ca0
1800ffc61  nop     
1800ffc62  lea     rcx, [rbp - 0x71]
1800ffc66  call    0x18000f4a0
1800ffc6b  lea     rdx, [rip + 0x5eb5a6] ; rva 0x6eb218
1800ffc72  lea     rcx, [rbp - 0x71]
1800ffc76  call    0x180013350
1800ffc7b  nop     
1800ffc7c  lea     r8, [rip + 0x82113d] ; rva 0x920dc0
1800ffc83  lea     rdx, [rbp - 0x71]
1800ffc87  mov     rcx, rbx
1800ffc8a  call    0x1800f4c90
1800ffc8f  nop     
1800ffc90  lea     rcx, [rbp - 0x71]
1800ffc94  call    0x18000f4a0
1800ffc99  lea     rdx, [rip + 0x5f3ea8] ; rva 0x6f3b48
1800ffca0  lea     rcx, [rbp - 0x71]
1800ffca4  call    0x180013350
1800ffca9  nop     
1800ffcaa  lea     r8, [rip + 0x821110] ; rva 0x920dc1
1800ffcb1  lea     rdx, [rbp - 0x71]
1800ffcb5  mov     rcx, rbx
1800ffcb8  call    0x1800f4c90
1800ffcbd  nop     
1800ffcbe  lea     rcx, [rbp - 0x71]
1800ffcc2  call    0x18000f4a0
1800ffcc7  lea     rdx, [rip + 0x5f3f0a] ; rva 0x6f3bd8
1800ffcce  lea     rcx, [rbp - 0x71]
1800ffcd2  call    0x180013350
1800ffcd7  nop     
1800ffcd8  lea     r8, [rip + 0x8210e3] ; rva 0x920dc2
1800ffcdf  lea     rdx, [rbp - 0x71]
1800ffce3  mov     rcx, rbx
1800ffce6  call    0x1800f4c90
1800ffceb  nop     
1800ffcec  lea     rcx, [rbp - 0x71]
1800ffcf0  call    0x18000f4a0
1800ffcf5  lea     rdx, [rip + 0x5f3ef4] ; rva 0x6f3bf0
1800ffcfc  lea     rcx, [rbp - 0x71]
1800ffd00  call    0x180013350
1800ffd05  nop     
1800ffd06  lea     r8, [rip + 0x8210b6] ; rva 0x920dc3
1800ffd0d  lea     rdx, [rbp - 0x71]
1800ffd11  mov     rcx, rbx
1800ffd14  call    0x1800f4c90
1800ffd19  nop     
1800ffd1a  lea     rcx, [rbp - 0x71]
1800ffd1e  call    0x18000f4a0
1800ffd23  lea     rdx, [rip + 0x5f3e6e] ; rva 0x6f3b98
1800ffd2a  lea     rcx, [rbp - 0x71]
1800ffd2e  call    0x180013350
1800ffd33  nop     
1800ffd34  lea     r8, [rip + 0x821089] ; rva 0x920dc4
1800ffd3b  lea     rdx, [rbp - 0x71]
1800ffd3f  mov     rcx, rbx
1800ffd42  call    0x1800f4c90
1800ffd47  nop     
1800ffd48  lea     rcx, [rbp - 0x71]
1800ffd4c  call    0x18000f4a0
1800ffd51  lea     rdx, [rip + 0x5f3e60] ; rva 0x6f3bb8
1800ffd58  lea     rcx, [rbp - 0x71]
1800ffd5c  call    0x180013350
1800ffd61  nop     
1800ffd62  lea     r8, [rip + 0x82105c] ; rva 0x920dc5
1800ffd69  lea     rdx, [rbp - 0x71]
1800ffd6d  mov     rcx, rbx
1800ffd70  call    0x1800f4c90
1800ffd75  nop     
1800ffd76  lea     rcx, [rbp - 0x71]
1800ffd7a  call    0x18000f4a0
1800ffd7f  lea     rdx, [rip + 0x5f3562] ; rva 0x6f32e8
1800ffd86  lea     rcx, [rbp - 0x71]
1800ffd8a  call    0x180013350
1800ffd8f  nop     
1800ffd90  lea     r8, [rip + 0x82102f] ; rva 0x920dc6
1800ffd97  lea     rdx, [rbp - 0x71]
1800ffd9b  mov     rcx, rbx
1800ffd9e  call    0x1800f4c90
1800ffda3  nop     
1800ffda4  lea     rcx, [rbp - 0x71]
1800ffda8  call    0x18000f4a0
1800ffdad  lea     rdx, [rip + 0x5f34c4] ; rva 0x6f3278
1800ffdb4  lea     rcx, [rbp - 0x71]
1800ffdb8  call    0x180013350
1800ffdbd  nop     
1800ffdbe  lea     r8, [rip + 0x821002] ; rva 0x920dc7
1800ffdc5  lea     rdx, [rbp - 0x71]
1800ffdc9  mov     rcx, rbx
1800ffdcc  call    0x1800f4c90
1800ffdd1  nop     
1800ffdd2  lea     rcx, [rbp - 0x71]
1800ffdd6  call    0x18000f4a0
1800ffddb  lea     rdx, [rip + 0x5f34ce] ; rva 0x6f32b0
1800ffde2  lea     rcx, [rbp - 0x71]
1800ffde6  call    0x180013350
1800ffdeb  nop     
1800ffdec  lea     r8, [rip + 0x820fd5] ; rva 0x920dc8
1800ffdf3  lea     rdx, [rbp - 0x71]
1800ffdf7  mov     rcx, rbx
1800ffdfa  call    0x1800f4c90
1800ffdff  nop     
1800ffe00  lea     rcx, [rbp - 0x71]
1800ffe04  call    0x18000f4a0
1800ffe09  lea     rdx, [rip + 0x5f3e30] ; rva 0x6f3c40
1800ffe10  lea     rcx, [rbp - 0x71]
1800ffe14  call    0x180013350
1800ffe19  nop     
1800ffe1a  lea     r8, [rip + 0x820fa8] ; rva 0x920dc9
1800ffe21  lea     rdx, [rbp - 0x71]
1800ffe25  mov     rcx, rbx
1800ffe28  call    0x1800f4c90
1800ffe2d  nop     
1800ffe2e  lea     rcx, [rbp - 0x71]
1800ffe32  call    0x18000f4a0
1800ffe37  lea     rdx, [rip + 0x5f3e1a] ; rva 0x6f3c58
1800ffe3e  lea     rcx, [rbp - 0x71]
1800ffe42  call    0x180013350
1800ffe47  nop     
1800ffe48  lea     r8, [rip + 0x820f7d] ; rva 0x920dcc
1800ffe4f  lea     rdx, [rbp - 0x71]
1800ffe53  mov     rcx, rbx
1800ffe56  call    0x1800f4ca0
1800ffe5b  nop     
1800ffe5c  lea     rcx, [rbp - 0x71]
1800ffe60  call    0x18000f4a0
1800ffe65  lea     rdx, [rip + 0x5f33f4] ; rva 0x6f3260
1800ffe6c  lea     rcx, [rbp - 0x71]
1800ffe70  call    0x180013350
1800ffe75  nop     
1800ffe76  lea     r8, [rip + 0x820f53] ; rva 0x920dd0
1800ffe7d  lea     rdx, [rbp - 0x71]
1800ffe81  mov     rcx, rbx
1800ffe84  call    0x1800f4c90
1800ffe89  nop     
1800ffe8a  lea     rcx, [rbp - 0x71]
1800ffe8e  call    0x18000f4a0
1800ffe93  lea     rdx, [rip + 0x5f3d76] ; rva 0x6f3c10
1800ffe9a  lea     rcx, [rbp - 0x71]
1800ffe9e  call    0x180013350
1800ffea3  nop     
1800ffea4  lea     r8, [rip + 0x820f29] ; rva 0x920dd4
1800ffeab  lea     rdx, [rbp - 0x71]
1800ffeaf  mov     rcx, rbx
1800ffeb2  call    0x1800f4c90
1800ffeb7  nop     
1800ffeb8  lea     rcx, [rbp - 0x71]
1800ffebc  call    0x18000f4a0
1800ffec1  lea     rdx, [rip + 0x5f3d60] ; rva 0x6f3c28
1800ffec8  lea     rcx, [rbp - 0x71]
1800ffecc  call    0x180013350
1800ffed1  nop     
1800ffed2  lea     r8, [rip + 0x820efc] ; rva 0x920dd5
1800ffed9  lea     rdx, [rbp - 0x71]
1800ffedd  mov     rcx, rbx
1800ffee0  call    0x1800f4c90
1800ffee5  nop     
1800ffee6  lea     rcx, [rbp - 0x71]
1800ffeea  call    0x18000f4a0
1800ffeef  lea     rdx, [rip + 0x5f3dc2] ; rva 0x6f3cb8
1800ffef6  lea     rcx, [rbp - 0x71]
1800ffefa  call    0x180013350
1800ffeff  nop     
1800fff00  lea     r8, [rip + 0x820ecf] ; rva 0x920dd6
1800fff07  lea     rdx, [rbp - 0x71]
1800fff0b  mov     rcx, rbx
1800fff0e  call    0x18014c4d0
1800fff13  nop     
1800fff14  lea     rcx, [rbp - 0x71]
1800fff18  call    0x18000f4a0
1800fff1d  lea     rdx, [rip + 0x5f34d4] ; rva 0x6f33f8
1800fff24  lea     rcx, [rbp - 0x71]
1800fff28  call    0x180013350
1800fff2d  nop     
1800fff2e  lea     r8, [rip + 0x820ea3] ; rva 0x920dd8
1800fff35  lea     rdx, [rbp - 0x71]
1800fff39  mov     rcx, rbx
1800fff3c  call    0x1800f4c90
1800fff41  nop     
1800fff42  lea     rcx, [rbp - 0x71]
1800fff46  call    0x18000f4a0
1800fff4b  xor     esi, esi
1800fff4d  lea     rcx, [rip + 0x820e88] ; rva 0x920ddc
1800fff54  call    0x1801a6ab0
1800fff59  test    rax, rax
1800fff5c  je      0x180100032
1800fff62  nop     dword ptr [rax]
1800fff66  nop     word ptr [rax + rax]
1800fff70  mov     rdx, rsi
1800fff73  lea     rcx, [rip + 0x820e62] ; rva 0x920ddc
1800fff7a  call    0x1800ef8a0
1800fff7f  mov     rdi, rax
1800fff82  mov     rdx, rsi
1800fff85  lea     rcx, [rbp - 1]
1800fff89  call    0x18004e4f0
1800fff8e  nop     
1800fff8f  mov     r8, rax
1800fff92  lea     rdx, [rip + 0x5f3d37] ; rva 0x6f3cd0
1800fff99  lea     rcx, [rbp - 0x71]
1800fff9d  call    0x180066ab0
1800fffa2  nop     
1800fffa3  mov     r8, rdi
1800fffa6  mov     rdx, rax
1800fffa9  mov     rcx, rbx
1800fffac  call    0x1800f4ca0
1800fffb1  nop     
1800fffb2  lea     rcx, [rbp - 0x71]
1800fffb6  call    0x18000f4a0
1800fffbb  nop     
1800fffbc  lea     rcx, [rbp - 1]
1800fffc0  call    0x18000f4a0
1800fffc5  mov     rdx, rsi
1800fffc8  lea     rcx, [rip + 0x820e21] ; rva 0x920df0
1800fffcf  call    0x1800ef8a0
1800fffd4  mov     rdi, rax
1800fffd7  mov     rdx, rsi
1800fffda  lea     rcx, [rbp - 1]
1800fffde  call    0x18004e4f0
1800fffe3  nop     
1800fffe4  mov     r8, rax
1800fffe7  lea     rdx, [rip + 0x5f3c8a] ; rva 0x6f3c78
1800fffee  lea     rcx, [rbp - 0x71]
1800ffff2  call    0x180066ab0
1800ffff7  nop     
1800ffff8  mov     r8, rdi
1800ffffb  mov     rdx, rax
1800ffffe  mov     rcx, rbx
180100001  call    0x1800f4ca0
180100006  nop     
180100007  lea     rcx, [rbp - 0x71]
18010000b  call    0x18000f4a0
180100010  nop     
180100011  lea     rcx, [rbp - 1]
180100015  call    0x18000f4a0
18010001a  inc     rsi
18010001d  lea     rcx, [rip + 0x820db8] ; rva 0x920ddc
180100024  call    0x1801a6ab0
180100029  cmp     rsi, rax
18010002c  jb      0x1800fff70
180100032  lea     rdx, [rip + 0x5f32d7] ; rva 0x6f3310
180100039  lea     rcx, [rbp - 0x71]
18010003d  call    0x180013350
180100042  nop     
180100043  lea     r8, [rip + 0x820dba] ; rva 0x920e04
18010004a  lea     rdx, [rbp - 0x71]
18010004e  mov     rcx, rbx
180100051  call    0x1800f4c90
180100056  nop     
180100057  lea     rcx, [rbp - 0x71]
18010005b  call    0x18000f4a0
180100060  lea     rdx, [rip + 0x5f3c31] ; rva 0x6f3c98
180100067  lea     rcx, [rbp - 0x71]
18010006b  call    0x180013350
180100070  nop     
180100071  lea     r8, [rip + 0x820d90] ; rva 0x920e08
180100078  lea     rdx, [rbp - 0x71]
18010007c  mov     rcx, rbx
18010007f  call    0x1800f4ca0
180100084  nop     
180100085  lea     rcx, [rbp - 0x71]
180100089  call    0x18000f4a0
18010008e  lea     rdx, [rip + 0x5f3c9b] ; rva 0x6f3d30
180100095  lea     rcx, [rbp - 0x71]
180100099  call    0x180013350
18010009e  nop     
18010009f  lea     r8, [rip + 0x820d66] ; rva 0x920e0c
1801000a6  lea     rdx, [rbp - 0x71]
1801000aa  mov     rcx, rbx
1801000ad  call    0x1800f4ca0
1801000b2  nop     
1801000b3  lea     rcx, [rbp - 0x71]
1801000b7  call    0x18000f4a0
1801000bc  lea     rdx, [rip + 0x5f3c8d] ; rva 0x6f3d50
1801000c3  lea     rcx, [rbp - 0x71]
1801000c7  call    0x180013350
1801000cc  nop     
1801000cd  lea     r8, [rip + 0x820d3c] ; rva 0x920e10
1801000d4  lea     rdx, [rbp - 0x71]
1801000d8  mov     rcx, rbx
1801000db  call    0x18014c600
1801000e0  nop     
1801000e1  lea     rcx, [rbp - 0x71]
1801000e5  call    0x18000f4a0
1801000ea  lea     rdx, [rip + 0x5f3bf7] ; rva 0x6f3ce8
1801000f1  lea     rcx, [rbp - 0x71]
1801000f5  call    0x180013350
1801000fa  nop     
1801000fb  lea     r8, [rip + 0x820d15] ; rva 0x920e17
180100102  lea     rdx, [rbp - 0x71]
180100106  mov     rcx, rbx
180100109  call    0x1800f4c90
18010010e  nop     
18010010f  lea     rcx, [rbp - 0x71]
180100113  call    0x18000f4a0
180100118  lea     rdx, [rip + 0x5f3bf1] ; rva 0x6f3d10
18010011f  lea     rcx, [rbp - 0x71]
180100123  call    0x180013350
180100128  nop     
180100129  lea     r8, [rip + 0x820ce8] ; rva 0x920e18
180100130  lea     rdx, [rbp - 0x71]
180100134  mov     rcx, rbx
180100137  call    0x1800f4c90
18010013c  nop     
18010013d  lea     rcx, [rbp - 0x71]
180100141  call    0x18000f4a0
180100146  lea     rdx, [rip + 0x5f3c4b] ; rva 0x6f3d98
18010014d  lea     rcx, [rbp - 0x71]
180100151  call    0x180013350
180100156  nop     
180100157  lea     r8, [rip + 0x820cbb] ; rva 0x920e19
18010015e  lea     rdx, [rbp - 0x71]
180100162  mov     rcx, rbx
180100165  call    0x1800f4c90
18010016a  nop     
18010016b  lea     rcx, [rbp - 0x71]
18010016f  call    0x18000f4a0
180100174  lea     rdx, [rip + 0x5f3c3d] ; rva 0x6f3db8
18010017b  lea     rcx, [rbp - 0x71]
18010017f  call    0x180013350
180100184  nop     
180100185  lea     r8, [rip + 0x820c8e] ; rva 0x920e1a
18010018c  lea     rdx, [rbp - 0x71]
180100190  mov     rcx, rbx
180100193  call    0x18014c4d0
180100198  nop     
180100199  lea     rcx, [rbp - 0x71]
18010019d  call    0x18000f4a0
1801001a2  lea     rdx, [rip + 0x5f3017] ; rva 0x6f31c0
1801001a9  lea     rcx, [rbp - 0x71]
1801001ad  call    0x180013350
1801001b2  nop     
1801001b3  lea     r8, [rip + 0x820b2f] ; rva 0x920ce9
1801001ba  lea     rdx, [rbp - 0x71]
1801001be  mov     rcx, rbx
1801001c1  call    0x1800f4c90
1801001c6  nop     
1801001c7  lea     rcx, [rbp - 0x71]
1801001cb  call    0x18000f4a0
1801001d0  lea     rdx, [rip + 0x5f3b91] ; rva 0x6f3d68
1801001d7  lea     rcx, [rbp - 0x71]
1801001db  call    0x180013350
1801001e0  nop     
1801001e1  lea     r8, [rip + 0x820b02] ; rva 0x920cea
1801001e8  lea     rdx, [rbp - 0x71]
1801001ec  mov     rcx, rbx
1801001ef  call    0x1800f4c90
1801001f4  nop     
1801001f5  lea     rcx, [rbp - 0x71]
1801001f9  call    0x18000f4a0
1801001fe  lea     rdx, [rip + 0x5f3b7b] ; rva 0x6f3d80
180100205  lea     rcx, [rbp - 0x71]
180100209  call    0x180013350
18010020e  nop     
18010020f  lea     r8, [rip + 0x820ad6] ; rva 0x920cec
180100216  lea     rdx, [rbp - 0x71]
18010021a  mov     rcx, rbx
18010021d  call    0x1800f4ca0
180100222  nop     
180100223  lea     rcx, [rbp - 0x71]
180100227  call    0x18000f4a0
18010022c  lea     rdx, [rip + 0x5f3bcd] ; rva 0x6f3e00
180100233  lea     rcx, [rbp - 0x71]
180100237  call    0x180013350
18010023c  nop     
18010023d  lea     r8, [rip + 0x820aac] ; rva 0x920cf0
180100244  lea     rdx, [rbp - 0x71]
180100248  mov     rcx, rbx
18010024b  call    0x1800f4ca0
180100250  nop     
180100251  lea     rcx, [rbp - 0x71]
180100255  call    0x18000f4a0
18010025a  lea     rdx, [rip + 0x5f3bbf] ; rva 0x6f3e20
180100261  lea     rcx, [rbp - 0x71]
180100265  call    0x180013350
18010026a  nop     
18010026b  lea     r8, [rip + 0x820a82] ; rva 0x920cf4
180100272  lea     rdx, [rbp - 0x71]
180100276  mov     rcx, rbx
180100279  call    0x1800f4c90
18010027e  nop     
18010027f  lea     rcx, [rbp - 0x71]
180100283  call    0x18000f4a0
180100288  lea     rdx, [rip + 0x5f3b41] ; rva 0x6f3dd0
18010028f  lea     rcx, [rbp - 0x71]
180100293  call    0x180013350
180100298  nop     
180100299  lea     r8, [rip + 0x820a58] ; rva 0x920cf8
1801002a0  lea     rdx, [rbp - 0x71]
1801002a4  mov     rcx, rbx
1801002a7  call    0x1800f4cb0
1801002ac  nop     
1801002ad  lea     rcx, [rbp - 0x71]
1801002b1  call    0x18000f4a0
1801002b6  lea     rdx, [rip + 0x5f3b2b] ; rva 0x6f3de8
1801002bd  lea     rcx, [rbp - 0x71]
1801002c1  call    0x180013350
1801002c6  nop     
1801002c7  lea     r8, [rip + 0x820a2e] ; rva 0x920cfc
1801002ce  lea     rdx, [rbp - 0x71]
1801002d2  mov     rcx, rbx
1801002d5  call    0x1800f4c90
1801002da  nop     
1801002db  lea     rcx, [rbp - 0x71]
1801002df  call    0x18000f4a0
1801002e4  lea     rdx, [rip + 0x5f3b8d] ; rva 0x6f3e78
1801002eb  lea     rcx, [rbp - 0x71]
1801002ef  call    0x180013350
1801002f4  nop     
1801002f5  lea     r8, [rip + 0x820a01] ; rva 0x920cfd
1801002fc  lea     rdx, [rbp - 0x71]
180100300  mov     rcx, rbx
180100303  call    0x1800f4c90
180100308  nop     
180100309  lea     rcx, [rbp - 0x71]
18010030d  call    0x18000f4a0
180100312  lea     rdx, [rip + 0x5f2f7f] ; rva 0x6f3298
180100319  lea     rcx, [rbp - 0x71]
18010031d  call    0x180013350
180100322  nop     
180100323  lea     r8, [rip + 0x8209d4] ; rva 0x920cfe
18010032a  lea     rdx, [rbp - 0x71]
18010032e  mov     rcx, rbx
180100331  call    0x1800f4c90
180100336  nop     
180100337  lea     rcx, [rbp - 0x71]
18010033b  call    0x18000f4a0
180100340  lea     rdx, [rip + 0x5f2e61] ; rva 0x6f31a8
180100347  lea     rcx, [rbp - 0x71]
18010034b  call    0x180013350
180100350  nop     
180100351  lea     r8, [rip + 0x8209a7] ; rva 0x920cff
180100358  lea     rdx, [rbp - 0x71]
18010035c  mov     rcx, rbx
18010035f  call    0x1800f4c90
180100364  nop     
180100365  lea     rcx, [rbp - 0x71]
180100369  call    0x18000f4a0
18010036e  lea     rdx, [rip + 0x5f3b23] ; rva 0x6f3e98
180100375  lea     rcx, [rbp - 0x71]
180100379  call    0x180013350
18010037e  nop     
18010037f  lea     r8, [rip + 0x82097a] ; rva 0x920d00
180100386  lea     rdx, [rbp - 0x71]
18010038a  mov     rcx, rbx
18010038d  call    0x1800f4cb0
180100392  nop     
180100393  lea     rcx, [rbp - 0x71]
180100397  call    0x18000f4a0
18010039c  lea     rdx, [rip + 0x5f3a9d] ; rva 0x6f3e40
1801003a3  lea     rcx, [rbp - 0x71]
1801003a7  call    0x180013350
1801003ac  nop     
1801003ad  lea     r8, [rip + 0x820950] ; rva 0x920d04
1801003b4  lea     rdx, [rbp - 0x71]
1801003b8  mov     rcx, rbx
1801003bb  call    0x1800f4c90
1801003c0  nop     
1801003c1  lea     rcx, [rbp - 0x71]
1801003c5  call    0x18000f4a0
1801003ca  lea     rdx, [rip + 0x5f2e5f] ; rva 0x6f3230
1801003d1  lea     rcx, [rbp - 0x71]
1801003d5  call    0x180013350
1801003da  nop     
1801003db  lea     r8, [rip + 0x820923] ; rva 0x920d05
1801003e2  lea     rdx, [rbp - 0x71]
1801003e6  mov     rcx, rbx
1801003e9  call    0x1800f4c90
1801003ee  nop     
1801003ef  lea     rcx, [rbp - 0x71]
1801003f3  call    0x18000f4a0
1801003f8  lea     rdx, [rip + 0x5f3a61] ; rva 0x6f3e60
1801003ff  lea     rcx, [rbp - 0x71]
180100403  call    0x180013350
180100408  nop     
180100409  lea     r8, [rip + 0x8208f6] ; rva 0x920d06
180100410  lea     rdx, [rbp - 0x71]
180100414  mov     rcx, rbx
180100417  call    0x1800f4c90
18010041c  nop     
18010041d  lea     rcx, [rbp - 0x71]
180100421  call    0x18000f4a0
180100426  lea     rdx, [rip + 0x5f3ac3] ; rva 0x6f3ef0
18010042d  lea     rcx, [rbp - 0x71]
180100431  call    0x180013350
180100436  nop     
180100437  lea     r8, [rip + 0x8208c9] ; rva 0x920d07
18010043e  lea     rdx, [rbp - 0x71]
180100442  mov     rcx, rbx
180100445  call    0x1800f4c90
18010044a  nop     
18010044b  lea     rcx, [rbp - 0x71]
18010044f  call    0x18000f4a0
180100454  lea     rdx, [rip + 0x5f3aad] ; rva 0x6f3f08
18010045b  lea     rcx, [rbp - 0x71]
18010045f  call    0x180013350
180100464  nop     
180100465  lea     r8, [rip + 0x82089c] ; rva 0x920d08
18010046c  lea     rdx, [rbp - 0x71]
180100470  mov     rcx, rbx
180100473  call    0x1800f4c90
180100478  nop     
180100479  lea     rcx, [rbp - 0x71]
18010047d  call    0x18000f4a0
180100482  lea     rdx, [rip + 0x5f2d77] ; rva 0x6f3200
180100489  lea     rcx, [rbp - 0x71]
18010048d  call    0x180013350
180100492  nop     
180100493  lea     r8, [rip + 0x82086f] ; rva 0x920d09
18010049a  lea     rdx, [rbp - 0x71]
18010049e  mov     rcx, rbx
1801004a1  call    0x1800f4c90
1801004a6  nop     
1801004a7  lea     rcx, [rbp - 0x71]
1801004ab  call    0x18000f4a0
1801004b0  lea     rdx, [rip + 0x5f3a01] ; rva 0x6f3eb8
1801004b7  lea     rcx, [rbp - 0x71]
1801004bb  call    0x180013350
1801004c0  nop     
1801004c1  lea     r8, [rip + 0x820842] ; rva 0x920d0a
1801004c8  lea     rdx, [rbp - 0x71]
1801004cc  mov     rcx, rbx
1801004cf  call    0x1800f4c90
1801004d4  nop     
1801004d5  lea     rcx, [rbp - 0x71]
1801004d9  call    0x18000f4a0
1801004de  lea     rdx, [rip + 0x5f39eb] ; rva 0x6f3ed0
1801004e5  lea     rcx, [rbp - 0x71]
1801004e9  call    0x180013350
1801004ee  nop     
1801004ef  lea     r8, [rip + 0x820815] ; rva 0x920d0b
1801004f6  lea     rdx, [rbp - 0x71]
1801004fa  mov     rcx, rbx
1801004fd  call    0x1800f4c90
180100502  nop     
180100503  lea     rcx, [rbp - 0x71]
180100507  call    0x18000f4a0
18010050c  lea     rdx, [rip + 0x5f3a45] ; rva 0x6f3f58
180100513  lea     rcx, [rbp - 0x71]
180100517  call    0x180013350
18010051c  nop     
18010051d  lea     r8, [rip + 0x8207e8] ; rva 0x920d0c
180100524  lea     rdx, [rbp - 0x71]
180100528  mov     rcx, rbx
18010052b  call    0x1800f4c90
180100530  nop     
180100531  lea     rcx, [rbp - 0x71]
180100535  call    0x18000f4a0
18010053a  lea     rdx, [rip + 0x5f3a2f] ; rva 0x6f3f70
180100541  lea     rcx, [rbp - 0x71]
180100545  call    0x180013350
18010054a  nop     
18010054b  lea     r8, [rip + 0x8207bb] ; rva 0x920d0d
180100552  lea     rdx, [rbp - 0x71]
180100556  mov     rcx, rbx
180100559  call    0x1800f4c90
18010055e  nop     
18010055f  lea     rcx, [rbp - 0x71]
180100563  call    0x18000f4a0
180100568  lea     rdx, [rip + 0x5f39b1] ; rva 0x6f3f20
18010056f  lea     rcx, [rbp - 0x71]
180100573  call    0x180013350
180100578  nop     
180100579  lea     r8, [rip + 0x82078e] ; rva 0x920d0e
180100580  lea     rdx, [rbp - 0x71]
180100584  mov     rcx, rbx
180100587  call    0x1800f4c90
18010058c  nop     
18010058d  lea     rcx, [rbp - 0x71]
180100591  call    0x18000f4a0
180100596  lea     rdx, [rip + 0x5f399b] ; rva 0x6f3f38
18010059d  lea     rcx, [rbp - 0x71]
1801005a1  call    0x180013350
1801005a6  nop     
1801005a7  lea     r8, [rip + 0x820762] ; rva 0x920d10
1801005ae  lea     rdx, [rbp - 0x71]
1801005b2  mov     rcx, rbx
1801005b5  call    0x1800f4ca0
1801005ba  nop     
1801005bb  lea     rcx, [rbp - 0x71]
1801005bf  call    0x18000f4a0
1801005c4  lea     rdx, [rip + 0x5f3a05] ; rva 0x6f3fd0
1801005cb  lea     rcx, [rbp - 0x71]
1801005cf  call    0x180013350
1801005d4  nop     
1801005d5  lea     r8, [rip + 0x820738] ; rva 0x920d14
1801005dc  lea     rdx, [rbp - 0x71]
1801005e0  mov     rcx, rbx
1801005e3  call    0x1800f4cb0
1801005e8  nop     
1801005e9  lea     rcx, [rbp - 0x71]
1801005ed  call    0x18000f4a0
1801005f2  lea     rdx, [rip + 0x5f39f7] ; rva 0x6f3ff0
1801005f9  lea     rcx, [rbp - 0x71]
1801005fd  call    0x180013350
180100602  nop     
180100603  lea     r8, [rip + 0x82070e] ; rva 0x920d18
18010060a  lea     rdx, [rbp - 0x71]
18010060e  mov     rcx, rbx
180100611  call    0x1800f4c90
180100616  nop     
180100617  lea     rcx, [rbp - 0x71]
18010061b  call    0x18000f4a0
180100620  lea     rdx, [rip + 0x5f3971] ; rva 0x6f3f98
180100627  lea     rcx, [rbp - 0x71]
18010062b  call    0x180013350
180100630  nop     
180100631  lea     r8, [rip + 0x8206e4] ; rva 0x920d1c
180100638  lea     rdx, [rbp - 0x71]
18010063c  mov     rcx, rbx
18010063f  call    0x1800f4cb0
180100644  nop     
180100645  lea     rcx, [rbp - 0x71]
180100649  call    0x18000f4a0
18010064e  lea     rdx, [rip + 0x5f395b] ; rva 0x6f3fb0
180100655  lea     rcx, [rbp - 0x71]
180100659  call    0x180013350
18010065e  nop     
18010065f  lea     r8, [rip + 0x8206ba] ; rva 0x920d20
180100666  lea     rdx, [rbp - 0x71]
18010066a  mov     rcx, rbx
18010066d  call    0x1800f4c90
180100672  nop     
180100673  lea     rcx, [rbp - 0x71]
180100677  call    0x18000f4a0
18010067c  lea     rdx, [rip + 0x5f39cd] ; rva 0x6f4050
180100683  lea     rcx, [rbp - 0x71]
180100687  call    0x180013350
18010068c  nop     
18010068d  lea     r8, [rip + 0x820690] ; rva 0x920d24
180100694  lea     rdx, [rbp - 0x71]
180100698  mov     rcx, rbx
18010069b  call    0x1800f4ca0
1801006a0  nop     
1801006a1  lea     rcx, [rbp - 0x71]
1801006a5  call    0x18000f4a0
1801006aa  lea     rdx, [rip + 0x5f39bf] ; rva 0x6f4070
1801006b1  lea     rcx, [rbp - 0x71]
1801006b5  call    0x180013350
1801006ba  nop     
1801006bb  lea     r8, [rip + 0x820666] ; rva 0x920d28
1801006c2  lea     rdx, [rbp - 0x71]
1801006c6  mov     rcx, rbx
1801006c9  call    0x1800f4c90
1801006ce  nop     
1801006cf  lea     rcx, [rbp - 0x71]
1801006d3  call    0x18000f4a0
1801006d8  lea     rdx, [rip + 0x5f3931] ; rva 0x6f4010
1801006df  lea     rcx, [rbp - 0x71]
1801006e3  call    0x180013350
1801006e8  nop     
1801006e9  lea     r8, [rip + 0x820639] ; rva 0x920d29
1801006f0  lea     rdx, [rbp - 0x71]
1801006f4  mov     rcx, rbx
1801006f7  call    0x18014c730
1801006fc  nop     
1801006fd  lea     rcx, [rbp - 0x71]
180100701  call    0x18000f4a0
180100706  lea     rdx, [rip + 0x5f3923] ; rva 0x6f4030
18010070d  lea     rcx, [rbp - 0x71]
180100711  call    0x180013350
180100716  nop     
180100717  lea     r8, [rip + 0x82060e] ; rva 0x920d2c
18010071e  lea     rdx, [rbp - 0x71]
180100722  mov     rcx, rbx
180100725  call    0x18014c860
18010072a  nop     
18010072b  lea     rcx, [rbp - 0x71]
18010072f  call    0x18000f4a0
180100734  lea     rdx, [rip + 0x5f3985] ; rva 0x6f40c0
18010073b  lea     rcx, [rbp - 0x71]
18010073f  call    0x180013350
180100744  nop     
180100745  lea     r8, [rip + 0x8205e4] ; rva 0x920d30
18010074c  lea     rdx, [rbp - 0x71]
180100750  mov     rcx, rbx
180100753  call    0x1800f4c90
180100758  nop     
180100759  lea     rcx, [rbp - 0x71]
18010075d  call    0x18000f4a0
180100762  lea     rdx, [rip + 0x5f3977] ; rva 0x6f40e0
180100769  lea     rcx, [rbp - 0x71]
18010076d  call    0x180013350
180100772  lea     rcx, [rbp - 0x71]
180100776  call    0x18000f4a0
18010077b  lea     rdx, [rip + 0x5f3906] ; rva 0x6f4088
180100782  lea     rcx, [rbp - 0x71]
180100786  call    0x180013350
18010078b  nop     
18010078c  lea     r8, [rip + 0x8205e1] ; rva 0x920d74
180100793  lea     rdx, [rbp - 0x71]
180100797  mov     rcx, rbx
18010079a  call    0x1800f4cb0
18010079f  nop     
1801007a0  lea     rcx, [rbp - 0x71]
1801007a4  call    0x18000f4a0
1801007a9  lea     rdx, [rip + 0x5f38f8] ; rva 0x6f40a8
1801007b0  lea     rcx, [rbp - 0x71]
1801007b4  call    0x180013350
1801007b9  nop     
1801007ba  lea     r8, [rip + 0x8205b7] ; rva 0x920d78
1801007c1  lea     rdx, [rbp - 0x71]
1801007c5  mov     rcx, rbx
1801007c8  call    0x1800f4c90
1801007cd  nop     
1801007ce  lea     rcx, [rbp - 0x71]
1801007d2  call    0x18000f4a0
1801007d7  lea     rdx, [rip + 0x5f3962] ; rva 0x6f4140
1801007de  lea     rcx, [rbp - 0x71]
1801007e2  call    0x180013350
1801007e7  nop     
1801007e8  lea     r8, [rip + 0x82058d] ; rva 0x920d7c
1801007ef  lea     rdx, [rbp - 0x71]
1801007f3  mov     rcx, rbx
1801007f6  call    0x1800f4ca0
1801007fb  nop     
1801007fc  lea     rcx, [rbp - 0x71]
180100800  call    0x18000f4a0
180100805  lea     rdx, [rip + 0x5f3954] ; rva 0x6f4160
18010080c  lea     rcx, [rbp - 0x71]
180100810  call    0x180013350
180100815  nop     
180100816  lea     r8, [rip + 0x820563] ; rva 0x920d80
18010081d  lea     rdx, [rbp - 0x71]
180100821  mov     rcx, rbx
180100824  call    0x1800f4cb0
180100829  nop     
18010082a  lea     rcx, [rbp - 0x71]
18010082e  call    0x18000f4a0
180100833  lea     rdx, [rip + 0x5f38c6] ; rva 0x6f4100
18010083a  lea     rcx, [rbp - 0x71]
18010083e  call    0x180013350
180100843  nop     
180100844  lea     r8, [rip + 0x820539] ; rva 0x920d84
18010084b  lea     rdx, [rbp - 0x71]
18010084f  mov     rcx, rbx
180100852  call    0x1800f4c90
180100857  nop     
180100858  lea     rcx, [rbp - 0x71]
18010085c  call    0x18000f4a0
180100861  lea     rdx, [rip + 0x5f29e0] ; rva 0x6f3248
180100868  lea     rcx, [rbp - 0x71]
18010086c  call    0x180013350
180100871  nop     
180100872  lea     r8, [rip + 0x82050c] ; rva 0x920d85
180100879  lea     rdx, [rbp - 0x71]
18010087d  mov     rcx, rbx
180100880  call    0x1800f4c90
180100885  nop     
180100886  lea     rcx, [rbp - 0x71]
18010088a  call    0x18000f4a0
18010088f  lea     rdx, [rip + 0x5f388a] ; rva 0x6f4120
180100896  lea     rcx, [rbp - 0x71]
18010089a  call    0x180013350
18010089f  nop     
1801008a0  lea     r8, [rip + 0x8204df] ; rva 0x920d86
1801008a7  lea     rdx, [rbp - 0x71]
1801008ab  mov     rcx, rbx
1801008ae  call    0x1800f4c90
1801008b3  nop     
1801008b4  lea     rcx, [rbp - 0x71]
1801008b8  call    0x18000f4a0
1801008bd  lea     rdx, [rip + 0x5f38f4] ; rva 0x6f41b8
1801008c4  lea     rcx, [rbp - 0x71]
1801008c8  call    0x180013350
1801008cd  nop     
1801008ce  lea     r8, [rip + 0x8204b2] ; rva 0x920d87
1801008d5  lea     rdx, [rbp - 0x71]
1801008d9  mov     rcx, rbx
1801008dc  call    0x1800f4c90
1801008e1  nop     
1801008e2  lea     rcx, [rbp - 0x71]
1801008e6  call    0x18000f4a0
1801008eb  lea     rdx, [rip + 0x5f38e6] ; rva 0x6f41d8
1801008f2  lea     rcx, [rbp - 0x71]
1801008f6  call    0x180013350
1801008fb  nop     
1801008fc  lea     r8, [rip + 0x820485] ; rva 0x920d88
180100903  lea     rdx, [rbp - 0x71]
180100907  mov     rcx, rbx
18010090a  call    0x1800f4c90
18010090f  nop     
180100910  lea     rcx, [rbp - 0x71]
180100914  call    0x18000f4a0
180100919  lea     rdx, [rip + 0x5f3860] ; rva 0x6f4180
180100920  lea     rcx, [rbp - 0x71]
180100924  call    0x180013350
180100929  nop     
18010092a  lea     r8, [rip + 0x82045b] ; rva 0x920d8c
180100931  lea     rdx, [rbp - 0x71]
180100935  mov     rcx, rbx
180100938  call    0x1800f4cb0
18010093d  nop     
18010093e  lea     rcx, [rbp - 0x71]
180100942  call    0x18000f4a0
180100947  lea     rdx, [rip + 0x5f3852] ; rva 0x6f41a0
18010094e  lea     rcx, [rbp - 0x71]
180100952  call    0x180013350
180100957  nop     
180100958  lea     r8, [rip + 0x820431] ; rva 0x920d90
18010095f  lea     rdx, [rbp - 0x71]
180100963  mov     rcx, rbx
180100966  call    0x1800f4c90
18010096b  nop     
18010096c  lea     rcx, [rbp - 0x71]
180100970  call    0x18000f4a0
180100975  lea     rdx, [rip + 0x5f38bc] ; rva 0x6f4238
18010097c  lea     rcx, [rbp - 0x71]
180100980  call    0x180013350
180100985  nop     
180100986  lea     r8, [rip + 0x820407] ; rva 0x920d94
18010098d  lea     rdx, [rbp - 0x71]
180100991  mov     rcx, rbx
180100994  call    0x1800f4cb0
180100999  nop     
18010099a  lea     rcx, [rbp - 0x71]
18010099e  call    0x18000f4a0
1801009a3  lea     rdx, [rip + 0x5f38ae] ; rva 0x6f4258
1801009aa  lea     rcx, [rbp - 0x71]
1801009ae  call    0x180013350
1801009b3  nop     
1801009b4  lea     r8, [rip + 0x8203dd] ; rva 0x920d98
1801009bb  lea     rdx, [rbp - 0x71]
1801009bf  mov     rcx, rbx
1801009c2  call    0x1800f4cb0
1801009c7  nop     
1801009c8  lea     rcx, [rbp - 0x71]
1801009cc  call    0x18000f4a0
1801009d1  lea     rdx, [rip + 0x5f3820] ; rva 0x6f41f8
1801009d8  lea     rcx, [rbp - 0x71]
1801009dc  call    0x180013350
1801009e1  nop     
1801009e2  lea     r8, [rip + 0x8203b3] ; rva 0x920d9c
1801009e9  lea     rdx, [rbp - 0x71]
1801009ed  mov     rcx, rbx
1801009f0  call    0x1800f4c90
1801009f5  nop     
1801009f6  lea     rcx, [rbp - 0x71]
1801009fa  call    0x18000f4a0
1801009ff  lea     rdx, [rip + 0x5f2812] ; rva 0x6f3218
180100a06  lea     rcx, [rbp - 0x71]
180100a0a  call    0x180013350
180100a0f  nop     
180100a10  lea     r8, [rip + 0x820386] ; rva 0x920d9d
180100a17  lea     rdx, [rbp - 0x71]
180100a1b  mov     rcx, rbx
180100a1e  call    0x1800f4c90
180100a23  nop     
180100a24  lea     rcx, [rbp - 0x71]
180100a28  call    0x18000f4a0
180100a2d  lea     rdx, [rip + 0x5f37e4] ; rva 0x6f4218
180100a34  lea     rcx, [rbp - 0x71]
180100a38  call    0x180013350
180100a3d  nop     
180100a3e  lea     r8, [rip + 0x82035b] ; rva 0x920da0
180100a45  lea     rdx, [rbp - 0x71]
180100a49  mov     rcx, rbx
180100a4c  call    0x1800f4cb0
180100a51  nop     
180100a52  lea     rcx, [rbp - 0x71]
180100a56  call    0x18000f4a0
180100a5b  lea     rdx, [rip + 0x5f3846] ; rva 0x6f42a8
180100a62  lea     rcx, [rbp - 0x71]
180100a66  call    0x180013350
180100a6b  nop     
180100a6c  lea     r8, [rip + 0x820331] ; rva 0x920da4
180100a73  lea     rdx, [rbp - 0x71]
180100a77  mov     rcx, rbx
180100a7a  call    0x1800f4c90
180100a7f  nop     
180100a80  lea     rcx, [rbp - 0x71]
180100a84  call    0x18000f4a0
180100a89  lea     rdx, [rip + 0x5f3840] ; rva 0x6f42d0
180100a90  lea     rcx, [rbp - 0x71]
180100a94  call    0x180013350
180100a99  nop     
180100a9a  lea     r8, [rip + 0x82037b] ; rva 0x920e1c
180100aa1  lea     rdx, [rbp - 0x71]
180100aa5  mov     rcx, rbx
180100aa8  call    0x1800f4ca0
180100aad  nop     
180100aae  lea     rcx, [rbp - 0x71]
180100ab2  call    0x18000f4a0
180100ab7  lea     rdx, [rip + 0x5f37ba] ; rva 0x6f4278
180100abe  lea     rcx, [rbp - 0x71]
180100ac2  call    0x180013350
180100ac7  nop     
180100ac8  lea     r8, [rip + 0x820351] ; rva 0x920e20
180100acf  lea     rdx, [rbp - 0x71]
180100ad3  mov     rcx, rbx
180100ad6  call    0x1800f4c90
180100adb  nop     
180100adc  lea     rcx, [rbp - 0x71]
180100ae0  call    0x18000f4a0
180100ae5  lea     rdx, [rip + 0x5f37a4] ; rva 0x6f4290
180100aec  lea     rcx, [rbp - 0x71]
180100af0  call    0x180013350
180100af5  nop     
180100af6  lea     r8, [rip + 0x820324] ; rva 0x920e21
180100afd  lea     rdx, [rbp - 0x71]
180100b01  mov     rcx, rbx
180100b04  call    0x1800f4c90
180100b09  nop     
180100b0a  lea     rcx, [rbp - 0x71]
180100b0e  call    0x18000f4a0
180100b13  lea     rdx, [rip + 0x5f37f6] ; rva 0x6f4310
180100b1a  lea     rcx, [rbp - 0x71]
180100b1e  call    0x180013350
180100b23  nop     
180100b24  lea     r8, [rip + 0x8202f7] ; rva 0x920e22
180100b2b  lea     rdx, [rbp - 0x71]
180100b2f  mov     rcx, rbx
180100b32  call    0x1800f4c90
180100b37  nop     
180100b38  lea     rcx, [rbp - 0x71]
180100b3c  call    0x18000f4a0
180100b41  lea     rdx, [rip + 0x5f37e0] ; rva 0x6f4328
180100b48  lea     rcx, [rbp - 0x71]
180100b4c  call    0x180013350
180100b51  nop     
180100b52  lea     r8, [rip + 0x8202ca] ; rva 0x920e23
180100b59  lea     rdx, [rbp - 0x71]
180100b5d  mov     rcx, rbx
180100b60  call    0x1800f4c90
180100b65  nop     
180100b66  lea     rcx, [rbp - 0x71]
180100b6a  call    0x18000f4a0
180100b6f  lea     rdx, [rip + 0x5f3772] ; rva 0x6f42e8
180100b76  lea     rcx, [rbp - 0x71]
180100b7a  call    0x180013350
180100b7f  nop     
180100b80  lea     r8, [rip + 0x82029d] ; rva 0x920e24
180100b87  lea     rdx, [rbp - 0x71]
180100b8b  mov     rcx, rbx
180100b8e  call    0x1800f4c90
180100b93  nop     
180100b94  lea     rcx, [rbp - 0x71]
180100b98  call    0x18000f4a0
180100b9d  lea     rdx, [rip + 0x5f375c] ; rva 0x6f4300
180100ba4  lea     rcx, [rbp - 0x71]
180100ba8  call    0x180013350
180100bad  nop     
180100bae  lea     r8, [rip + 0x820373] ; rva 0x920f28
180100bb5  lea     rdx, [rbp - 0x71]
180100bb9  mov     rcx, rbx
180100bbc  call    0x1800f4c90
180100bc1  nop     
180100bc2  lea     rcx, [rbp - 0x71]
180100bc6  call    0x18000f4a0
180100bcb  lea     rdx, [rip + 0x5f3796] ; rva 0x6f4368
180100bd2  lea     rcx, [rbp - 0x71]
180100bd6  call    0x180013350
180100bdb  nop     
180100bdc  lea     r8, [rip + 0x820242] ; rva 0x920e25
180100be3  lea     rdx, [rbp - 0x71]
180100be7  mov     rcx, rbx
180100bea  call    0x1800f4c90
180100bef  nop     
180100bf0  lea     rcx, [rbp - 0x71]
180100bf4  call    0x18000f4a0
180100bf9  lea     rdx, [rip + 0x5f3780] ; rva 0x6f4380
180100c00  lea     rcx, [rbp - 0x71]
180100c04  call    0x180013350
180100c09  nop     
180100c0a  lea     r8, [rip + 0x820215] ; rva 0x920e26
180100c11  lea     rdx, [rbp - 0x71]
180100c15  mov     rcx, rbx
180100c18  call    0x1800f4c90
180100c1d  nop     
180100c1e  lea     rcx, [rbp - 0x71]
180100c22  call    0x18000f4a0
180100c27  lea     rdx, [rip + 0x5f3712] ; rva 0x6f4340
180100c2e  lea     rcx, [rbp - 0x71]
180100c32  call    0x180013350
180100c37  nop     
180100c38  lea     r8, [rip + 0x8201e9] ; rva 0x920e28
180100c3f  lea     rdx, [rbp - 0x71]
180100c43  mov     rcx, rbx
180100c46  call    0x1800f4ca0
180100c4b  nop     
180100c4c  lea     rcx, [rbp - 0x71]
180100c50  call    0x18000f4a0
180100c55  lea     rdx, [rip + 0x5f36fc] ; rva 0x6f4358
180100c5c  lea     rcx, [rbp - 0x71]
180100c60  call    0x180013350
180100c65  nop     
180100c66  lea     r8, [rip + 0x8201bf] ; rva 0x920e2c
180100c6d  lea     rdx, [rbp - 0x71]
180100c71  mov     rcx, rbx
180100c74  call    0x1800f4c90
180100c79  nop     
180100c7a  lea     rcx, [rbp - 0x71]
180100c7e  call    0x18000f4a0
180100c83  lea     rdx, [rip + 0x5f2846] ; rva 0x6f34d0
180100c8a  lea     rcx, [rbp - 0x71]
180100c8e  call    0x180013350
180100c93  nop     
180100c94  lea     r8, [rip + 0x820192] ; rva 0x920e2d
180100c9b  lea     rdx, [rbp - 0x71]
180100c9f  mov     rcx, rbx
180100ca2  call    0x1800f4c90
180100ca7  nop     
180100ca8  lea     rcx, [rbp - 0x71]
180100cac  call    0x18000f4a0
180100cb1  lea     rdx, [rip + 0x5f3710] ; rva 0x6f43c8
180100cb8  lea     rcx, [rbp - 0x71]
180100cbc  call    0x180013350
180100cc1  nop     
180100cc2  lea     r8, [rip + 0x820167] ; rva 0x920e30
180100cc9  lea     rdx, [rbp - 0x71]
180100ccd  mov     rcx, rbx
180100cd0  call    0x1800f4cb0
180100cd5  nop     
180100cd6  lea     rcx, [rbp - 0x71]
180100cda  call    0x18000f4a0
180100cdf  lea     rdx, [rip + 0x5f36fa] ; rva 0x6f43e0
180100ce6  lea     rcx, [rbp - 0x71]
180100cea  call    0x180013350
180100cef  nop     
180100cf0  lea     r8, [rip + 0x82013d] ; rva 0x920e34
180100cf7  lea     rdx, [rbp - 0x71]
180100cfb  mov     rcx, rbx
180100cfe  call    0x1800f4c90
180100d03  nop     
180100d04  lea     rcx, [rbp - 0x71]
180100d08  call    0x18000f4a0
180100d0d  lea     rdx, [rip + 0x5f367c] ; rva 0x6f4390
180100d14  lea     rcx, [rbp - 0x71]
180100d18  call    0x180013350
180100d1d  nop     
180100d1e  lea     r8, [rip + 0x820110] ; rva 0x920e35
180100d25  lea     rdx, [rbp - 0x71]
180100d29  mov     rcx, rbx
180100d2c  call    0x1800f4c90
180100d31  nop     
180100d32  lea     rcx, [rbp - 0x71]
180100d36  call    0x18000f4a0
180100d3b  lea     rdx, [rip + 0x5f27d6] ; rva 0x6f3518
180100d42  lea     rcx, [rbp - 0x71]
180100d46  call    0x180013350
180100d4b  nop     
180100d4c  lea     r8, [rip + 0x8200e5] ; rva 0x920e38
180100d53  lea     rdx, [rbp - 0x71]
180100d57  mov     rcx, rbx
180100d5a  call    0x1800f4ca0
180100d5f  nop     
180100d60  lea     rcx, [rbp - 0x71]
180100d64  call    0x18000f4a0
180100d69  lea     rdx, [rip + 0x5f3638] ; rva 0x6f43a8
180100d70  lea     rcx, [rbp - 0x71]
180100d74  call    0x180013350
180100d79  nop     
180100d7a  lea     r8, [rip + 0x8200bb] ; rva 0x920e3c
180100d81  lea     rdx, [rbp - 0x71]
180100d85  mov     rcx, rbx
180100d88  call    0x1800f4c90
180100d8d  nop     
180100d8e  lea     rcx, [rbp - 0x71]
180100d92  call    0x18000f4a0
180100d97  lea     rdx, [rip + 0x5f368a] ; rva 0x6f4428
180100d9e  lea     rcx, [rbp - 0x71]
180100da2  call    0x180013350
180100da7  nop     
180100da8  lea     r8, [rip + 0x82008e] ; rva 0x920e3d
180100daf  lea     rdx, [rbp - 0x71]
180100db3  mov     rcx, rbx
180100db6  call    0x1800f4c90
180100dbb  nop     
180100dbc  lea     rcx, [rbp - 0x71]
180100dc0  call    0x18000f4a0
180100dc5  lea     rdx, [rip + 0x5f3674] ; rva 0x6f4440
180100dcc  lea     rcx, [rbp - 0x71]
180100dd0  call    0x180013350
180100dd5  nop     
180100dd6  lea     r8, [rip + 0x820061] ; rva 0x920e3e
180100ddd  lea     rdx, [rbp - 0x71]
180100de1  mov     rcx, rbx
180100de4  call    0x1800f4c90
180100de9  nop     
180100dea  lea     rcx, [rbp - 0x71]
180100dee  call    0x18000f4a0
180100df3  lea     rdx, [rip + 0x5f35fe] ; rva 0x6f43f8
180100dfa  lea     rcx, [rbp - 0x71]
180100dfe  call    0x180013350
180100e03  nop     
180100e04  lea     r8, [rip + 0x820035] ; rva 0x920e40
180100e0b  lea     rdx, [rbp - 0x71]
180100e0f  mov     rcx, rbx
180100e12  call    0x1800f4ca0
180100e17  nop     
180100e18  lea     rcx, [rbp - 0x71]
180100e1c  call    0x18000f4a0
180100e21  lea     rdx, [rip + 0x5f35e8] ; rva 0x6f4410
180100e28  lea     rcx, [rbp - 0x71]
180100e2c  call    0x180013350
180100e31  nop     
180100e32  lea     r8, [rip + 0x82000b] ; rva 0x920e44
180100e39  lea     rdx, [rbp - 0x71]
180100e3d  mov     rcx, rbx
180100e40  call    0x1800f4c90
180100e45  nop     
180100e46  lea     rcx, [rbp - 0x71]
180100e4a  call    0x18000f4a0
180100e4f  lea     rdx, [rip + 0x5f363a] ; rva 0x6f4490
180100e56  lea     rcx, [rbp - 0x71]
180100e5a  call    0x180013350
180100e5f  nop     
180100e60  lea     r8, [rip + 0x81ffde] ; rva 0x920e45
180100e67  lea     rdx, [rbp - 0x71]
180100e6b  mov     rcx, rbx
180100e6e  call    0x18014c730
180100e73  nop     
180100e74  lea     rcx, [rbp - 0x71]
180100e78  call    0x18000f4a0
180100e7d  lea     rdx, [rip + 0x5f3624] ; rva 0x6f44a8
180100e84  lea     rcx, [rbp - 0x71]
180100e88  call    0x180013350
180100e8d  nop     
180100e8e  lea     r8, [rip + 0x81ffb3] ; rva 0x920e48
180100e95  lea     rdx, [rbp - 0x71]
180100e99  mov     rcx, rbx
180100e9c  call    0x1800f4c90
180100ea1  nop     
180100ea2  lea     rcx, [rbp - 0x71]
180100ea6  call    0x18000f4a0
180100eab  lea     rdx, [rip + 0x5f35ae] ; rva 0x6f4460
180100eb2  lea     rcx, [rbp - 0x71]
180100eb6  call    0x180013350
180100ebb  nop     
180100ebc  lea     r8, [rip + 0x81ff86] ; rva 0x920e49
180100ec3  lea     rdx, [rbp - 0x71]
180100ec7  mov     rcx, rbx
180100eca  call    0x18014c4d0
180100ecf  nop     
180100ed0  lea     rcx, [rbp - 0x71]
180100ed4  call    0x18000f4a0
180100ed9  lea     rdx, [rip + 0x5f3598] ; rva 0x6f4478
180100ee0  lea     rcx, [rbp - 0x71]
180100ee4  call    0x180013350
180100ee9  nop     
180100eea  lea     r8, [rip + 0x81ff5a] ; rva 0x920e4b
180100ef1  lea     rdx, [rbp - 0x71]
180100ef5  mov     rcx, rbx
180100ef8  call    0x18014c730
180100efd  nop     
180100efe  lea     rcx, [rbp - 0x71]
180100f02  call    0x18000f4a0
180100f07  lea     rdx, [rip + 0x5f35d2] ; rva 0x6f44e0
180100f0e  lea     rcx, [rbp - 0x71]
180100f12  call    0x180013350
180100f17  nop     
180100f18  lea     r8, [rip + 0x81ff2f] ; rva 0x920e4e
180100f1f  lea     rdx, [rbp - 0x71]
180100f23  mov     rcx, rbx
180100f26  call    0x1800f4c90
180100f2b  nop     
180100f2c  lea     rcx, [rbp - 0x71]
180100f30  call    0x18000f4a0
180100f35  lea     rdx, [rip + 0x5f35b4] ; rva 0x6f44f0
180100f3c  lea     rcx, [rbp - 0x71]
180100f40  call    0x180013350
180100f45  nop     
180100f46  lea     r8, [rip + 0x81ff02] ; rva 0x920e4f
180100f4d  lea     rdx, [rbp - 0x71]
180100f51  mov     rcx, rbx
180100f54  call    0x18014c730
180100f59  nop     
180100f5a  lea     rcx, [rbp - 0x71]
180100f5e  call    0x18000f4a0
180100f63  lea     rdx, [rip + 0x5f354e] ; rva 0x6f44b8
180100f6a  lea     rcx, [rbp - 0x71]
180100f6e  call    0x180013350
180100f73  nop     
180100f74  lea     r8, [rip + 0x81fed7] ; rva 0x920e52
180100f7b  lea     rdx, [rbp - 0x71]
180100f7f  mov     rcx, rbx
180100f82  call    0x1800f4c90
180100f87  nop     
180100f88  lea     rcx, [rbp - 0x71]
180100f8c  call    0x18000f4a0
180100f91  lea     rdx, [rip + 0x5f3530] ; rva 0x6f44c8
180100f98  lea     rcx, [rbp - 0x71]
180100f9c  call    0x180013350
180100fa1  nop     
180100fa2  lea     r8, [rip + 0x81feaa] ; rva 0x920e53
180100fa9  lea     rdx, [rbp - 0x71]
180100fad  mov     rcx, rbx
180100fb0  call    0x18014c730
180100fb5  nop     
180100fb6  lea     rcx, [rbp - 0x71]
180100fba  call    0x18000f4a0
180100fbf  lea     rdx, [rip + 0x5f3572] ; rva 0x6f4538
180100fc6  lea     rcx, [rbp - 0x71]
180100fca  call    0x180013350
180100fcf  nop     
180100fd0  lea     r8, [rip + 0x81fe7f] ; rva 0x920e56
180100fd7  lea     rdx, [rbp - 0x71]
180100fdb  mov     rcx, rbx
180100fde  call    0x1800f4c90
180100fe3  nop     
180100fe4  lea     rcx, [rbp - 0x71]
180100fe8  call    0x18000f4a0
180100fed  lea     rdx, [rip + 0x5f3554] ; rva 0x6f4548
180100ff4  lea     rcx, [rbp - 0x71]
180100ff8  call    0x180013350
180100ffd  nop     
180100ffe  lea     r8, [rip + 0x81fe53] ; rva 0x920e58
180101005  lea     rdx, [rbp - 0x71]
180101009  mov     rcx, rbx
18010100c  call    0x1800f4cb0
180101011  nop     
180101012  lea     rcx, [rbp - 0x71]
180101016  call    0x18000f4a0
18010101b  lea     rdx, [rip + 0x5f34e6] ; rva 0x6f4508
180101022  lea     rcx, [rbp - 0x71]
180101026  call    0x180013350
18010102b  nop     
18010102c  lea     r8, [rip + 0x81fe29] ; rva 0x920e5c
180101033  lea     rdx, [rbp - 0x71]
180101037  mov     rcx, rbx
18010103a  call    0x1800f4cb0
18010103f  nop     
180101040  lea     rcx, [rbp - 0x71]
180101044  call    0x18000f4a0
180101049  lea     rdx, [rip + 0x5f34d0] ; rva 0x6f4520
180101050  lea     rcx, [rbp - 0x71]
180101054  call    0x180013350
180101059  nop     
18010105a  lea     r8, [rip + 0x81fdff] ; rva 0x920e60
180101061  lea     rdx, [rbp - 0x71]
180101065  mov     rcx, rbx
180101068  call    0x1800f4cb0
18010106d  nop     
18010106e  lea     rcx, [rbp - 0x71]
180101072  call    0x18000f4a0
180101077  lea     rdx, [rip + 0x5f3522] ; rva 0x6f45a0
18010107e  lea     rcx, [rbp - 0x71]
180101082  call    0x180013350
180101087  nop     
180101088  lea     r8, [rip + 0x81fddd] ; rva 0x920e6c
18010108f  lea     rdx, [rbp - 0x71]
180101093  mov     rcx, rbx
180101096  call    0x1800f4ca0
18010109b  nop     
18010109c  lea     rcx, [rbp - 0x71]
1801010a0  call    0x18000f4a0
1801010a5  lea     rdx, [rip + 0x5f3514] ; rva 0x6f45c0
1801010ac  lea     rcx, [rbp - 0x71]
1801010b0  call    0x180013350
1801010b5  nop     
1801010b6  lea     r8, [rip + 0x81fda7] ; rva 0x920e64
1801010bd  lea     rdx, [rbp - 0x71]
1801010c1  mov     rcx, rbx
1801010c4  call    0x1800f4c90
1801010c9  nop     
1801010ca  lea     rcx, [rbp - 0x71]
1801010ce  call    0x18000f4a0
1801010d3  lea     rdx, [rip + 0x5f3486] ; rva 0x6f4560
1801010da  lea     rcx, [rbp - 0x71]
1801010de  call    0x180013350
1801010e3  nop     
1801010e4  lea     r8, [rip + 0x81fd7a] ; rva 0x920e65
1801010eb  lea     rdx, [rbp - 0x71]
1801010ef  mov     rcx, rbx
1801010f2  call    0x1800f4c90
1801010f7  nop     
1801010f8  lea     rcx, [rbp - 0x71]
1801010fc  call    0x18000f4a0
180101101  lea     rdx, [rip + 0x5f3478] ; rva 0x6f4580
180101108  lea     rcx, [rbp - 0x71]
18010110c  call    0x180013350
180101111  nop     
180101112  lea     r8, [rip + 0x81fd4f] ; rva 0x920e68
180101119  lea     rdx, [rbp - 0x71]
18010111d  mov     rcx, rbx
180101120  call    0x1800f4ca0
180101125  nop     
180101126  lea     rcx, [rbp - 0x71]
18010112a  call    0x18000f4a0
18010112f  lea     rax, [rip + 0x5f34ca] ; rva 0x6f4600
180101136  mov     qword ptr [rbp - 0x31], rax
18010113a  lea     rax, [rip + 0x5f34cf] ; rva 0x6f4610
180101141  mov     qword ptr [rbp - 0x29], rax
180101145  lea     rax, [rip + 0x5f3494] ; rva 0x6f45e0
18010114c  mov     qword ptr [rbp - 0x21], rax
180101150  lea     rax, [rip + 0x5f3499] ; rva 0x6f45f0
180101157  mov     qword ptr [rbp - 0x19], rax
18010115b  lea     rax, [rip + 0x5f34da] ; rva 0x6f463c
180101162  mov     qword ptr [rbp - 0x11], rax
180101166  lea     rax, [rip + 0x5f34db] ; rva 0x6f4648
18010116d  mov     qword ptr [rbp - 9], rax
180101171  xor     r14d, r14d
180101174  lea     rcx, [rip + 0x81fcf5] ; rva 0x920e70
18010117b  call    0x1800b3630
180101180  test    rax, rax
180101183  je      0x180101262
180101189  nop     dword ptr [rax]
180101190  mov     rdx, r14
180101193  lea     rcx, [rip + 0x81fcd6] ; rva 0x920e70
18010119a  call    0x1801425d0
18010119f  mov     rdi, rax
1801011a2  mov     rsi, qword ptr [rbp + r14*8 - 0x31]
1801011a7  lea     rdx, [rip + 0x5f3472] ; rva 0x6f4620
1801011ae  lea     rcx, [rbp - 1]
1801011b2  call    0x180013350
1801011b7  nop     
1801011b8  mov     r8, rsi
1801011bb  mov     rdx, rax
1801011be  lea     rcx, [rbp - 0x71]
1801011c2  call    0x180042850
1801011c7  nop     
1801011c8  mov     r8, rdi
1801011cb  mov     rdx, rax
1801011ce  mov     rcx, rbx
1801011d1  call    0x1800f4c90
1801011d6  nop     
1801011d7  lea     rcx, [rbp - 0x71]
1801011db  call    0x18000f4a0
1801011e0  nop     
1801011e1  lea     rcx, [rbp - 1]
1801011e5  call    0x18000f4a0
1801011ea  mov     rdx, r14
1801011ed  lea     rcx, [rip + 0x81fc7c] ; rva 0x920e70
1801011f4  call    0x1801425d0
1801011f9  lea     rdx, [rip + 0x5f3420] ; rva 0x6f4620
180101200  lea     rcx, [rbp - 0x51]
180101204  call    0x180013350
180101209  nop     
18010120a  mov     r8, rsi
18010120d  mov     rdx, rax
180101210  lea     rcx, [rbp - 1]
180101214  call    0x180042850
180101219  nop     
18010121a  lea     r8, [rip + 0x5f3413] ; rva 0x6f4634
180101221  mov     rdx, rax
180101224  lea     rcx, [rbp - 0x71]
180101228  call    0x180042850
18010122d  lea     rcx, [rbp - 0x71]
180101231  call    0x18000f4a0
180101236  nop     
180101237  lea     rcx, [rbp - 1]
18010123b  call    0x18000f4a0
180101240  nop     
180101241  lea     rcx, [rbp - 0x51]
180101245  call    0x18000f4a0
18010124a  inc     r14
18010124d  lea     rcx, [rip + 0x81fc1c] ; rva 0x920e70
180101254  call    0x1800b3630
180101259  cmp     r14, rax
18010125c  jb      0x180101190
180101262  lea     rdx, [rip + 0x5f341f] ; rva 0x6f4688
180101269  lea     rcx, [rbp - 0x71]
18010126d  call    0x180013350
180101272  lea     rcx, [rbp - 0x71]
180101276  call    0x18000f4a0
18010127b  lea     rdx, [rip + 0x5f3426] ; rva 0x6f46a8
180101282  lea     rcx, [rbp - 0x71]
180101286  call    0x180013350
18010128b  lea     rcx, [rbp - 0x71]
18010128f  call    0x18000f4a0
180101294  lea     rdx, [rip + 0x5f33bd] ; rva 0x6f4658
18010129b  lea     rcx, [rbp - 0x71]
18010129f  call    0x180013350
1801012a4  lea     rcx, [rbp - 0x71]
1801012a8  call    0x18000f4a0
1801012ad  lea     rdx, [rip + 0x5f33bc] ; rva 0x6f4670
1801012b4  lea     rcx, [rbp - 0x71]
1801012b8  call    0x180013350
1801012bd  nop     
1801012be  lea     r8, [rip + 0x81fc53] ; rva 0x920f18
1801012c5  lea     rdx, [rbp - 0x71]
1801012c9  mov     rcx, rbx
1801012cc  call    0x1800f4c90
1801012d1  nop     
1801012d2  lea     rcx, [rbp - 0x71]
1801012d6  call    0x18000f4a0
1801012db  lea     rdx, [rip + 0x5f340e] ; rva 0x6f46f0
1801012e2  lea     rcx, [rbp - 0x71]
1801012e6  call    0x180013350
1801012eb  nop     
1801012ec  lea     r8, [rip + 0x81fc29] ; rva 0x920f1c
1801012f3  lea     rdx, [rbp - 0x71]
1801012f7  mov     rcx, rbx
1801012fa  call    0x1800f4ca0
1801012ff  nop     
180101300  lea     rcx, [rbp - 0x71]
180101304  call    0x18000f4a0
180101309  lea     rdx, [rip + 0x5f3400] ; rva 0x6f4710
180101310  lea     rcx, [rbp - 0x71]
180101314  call    0x180013350
180101319  nop     
18010131a  lea     r8, [rip + 0x81fbff] ; rva 0x920f20
180101321  lea     rdx, [rbp - 0x71]
180101325  mov     rcx, rbx
180101328  call    0x1800f4c90
18010132d  nop     
18010132e  lea     rcx, [rbp - 0x71]
180101332  call    0x18000f4a0
180101337  lea     rdx, [rip + 0x5f338a] ; rva 0x6f46c8
18010133e  lea     rcx, [rbp - 0x71]
180101342  call    0x180013350
180101347  nop     
180101348  lea     r8, [rip + 0x81fbd2] ; rva 0x920f21
18010134f  lea     rdx, [rbp - 0x71]
180101353  mov     rcx, rbx
180101356  call    0x18014c990
18010135b  nop     
18010135c  lea     rcx, [rbp - 0x71]
180101360  call    0x18000f4a0
180101365  lea     rdx, [rip + 0x5f336c] ; rva 0x6f46d8
18010136c  lea     rcx, [rbp - 0x71]
180101370  call    0x180013350
180101375  nop     
180101376  lea     r8, [rip + 0x81fba9] ; rva 0x920f26
18010137d  lea     rdx, [rbp - 0x71]
180101381  mov     rcx, rbx
180101384  call    0x18014c4d0
180101389  nop     
18010138a  lea     rcx, [rbp - 0x71]
18010138e  call    0x18000f4a0
180101393  lea     rdx, [rip + 0x5f33ae] ; rva 0x6f4748
18010139a  lea     rcx, [rbp - 0x71]
18010139e  call    0x180013350
1801013a3  nop     
1801013a4  lea     r8, [rip + 0x81fb81] ; rva 0x920f2c
1801013ab  lea     rdx, [rbp - 0x71]
1801013af  mov     rcx, rbx
1801013b2  call    0x1800f4cb0
1801013b7  nop     
1801013b8  lea     rcx, [rbp - 0x71]
1801013bc  call    0x18000f4a0
1801013c1  lea     rdx, [rip + 0x5f3398] ; rva 0x6f4760
1801013c8  lea     rcx, [rbp - 0x71]
1801013cc  call    0x180013350
1801013d1  nop     
1801013d2  lea     r8, [rip + 0x81fb57] ; rva 0x920f30
1801013d9  lea     rdx, [rbp - 0x71]
1801013dd  mov     rcx, rbx
1801013e0  call    0x1800f4ca0
1801013e5  nop     
1801013e6  lea     rcx, [rbp - 0x71]
1801013ea  call    0x18000f4a0
1801013ef  lea     rdx, [rip + 0x5f332a] ; rva 0x6f4720
1801013f6  lea     rcx, [rbp - 0x71]
1801013fa  call    0x180013350
1801013ff  nop     
180101400  lea     r8, [rip + 0x81fb2d] ; rva 0x920f34
180101407  lea     rdx, [rbp - 0x71]
18010140b  mov     rcx, rbx
18010140e  call    0x1800f4c90
180101413  nop     
180101414  lea     rcx, [rbp - 0x71]
180101418  call    0x18000f4a0
18010141d  lea     rdx, [rip + 0x5f330c] ; rva 0x6f4730
180101424  lea     rcx, [rbp - 0x71]
180101428  call    0x180013350
18010142d  nop     
18010142e  lea     r8, [rip + 0x81fb03] ; rva 0x920f38
180101435  lea     rdx, [rbp - 0x71]
180101439  mov     rcx, rbx
18010143c  call    0x1800f4ca0
180101441  nop     
180101442  lea     rcx, [rbp - 0x71]
180101446  call    0x18000f4a0
18010144b  lea     rdx, [rip + 0x5f206e] ; rva 0x6f34c0
180101452  lea     rcx, [rbp - 0x71]
180101456  call    0x180013350
18010145b  nop     
18010145c  lea     r8, [rip + 0x81fad9] ; rva 0x920f3c
180101463  lea     rdx, [rbp - 0x71]
180101467  mov     rcx, rbx
18010146a  call    0x1800f4c90
18010146f  nop     
180101470  lea     rcx, [rbp - 0x71]
180101474  call    0x18000f4a0
180101479  lea     rdx, [rip + 0x5f3328] ; rva 0x6f47a8
180101480  lea     rcx, [rbp - 0x71]
180101484  call    0x180013350
180101489  nop     
18010148a  lea     r8, [rip + 0x81faaf] ; rva 0x920f40
180101491  lea     rdx, [rbp - 0x71]
180101495  mov     rcx, rbx
180101498  call    0x1800f4ca0
18010149d  nop     
18010149e  lea     rcx, [rbp - 0x71]
1801014a2  call    0x18000f4a0
1801014a7  lea     rdx, [rip + 0x5f3312] ; rva 0x6f47c0
1801014ae  lea     rcx, [rbp - 0x71]
1801014b2  call    0x180013350
1801014b7  nop     
1801014b8  lea     r8, [rip + 0x81fa85] ; rva 0x920f44
1801014bf  lea     rdx, [rbp - 0x71]
1801014c3  mov     rcx, rbx
1801014c6  call    0x1800f4c90
1801014cb  nop     
1801014cc  lea     rcx, [rbp - 0x71]
1801014d0  call    0x18000f4a0
1801014d5  lea     rdx, [rip + 0x5f329c] ; rva 0x6f4778
1801014dc  lea     rcx, [rbp - 0x71]
1801014e0  call    0x180013350
1801014e5  nop     
1801014e6  lea     r8, [rip + 0x81fa5b] ; rva 0x920f48
1801014ed  lea     rdx, [rbp - 0x71]
1801014f1  mov     rcx, rbx
1801014f4  call    0x1800f4ca0
1801014f9  nop     
1801014fa  lea     rcx, [rbp - 0x71]
1801014fe  call    0x18000f4a0
180101503  lea     rdx, [rip + 0x5f3286] ; rva 0x6f4790
18010150a  lea     rcx, [rbp - 0x71]
18010150e  call    0x180013350
180101513  nop     
180101514  lea     r8, [rip + 0x81fa31] ; rva 0x920f4c
18010151b  lea     rdx, [rbp - 0x71]
18010151f  mov     rcx, rbx
180101522  call    0x1800f4cb0
180101527  nop     
180101528  lea     rcx, [rbp - 0x71]
18010152c  call    0x18000f4a0
180101531  lea     rdx, [rip + 0x5f32d8] ; rva 0x6f4810
180101538  lea     rcx, [rbp - 0x71]
18010153c  call    0x180013350
180101541  lea     rcx, [rbp - 0x71]
180101545  call    0x18000f4a0
18010154a  lea     rdx, [rip + 0x5f32df] ; rva 0x6f4830
180101551  lea     rcx, [rbp - 0x71]
180101555  call    0x180013350
18010155a  lea     rcx, [rbp - 0x71]
18010155e  call    0x18000f4a0
180101563  lea     rdx, [rip + 0x5f326e] ; rva 0x6f47d8
18010156a  lea     rcx, [rbp - 0x71]
18010156e  call    0x180013350
180101573  nop     
180101574  lea     r8, [rip + 0x81f9f5] ; rva 0x920f70
18010157b  lea     rdx, [rbp - 0x71]
18010157f  mov     rcx, rbx
180101582  call    0x1800f4c90
180101587  nop     
180101588  lea     rcx, [rbp - 0x71]
18010158c  call    0x18000f4a0
180101591  lea     rdx, [rip + 0x5f3258] ; rva 0x6f47f0
180101598  lea     rcx, [rbp - 0x71]
18010159c  call    0x180013350
1801015a1  nop     
1801015a2  lea     r8, [rip + 0x81f9cb] ; rva 0x920f74
1801015a9  lea     rdx, [rbp - 0x71]
1801015ad  mov     rcx, rbx
1801015b0  call    0x1800f4cb0
1801015b5  nop     
1801015b6  lea     rcx, [rbp - 0x71]
1801015ba  call    0x18000f4a0
1801015bf  lea     rdx, [rip + 0x5f32b2] ; rva 0x6f4878
1801015c6  lea     rcx, [rbp - 0x71]
1801015ca  call    0x180013350
1801015cf  nop     
1801015d0  lea     r8, [rip + 0x81f9d5] ; rva 0x920fac
1801015d7  lea     rdx, [rbp - 0x71]
1801015db  mov     rcx, rbx
1801015de  call    0x1800f4c90
1801015e3  nop     
1801015e4  lea     rcx, [rbp - 0x71]
1801015e8  call    0x18000f4a0
1801015ed  lea     rdx, [rip + 0x5f1f7c] ; rva 0x6f3570
1801015f4  lea     rcx, [rbp - 0x71]
1801015f8  call    0x180013350
1801015fd  nop     
1801015fe  lea     r8, [rip + 0x81f9ab] ; rva 0x920fb0
180101605  lea     rdx, [rbp - 0x71]
180101609  mov     rcx, rbx
18010160c  call    0x1800f4ca0
180101611  nop     
180101612  lea     rcx, [rbp - 0x71]
180101616  call    0x18000f4a0
18010161b  lea     rdx, [rip + 0x5f3266] ; rva 0x6f4888
180101622  lea     rcx, [rbp - 0x71]
180101626  call    0x180013350
18010162b  nop     
18010162c  lea     r8, [rip + 0x81f981] ; rva 0x920fb4
180101633  lea     rdx, [rbp - 0x71]
180101637  mov     rcx, rbx
18010163a  call    0x1800f4cb0
18010163f  nop     
180101640  lea     rcx, [rbp - 0x71]
180101644  call    0x18000f4a0
180101649  lea     rdx, [rip + 0x5f19d8] ; rva 0x6f3028
180101650  lea     rcx, [rbp - 0x71]
180101654  call    0x180013350
180101659  nop     
18010165a  lea     r8, [rip + 0x81f957] ; rva 0x920fb8
180101661  lea     rdx, [rbp - 0x71]
180101665  mov     rcx, rbx
180101668  call    0x1800f4ca0
18010166d  nop     
18010166e  lea     rcx, [rbp - 0x71]
180101672  call    0x18000f4a0
180101677  lea     rdx, [rip + 0x5f31d2] ; rva 0x6f4850
18010167e  lea     rcx, [rbp - 0x71]
180101682  call    0x180013350
180101687  nop     
180101688  lea     r8, [rip + 0x81f92d] ; rva 0x920fbc
18010168f  lea     rdx, [rbp - 0x71]
180101693  mov     rcx, rbx
180101696  call    0x1800f4cb0
18010169b  nop     
18010169c  lea     rcx, [rbp - 0x71]
1801016a0  call    0x18000f4a0
1801016a5  lea     rdx, [rip + 0x5f31bc] ; rva 0x6f4868
1801016ac  lea     rcx, [rbp - 0x71]
1801016b0  call    0x180013350
1801016b5  nop     
1801016b6  lea     r8, [rip + 0x81f903] ; rva 0x920fc0
1801016bd  lea     rdx, [rbp - 0x71]
1801016c1  mov     rcx, rbx
1801016c4  call    0x1800f4c90
1801016c9  nop     
1801016ca  lea     rcx, [rbp - 0x71]
1801016ce  call    0x18000f4a0
1801016d3  lea     rdx, [rip + 0x5f31f6] ; rva 0x6f48d0
1801016da  lea     rcx, [rbp - 0x71]
1801016de  call    0x180013350
1801016e3  nop     
1801016e4  lea     r8, [rip + 0x81f8d9] ; rva 0x920fc4
1801016eb  lea     rdx, [rbp - 0x71]
1801016ef  mov     rcx, rbx
1801016f2  call    0x1800f4ca0
1801016f7  nop     
1801016f8  lea     rcx, [rbp - 0x71]
1801016fc  call    0x18000f4a0
180101701  lea     rdx, [rip + 0x5f31e0] ; rva 0x6f48e8
180101708  lea     rcx, [rbp - 0x71]
18010170c  call    0x180013350
180101711  nop     
180101712  lea     r8, [rip + 0x81f8af] ; rva 0x920fc8
180101719  lea     rdx, [rbp - 0x71]
18010171d  mov     rcx, rbx
180101720  call    0x1800f4cb0
180101725  nop     
180101726  lea     rcx, [rbp - 0x71]
18010172a  call    0x18000f4a0
18010172f  lea     rdx, [rip + 0x5f316a] ; rva 0x6f48a0
180101736  lea     rcx, [rbp - 0x71]
18010173a  call    0x180013350
18010173f  nop     
180101740  lea     r8, [rip + 0x81f885] ; rva 0x920fcc
180101747  lea     rdx, [rbp - 0x71]
18010174b  mov     rcx, rbx
18010174e  call    0x1800f4cb0
180101753  nop     
180101754  lea     rcx, [rbp - 0x71]
180101758  call    0x18000f4a0
18010175d  lea     rdx, [rip + 0x5f1e1c] ; rva 0x6f3580
180101764  lea     rcx, [rbp - 0x71]
180101768  call    0x180013350
18010176d  nop     
18010176e  lea     r8, [rip + 0x81f85b] ; rva 0x920fd0
180101775  lea     rdx, [rbp - 0x71]
180101779  mov     rcx, rbx
18010177c  call    0x1800f4ca0
180101781  nop     
180101782  lea     rcx, [rbp - 0x71]
180101786  call    0x18000f4a0
18010178b  lea     rdx, [rip + 0x5f3126] ; rva 0x6f48b8
180101792  lea     rcx, [rbp - 0x71]
180101796  call    0x180013350
18010179b  nop     
18010179c  lea     r8, [rip + 0x81f831] ; rva 0x920fd4
1801017a3  lea     rdx, [rbp - 0x71]
1801017a7  mov     rcx, rbx
1801017aa  call    0x1800f4c90
1801017af  nop     
1801017b0  lea     rcx, [rbp - 0x71]
1801017b4  call    0x18000f4a0
1801017b9  lea     rdx, [rip + 0x5f3168] ; rva 0x6f4928
1801017c0  lea     rcx, [rbp - 0x71]
1801017c4  call    0x180013350
1801017c9  nop     
1801017ca  lea     r8, [rip + 0x81f804] ; rva 0x920fd5
1801017d1  lea     rdx, [rbp - 0x71]
1801017d5  mov     rcx, rbx
1801017d8  call    0x1800f4c90
1801017dd  nop     
1801017de  lea     rcx, [rbp - 0x71]
1801017e2  call    0x18000f4a0
1801017e7  lea     rdx, [rip + 0x5f1d4a] ; rva 0x6f3538
1801017ee  lea     rcx, [rbp - 0x71]
1801017f2  call    0x180013350
1801017f7  nop     
1801017f8  lea     r8, [rip + 0x81f7dd] ; rva 0x920fdc
1801017ff  lea     rdx, [rbp - 0x71]
180101803  mov     rcx, rbx
180101806  call    0x1800f4c90
18010180b  nop     
18010180c  lea     rcx, [rbp - 0x71]
180101810  call    0x18000f4a0
180101815  lea     rdx, [rip + 0x5f3124] ; rva 0x6f4940
18010181c  lea     rcx, [rbp - 0x71]
180101820  call    0x180013350
180101825  nop     
180101826  lea     r8, [rip + 0x81f7ab] ; rva 0x920fd8
18010182d  lea     rdx, [rbp - 0x71]
180101831  mov     rcx, rbx
180101834  call    0x1800f4cb0
180101839  nop     
18010183a  lea     rcx, [rbp - 0x71]
18010183e  call    0x18000f4a0
180101843  lea     rdx, [rip + 0x5f30b6] ; rva 0x6f4900
18010184a  lea     rcx, [rbp - 0x71]
18010184e  call    0x180013350
180101853  nop     
180101854  lea     r8, [rip + 0x81f782] ; rva 0x920fdd
18010185b  lea     rdx, [rbp - 0x71]
18010185f  mov     rcx, rbx
180101862  call    0x1800f4c90
180101867  nop     
180101868  lea     rcx, [rbp - 0x71]
18010186c  call    0x18000f4a0
180101871  lea     rdx, [rip + 0x5f3098] ; rva 0x6f4910
180101878  lea     rcx, [rbp - 0x71]
18010187c  call    0x180013350
180101881  nop     
180101882  lea     r8, [rip + 0x81f757] ; rva 0x920fe0
180101889  lea     rdx, [rbp - 0x71]
18010188d  mov     rcx, rbx
180101890  call    0x1800f4ca0
180101895  nop     
180101896  lea     rcx, [rbp - 0x71]
18010189a  call    0x18000f4a0
18010189f  lea     rdx, [rip + 0x5f30fa] ; rva 0x6f49a0
1801018a6  lea     rcx, [rbp - 0x71]
1801018aa  call    0x180013350
1801018af  nop     
1801018b0  lea     r8, [rip + 0x81f72d] ; rva 0x920fe4
1801018b7  lea     rdx, [rbp - 0x71]
1801018bb  mov     rcx, rbx
1801018be  call    0x1800f4cb0
1801018c3  nop     
1801018c4  lea     rcx, [rbp - 0x71]
1801018c8  call    0x18000f4a0
1801018cd  lea     rdx, [rip + 0x5f30e4] ; rva 0x6f49b8
1801018d4  lea     rcx, [rbp - 0x71]
1801018d8  call    0x180013350
1801018dd  nop     
1801018de  lea     r8, [rip + 0x81f703] ; rva 0x920fe8
1801018e5  lea     rdx, [rbp - 0x71]
1801018e9  mov     rcx, rbx
1801018ec  call    0x1800f4c90
1801018f1  nop     
1801018f2  lea     rcx, [rbp - 0x71]
1801018f6  call    0x18000f4a0
1801018fb  lea     rdx, [rip + 0x5f305e] ; rva 0x6f4960
180101902  lea     rcx, [rbp - 0x71]
180101906  call    0x180013350
18010190b  nop     
18010190c  lea     r8, [rip + 0x81f6d6] ; rva 0x920fe9
180101913  lea     rdx, [rbp - 0x71]
180101917  mov     rcx, rbx
18010191a  call    0x1800f4c90
18010191f  nop     
180101920  lea     rcx, [rbp - 0x71]
180101924  call    0x18000f4a0
180101929  lea     rdx, [rip + 0x5f3050] ; rva 0x6f4980
180101930  lea     rcx, [rbp - 0x71]
180101934  call    0x180013350
180101939  nop     
18010193a  lea     r8, [rip + 0x81f6a9] ; rva 0x920fea
180101941  lea     rdx, [rbp - 0x71]
180101945  mov     rcx, rbx
180101948  call    0x1800f4c90
18010194d  nop     
18010194e  lea     rcx, [rbp - 0x71]
180101952  call    0x18000f4a0
180101957  lea     rdx, [rip + 0x5f30b2] ; rva 0x6f4a10
18010195e  lea     rcx, [rbp - 0x71]
180101962  call    0x180013350
180101967  nop     
180101968  lea     r8, [rip + 0x81f67c] ; rva 0x920feb
18010196f  lea     rdx, [rbp - 0x71]
180101973  mov     rcx, rbx
180101976  call    0x1800f4c90
18010197b  nop     
18010197c  lea     rcx, [rbp - 0x71]
180101980  call    0x18000f4a0
180101985  lea     rdx, [rip + 0x5f30a4] ; rva 0x6f4a30
18010198c  lea     rcx, [rbp - 0x71]
180101990  call    0x180013350
180101995  nop     
180101996  lea     r8, [rip + 0x81f64f] ; rva 0x920fec
18010199d  lea     rdx, [rbp - 0x71]
1801019a1  mov     rcx, rbx
1801019a4  call    0x1800f4cb0
1801019a9  nop     
1801019aa  lea     rcx, [rbp - 0x71]
1801019ae  call    0x18000f4a0
1801019b3  lea     rdx, [rip + 0x5f16be] ; rva 0x6f3078
1801019ba  lea     rcx, [rbp - 0x71]
1801019be  call    0x180013350
1801019c3  nop     
1801019c4  lea     r8, [rip + 0x81f625] ; rva 0x920ff0
1801019cb  lea     rdx, [rbp - 0x71]
1801019cf  mov     rcx, rbx
1801019d2  call    0x1800f4ca0
1801019d7  nop     
1801019d8  lea     rcx, [rbp - 0x71]
1801019dc  call    0x18000f4a0
1801019e1  lea     rdx, [rip + 0x5f1b00] ; rva 0x6f34e8
1801019e8  lea     rcx, [rbp - 0x71]
1801019ec  call    0x180013350
1801019f1  nop     
1801019f2  lea     r8, [rip + 0x81f5fb] ; rva 0x920ff4
1801019f9  lea     rdx, [rbp - 0x71]
1801019fd  mov     rcx, rbx
180101a00  call    0x1800f4ca0
180101a05  nop     
180101a06  lea     rcx, [rbp - 0x71]
180101a0a  call    0x18000f4a0
180101a0f  lea     rdx, [rip + 0x5f2fc2] ; rva 0x6f49d8
180101a16  lea     rcx, [rbp - 0x71]
180101a1a  call    0x180013350
180101a1f  nop     
180101a20  lea     r8, [rip + 0x81f5d1] ; rva 0x920ff8
180101a27  lea     rdx, [rbp - 0x71]
180101a2b  mov     rcx, rbx
180101a2e  call    0x1800f4c90
180101a33  nop     
180101a34  lea     rcx, [rbp - 0x71]
180101a38  call    0x18000f4a0
180101a3d  lea     rdx, [rip + 0x5f2fac] ; rva 0x6f49f0
180101a44  lea     rcx, [rbp - 0x71]
180101a48  call    0x180013350
180101a4d  nop     
180101a4e  lea     r8, [rip + 0x81f5a4] ; rva 0x920ff9
180101a55  lea     rdx, [rbp - 0x71]
180101a59  mov     rcx, rbx
180101a5c  call    0x1800f4c90
180101a61  nop     
180101a62  lea     rcx, [rbp - 0x71]
180101a66  call    0x18000f4a0
180101a6b  lea     rdx, [rip + 0x5f3006] ; rva 0x6f4a78
180101a72  lea     rcx, [rbp - 0x71]
180101a76  call    0x180013350
180101a7b  nop     
180101a7c  lea     r8, [rip + 0x81f577] ; rva 0x920ffa
180101a83  lea     rdx, [rbp - 0x71]
180101a87  mov     rcx, rbx
180101a8a  call    0x1800f4c90
180101a8f  nop     
180101a90  lea     rcx, [rbp - 0x71]
180101a94  call    0x18000f4a0
180101a99  lea     rdx, [rip + 0x5f2ff8] ; rva 0x6f4a98
180101aa0  lea     rcx, [rbp - 0x71]
180101aa4  call    0x180013350
180101aa9  nop     
180101aaa  lea     r8, [rip + 0x81f54a] ; rva 0x920ffb
180101ab1  lea     rdx, [rbp - 0x71]
180101ab5  mov     rcx, rbx
180101ab8  call    0x1800f4c90
180101abd  nop     
180101abe  lea     rcx, [rbp - 0x71]
180101ac2  call    0x18000f4a0
180101ac7  lea     rdx, [rip + 0x5f2f7a] ; rva 0x6f4a48
180101ace  lea     rcx, [rbp - 0x71]
180101ad2  call    0x180013350
180101ad7  nop     
180101ad8  lea     r8, [rip + 0x81f51d] ; rva 0x920ffc
180101adf  lea     rdx, [rbp - 0x71]
180101ae3  mov     rcx, rbx
180101ae6  call    0x1800f4ca0
180101aeb  nop     
180101aec  lea     rcx, [rbp - 0x71]
180101af0  call    0x18000f4a0
180101af5  lea     rdx, [rip + 0x5f2f64] ; rva 0x6f4a60
180101afc  lea     rcx, [rbp - 0x71]
180101b00  call    0x180013350
180101b05  nop     
180101b06  lea     r8, [rip + 0x81f4f3] ; rva 0x921000
180101b0d  lea     rdx, [rbp - 0x71]
180101b11  mov     rcx, rbx
180101b14  call    0x1800f4c90
180101b19  nop     
180101b1a  lea     rcx, [rbp - 0x71]
180101b1e  call    0x18000f4a0
180101b23  lea     rdx, [rip + 0x5f2fce] ; rva 0x6f4af8
180101b2a  lea     rcx, [rbp - 0x71]
180101b2e  call    0x180013350
180101b33  nop     
180101b34  lea     r8, [rip + 0x81f4c9] ; rva 0x921004
180101b3b  lea     rdx, [rbp - 0x71]
180101b3f  mov     rcx, rbx
180101b42  call    0x1800f4ca0
180101b47  nop     
180101b48  lea     rcx, [rbp - 0x71]
180101b4c  call    0x18000f4a0
180101b51  lea     rdx, [rip + 0x5f2fc0] ; rva 0x6f4b18
180101b58  lea     rcx, [rbp - 0x71]
180101b5c  call    0x180013350
180101b61  nop     
180101b62  lea     r8, [rip + 0x81f49f] ; rva 0x921008
180101b69  lea     rdx, [rbp - 0x71]
180101b6d  mov     rcx, rbx
180101b70  call    0x1800f4ca0
180101b75  nop     
180101b76  lea     rcx, [rbp - 0x71]
180101b7a  call    0x18000f4a0
180101b7f  lea     rdx, [rip + 0x5f2f2a] ; rva 0x6f4ab0
180101b86  lea     rcx, [rbp - 0x71]
180101b8a  call    0x180013350
180101b8f  nop     
180101b90  lea     r8, [rip + 0x81f475] ; rva 0x92100c
180101b97  lea     rdx, [rbp - 0x71]
180101b9b  mov     rcx, rbx
180101b9e  call    0x1800f4ca0
180101ba3  nop     
180101ba4  lea     rcx, [rbp - 0x71]
180101ba8  call    0x18000f4a0
180101bad  lea     rdx, [rip + 0x5f2f24] ; rva 0x6f4ad8
180101bb4  lea     rcx, [rbp - 0x71]
180101bb8  call    0x180013350
180101bbd  nop     
180101bbe  lea     r8, [rip + 0x81f44b] ; rva 0x921010
180101bc5  lea     rdx, [rbp - 0x71]
180101bc9  mov     rcx, rbx
180101bcc  call    0x1800f4ca0
180101bd1  nop     
180101bd2  lea     rcx, [rbp - 0x71]
180101bd6  call    0x18000f4a0
180101bdb  lea     rdx, [rip + 0x5f2f76] ; rva 0x6f4b58
180101be2  lea     rcx, [rbp - 0x71]
180101be6  call    0x180013350
180101beb  lea     rcx, [rbp - 0x71]
180101bef  call    0x18000f4a0
180101bf4  lea     rdx, [rip + 0x5f2f7d] ; rva 0x6f4b78
180101bfb  lea     rcx, [rbp - 0x71]
180101bff  call    0x180013350
180101c04  lea     rcx, [rbp - 0x71]
180101c08  call    0x18000f4a0
180101c0d  lea     rdx, [rip + 0x5f0fe4] ; rva 0x6f2bf8
180101c14  lea     rcx, [rbp - 0x71]
180101c18  call    0x180013350
180101c1d  nop     
180101c1e  lea     r8, [rip + 0x81f37f] ; rva 0x920fa4
180101c25  lea     rdx, [rbp - 0x71]
180101c29  mov     rcx, rbx
180101c2c  call    0x1800f4c90
180101c31  nop     
180101c32  lea     rcx, [rbp - 0x71]
180101c36  call    0x18000f4a0
180101c3b  lea     rdx, [rip + 0x5f0f66] ; rva 0x6f2ba8
180101c42  lea     rcx, [rbp - 0x71]
180101c46  call    0x180013350
180101c4b  nop     
180101c4c  lea     r8, [rip + 0x81f355] ; rva 0x920fa8
180101c53  lea     rdx, [rbp - 0x71]
180101c57  mov     rcx, rbx
180101c5a  call    0x1800f4cb0
180101c5f  nop     
180101c60  lea     rcx, [rbp - 0x71]
180101c64  call    0x18000f4a0
180101c69  lea     rdx, [rip + 0x5f2ec8] ; rva 0x6f4b38
180101c70  lea     rcx, [rbp - 0x71]
180101c74  call    0x180013350
180101c79  nop     
180101c7a  lea     r8, [rip + 0x81f3b3] ; rva 0x921034
180101c81  lea     rdx, [rbp - 0x71]
180101c85  mov     rcx, rbx
180101c88  call    0x1800f4c90
180101c8d  nop     
180101c8e  lea     rcx, [rbp - 0x71]
180101c92  call    0x18000f4a0
180101c97  lea     rdx, [rip + 0x5f2eaa] ; rva 0x6f4b48
180101c9e  lea     rcx, [rbp - 0x71]
180101ca2  call    0x180013350
180101ca7  lea     rcx, [rbp - 0x71]
180101cab  call    0x18000f4a0
180101cb0  lea     rdx, [rip + 0x5f2f11] ; rva 0x6f4bc8
180101cb7  lea     rcx, [rbp - 0x71]
180101cbb  call    0x180013350
180101cc0  nop     
180101cc1  lea     r8, [rip + 0x81f380] ; rva 0x921048
180101cc8  lea     rdx, [rbp - 0x71]
180101ccc  mov     rcx, rbx
180101ccf  call    0x1800f4cb0
180101cd4  nop     
180101cd5  lea     rcx, [rbp - 0x71]
180101cd9  call    0x18000f4a0
180101cde  lea     rdx, [rip + 0x5f2efb] ; rva 0x6f4be0
180101ce5  lea     rcx, [rbp - 0x71]
180101ce9  call    0x180013350
180101cee  nop     
180101cef  lea     r8, [rip + 0x81f356] ; rva 0x92104c
180101cf6  lea     rdx, [rbp - 0x71]
180101cfa  mov     rcx, rbx
180101cfd  call    0x1800f4cb0
180101d02  nop     
180101d03  lea     rcx, [rbp - 0x71]
180101d07  call    0x18000f4a0
180101d0c  lea     rdx, [rip + 0x5f2e8d] ; rva 0x6f4ba0
180101d13  lea     rcx, [rbp - 0x71]
180101d17  call    0x180013350
180101d1c  nop     
180101d1d  lea     r8, [rip + 0x81f348] ; rva 0x92106c
180101d24  lea     rdx, [rbp - 0x71]
180101d28  mov     rcx, rbx
180101d2b  call    0x1800f4c90
180101d30  nop     
180101d31  lea     rcx, [rbp - 0x71]
180101d35  call    0x18000f4a0
180101d3a  lea     rdx, [rip + 0x5f2e77] ; rva 0x6f4bb8
180101d41  lea     rcx, [rbp - 0x71]
180101d45  call    0x180013350
180101d4a  nop     
180101d4b  lea     r8, [rip + 0x81f31b] ; rva 0x92106d
180101d52  lea     rdx, [rbp - 0x71]
180101d56  mov     rcx, rbx
180101d59  call    0x18014c4d0
180101d5e  nop     
180101d5f  lea     rcx, [rbp - 0x71]
180101d63  call    0x18000f4a0
180101d68  lea     rdx, [rip + 0x5f2ea9] ; rva 0x6f4c18
180101d6f  lea     rcx, [rbp - 0x71]
180101d73  call    0x180013350
180101d78  nop     
180101d79  lea     r8, [rip + 0x81f2ef] ; rva 0x92106f
180101d80  lea     rdx, [rbp - 0x71]
180101d84  mov     rcx, rbx
180101d87  call    0x1800f4c90
180101d8c  nop     
180101d8d  lea     rcx, [rbp - 0x71]
180101d91  call    0x18000f4a0
180101d96  lea     rdx, [rip + 0x5f2e8b] ; rva 0x6f4c28
180101d9d  lea     rcx, [rbp - 0x71]
180101da1  call    0x180013350
180101da6  nop     
180101da7  lea     r8, [rip + 0x81f2a2] ; rva 0x921050
180101dae  lea     rdx, [rbp - 0x71]
180101db2  mov     rcx, rbx
180101db5  call    0x1800f4c90
180101dba  nop     
180101dbb  lea     rcx, [rbp - 0x71]
180101dbf  call    0x18000f4a0
180101dc4  lea     rdx, [rip + 0x5f2e2d] ; rva 0x6f4bf8
180101dcb  lea     rcx, [rbp - 0x71]
180101dcf  call    0x180013350
180101dd4  lea     rcx, [rbp - 0x71]
180101dd8  call    0x18000f4a0
180101ddd  lea     rdx, [rip + 0x5f2e24] ; rva 0x6f4c08
180101de4  lea     rcx, [rbp - 0x71]
180101de8  call    0x180013350
180101ded  nop     
180101dee  lea     r8, [rip + 0x81f26f] ; rva 0x921064
180101df5  lea     rdx, [rbp - 0x71]
180101df9  mov     rcx, rbx
180101dfc  call    0x1800f4cb0
180101e01  nop     
180101e02  lea     rcx, [rbp - 0x71]
180101e06  call    0x18000f4a0
180101e0b  lea     rdx, [rip + 0x5f2e4e] ; rva 0x6f4c60
180101e12  lea     rcx, [rbp - 0x71]
180101e16  call    0x180013350
180101e1b  nop     
180101e1c  lea     r8, [rip + 0x81f245] ; rva 0x921068
180101e23  lea     rdx, [rbp - 0x71]
180101e27  mov     rcx, rbx
180101e2a  call    0x1800f4cb0
180101e2f  nop     
180101e30  lea     rcx, [rbp - 0x71]
180101e34  call    0x18000f4a0
180101e39  lea     rdx, [rip + 0x5f2e30] ; rva 0x6f4c70
180101e40  lea     rcx, [rbp - 0x71]
180101e44  call    0x180013350
180101e49  nop     
180101e4a  lea     r8, [rip + 0x81f21f] ; rva 0x921070
180101e51  lea     rdx, [rbp - 0x71]
180101e55  mov     rcx, rbx
180101e58  call    0x1800f4c90
180101e5d  nop     
180101e5e  lea     rcx, [rbp - 0x71]
180101e62  call    0x18000f4a0
180101e67  lea     rdx, [rip + 0x5f2dca] ; rva 0x6f4c38
180101e6e  lea     rcx, [rbp - 0x71]
180101e72  call    0x180013350
180101e77  lea     rcx, [rbp - 0x71]
180101e7b  call    0x18000f4a0
180101e80  lea     rdx, [rip + 0x5f2dc1] ; rva 0x6f4c48
180101e87  lea     rcx, [rbp - 0x71]
180101e8b  call    0x180013350
180101e90  nop     
180101e91  lea     r8, [rip + 0x81f1ec] ; rva 0x921084
180101e98  lea     rdx, [rbp - 0x71]
180101e9c  mov     rcx, rbx
180101e9f  call    0x1800f4c90
180101ea4  nop     
180101ea5  lea     rcx, [rbp - 0x71]
180101ea9  call    0x18000f4a0
180101eae  lea     rdx, [rip + 0x5f2dfb] ; rva 0x6f4cb0
180101eb5  lea     rcx, [rbp - 0x71]
180101eb9  call    0x180013350
180101ebe  nop     
180101ebf  lea     r8, [rip + 0x81f1c2] ; rva 0x921088
180101ec6  lea     rdx, [rbp - 0x71]
180101eca  mov     rcx, rbx
180101ecd  call    0x1800f4ca0
180101ed2  nop     
180101ed3  lea     rcx, [rbp - 0x71]
180101ed7  call    0x18000f4a0
180101edc  lea     rdx, [rip + 0x5f2de5] ; rva 0x6f4cc8
180101ee3  lea     rcx, [rbp - 0x71]
180101ee7  call    0x180013350
180101eec  nop     
180101eed  lea     r8, [rip + 0x81f198] ; rva 0x92108c
180101ef4  lea     rdx, [rbp - 0x71]
180101ef8  mov     rcx, rbx
180101efb  call    0x1800f4ca0
180101f00  nop     
180101f01  lea     rcx, [rbp - 0x71]
180101f05  call    0x18000f4a0
180101f0a  lea     rdx, [rip + 0x5f2d6f] ; rva 0x6f4c80
180101f11  lea     rcx, [rbp - 0x71]
180101f15  call    0x180013350
180101f1a  nop     
180101f1b  lea     r8, [rip + 0x81f16e] ; rva 0x921090
180101f22  lea     rdx, [rbp - 0x71]
180101f26  mov     rcx, rbx
180101f29  call    0x1800f4cb0
180101f2e  nop     
180101f2f  lea     rcx, [rbp - 0x71]
180101f33  call    0x18000f4a0
180101f38  lea     rdx, [rip + 0x5f2d59] ; rva 0x6f4c98
180101f3f  lea     rcx, [rbp - 0x71]
180101f43  call    0x180013350
180101f48  nop     
180101f49  lea     r8, [rip + 0x81f144] ; rva 0x921094
180101f50  lea     rdx, [rbp - 0x71]
180101f54  mov     rcx, rbx
180101f57  call    0x1800f4cb0
180101f5c  nop     
180101f5d  lea     rcx, [rbp - 0x71]
180101f61  call    0x18000f4a0
180101f66  lea     rdx, [rip + 0x5f2da3] ; rva 0x6f4d10
180101f6d  lea     rcx, [rbp - 0x71]
180101f71  call    0x180013350
180101f76  nop     
180101f77  lea     r8, [rip + 0x81f11a] ; rva 0x921098
180101f7e  lea     rdx, [rbp - 0x71]
180101f82  mov     rcx, rbx
180101f85  call    0x1800f4cb0
180101f8a  nop     
180101f8b  lea     rcx, [rbp - 0x71]
180101f8f  call    0x18000f4a0
180101f94  lea     rdx, [rip + 0x5f2d8d] ; rva 0x6f4d28
180101f9b  lea     rcx, [rbp - 0x71]
180101f9f  call    0x180013350
180101fa4  lea     rcx, [rbp - 0x71]
180101fa8  call    0x18000f4a0
180101fad  lea     rdx, [rip + 0x5f2d2c] ; rva 0x6f4ce0
180101fb4  lea     rcx, [rbp - 0x71]
180101fb8  call    0x180013350
180101fbd  nop     
180101fbe  lea     r8, [rip + 0x81f0e7] ; rva 0x9210ac
180101fc5  lea     rdx, [rbp - 0x71]
180101fc9  mov     rcx, rbx
180101fcc  call    0x1800f4ca0
180101fd1  nop     
180101fd2  lea     rcx, [rbp - 0x71]
180101fd6  call    0x18000f4a0
180101fdb  lea     rdx, [rip + 0x5f2d16] ; rva 0x6f4cf8
180101fe2  lea     rcx, [rbp - 0x71]
180101fe6  call    0x180013350
180101feb  nop     
180101fec  lea     r8, [rip + 0x81f0bd] ; rva 0x9210b0
180101ff3  lea     rdx, [rbp - 0x71]
180101ff7  mov     rcx, rbx
180101ffa  call    0x1800f4ca0
180101fff  nop     
180102000  lea     rcx, [rbp - 0x71]
180102004  call    0x18000f4a0
180102009  lea     rdx, [rip + 0x5f2d58] ; rva 0x6f4d68
180102010  lea     rcx, [rbp - 0x71]
180102014  call    0x180013350
180102019  nop     
18010201a  lea     r8, [rip + 0x81f093] ; rva 0x9210b4
180102021  lea     rdx, [rbp - 0x71]
180102025  mov     rcx, rbx
180102028  call    0x1800f4c90
18010202d  nop     
18010202e  lea     rcx, [rbp - 0x71]
180102032  call    0x18000f4a0
180102037  lea     rdx, [rip + 0x5f2d42] ; rva 0x6f4d80
18010203e  lea     rcx, [rbp - 0x71]
180102042  call    0x180013350
180102047  nop     
180102048  lea     r8, [rip + 0x81f066] ; rva 0x9210b5
18010204f  lea     rdx, [rbp - 0x71]
180102053  mov     rcx, rbx
180102056  call    0x1800f4c90
18010205b  nop     
18010205c  lea     rcx, [rbp - 0x71]
180102060  call    0x18000f4a0
180102065  lea     rdx, [rip + 0x5f2cd4] ; rva 0x6f4d40
18010206c  lea     rcx, [rbp - 0x71]
180102070  call    0x180013350
180102075  nop     
180102076  lea     r8, [rip + 0x81f039] ; rva 0x9210b6
18010207d  lea     rdx, [rbp - 0x71]
180102081  mov     rcx, rbx
180102084  call    0x1800f4c90
180102089  nop     
18010208a  lea     rcx, [rbp - 0x71]
18010208e  call    0x18000f4a0
180102093  lea     rdx, [rip + 0x5f2cb6] ; rva 0x6f4d50
18010209a  lea     rcx, [rbp - 0x71]
18010209e  call    0x180013350
1801020a3  nop     
1801020a4  lea     r8, [rip + 0x81f00c] ; rva 0x9210b7
1801020ab  lea     rdx, [rbp - 0x71]
1801020af  mov     rcx, rbx
1801020b2  call    0x1800f4c90
1801020b7  nop     
1801020b8  lea     rcx, [rbp - 0x71]
1801020bc  call    0x18000f4a0
1801020c1  lea     rdx, [rip + 0x5f2cf8] ; rva 0x6f4dc0
1801020c8  lea     rcx, [rbp - 0x71]
1801020cc  call    0x180013350
1801020d1  nop     
1801020d2  lea     r8, [rip + 0x81efdf] ; rva 0x9210b8
1801020d9  lea     rdx, [rbp - 0x71]
1801020dd  mov     rcx, rbx
1801020e0  call    0x1800f4c90
1801020e5  nop     
1801020e6  lea     rcx, [rbp - 0x71]
1801020ea  call    0x18000f4a0
1801020ef  lea     rdx, [rip + 0x5f2cda] ; rva 0x6f4dd0
1801020f6  lea     rcx, [rbp - 0x71]
1801020fa  call    0x180013350
1801020ff  nop     
180102100  lea     r8, [rip + 0x81efb2] ; rva 0x9210b9
180102107  lea     rdx, [rbp - 0x71]
18010210b  mov     rcx, rbx
18010210e  call    0x1800f4c90
180102113  nop     
180102114  lea     rcx, [rbp - 0x71]
180102118  call    0x18000f4a0
18010211d  lea     rdx, [rip + 0x5f2c74] ; rva 0x6f4d98
180102124  lea     rcx, [rbp - 0x71]
180102128  call    0x180013350
18010212d  nop     
18010212e  lea     r8, [rip + 0x81ef85] ; rva 0x9210ba
180102135  lea     rdx, [rbp - 0x71]
180102139  mov     rcx, rbx
18010213c  call    0x1800f4c90
180102141  nop     
180102142  lea     rcx, [rbp - 0x71]
180102146  call    0x18000f4a0
18010214b  lea     rdx, [rip + 0x5f2c56] ; rva 0x6f4da8
180102152  lea     rcx, [rbp - 0x71]
180102156  call    0x180013350
18010215b  nop     
18010215c  lea     r8, [rip + 0x81ef58] ; rva 0x9210bb
180102163  lea     rdx, [rbp - 0x71]
180102167  mov     rcx, rbx
18010216a  call    0x1800f4c90
18010216f  nop     
180102170  lea     rcx, [rbp - 0x71]
180102174  call    0x18000f4a0
180102179  lea     rdx, [rip + 0x5f2c90] ; rva 0x6f4e10
180102180  lea     rcx, [rbp - 0x71]
180102184  call    0x180013350
180102189  nop     
18010218a  lea     r8, [rip + 0x81ef2b] ; rva 0x9210bc
180102191  lea     rdx, [rbp - 0x71]
180102195  mov     rcx, rbx
180102198  call    0x1800f4c90
18010219d  nop     
18010219e  lea     rcx, [rbp - 0x71]
1801021a2  call    0x18000f4a0
1801021a7  lea     rdx, [rip + 0x5f2c72] ; rva 0x6f4e20
1801021ae  lea     rcx, [rbp - 0x71]
1801021b2  call    0x180013350
1801021b7  nop     
1801021b8  lea     r8, [rip + 0x81eefe] ; rva 0x9210bd
1801021bf  lea     rdx, [rbp - 0x71]
1801021c3  mov     rcx, rbx
1801021c6  call    0x1800f4c90
1801021cb  nop     
1801021cc  lea     rcx, [rbp - 0x71]
1801021d0  call    0x18000f4a0
1801021d5  lea     rdx, [rip + 0x5f2c04] ; rva 0x6f4de0
1801021dc  lea     rcx, [rbp - 0x71]
1801021e0  call    0x180013350
1801021e5  nop     
1801021e6  lea     r8, [rip + 0x81eed1] ; rva 0x9210be
1801021ed  lea     rdx, [rbp - 0x71]
1801021f1  mov     rcx, rbx
1801021f4  call    0x1800f4c90
1801021f9  nop     
1801021fa  lea     rcx, [rbp - 0x71]
1801021fe  call    0x18000f4a0
180102203  lea     rdx, [rip + 0x5f2bee] ; rva 0x6f4df8
18010220a  lea     rcx, [rbp - 0x71]
18010220e  call    0x180013350
180102213  nop     
180102214  lea     r8, [rip + 0x81eea4] ; rva 0x9210bf
18010221b  lea     rdx, [rbp - 0x71]
18010221f  mov     rcx, rbx
180102222  call    0x1800f4c90
180102227  nop     
180102228  lea     rcx, [rbp - 0x71]
18010222c  call    0x18000f4a0
180102231  lea     rdx, [rip + 0x5f2c18] ; rva 0x6f4e50
180102238  lea     rcx, [rbp - 0x71]
18010223c  call    0x180013350
180102241  nop     
180102242  lea     r8, [rip + 0x81ee77] ; rva 0x9210c0
180102249  lea     rdx, [rbp - 0x71]
18010224d  mov     rcx, rbx
180102250  call    0x1800f4c90
180102255  nop     
180102256  lea     rcx, [rbp - 0x71]
18010225a  call    0x18000f4a0
18010225f  lea     rdx, [rip + 0x5f2c0a] ; rva 0x6f4e70
180102266  lea     rcx, [rbp - 0x71]
18010226a  call    0x180013350
18010226f  nop     
180102270  lea     r8, [rip + 0x81ee4a] ; rva 0x9210c1
180102277  lea     rdx, [rbp - 0x71]
18010227b  mov     rcx, rbx
18010227e  call    0x1800f4c90
180102283  nop     
180102284  lea     rcx, [rbp - 0x71]
180102288  call    0x18000f4a0
18010228d  lea     rdx, [rip + 0x5f2b9c] ; rva 0x6f4e30
180102294  lea     rcx, [rbp - 0x71]
180102298  call    0x180013350
18010229d  nop     
18010229e  lea     r8, [rip + 0x81ee9b] ; rva 0x921140
1801022a5  lea     rdx, [rbp - 0x71]
1801022a9  mov     rcx, rbx
1801022ac  call    0x1800f4c90
1801022b1  nop     
1801022b2  lea     rcx, [rbp - 0x71]
1801022b6  call    0x18000f4a0
1801022bb  lea     rdx, [rip + 0x5f2b7e] ; rva 0x6f4e40
1801022c2  lea     rcx, [rbp - 0x71]
1801022c6  call    0x180013350
1801022cb  nop     
1801022cc  lea     r8, [rip + 0x81ee6e] ; rva 0x921141
1801022d3  lea     rdx, [rbp - 0x71]
1801022d7  mov     rcx, rbx
1801022da  call    0x1800f4c90
1801022df  nop     
1801022e0  lea     rcx, [rbp - 0x71]
1801022e4  call    0x18000f4a0
1801022e9  lea     rdx, [rip + 0x5f2bb0] ; rva 0x6f4ea0
1801022f0  lea     rcx, [rbp - 0x71]
1801022f4  call    0x180013350
1801022f9  nop     
1801022fa  lea     r8, [rip + 0x81ee41] ; rva 0x921142
180102301  lea     rdx, [rbp - 0x71]
180102305  mov     rcx, rbx
180102308  call    0x1800f4c90
18010230d  nop     
18010230e  lea     rcx, [rbp - 0x71]
180102312  call    0x18000f4a0
180102317  lea     rdx, [rip + 0x5f2b9a] ; rva 0x6f4eb8
18010231e  lea     rcx, [rbp - 0x71]
180102322  call    0x180013350
180102327  nop     
180102328  lea     r8, [rip + 0x81ee15] ; rva 0x921144
18010232f  lea     rdx, [rbp - 0x71]
180102333  mov     rcx, rbx
180102336  call    0x1800f4cb0
18010233b  nop     
18010233c  lea     rcx, [rbp - 0x71]
180102340  call    0x18000f4a0
180102345  lea     rdx, [rip + 0x5f2b34] ; rva 0x6f4e80
18010234c  lea     rcx, [rbp - 0x71]
180102350  call    0x180013350
180102355  nop     
180102356  lea     r8, [rip + 0x81edeb] ; rva 0x921148
18010235d  lea     rdx, [rbp - 0x71]
180102361  mov     rcx, rbx
180102364  call    0x1800f4cb0
180102369  nop     
18010236a  lea     rcx, [rbp - 0x71]
18010236e  call    0x18000f4a0
180102373  lea     rdx, [rip + 0x5f2b0e] ; rva 0x6f4e88
18010237a  lea     rcx, [rbp - 0x71]
18010237e  call    0x180013350
180102383  nop     
180102384  lea     r8, [rip + 0x85aaf9] ; rva 0x95ce84
18010238b  lea     rdx, [rbp - 0x71]
18010238f  mov     rcx, rbx
180102392  call    0x1800f4c90
180102397  nop     
180102398  lea     rcx, [rbp - 0x71]
18010239c  call    0x18000f4a0
1801023a1  lea     rdx, [rip + 0x5f2b50] ; rva 0x6f4ef8
1801023a8  lea     rcx, [rbp - 0x71]
1801023ac  call    0x180013350
1801023b1  nop     
1801023b2  lea     r8, [rip + 0x85aacf] ; rva 0x95ce88
1801023b9  lea     rdx, [rbp - 0x71]
1801023bd  mov     rcx, rbx
1801023c0  call    0x1800f4cb0
1801023c5  nop     
1801023c6  lea     rcx, [rbp - 0x71]
1801023ca  call    0x18000f4a0
1801023cf  lea     rdx, [rip + 0x5f2b32] ; rva 0x6f4f08
1801023d6  lea     rcx, [rbp - 0x71]
1801023da  call    0x180013350
1801023df  nop     
1801023e0  lea     r8, [rip + 0x85aaa5] ; rva 0x95ce8c
1801023e7  lea     rdx, [rbp - 0x71]
1801023eb  mov     rcx, rbx
1801023ee  call    0x1800f4cb0
1801023f3  nop     
1801023f4  lea     rcx, [rbp - 0x71]
1801023f8  call    0x18000f4a0
1801023fd  lea     rdx, [rip + 0x5f2abc] ; rva 0x6f4ec0
180102404  lea     rcx, [rbp - 0x71]
180102408  call    0x180013350
18010240d  nop     
18010240e  lea     r8, [rip + 0x85aa7b] ; rva 0x95ce90
180102415  lea     rdx, [rbp - 0x71]
180102419  mov     rcx, rbx
18010241c  call    0x1800f4ca0
180102421  nop     
180102422  lea     rcx, [rbp - 0x71]
180102426  call    0x18000f4a0
18010242b  lea     rdx, [rip + 0x5f2aa6] ; rva 0x6f4ed8
180102432  lea     rcx, [rbp - 0x71]
180102436  call    0x180013350
18010243b  nop     
18010243c  lea     r8, [rip + 0x85aa51] ; rva 0x95ce94
180102443  lea     rdx, [rbp - 0x71]
180102447  mov     rcx, rbx
18010244a  call    0x1800f4c90
18010244f  nop     
180102450  lea     rcx, [rbp - 0x71]
180102454  call    0x18000f4a0
180102459  lea     rdx, [rip + 0x5f2b10] ; rva 0x6f4f70
180102460  lea     rcx, [rbp - 0x71]
180102464  call    0x180013350
180102469  nop     
18010246a  lea     r8, [rip + 0x85aa24] ; rva 0x95ce95
180102471  lea     rdx, [rbp - 0x71]
180102475  mov     rcx, rbx
180102478  call    0x1800f4c90
18010247d  nop     
18010247e  lea     rcx, [rbp - 0x71]
180102482  call    0x18000f4a0
180102487  lea     rdx, [rip + 0x5f2b02] ; rva 0x6f4f90
18010248e  lea     rcx, [rbp - 0x71]
180102492  call    0x180013350
180102497  nop     
180102498  lea     r8, [rip + 0x85a9f9] ; rva 0x95ce98
18010249f  lea     rdx, [rbp - 0x71]
1801024a3  mov     rcx, rbx
1801024a6  call    0x1800f4c90
1801024ab  nop     
1801024ac  lea     rcx, [rbp - 0x71]
1801024b0  call    0x18000f4a0
1801024b5  lea     rdx, [rip + 0x5f1044] ; rva 0x6f3500
1801024bc  lea     rcx, [rbp - 0x71]
1801024c0  call    0x180013350
1801024c5  nop     
1801024c6  lea     r8, [rip + 0x85a9cc] ; rva 0x95ce99
1801024cd  lea     rdx, [rbp - 0x71]
1801024d1  mov     rcx, rbx
1801024d4  call    0x18014cac0
1801024d9  nop     
1801024da  lea     rcx, [rbp - 0x71]
1801024de  call    0x18000f4a0
1801024e3  lea     rdx, [rip + 0x5f2a2e] ; rva 0x6f4f18
1801024ea  lea     rcx, [rbp - 0x71]
1801024ee  call    0x180013350
1801024f3  nop     
1801024f4  lea     r8, [rip + 0x85a9e1] ; rva 0x95cedc
1801024fb  lea     rdx, [rbp - 0x71]
1801024ff  mov     rcx, rbx
180102502  call    0x1800f4c90
180102507  nop     
180102508  lea     rcx, [rbp - 0x71]
18010250c  call    0x18000f4a0
180102511  lea     rdx, [rip + 0x5f2a28] ; rva 0x6f4f40
180102518  lea     rcx, [rbp - 0x71]
18010251c  call    0x180013350
180102521  nop     
180102522  lea     r8, [rip + 0x85a9b4] ; rva 0x95cedd
180102529  lea     rdx, [rbp - 0x71]
18010252d  mov     rcx, rbx
180102530  call    0x1800f4c90
180102535  nop     
180102536  lea     rcx, [rbp - 0x71]
18010253a  call    0x18000f4a0
18010253f  lea     rdx, [rip + 0x5f2a9a] ; rva 0x6f4fe0
180102546  lea     rcx, [rbp - 0x71]
18010254a  call    0x180013350
18010254f  nop     
180102550  lea     r8, [rip + 0x85a987] ; rva 0x95cede
180102557  lea     rdx, [rbp - 0x71]
18010255b  mov     rcx, rbx
18010255e  call    0x1800f4c90
180102563  nop     
180102564  lea     rcx, [rbp - 0x71]
180102568  call    0x18000f4a0
18010256d  lea     rdx, [rip + 0x5f2a94] ; rva 0x6f5008
180102574  lea     rcx, [rbp - 0x71]
180102578  call    0x180013350
18010257d  lea     rcx, [rbp - 0x71]
180102581  call    0x18000f4a0
180102586  lea     rdx, [rip + 0x5f2a1b] ; rva 0x6f4fa8
18010258d  lea     rcx, [rbp - 0x71]
180102591  call    0x180013350
180102596  lea     rcx, [rbp - 0x71]
18010259a  call    0x18000f4a0
18010259f  lea     rdx, [rip + 0x5f2a1a] ; rva 0x6f4fc0
1801025a6  lea     rcx, [rbp - 0x71]
1801025aa  call    0x180013350
1801025af  lea     rcx, [rbp - 0x71]
1801025b3  call    0x18000f4a0
1801025b8  lea     rdx, [rip + 0x5f2aa1] ; rva 0x6f5060
1801025bf  lea     rcx, [rbp - 0x71]
1801025c3  call    0x180013350
1801025c8  nop     
1801025c9  lea     r8, [rip + 0x85a940] ; rva 0x95cf10
1801025d0  lea     rdx, [rbp - 0x71]
1801025d4  mov     rcx, rbx
1801025d7  call    0x1800f4ca0
1801025dc  nop     
1801025dd  lea     rcx, [rbp - 0x71]
1801025e1  call    0x18000f4a0
1801025e6  lea     rdx, [rip + 0x5f2a8b] ; rva 0x6f5078
1801025ed  lea     rcx, [rbp - 0x71]
1801025f1  call    0x180013350
1801025f6  nop     
1801025f7  lea     r8, [rip + 0x85a916] ; rva 0x95cf14
1801025fe  lea     rdx, [rbp - 0x71]
180102602  mov     rcx, rbx
180102605  call    0x1800f4ca0
18010260a  nop     
18010260b  lea     rcx, [rbp - 0x71]
18010260f  call    0x18000f4a0
180102614  lea     rdx, [rip + 0x5f0e6d] ; rva 0x6f3488
18010261b  lea     rcx, [rbp - 0x71]
18010261f  call    0x180013350
180102624  nop     
180102625  lea     r8, [rip + 0x85a877] ; rva 0x95cea3
18010262c  lea     rdx, [rbp - 0x71]
180102630  mov     rcx, rbx
180102633  call    0x1800f4c90
180102638  nop     
180102639  lea     rcx, [rbp - 0x71]
18010263d  call    0x18000f4a0
180102642  lea     rdx, [rip + 0x5f29d7] ; rva 0x6f5020
180102649  lea     rcx, [rbp - 0x71]
18010264d  call    0x180013350
180102652  nop     
180102653  lea     r8, [rip + 0x85a84a] ; rva 0x95cea4
18010265a  lea     rdx, [rbp - 0x71]
18010265e  mov     rcx, rbx
180102661  call    0x1800f4c90
180102666  nop     
180102667  lea     rcx, [rbp - 0x71]
18010266b  call    0x18000f4a0
180102670  lea     rdx, [rip + 0x5f29c9] ; rva 0x6f5040
180102677  lea     rcx, [rbp - 0x71]
18010267b  call    0x180013350
180102680  lea     rcx, [rbp - 0x71]
180102684  call    0x18000f4a0
180102689  lea     rdx, [rip + 0x5f2a38] ; rva 0x6f50c8
180102690  lea     rcx, [rbp - 0x71]
180102694  call    0x180013350
180102699  lea     rcx, [rbp - 0x71]
18010269d  call    0x18000f4a0
1801026a2  lea     rdx, [rip + 0x5f2a3f] ; rva 0x6f50e8
1801026a9  lea     rcx, [rbp - 0x71]
1801026ad  call    0x180013350
1801026b2  nop     
1801026b3  lea     r8, [rip + 0x85a80e] ; rva 0x95cec8
1801026ba  lea     rdx, [rbp - 0x71]
1801026be  mov     rcx, rbx
1801026c1  call    0x1800f4c90
1801026c6  nop     
1801026c7  lea     rcx, [rbp - 0x71]
1801026cb  call    0x18000f4a0
1801026d0  lea     rdx, [rip + 0x5f29c1] ; rva 0x6f5098
1801026d7  lea     rcx, [rbp - 0x71]
1801026db  call    0x180013350
1801026e0  lea     rcx, [rbp - 0x71]
1801026e4  call    0x18000f4a0
1801026e9  lea     rdx, [rip + 0x5f29c0] ; rva 0x6f50b0
1801026f0  lea     rcx, [rbp - 0x71]
1801026f4  call    0x180013350
1801026f9  nop     
1801026fa  lea     r8, [rip + 0x85a6ff] ; rva 0x95ce00
180102701  lea     rdx, [rbp - 0x71]
180102705  mov     rcx, rbx
180102708  call    0x1800f4c90
18010270d  nop     
18010270e  lea     rcx, [rbp - 0x71]
180102712  call    0x18000f4a0
180102717  lea     rdx, [rip + 0x5f076a] ; rva 0x6f2e88
18010271e  lea     rcx, [rbp - 0x71]
180102722  call    0x180013350
180102727  nop     
180102728  lea     r8, [rip + 0x85a6d5] ; rva 0x95ce04
18010272f  lea     rdx, [rbp - 0x71]
180102733  mov     rcx, rbx
180102736  call    0x1800f4ca0
18010273b  nop     
18010273c  lea     rcx, [rbp - 0x71]
180102740  call    0x18000f4a0
180102745  lea     rdx, [rip + 0x5f29f4] ; rva 0x6f5140
18010274c  lea     rcx, [rbp - 0x71]
180102750  call    0x180013350
180102755  nop     
180102756  lea     r8, [rip + 0x85a6ab] ; rva 0x95ce08
18010275d  lea     rdx, [rbp - 0x71]
180102761  mov     rcx, rbx
180102764  call    0x1800f4ca0
180102769  nop     
18010276a  lea     rcx, [rbp - 0x71]
18010276e  call    0x18000f4a0
180102773  lea     rdx, [rip + 0x5f29de] ; rva 0x6f5158
18010277a  lea     rcx, [rbp - 0x71]
18010277e  call    0x180013350
180102783  lea     rcx, [rbp - 0x71]
180102787  call    0x18000f4a0
18010278c  lea     rdx, [rip + 0x5f2975] ; rva 0x6f5108
180102793  lea     rcx, [rbp - 0x71]
180102797  call    0x180013350
18010279c  lea     rcx, [rbp - 0x71]
1801027a0  call    0x18000f4a0
1801027a5  lea     rdx, [rip + 0x5f297c] ; rva 0x6f5128
1801027ac  lea     rcx, [rbp - 0x71]
1801027b0  call    0x180013350
1801027b5  lea     rcx, [rbp - 0x71]
1801027b9  call    0x18000f4a0
1801027be  lea     rdx, [rip + 0x5f29eb] ; rva 0x6f51b0
1801027c5  lea     rcx, [rbp - 0x71]
1801027c9  call    0x180013350
1801027ce  lea     rcx, [rbp - 0x71]
1801027d2  call    0x18000f4a0
1801027d7  lea     rdx, [rip + 0x5f29ea] ; rva 0x6f51c8
1801027de  lea     rcx, [rbp - 0x71]
1801027e2  call    0x180013350
1801027e7  lea     rcx, [rbp - 0x71]
1801027eb  call    0x18000f4a0
1801027f0  lea     rdx, [rip + 0x5f2979] ; rva 0x6f5170
1801027f7  lea     rcx, [rbp - 0x71]
1801027fb  call    0x180013350
180102800  nop     
180102801  lea     r8, [rip + 0x85a654] ; rva 0x95ce5c
180102808  lea     rdx, [rbp - 0x71]
18010280c  mov     rcx, rbx
18010280f  call    0x1800f4c90
180102814  nop     
180102815  lea     rcx, [rbp - 0x71]
180102819  call    0x18000f4a0
18010281e  lea     rdx, [rip + 0x5f296b] ; rva 0x6f5190
180102825  lea     rcx, [rbp - 0x71]
180102829  call    0x180013350
18010282e  nop     
18010282f  lea     r8, [rip + 0x85a627] ; rva 0x95ce5d
180102836  lea     rdx, [rbp - 0x71]
18010283a  mov     rcx, rbx
18010283d  call    0x1800f4c90
180102842  nop     
180102843  lea     rcx, [rbp - 0x71]
180102847  call    0x18000f4a0
18010284c  lea     rdx, [rip + 0x5f29c5] ; rva 0x6f5218
180102853  lea     rcx, [rbp - 0x71]
180102857  call    0x180013350
18010285c  nop     
18010285d  lea     r8, [rip + 0x85a5fa] ; rva 0x95ce5e
180102864  lea     rdx, [rbp - 0x71]
180102868  mov     rcx, rbx
18010286b  call    0x1800f4c90
180102870  nop     
180102871  lea     rcx, [rbp - 0x71]
180102875  call    0x18000f4a0
18010287a  lea     rdx, [rip + 0x5f29af] ; rva 0x6f5230
180102881  lea     rcx, [rbp - 0x71]
180102885  call    0x180013350
18010288a  nop     
18010288b  lea     r8, [rip + 0x85a5cd] ; rva 0x95ce5f
180102892  lea     rdx, [rbp - 0x71]
180102896  mov     rcx, rbx
180102899  call    0x1800f4c90
18010289e  nop     
18010289f  lea     rcx, [rbp - 0x71]
1801028a3  call    0x18000f4a0
1801028a8  lea     rdx, [rip + 0x5f2931] ; rva 0x6f51e0
1801028af  lea     rcx, [rbp - 0x71]
1801028b3  call    0x180013350
1801028b8  nop     
1801028b9  lea     r8, [rip + 0x85a5a0] ; rva 0x95ce60
1801028c0  lea     rdx, [rbp - 0x71]
1801028c4  mov     rcx, rbx
1801028c7  call    0x1800f4ca0
1801028cc  nop     
1801028cd  lea     rcx, [rbp - 0x71]
1801028d1  call    0x18000f4a0
1801028d6  lea     rdx, [rip + 0x5f2923] ; rva 0x6f5200
1801028dd  lea     rcx, [rbp - 0x71]
1801028e1  call    0x180013350
1801028e6  nop     
1801028e7  lea     r8, [rip + 0x85a576] ; rva 0x95ce64
1801028ee  lea     rdx, [rbp - 0x71]
1801028f2  mov     rcx, rbx
1801028f5  call    0x1800f4ca0
1801028fa  nop     
1801028fb  lea     rcx, [rbp - 0x71]
1801028ff  call    0x18000f4a0
180102904  lea     rdx, [rip + 0x5f296d] ; rva 0x6f5278
18010290b  lea     rcx, [rbp - 0x71]
18010290f  call    0x180013350
180102914  nop     
180102915  lea     r8, [rip + 0x85a54c] ; rva 0x95ce68
18010291c  lea     rdx, [rbp - 0x71]
180102920  mov     rcx, rbx
180102923  call    0x1800f4ca0
180102928  nop     
180102929  lea     rcx, [rbp - 0x71]
18010292d  call    0x18000f4a0
180102932  lea     rdx, [rip + 0x5f05ef] ; rva 0x6f2f28
180102939  lea     rcx, [rbp - 0x71]
18010293d  call    0x180013350
180102942  nop     
180102943  lea     r8, [rip + 0x85a522] ; rva 0x95ce6c
18010294a  lea     rdx, [rbp - 0x71]
18010294e  mov     rcx, rbx
180102951  call    0x18014cbf0
180102956  nop     
180102957  lea     rcx, [rbp - 0x71]
18010295b  call    0x18000f4a0
180102960  lea     rdx, [rip + 0x5f2931] ; rva 0x6f5298
180102967  lea     rcx, [rbp - 0x71]
18010296b  call    0x180013350
180102970  nop     
180102971  lea     r8, [rip + 0x85a50b] ; rva 0x95ce83
180102978  lea     rdx, [rbp - 0x71]
18010297c  mov     rcx, rbx
18010297f  call    0x1800f4c90
180102984  nop     
180102985  lea     rcx, [rbp - 0x71]
180102989  call    0x18000f4a0
18010298e  lea     rdx, [rip + 0x5f28bb] ; rva 0x6f5250
180102995  lea     rcx, [rbp - 0x71]
180102999  call    0x180013350
18010299e  nop     
18010299f  lea     r8, [rip + 0x85a572] ; rva 0x95cf18
1801029a6  lea     rdx, [rbp - 0x71]
1801029aa  mov     rcx, rbx
1801029ad  call    0x1800f4c90
1801029b2  nop     
1801029b3  lea     rcx, [rbp - 0x71]
1801029b7  call    0x18000f4a0
1801029bc  lea     rdx, [rip + 0x5f28a5] ; rva 0x6f5268
1801029c3  lea     rcx, [rbp - 0x71]
1801029c7  call    0x180013350
1801029cc  nop     
1801029cd  lea     r8, [rip + 0x85a548] ; rva 0x95cf1c
1801029d4  lea     rdx, [rbp - 0x71]
1801029d8  mov     rcx, rbx
1801029db  call    0x1800f4ca0
1801029e0  nop     
1801029e1  lea     rcx, [rbp - 0x71]
1801029e5  call    0x18000f4a0
1801029ea  lea     rdx, [rip + 0x5f28df] ; rva 0x6f52d0
1801029f1  lea     rcx, [rbp - 0x71]
1801029f5  call    0x180013350
1801029fa  nop     
1801029fb  lea     r8, [rip + 0x81e6ca] ; rva 0x9210cc
180102a02  lea     rdx, [rbp - 0x71]
180102a06  mov     rcx, rbx
180102a09  call    0x1800f4c90
180102a0e  nop     
180102a0f  lea     rcx, [rbp - 0x71]
180102a13  call    0x18000f4a0
180102a18  lea     rdx, [rip + 0x5f28c1] ; rva 0x6f52e0
180102a1f  lea     rcx, [rbp - 0x71]
180102a23  call    0x180013350
180102a28  nop     
180102a29  lea     r8, [rip + 0x81e6a0] ; rva 0x9210d0
180102a30  lea     rdx, [rbp - 0x71]
180102a34  mov     rcx, rbx
180102a37  call    0x1800f4ca0
180102a3c  nop     
180102a3d  lea     rcx, [rbp - 0x71]
180102a41  call    0x18000f4a0
180102a46  lea     rdx, [rip + 0x5f2863] ; rva 0x6f52b0
180102a4d  lea     rcx, [rbp - 0x71]
180102a51  call    0x180013350
180102a56  nop     
180102a57  lea     r8, [rip + 0x81e676] ; rva 0x9210d4
180102a5e  lea     rdx, [rbp - 0x71]
180102a62  mov     rcx, rbx
180102a65  call    0x1800f4c90
180102a6a  nop     
180102a6b  lea     rcx, [rbp - 0x71]
180102a6f  call    0x18000f4a0
180102a74  lea     rdx, [rip + 0x5f2845] ; rva 0x6f52c0
180102a7b  lea     rcx, [rbp - 0x71]
180102a7f  call    0x180013350
180102a84  nop     
180102a85  lea     r8, [rip + 0x81e64c] ; rva 0x9210d8
180102a8c  lea     rdx, [rbp - 0x71]
180102a90  mov     rcx, rbx
180102a93  call    0x1800f4ca0
180102a98  nop     
180102a99  lea     rcx, [rbp - 0x71]
180102a9d  call    0x18000f4a0
180102aa2  lea     rdx, [rip + 0x5f286f] ; rva 0x6f5318
180102aa9  lea     rcx, [rbp - 0x71]
180102aad  call    0x180013350
180102ab2  nop     
180102ab3  lea     r8, [rip + 0x81e622] ; rva 0x9210dc
180102aba  lea     rdx, [rbp - 0x71]
180102abe  mov     rcx, rbx
180102ac1  call    0x1800f4ca0
180102ac6  nop     
180102ac7  lea     rcx, [rbp - 0x71]
180102acb  call    0x18000f4a0
180102ad0  lea     rdx, [rip + 0x5f2851] ; rva 0x6f5328
180102ad7  lea     rcx, [rbp - 0x71]
180102adb  call    0x180013350
180102ae0  nop     
180102ae1  lea     r8, [rip + 0x81e5f8] ; rva 0x9210e0
180102ae8  lea     rdx, [rbp - 0x71]
180102aec  mov     rcx, rbx
180102aef  call    0x1800f4ca0
180102af4  nop     
180102af5  lea     rcx, [rbp - 0x71]
180102af9  call    0x18000f4a0
180102afe  lea     rdx, [rip + 0x5f27eb] ; rva 0x6f52f0
180102b05  lea     rcx, [rbp - 0x71]
180102b09  call    0x180013350
180102b0e  nop     
180102b0f  lea     r8, [rip + 0x81e5ce] ; rva 0x9210e4
180102b16  lea     rdx, [rbp - 0x71]
180102b1a  mov     rcx, rbx
180102b1d  call    0x1800f4c90
180102b22  nop     
180102b23  lea     rcx, [rbp - 0x71]
180102b27  call    0x18000f4a0
180102b2c  lea     rdx, [rip + 0x5f27d5] ; rva 0x6f5308
180102b33  lea     rcx, [rbp - 0x71]
180102b37  call    0x180013350
180102b3c  lea     rcx, [rbp - 0x71]
180102b40  call    0x18000f4a0
180102b45  lea     rdx, [rip + 0x5f2814] ; rva 0x6f5360
180102b4c  lea     rcx, [rbp - 0x71]
180102b50  call    0x180013350
180102b55  nop     
180102b56  lea     r8, [rip + 0x81e5c8] ; rva 0x921125
180102b5d  lea     rdx, [rbp - 0x71]
180102b61  mov     rcx, rbx
180102b64  call    0x1800f4c90
180102b69  nop     
180102b6a  lea     rcx, [rbp - 0x71]
180102b6e  call    0x18000f4a0
180102b73  lea     rdx, [rip + 0x5f27f6] ; rva 0x6f5370
180102b7a  lea     rcx, [rbp - 0x71]
180102b7e  call    0x180013350
180102b83  nop     
180102b84  lea     r8, [rip + 0x81e59b] ; rva 0x921126
180102b8b  lea     rdx, [rbp - 0x71]
180102b8f  mov     rcx, rbx
180102b92  call    0x1800f4c90
180102b97  nop     
180102b98  lea     rcx, [rbp - 0x71]
180102b9c  call    0x18000f4a0
180102ba1  lea     rdx, [rip + 0x5f2790] ; rva 0x6f5338
180102ba8  lea     rcx, [rbp - 0x71]
180102bac  call    0x180013350
180102bb1  nop     
180102bb2  lea     r8, [rip + 0x81e56e] ; rva 0x921127
180102bb9  lea     rdx, [rbp - 0x71]
180102bbd  mov     rcx, rbx
180102bc0  call    0x1800f4c90
180102bc5  nop     
180102bc6  lea     rcx, [rbp - 0x71]
180102bca  call    0x18000f4a0
180102bcf  lea     rdx, [rip + 0x5f2772] ; rva 0x6f5348
180102bd6  lea     rcx, [rbp - 0x71]
180102bda  call    0x180013350
180102bdf  nop     
180102be0  lea     r8, [rip + 0x81e541] ; rva 0x921128
180102be7  lea     rdx, [rbp - 0x71]
180102beb  mov     rcx, rbx
180102bee  call    0x1800f4c90
180102bf3  nop     
180102bf4  lea     rcx, [rbp - 0x71]
180102bf8  call    0x18000f4a0
180102bfd  lea     rdx, [rip + 0x5f27a4] ; rva 0x6f53a8
180102c04  lea     rcx, [rbp - 0x71]
180102c08  call    0x180013350
180102c0d  nop     
180102c0e  lea     r8, [rip + 0x81e517] ; rva 0x92112c
180102c15  lea     rdx, [rbp - 0x71]
180102c19  mov     rcx, rbx
180102c1c  call    0x1800f4cb0
180102c21  nop     
180102c22  lea     rcx, [rbp - 0x71]
180102c26  call    0x18000f4a0
180102c2b  lea     rdx, [rip + 0x5f278e] ; rva 0x6f53c0
180102c32  lea     rcx, [rbp - 0x71]
180102c36  call    0x180013350
180102c3b  nop     
180102c3c  lea     r8, [rip + 0x81e4ed] ; rva 0x921130
180102c43  lea     rdx, [rbp - 0x71]
180102c47  mov     rcx, rbx
180102c4a  call    0x1800f4cb0
180102c4f  nop     
180102c50  lea     rcx, [rbp - 0x71]
180102c54  call    0x18000f4a0
180102c59  lea     rdx, [rip + 0x5f2720] ; rva 0x6f5380
180102c60  lea     rcx, [rbp - 0x71]
180102c64  call    0x180013350
180102c69  nop     
180102c6a  lea     r8, [rip + 0x81e4c3] ; rva 0x921134
180102c71  lea     rdx, [rbp - 0x71]
180102c75  mov     rcx, rbx
180102c78  call    0x1800f4c90
180102c7d  nop     
180102c7e  lea     rcx, [rbp - 0x71]
180102c82  call    0x18000f4a0
180102c87  lea     rdx, [rip + 0x5f2702] ; rva 0x6f5390
180102c8e  lea     rcx, [rbp - 0x71]
180102c92  call    0x180013350
180102c97  nop     
180102c98  lea     r8, [rip + 0x81e499] ; rva 0x921138
180102c9f  lea     rdx, [rbp - 0x71]
180102ca3  mov     rcx, rbx
180102ca6  call    0x1800f4cb0
180102cab  nop     
180102cac  lea     rcx, [rbp - 0x71]
180102cb0  call    0x18000f4a0
180102cb5  lea     rdx, [rip + 0x5f273c] ; rva 0x6f53f8
180102cbc  lea     rcx, [rbp - 0x71]
180102cc0  call    0x180013350
180102cc5  nop     
180102cc6  lea     r8, [rip + 0x81e46f] ; rva 0x92113c
180102ccd  lea     rdx, [rbp - 0x71]
180102cd1  mov     rcx, rbx
180102cd4  call    0x1800f4ca0
180102cd9  nop     
180102cda  lea     rcx, [rbp - 0x71]
180102cde  call    0x18000f4a0
180102ce3  lea     rdx, [rip + 0x5f2726] ; rva 0x6f5410
180102cea  lea     rcx, [rbp - 0x71]
180102cee  call    0x180013350
180102cf3  nop     
180102cf4  lea     r8, [rip + 0x81e3c9] ; rva 0x9210c4
180102cfb  lea     rdx, [rbp - 0x71]
180102cff  mov     rcx, rbx
180102d02  call    0x1800f4c90
180102d07  nop     
180102d08  lea     rcx, [rbp - 0x71]
180102d0c  call    0x18000f4a0
180102d11  lea     rdx, [rip + 0x5f26c0] ; rva 0x6f53d8
180102d18  lea     rcx, [rbp - 0x71]
180102d1c  call    0x180013350
180102d21  nop     
180102d22  lea     r8, [rip + 0x81e39f] ; rva 0x9210c8
180102d29  lea     rdx, [rbp - 0x71]
180102d2d  mov     rcx, rbx
180102d30  call    0x1800f4cb0
180102d35  nop     
180102d36  lea     rcx, [rbp - 0x71]
180102d3a  call    0x18000f4a0
180102d3f  lea     rdx, [rip + 0x5f26a2] ; rva 0x6f53e8
180102d46  lea     rcx, [rbp - 0x71]
180102d4a  call    0x180013350
180102d4f  nop     
180102d50  lea     r8, [rip + 0x81e3f5] ; rva 0x92114c
180102d57  lea     rdx, [rbp - 0x71]
180102d5b  mov     rcx, rbx
180102d5e  call    0x1800f4c90
180102d63  nop     
180102d64  lea     rcx, [rbp - 0x71]
180102d68  call    0x18000f4a0
180102d6d  lea     rdx, [rip + 0x5f26d4] ; rva 0x6f5448
180102d74  lea     rcx, [rbp - 0x71]
180102d78  call    0x180013350
180102d7d  nop     
180102d7e  lea     r8, [rip + 0x81e3cb] ; rva 0x921150
180102d85  lea     rdx, [rbp - 0x71]
180102d89  mov     rcx, rbx
180102d8c  call    0x1800f4cb0
180102d91  nop     
180102d92  lea     rcx, [rbp - 0x71]
180102d96  call    0x18000f4a0
180102d9b  lea     rdx, [rip + 0x5f26b6] ; rva 0x6f5458
180102da2  lea     rcx, [rbp - 0x71]
180102da6  call    0x180013350
180102dab  nop     
180102dac  lea     r8, [rip + 0x81e3a1] ; rva 0x921154
180102db3  lea     rdx, [rbp - 0x71]
180102db7  mov     rcx, rbx
180102dba  call    0x1800f4cb0
180102dbf  nop     
180102dc0  lea     rcx, [rbp - 0x71]
180102dc4  call    0x18000f4a0
180102dc9  lea     rdx, [rip + 0x5f2650] ; rva 0x6f5420
180102dd0  lea     rcx, [rbp - 0x71]
180102dd4  call    0x180013350
180102dd9  nop     
180102dda  lea     r8, [rip + 0x81e377] ; rva 0x921158
180102de1  lea     rdx, [rbp - 0x71]
180102de5  mov     rcx, rbx
180102de8  call    0x1800f4cb0
180102ded  nop     
180102dee  lea     rcx, [rbp - 0x71]
180102df2  call    0x18000f4a0
180102df7  lea     rdx, [rip + 0x5f263a] ; rva 0x6f5438
180102dfe  lea     rcx, [rbp - 0x71]
180102e02  call    0x180013350
180102e07  nop     
180102e08  lea     r8, [rip + 0x81e34d] ; rva 0x92115c
180102e0f  lea     rdx, [rbp - 0x71]
180102e13  mov     rcx, rbx
180102e16  call    0x1800f4cb0
180102e1b  nop     
180102e1c  lea     rcx, [rbp - 0x71]
180102e20  call    0x18000f4a0
180102e25  lea     rdx, [rip + 0x5f265c] ; rva 0x6f5488
180102e2c  lea     rcx, [rbp - 0x71]
180102e30  call    0x180013350
180102e35  nop     
180102e36  lea     r8, [rip + 0x81e323] ; rva 0x921160
180102e3d  lea     rdx, [rbp - 0x71]
180102e41  mov     rcx, rbx
180102e44  call    0x1800f4cb0
180102e49  nop     
180102e4a  lea     rcx, [rbp - 0x71]
180102e4e  call    0x18000f4a0
180102e53  lea     rdx, [rip + 0x5f263e] ; rva 0x6f5498
180102e5a  lea     rcx, [rbp - 0x71]
180102e5e  call    0x180013350
180102e63  lea     rcx, [rbp - 0x71]
180102e67  call    0x18000f4a0
180102e6c  lea     rdx, [rip + 0x5f25f5] ; rva 0x6f5468
180102e73  lea     rcx, [rbp - 0x71]
180102e77  call    0x180013350
180102e7c  lea     rcx, [rbp - 0x71]
180102e80  call    0x18000f4a0
180102e85  lea     rdx, [rip + 0x5f25ec] ; rva 0x6f5478
180102e8c  lea     rcx, [rbp - 0x71]
180102e90  call    0x180013350
180102e95  nop     
180102e96  lea     r8, [rip + 0x81e2e7] ; rva 0x921184
180102e9d  lea     rdx, [rbp - 0x71]
180102ea1  mov     rcx, rbx
180102ea4  call    0x1800f4c90
180102ea9  nop     
180102eaa  lea     rcx, [rbp - 0x71]
180102eae  call    0x18000f4a0
180102eb3  lea     rdx, [rip + 0x5f260e] ; rva 0x6f54c8
180102eba  lea     rcx, [rbp - 0x71]
180102ebe  call    0x180013350
180102ec3  nop     
180102ec4  lea     r8, [rip + 0x81e2bd] ; rva 0x921188
180102ecb  lea     rdx, [rbp - 0x71]
180102ecf  mov     rcx, rbx
180102ed2  call    0x1800f4cb0
180102ed7  nop     
180102ed8  lea     rcx, [rbp - 0x71]
180102edc  call    0x18000f4a0
180102ee1  lea     rdx, [rip + 0x5f25f8] ; rva 0x6f54e0
180102ee8  lea     rcx, [rbp - 0x71]
180102eec  call    0x180013350
180102ef1  nop     
180102ef2  lea     r8, [rip + 0x81e293] ; rva 0x92118c
180102ef9  lea     rdx, [rbp - 0x71]
180102efd  mov     rcx, rbx
180102f00  call    0x1800f4c90
180102f05  nop     
180102f06  lea     rcx, [rbp - 0x71]
180102f0a  call    0x18000f4a0
180102f0f  lea     rdx, [rip + 0x5f2592] ; rva 0x6f54a8
180102f16  lea     rcx, [rbp - 0x71]
180102f1a  call    0x180013350
180102f1f  nop     
180102f20  lea     r8, [rip + 0x81e269] ; rva 0x921190
180102f27  lea     rdx, [rbp - 0x71]
180102f2b  mov     rcx, rbx
180102f2e  call    0x1800f4cb0
180102f33  nop     
180102f34  lea     rcx, [rbp - 0x71]
180102f38  call    0x18000f4a0
180102f3d  lea     rdx, [rip + 0x5f2574] ; rva 0x6f54b8
180102f44  lea     rcx, [rbp - 0x71]
180102f48  call    0x180013350
180102f4d  nop     
180102f4e  lea     r8, [rip + 0x81e23f] ; rva 0x921194
180102f55  lea     rdx, [rbp - 0x71]
180102f59  mov     rcx, rbx
180102f5c  call    0x1800f4cb0
180102f61  nop     
180102f62  lea     rcx, [rbp - 0x71]
180102f66  call    0x18000f4a0
180102f6b  lea     rdx, [rip + 0x5f25ae] ; rva 0x6f5520
180102f72  lea     rcx, [rbp - 0x71]
180102f76  call    0x180013350
180102f7b  nop     
180102f7c  lea     r8, [rip + 0x81e215] ; rva 0x921198
180102f83  lea     rdx, [rbp - 0x71]
180102f87  mov     rcx, rbx
180102f8a  call    0x1800f4cb0
180102f8f  nop     
180102f90  lea     rcx, [rbp - 0x71]
180102f94  call    0x18000f4a0
180102f99  lea     rdx, [rip + 0x5f2590] ; rva 0x6f5530
180102fa0  lea     rcx, [rbp - 0x71]
180102fa4  call    0x180013350
180102fa9  nop     
180102faa  lea     r8, [rip + 0x81e1eb] ; rva 0x92119c
180102fb1  lea     rdx, [rbp - 0x71]
180102fb5  mov     rcx, rbx
180102fb8  call    0x1800f4c90
180102fbd  nop     
180102fbe  lea     rcx, [rbp - 0x71]
180102fc2  call    0x18000f4a0
180102fc7  lea     rdx, [rip + 0x5f2522] ; rva 0x6f54f0
180102fce  lea     rcx, [rbp - 0x71]
180102fd2  call    0x180013350
180102fd7  nop     
180102fd8  lea     r8, [rip + 0x81e1c1] ; rva 0x9211a0
180102fdf  lea     rdx, [rbp - 0x71]
180102fe3  mov     rcx, rbx
180102fe6  call    0x1800f4c90
180102feb  nop     
180102fec  lea     rcx, [rbp - 0x71]
180102ff0  call    0x18000f4a0
180102ff5  lea     rdx, [rip + 0x5f250c] ; rva 0x6f5508
180102ffc  lea     rcx, [rbp - 0x71]
180103000  call    0x180013350
180103005  nop     
180103006  lea     r8, [rip + 0x81e197] ; rva 0x9211a4
18010300d  lea     rdx, [rbp - 0x71]
180103011  mov     rcx, rbx
180103014  call    0x1800f4cb0
180103019  nop     
18010301a  lea     rcx, [rbp - 0x71]
18010301e  call    0x18000f4a0
180103023  lea     rdx, [rip + 0x5f253e] ; rva 0x6f5568
18010302a  lea     rcx, [rbp - 0x71]
18010302e  call    0x180013350
180103033  nop     
180103034  lea     r8, [rip + 0x81e16d] ; rva 0x9211a8
18010303b  lea     rdx, [rbp - 0x71]
18010303f  mov     rcx, rbx
180103042  call    0x1800f4cb0
180103047  nop     
180103048  lea     rcx, [rbp - 0x71]
18010304c  call    0x18000f4a0
180103051  lea     rdx, [rip + 0x5f2528] ; rva 0x6f5580
180103058  lea     rcx, [rbp - 0x71]
18010305c  call    0x180013350
180103061  nop     
180103062  lea     r8, [rip + 0x81e247] ; rva 0x9212b0
180103069  lea     rdx, [rbp - 0x71]
18010306d  mov     rcx, rbx
180103070  call    0x1800f4c90
180103075  nop     
180103076  lea     rcx, [rbp - 0x71]
18010307a  call    0x18000f4a0
18010307f  lea     rdx, [rip + 0x5f24c2] ; rva 0x6f5548
180103086  lea     rcx, [rbp - 0x71]
18010308a  call    0x180013350
18010308f  nop     
180103090  lea     r8, [rip + 0x81e21a] ; rva 0x9212b1
180103097  lea     rdx, [rbp - 0x71]
18010309b  mov     rcx, rbx
18010309e  call    0x1800f4c90
1801030a3  nop     
1801030a4  lea     rcx, [rbp - 0x71]
1801030a8  call    0x18000f4a0
1801030ad  lea     rdx, [rip + 0x5f24a4] ; rva 0x6f5558
1801030b4  lea     rcx, [rbp - 0x71]
1801030b8  call    0x180013350
1801030bd  nop     
1801030be  lea     r8, [rip + 0x81e1ed] ; rva 0x9212b2
1801030c5  lea     rdx, [rbp - 0x71]
1801030c9  mov     rcx, rbx
1801030cc  call    0x1800f4c90
1801030d1  nop     
1801030d2  lea     rcx, [rbp - 0x71]
1801030d6  call    0x18000f4a0
1801030db  lea     rdx, [rip + 0x5f24d6] ; rva 0x6f55b8
1801030e2  lea     rcx, [rbp - 0x71]
1801030e6  call    0x180013350
1801030eb  lea     rcx, [rbp - 0x71]
1801030ef  call    0x18000f4a0
1801030f4  lea     rdx, [rip + 0x5f24d5] ; rva 0x6f55d0
1801030fb  lea     rcx, [rbp - 0x71]
1801030ff  call    0x180013350
180103104  lea     rcx, [rbp - 0x71]
180103108  call    0x18000f4a0
18010310d  lea     rdx, [rip + 0x5f247c] ; rva 0x6f5590
180103114  lea     rcx, [rbp - 0x71]
180103118  call    0x180013350
18010311d  nop     
18010311e  lea     r8, [rip + 0x81e1af] ; rva 0x9212d4
180103125  lea     rdx, [rbp - 0x71]
180103129  mov     rcx, rbx
18010312c  call    0x1800f4cb0
180103131  nop     
180103132  lea     rcx, [rbp - 0x71]
180103136  call    0x18000f4a0
18010313b  lea     rdx, [rip + 0x5f245e] ; rva 0x6f55a0
180103142  lea     rcx, [rbp - 0x71]
180103146  call    0x180013350
18010314b  nop     
18010314c  lea     r8, [rip + 0x81e185] ; rva 0x9212d8
180103153  lea     rdx, [rbp - 0x71]
180103157  mov     rcx, rbx
18010315a  call    0x1800f4cb0
18010315f  nop     
180103160  lea     rcx, [rbp - 0x71]
180103164  call    0x18000f4a0
180103169  lea     rdx, [rip + 0x5f24a8] ; rva 0x6f5618
180103170  lea     rcx, [rbp - 0x71]
180103174  call    0x180013350
180103179  nop     
18010317a  lea     r8, [rip + 0x81e15b] ; rva 0x9212dc
180103181  lea     rdx, [rbp - 0x71]
180103185  mov     rcx, rbx
180103188  call    0x1800f4cb0
18010318d  nop     
18010318e  lea     rcx, [rbp - 0x71]
180103192  call    0x18000f4a0
180103197  lea     rdx, [rip + 0x5f2492] ; rva 0x6f5630
18010319e  lea     rcx, [rbp - 0x71]
1801031a2  call    0x180013350
1801031a7  nop     
1801031a8  lea     r8, [rip + 0x81e131] ; rva 0x9212e0
1801031af  lea     rdx, [rbp - 0x71]
1801031b3  mov     rcx, rbx
1801031b6  call    0x1800f4c90
1801031bb  nop     
1801031bc  lea     rcx, [rbp - 0x71]
1801031c0  call    0x18000f4a0
1801031c5  lea     rdx, [rip + 0x5f01ec] ; rva 0x6f33b8
1801031cc  lea     rcx, [rbp - 0x71]
1801031d0  call    0x180013350
1801031d5  nop     
1801031d6  lea     r8, [rip + 0x81e043] ; rva 0x921220
1801031dd  lea     rdx, [rbp - 0x71]
1801031e1  mov     rcx, rbx
1801031e4  call    0x1800f4c90
1801031e9  nop     
1801031ea  lea     rcx, [rbp - 0x71]
1801031ee  call    0x18000f4a0
1801031f3  lea     rdx, [rip + 0x5f23ee] ; rva 0x6f55e8
1801031fa  lea     rcx, [rbp - 0x71]
1801031fe  call    0x180013350
180103203  lea     rcx, [rbp - 0x71]
180103207  call    0x18000f4a0
18010320c  lea     rdx, [rip + 0x5f23ed] ; rva 0x6f5600
180103213  lea     rcx, [rbp - 0x71]
180103217  call    0x180013350
18010321c  nop     
18010321d  lea     r8, [rip + 0x81e040] ; rva 0x921264
180103224  lea     rdx, [rbp - 0x71]
180103228  mov     rcx, rbx
18010322b  call    0x1800f4cb0
180103230  nop     
180103231  lea     rcx, [rbp - 0x71]
180103235  call    0x18000f4a0
18010323a  lea     rdx, [rip + 0x5f018f] ; rva 0x6f33d0
180103241  lea     rcx, [rbp - 0x71]
180103245  call    0x180013350
18010324a  nop     
18010324b  lea     r8, [rip + 0x81e016] ; rva 0x921268
180103252  lea     rdx, [rbp - 0x71]
180103256  mov     rcx, rbx
180103259  call    0x1800f4c90
18010325e  nop     
18010325f  lea     rcx, [rbp - 0x71]
180103263  call    0x18000f4a0
180103268  lea     rdx, [rip + 0x5f23f9] ; rva 0x6f5668
18010326f  lea     rcx, [rbp - 0x71]
180103273  call    0x180013350
180103278  lea     rcx, [rbp - 0x71]
18010327c  call    0x18000f4a0
180103281  lea     rdx, [rip + 0x5f23f8] ; rva 0x6f5680
180103288  lea     rcx, [rbp - 0x71]
18010328c  call    0x180013350
180103291  nop     
180103292  lea     r8, [rip + 0x81e013] ; rva 0x9212ac
180103299  lea     rdx, [rbp - 0x71]
18010329d  mov     rcx, rbx
1801032a0  call    0x1800f4cb0
1801032a5  nop     
1801032a6  lea     rcx, [rbp - 0x71]
1801032aa  call    0x18000f4a0
1801032af  lea     rdx, [rip + 0x5f238a] ; rva 0x6f5640
1801032b6  lea     rcx, [rbp - 0x71]
1801032ba  call    0x180013350
1801032bf  nop     
1801032c0  lea     r8, [rip + 0x81dee5] ; rva 0x9211ac
1801032c7  lea     rdx, [rbp - 0x71]
1801032cb  mov     rcx, rbx
1801032ce  call    0x1800f4c90
1801032d3  nop     
1801032d4  lea     rcx, [rbp - 0x71]
1801032d8  call    0x18000f4a0
1801032dd  lea     rdx, [rip + 0x5f2374] ; rva 0x6f5658
1801032e4  lea     rcx, [rbp - 0x71]
1801032e8  call    0x180013350
1801032ed  lea     rcx, [rbp - 0x71]
1801032f1  call    0x18000f4a0
1801032f6  lea     rdx, [rip + 0x5f23c3] ; rva 0x6f56c0
1801032fd  lea     rcx, [rbp - 0x71]
180103301  call    0x180013350
180103306  lea     rcx, [rbp - 0x71]
18010330a  call    0x18000f4a0
18010330f  lea     rdx, [rip + 0x5f23c2] ; rva 0x6f56d8
180103316  lea     rcx, [rbp - 0x71]
18010331a  call    0x180013350
18010331f  nop     
180103320  lea     r8, [rip + 0x81dea9] ; rva 0x9211d0
180103327  lea     rdx, [rbp - 0x71]
18010332b  mov     rcx, rbx
18010332e  call    0x1800f4ca0
180103333  nop     
180103334  lea     rcx, [rbp - 0x71]
180103338  call    0x18000f4a0
18010333d  lea     rdx, [rip + 0x5f2354] ; rva 0x6f5698
180103344  lea     rcx, [rbp - 0x71]
180103348  call    0x180013350
18010334d  nop     
18010334e  lea     r8, [rip + 0x81de7f] ; rva 0x9211d4
180103355  lea     rdx, [rbp - 0x71]
180103359  mov     rcx, rbx
18010335c  call    0x1800f4cb0
180103361  nop     
180103362  lea     rcx, [rbp - 0x71]
180103366  call    0x18000f4a0
18010336b  lea     rdx, [rip + 0x5f233e] ; rva 0x6f56b0
180103372  lea     rcx, [rbp - 0x71]
180103376  call    0x180013350
18010337b  nop     
18010337c  lea     r8, [rip + 0x81de55] ; rva 0x9211d8
180103383  lea     rdx, [rbp - 0x71]
180103387  mov     rcx, rbx
18010338a  call    0x1800f4cb0
18010338f  nop     
180103390  lea     rcx, [rbp - 0x71]
180103394  call    0x18000f4a0
180103399  lea     rdx, [rip + 0x5f2378] ; rva 0x6f5718
1801033a0  lea     rcx, [rbp - 0x71]
1801033a4  call    0x180013350
1801033a9  nop     
1801033aa  lea     r8, [rip + 0x81de2b] ; rva 0x9211dc
1801033b1  lea     rdx, [rbp - 0x71]
1801033b5  mov     rcx, rbx
1801033b8  call    0x1800f4cb0
1801033bd  nop     
1801033be  lea     rcx, [rbp - 0x71]
1801033c2  call    0x18000f4a0
1801033c7  lea     rdx, [rip + 0x5f235a] ; rva 0x6f5728
1801033ce  lea     rcx, [rbp - 0x71]
1801033d2  call    0x180013350
1801033d7  nop     
1801033d8  lea     r8, [rip + 0x81de01] ; rva 0x9211e0
1801033df  lea     rdx, [rbp - 0x71]
1801033e3  mov     rcx, rbx
1801033e6  call    0x1800f4cb0
1801033eb  nop     
1801033ec  lea     rcx, [rbp - 0x71]
1801033f0  call    0x18000f4a0
1801033f5  lea     rdx, [rip + 0x5f22ec] ; rva 0x6f56e8
1801033fc  lea     rcx, [rbp - 0x71]
180103400  call    0x180013350
180103405  nop     
180103406  lea     r8, [rip + 0x81ddd7] ; rva 0x9211e4
18010340d  lea     rdx, [rbp - 0x71]
180103411  mov     rcx, rbx
180103414  call    0x1800f4cb0
180103419  nop     
18010341a  lea     rcx, [rbp - 0x71]
18010341e  call    0x18000f4a0
180103423  lea     rdx, [rip + 0x5f22d6] ; rva 0x6f5700
18010342a  lea     rcx, [rbp - 0x71]
18010342e  call    0x180013350
180103433  nop     
180103434  lea     r8, [rip + 0x81ddad] ; rva 0x9211e8
18010343b  lea     rdx, [rbp - 0x71]
18010343f  mov     rcx, rbx
180103442  call    0x1800f4cb0
180103447  nop     
180103448  lea     rcx, [rbp - 0x71]
18010344c  call    0x18000f4a0
180103451  lea     rdx, [rip + 0x5f2310] ; rva 0x6f5768
180103458  lea     rcx, [rbp - 0x71]
18010345c  call    0x180013350
180103461  nop     
180103462  lea     r8, [rip + 0x81dd83] ; rva 0x9211ec
180103469  lea     rdx, [rbp - 0x71]
18010346d  mov     rcx, rbx
180103470  call    0x1800f4cb0
180103475  nop     
180103476  lea     rcx, [rbp - 0x71]
18010347a  call    0x18000f4a0
18010347f  lea     rdx, [rip + 0x5f22fa] ; rva 0x6f5780
180103486  lea     rcx, [rbp - 0x71]
18010348a  call    0x180013350
18010348f  nop     
180103490  lea     r8, [rip + 0x81dd59] ; rva 0x9211f0
180103497  lea     rdx, [rbp - 0x71]
18010349b  mov     rcx, rbx
18010349e  call    0x1800f4cb0
1801034a3  nop     
1801034a4  lea     rcx, [rbp - 0x71]
1801034a8  call    0x18000f4a0
1801034ad  lea     rdx, [rip + 0x5f228c] ; rva 0x6f5740
1801034b4  lea     rcx, [rbp - 0x71]
1801034b8  call    0x180013350
1801034bd  nop     
1801034be  lea     r8, [rip + 0x81dd2f] ; rva 0x9211f4
1801034c5  lea     rdx, [rbp - 0x71]
1801034c9  mov     rcx, rbx
1801034cc  call    0x1800f4cb0
1801034d1  nop     
1801034d2  lea     rcx, [rbp - 0x71]
1801034d6  call    0x18000f4a0
1801034db  lea     rdx, [rip + 0x5f2276] ; rva 0x6f5758
1801034e2  lea     rcx, [rbp - 0x71]
1801034e6  call    0x180013350
1801034eb  nop     
1801034ec  lea     r8, [rip + 0x81dd05] ; rva 0x9211f8
1801034f3  lea     rdx, [rbp - 0x71]
1801034f7  mov     rcx, rbx
1801034fa  call    0x1800f4cb0
1801034ff  nop     
180103500  lea     rcx, [rbp - 0x71]
180103504  call    0x18000f4a0
180103509  lea     rdx, [rip + 0x5f22b8] ; rva 0x6f57c8
180103510  lea     rcx, [rbp - 0x71]
180103514  call    0x180013350
180103519  nop     
18010351a  lea     r8, [rip + 0x81dcdb] ; rva 0x9211fc
180103521  lea     rdx, [rbp - 0x71]
180103525  mov     rcx, rbx
180103528  call    0x1800f4c90
18010352d  nop     
18010352e  lea     rcx, [rbp - 0x71]
180103532  call    0x18000f4a0
180103537  lea     rdx, [rip + 0x5f229a] ; rva 0x6f57d8
18010353e  lea     rcx, [rbp - 0x71]
180103542  call    0x180013350
180103547  nop     
180103548  lea     r8, [rip + 0x81dcb1] ; rva 0x921200
18010354f  lea     rdx, [rbp - 0x71]
180103553  mov     rcx, rbx
180103556  call    0x1800f4cb0
18010355b  nop     
18010355c  lea     rcx, [rbp - 0x71]
180103560  call    0x18000f4a0
180103565  lea     rdx, [rip + 0x5f222c] ; rva 0x6f5798
18010356c  lea     rcx, [rbp - 0x71]
180103570  call    0x180013350
180103575  nop     
180103576  lea     r8, [rip + 0x81dc87] ; rva 0x921204
18010357d  lea     rdx, [rbp - 0x71]
180103581  mov     rcx, rbx
180103584  call    0x1800f4cb0
180103589  nop     
18010358a  lea     rcx, [rbp - 0x71]
18010358e  call    0x18000f4a0
180103593  lea     rdx, [rip + 0x5f2216] ; rva 0x6f57b0
18010359a  lea     rcx, [rbp - 0x71]
18010359e  call    0x180013350
1801035a3  nop     
1801035a4  lea     r8, [rip + 0x81dc5d] ; rva 0x921208
1801035ab  lea     rdx, [rbp - 0x71]
1801035af  mov     rcx, rbx
1801035b2  call    0x1800f4c90
1801035b7  nop     
1801035b8  lea     rcx, [rbp - 0x71]
1801035bc  call    0x18000f4a0
1801035c1  lea     rdx, [rip + 0x5f2250] ; rva 0x6f5818
1801035c8  lea     rcx, [rbp - 0x71]
1801035cc  call    0x180013350
1801035d1  lea     rcx, [rbp - 0x71]
1801035d5  call    0x18000f4a0
1801035da  lea     rdx, [rip + 0x5f224f] ; rva 0x6f5830
1801035e1  lea     rcx, [rbp - 0x71]
1801035e5  call    0x180013350
1801035ea  nop     
1801035eb  lea     r8, [rip + 0x81dc2a] ; rva 0x92121c
1801035f2  lea     rdx, [rbp - 0x71]
1801035f6  mov     rcx, rbx
1801035f9  call    0x1800f4cb0
1801035fe  nop     
1801035ff  lea     rcx, [rbp - 0x71]
180103603  call    0x18000f4a0
180103608  lea     rdx, [rip + 0x5f21e1] ; rva 0x6f57f0
18010360f  lea     rcx, [rbp - 0x71]
180103613  call    0x180013350
180103618  nop     
180103619  lea     r8, [rip + 0x81dcc4] ; rva 0x9212e4
180103620  lea     rdx, [rbp - 0x71]
180103624  mov     rcx, rbx
180103627  call    0x1800f4c90
18010362c  nop     
18010362d  lea     rcx, [rbp - 0x71]
180103631  call    0x18000f4a0
180103636  lea     rdx, [rip + 0x5f21cb] ; rva 0x6f5808
18010363d  lea     rcx, [rbp - 0x71]
180103641  call    0x180013350
180103646  lea     rcx, [rbp - 0x71]
18010364a  call    0x18000f4a0
18010364f  lea     rdx, [rip + 0x5f223a] ; rva 0x6f5890
180103656  lea     rcx, [rbp - 0x71]
18010365a  call    0x180013350
18010365f  lea     rcx, [rbp - 0x71]
180103663  call    0x18000f4a0
180103668  lea     rdx, [rip + 0x5f2231] ; rva 0x6f58a0
18010366f  lea     rcx, [rbp - 0x71]
180103673  call    0x180013350
180103678  nop     
180103679  lea     r8, [rip + 0x81dc98] ; rva 0x921318
180103680  lea     rdx, [rbp - 0x71]
180103684  mov     rcx, rbx
180103687  call    0x1800f4c90
18010368c  nop     
18010368d  lea     rcx, [rbp - 0x71]
180103691  call    0x18000f4a0
180103696  lea     rdx, [rip + 0x5f21ab] ; rva 0x6f5848
18010369d  lea     rcx, [rbp - 0x71]
1801036a1  call    0x180013350
1801036a6  nop     
1801036a7  lea     r8, [rip + 0x81dc6b] ; rva 0x921319
1801036ae  lea     rdx, [rbp - 0x71]
1801036b2  mov     rcx, rbx
1801036b5  call    0x1800f4c90
1801036ba  nop     
1801036bb  lea     rcx, [rbp - 0x71]
1801036bf  call    0x18000f4a0
1801036c4  lea     rdx, [rip + 0x5f21a5] ; rva 0x6f5870
1801036cb  lea     rcx, [rbp - 0x71]
1801036cf  call    0x180013350
1801036d4  nop     
1801036d5  lea     r8, [rip + 0x81dc3e] ; rva 0x92131a
1801036dc  lea     rdx, [rbp - 0x71]
1801036e0  mov     rcx, rbx
1801036e3  call    0x1800f4c90
1801036e8  nop     
1801036e9  lea     rcx, [rbp - 0x71]
1801036ed  call    0x18000f4a0
1801036f2  lea     rdx, [rip + 0x5f21ff] ; rva 0x6f58f8
1801036f9  lea     rcx, [rbp - 0x71]
1801036fd  call    0x180013350
180103702  nop     
180103703  lea     r8, [rip + 0x81dc11] ; rva 0x92131b
18010370a  lea     rdx, [rbp - 0x71]
18010370e  mov     rcx, rbx
180103711  call    0x1800f4c90
180103716  nop     
180103717  lea     rcx, [rbp - 0x71]
18010371b  call    0x18000f4a0
180103720  lea     rdx, [rip + 0x5f21f1] ; rva 0x6f5918
180103727  lea     rcx, [rbp - 0x71]
18010372b  call    0x180013350
180103730  lea     rcx, [rbp - 0x71]
180103734  call    0x18000f4a0
180103739  lea     rdx, [rip + 0x5f2180] ; rva 0x6f58c0
180103740  lea     rcx, [rbp - 0x71]
180103744  call    0x180013350
180103749  nop     
18010374a  lea     r8, [rip + 0x81dbdb] ; rva 0x92132c
180103751  lea     rdx, [rbp - 0x71]
180103755  mov     rcx, rbx
180103758  call    0x1800f4cb0
18010375d  nop     
18010375e  lea     rcx, [rbp - 0x71]
180103762  call    0x18000f4a0
180103767  lea     rdx, [rip + 0x5f2172] ; rva 0x6f58e0
18010376e  lea     rcx, [rbp - 0x71]
180103772  call    0x180013350
180103777  nop     
180103778  lea     r8, [rip + 0x81dbb1] ; rva 0x921330
18010377f  lea     rdx, [rbp - 0x71]
180103783  mov     rcx, rbx
180103786  call    0x1800f4c90
18010378b  nop     
18010378c  lea     rcx, [rbp - 0x71]
180103790  call    0x18000f4a0
180103795  lea     rdx, [rip + 0x5f21c4] ; rva 0x6f5960
18010379c  lea     rcx, [rbp - 0x71]
1801037a0  call    0x180013350
1801037a5  nop     
1801037a6  lea     r8, [rip + 0x81db87] ; rva 0x921334
1801037ad  lea     rdx, [rbp - 0x71]
1801037b1  mov     rcx, rbx
1801037b4  call    0x1800f4cb0
1801037b9  nop     
1801037ba  lea     rcx, [rbp - 0x71]
1801037be  call    0x18000f4a0
1801037c3  lea     rdx, [rip + 0x5efafe] ; rva 0x6f32c8
1801037ca  lea     rcx, [rbp - 0x71]
1801037ce  call    0x180013350
1801037d3  nop     
1801037d4  lea     r8, [rip + 0x81dbe9] ; rva 0x9213c4
1801037db  lea     rdx, [rbp - 0x71]
1801037df  mov     rcx, rbx
1801037e2  call    0x1800f4c90
1801037e7  nop     
1801037e8  lea     rcx, [rbp - 0x71]
1801037ec  call    0x18000f4a0
1801037f1  lea     rdx, [rip + 0x5f2190] ; rva 0x6f5988
1801037f8  lea     rcx, [rbp - 0x71]
1801037fc  call    0x180013350
180103801  nop     
180103802  lea     r8, [rip + 0x81dbbf] ; rva 0x9213c8
180103809  lea     rdx, [rbp - 0x71]
18010380d  mov     rcx, rbx
180103810  call    0x1800f4ca0
180103815  nop     
180103816  lea     rcx, [rbp - 0x71]
18010381a  call    0x18000f4a0
18010381f  lea     rdx, [rip + 0x5f2112] ; rva 0x6f5938
180103826  lea     rcx, [rbp - 0x71]
18010382a  call    0x180013350
18010382f  nop     
180103830  lea     r8, [rip + 0x81db95] ; rva 0x9213cc
180103837  lea     rdx, [rbp - 0x71]
18010383b  mov     rcx, rbx
18010383e  call    0x1800f4ca0
180103843  nop     
180103844  lea     rcx, [rbp - 0x71]
180103848  call    0x18000f4a0
18010384d  lea     rdx, [rip + 0x5f20fc] ; rva 0x6f5950
180103854  lea     rcx, [rbp - 0x71]
180103858  call    0x180013350
18010385d  nop     
18010385e  lea     r8, [rip + 0x81db6b] ; rva 0x9213d0
180103865  lea     rdx, [rbp - 0x71]
180103869  mov     rcx, rbx
18010386c  call    0x1800f4ca0
180103871  nop     
180103872  lea     rcx, [rbp - 0x71]
180103876  call    0x18000f4a0
18010387b  lea     rdx, [rip + 0x5f2146] ; rva 0x6f59c8
180103882  lea     rcx, [rbp - 0x71]
180103886  call    0x180013350
18010388b  nop     
18010388c  lea     r8, [rip + 0x81db41] ; rva 0x9213d4
180103893  lea     rdx, [rbp - 0x71]
180103897  mov     rcx, rbx
18010389a  call    0x18014cd20
18010389f  nop     
1801038a0  lea     rcx, [rbp - 0x71]
1801038a4  call    0x18000f4a0
1801038a9  lea     rdx, [rip + 0x5f2130] ; rva 0x6f59e0
1801038b0  lea     rcx, [rbp - 0x71]
1801038b4  call    0x180013350
1801038b9  nop     
1801038ba  lea     r8, [rip + 0x81db19] ; rva 0x9213da
1801038c1  lea     rdx, [rbp - 0x71]
1801038c5  mov     rcx, rbx
1801038c8  call    0x1800f4c90
1801038cd  nop     
1801038ce  lea     rcx, [rbp - 0x71]
1801038d2  call    0x18000f4a0
1801038d7  lea     rdx, [rip + 0x5f20c2] ; rva 0x6f59a0
1801038de  lea     rcx, [rbp - 0x71]
1801038e2  call    0x180013350
1801038e7  nop     
1801038e8  lea     r8, [rip + 0x81daec] ; rva 0x9213db
1801038ef  lea     rdx, [rbp - 0x71]
1801038f3  mov     rcx, rbx
1801038f6  call    0x1800f4c90
1801038fb  nop     
1801038fc  lea     rcx, [rbp - 0x71]
180103900  call    0x18000f4a0
180103905  lea     rdx, [rip + 0x5f20a4] ; rva 0x6f59b0
18010390c  lea     rcx, [rbp - 0x71]
180103910  call    0x180013350
180103915  nop     
180103916  lea     r8, [rip + 0x81dabf] ; rva 0x9213dc
18010391d  lea     rdx, [rbp - 0x71]
180103921  mov     rcx, rbx
180103924  call    0x1800f4c90
180103929  nop     
18010392a  lea     rcx, [rbp - 0x71]
18010392e  call    0x18000f4a0
180103933  lea     rdx, [rip + 0x5f20ee] ; rva 0x6f5a28
18010393a  lea     rcx, [rbp - 0x71]
18010393e  call    0x180013350
180103943  nop     
180103944  lea     r8, [rip + 0x81da61] ; rva 0x9213ac
18010394b  lea     rdx, [rbp - 0x71]
18010394f  mov     rcx, rbx
180103952  call    0x1800f4c90
180103957  nop     
180103958  lea     rcx, [rbp - 0x71]
18010395c  call    0x18000f4a0
180103961  lea     rdx, [rip + 0x5f20d8] ; rva 0x6f5a40
180103968  lea     rcx, [rbp - 0x71]
18010396c  call    0x180013350
180103971  nop     
180103972  lea     r8, [rip + 0x81da34] ; rva 0x9213ad
180103979  lea     rdx, [rbp - 0x71]
18010397d  mov     rcx, rbx
180103980  call    0x1800f4c90
180103985  nop     
180103986  lea     rcx, [rbp - 0x71]
18010398a  call    0x18000f4a0
18010398f  lea     rdx, [rip + 0x5efac2] ; rva 0x6f3458
180103996  lea     rcx, [rbp - 0x71]
18010399a  call    0x180013350
18010399f  nop     
1801039a0  lea     r8, [rip + 0x81da09] ; rva 0x9213b0
1801039a7  lea     rdx, [rbp - 0x71]
1801039ab  mov     rcx, rbx
1801039ae  call    0x1800f4cb0
1801039b3  nop     
1801039b4  lea     rcx, [rbp - 0x71]
1801039b8  call    0x18000f4a0
1801039bd  lea     rdx, [rip + 0x5f2034] ; rva 0x6f59f8
1801039c4  lea     rcx, [rbp - 0x71]
1801039c8  call    0x180013350
1801039cd  nop     
1801039ce  lea     r8, [rip + 0x81d9df] ; rva 0x9213b4
1801039d5  lea     rdx, [rbp - 0x71]
1801039d9  mov     rcx, rbx
1801039dc  call    0x1800f4c90
1801039e1  nop     
1801039e2  lea     rcx, [rbp - 0x71]
1801039e6  call    0x18000f4a0
1801039eb  lea     rdx, [rip + 0x5f201e] ; rva 0x6f5a10
1801039f2  lea     rcx, [rbp - 0x71]
1801039f6  call    0x180013350
1801039fb  nop     
1801039fc  lea     r8, [rip + 0x81d9b2] ; rva 0x9213b5
180103a03  lea     rdx, [rbp - 0x71]
180103a07  mov     rcx, rbx
180103a0a  call    0x1800f4c90
180103a0f  nop     
180103a10  lea     rcx, [rbp - 0x71]
180103a14  call    0x18000f4a0
180103a19  lea     rdx, [rip + 0x5efa18] ; rva 0x6f3438
180103a20  lea     rcx, [rbp - 0x71]
180103a24  call    0x180013350
180103a29  nop     
180103a2a  lea     r8, [rip + 0x81d987] ; rva 0x9213b8
180103a31  lea     rdx, [rbp - 0x71]
180103a35  mov     rcx, rbx
180103a38  call    0x1800f4ca0
180103a3d  nop     
180103a3e  lea     rcx, [rbp - 0x71]
180103a42  call    0x18000f4a0
180103a47  lea     rdx, [rip + 0x5f203a] ; rva 0x6f5a88
180103a4e  lea     rcx, [rbp - 0x71]
180103a52  call    0x180013350
180103a57  nop     
180103a58  lea     r8, [rip + 0x81d95d] ; rva 0x9213bc
180103a5f  lea     rdx, [rbp - 0x71]
180103a63  mov     rcx, rbx
180103a66  call    0x1800f4ca0
180103a6b  nop     
180103a6c  lea     rcx, [rbp - 0x71]
180103a70  call    0x18000f4a0
180103a75  lea     rdx, [rip + 0x5f2034] ; rva 0x6f5ab0
180103a7c  lea     rcx, [rbp - 0x71]
180103a80  call    0x180013350
180103a85  nop     
180103a86  lea     r8, [rip + 0x81d933] ; rva 0x9213c0
180103a8d  lea     rdx, [rbp - 0x71]
180103a91  mov     rcx, rbx
180103a94  call    0x1800f4c90
180103a99  nop     
180103a9a  lea     rcx, [rbp - 0x71]
180103a9e  call    0x18000f4a0
180103aa3  lea     rax, [rip + 0x81d892] ; rva 0x92133c
180103aaa  mov     qword ptr [rsp + 0x28], rax
180103aaf  lea     r8, [rsp + 0x28]
180103ab4  lea     rdx, [rip + 0x5f1f9d] ; rva 0x6f5a58
180103abb  lea     rcx, [rbp - 0x71]
180103abf  call    0x18014ce50
180103ac4  lea     rax, [rip + 0x81d8a9] ; rva 0x921374
180103acb  mov     qword ptr [rbp - 0x79], rax
180103acf  lea     r8, [rbp - 0x79]
180103ad3  lea     rdx, [rip + 0x5f1f96] ; rva 0x6f5a70
180103ada  lea     rcx, [rbp - 0x61]
180103ade  call    0x18014ce70
180103ae3  lea     r8, [rbp - 0x51]
180103ae7  lea     rdx, [rbp - 0x71]
180103aeb  lea     rcx, [rbp - 0x51]
180103aef  call    0x1801a6890
180103af4  lea     rcx, [rbp - 0x51]
180103af8  call    0x1800950b0
180103afd  mov     r14, rax
180103b00  lea     rcx, [rbp - 0x51]
180103b04  call    0x1801a6880
180103b09  mov     r15, rax
180103b0c  cmp     r14, rax
180103b0f  je      0x180103d41
180103b15  mov     rcx, r14
180103b18  call    0x180049210
180103b1d  mov     rdi, rax
180103b20  mov     rcx, r14
180103b23  call    0x1800a85c0
180103b28  mov     rsi, rax
180103b2b  mov     rdx, qword ptr [rdi]
180103b2e  lea     rcx, [rbp - 1]
180103b32  call    0x180013350
180103b37  nop     
180103b38  mov     rdi, qword ptr [rsi]
180103b3b  lea     r8, [rip + 0x5ef0fe] ; rva 0x6f2c40
180103b42  lea     rdx, [rbp - 1]
180103b46  lea     rcx, [rbp - 0x31]
180103b4a  call    0x180073a70
180103b4f  nop     
180103b50  mov     r8, rdi
180103b53  mov     rdx, rax
180103b56  mov     rcx, rbx
180103b59  call    0x1800f4c90
180103b5e  nop     
180103b5f  lea     rcx, [rbp - 0x31]
180103b63  call    0x18000f4a0
180103b68  lea     r8, [rip + 0x5ef0c9] ; rva 0x6f2c38
180103b6f  lea     rdx, [rbp - 1]
180103b73  lea     rcx, [rbp - 0x31]
180103b77  call    0x180073a70
180103b7c  lea     rcx, [rbp - 0x31]
180103b80  call    0x18000f4a0
180103b85  mov     rdi, qword ptr [rsi]
180103b88  lea     r8, [rip + 0x5f1f55] ; rva 0x6f5ae4
180103b8f  lea     rdx, [rbp - 1]
180103b93  lea     rcx, [rbp - 0x31]
180103b97  call    0x180073a70
180103b9c  nop     
180103b9d  lea     r8, [rdi + 0x14]
180103ba1  mov     rdx, rax
180103ba4  mov     rcx, rbx
180103ba7  call    0x1800f4c90
180103bac  nop     
180103bad  lea     rcx, [rbp - 0x31]
180103bb1  call    0x18000f4a0
180103bb6  mov     rdi, qword ptr [rsi]
180103bb9  lea     r8, [rip + 0x5f1f2c] ; rva 0x6f5aec
180103bc0  lea     rdx, [rbp - 1]
180103bc4  lea     rcx, [rbp - 0x31]
180103bc8  call    0x180073a70
180103bcd  nop     
180103bce  lea     r8, [rdi + 0x15]
180103bd2  mov     rdx, rax
180103bd5  mov     rcx, rbx
180103bd8  call    0x1800f4c90
180103bdd  nop     
180103bde  lea     rcx, [rbp - 0x31]
180103be2  call    0x18000f4a0
180103be7  mov     rdi, qword ptr [rsi]
180103bea  lea     r8, [rip + 0x5e33d3] ; rva 0x6e6fc4
180103bf1  lea     rdx, [rbp - 1]
180103bf5  lea     rcx, [rbp - 0x31]
180103bf9  call    0x180073a70
180103bfe  nop     
180103bff  lea     r8, [rdi + 0x17]
180103c03  mov     rdx, rax
180103c06  mov     rcx, rbx
180103c09  call    0x1800f4c90
180103c0e  nop     
180103c0f  lea     rcx, [rbp - 0x31]
180103c13  call    0x18000f4a0
180103c18  mov     rdi, qword ptr [rsi]
180103c1b  lea     r8, [rip + 0x5f1eae] ; rva 0x6f5ad0
180103c22  lea     rdx, [rbp - 1]
180103c26  lea     rcx, [rbp - 0x31]
180103c2a  call    0x180073a70
180103c2f  nop     
180103c30  lea     r8, [rdi + 0x16]
180103c34  mov     rdx, rax
180103c37  mov     rcx, rbx
180103c3a  call    0x1800f4c90
180103c3f  nop     
180103c40  lea     rcx, [rbp - 0x31]
180103c44  call    0x18000f4a0
180103c49  mov     rdi, qword ptr [rsi]
180103c4c  lea     r8, [rip + 0x5f1e85] ; rva 0x6f5ad8
180103c53  lea     rdx, [rbp - 1]
180103c57  lea     rcx, [rbp - 0x31]
180103c5b  call    0x180073a70
180103c60  nop     
180103c61  lea     r8, [rdi + 0x18]
180103c65  mov     rdx, rax
180103c68  mov     rcx, rbx
180103c6b  call    0x1800f4c90
180103c70  nop     
180103c71  lea     rcx, [rbp - 0x31]
180103c75  call    0x18000f4a0
180103c7a  mov     rdi, qword ptr [rsi]
180103c7d  lea     r8, [rip + 0x5f1e94] ; rva 0x6f5b18
180103c84  lea     rdx, [rbp - 1]
180103c88  lea     rcx, [rbp - 0x31]
180103c8c  call    0x180073a70
180103c91  nop     
180103c92  lea     r8, [rdi + 0x19]
180103c96  mov     rdx, rax
180103c99  mov     rcx, rbx
180103c9c  call    0x1800f4c90
180103ca1  nop     
180103ca2  lea     rcx, [rbp - 0x31]
180103ca6  call    0x18000f4a0
180103cab  mov     rdi, qword ptr [rsi]
180103cae  lea     r8, [rip + 0x5f1e6f] ; rva 0x6f5b24
180103cb5  lea     rdx, [rbp - 1]
180103cb9  lea     rcx, [rbp - 0x31]
180103cbd  call    0x180073a70
180103cc2  nop     
180103cc3  lea     r8, [rdi + 0x2c]
180103cc7  mov     rdx, rax
180103cca  mov     rcx, rbx
180103ccd  call    0x18014cd20
180103cd2  nop     
180103cd3  lea     rcx, [rbp - 0x31]
180103cd7  call    0x18000f4a0
180103cdc  lea     r8, [rip + 0x5f1e15] ; rva 0x6f5af8
180103ce3  lea     rdx, [rbp - 1]
180103ce7  lea     rcx, [rbp - 0x31]
180103ceb  call    0x180073a70
180103cf0  lea     rcx, [rbp - 0x31]
180103cf4  call    0x18000f4a0
180103cf9  mov     rdi, qword ptr [rsi]
180103cfc  lea     r8, [rip + 0x5f1e05] ; rva 0x6f5b08
180103d03  lea     rdx, [rbp - 1]
180103d07  lea     rcx, [rbp - 0x31]
180103d0b  call    0x180073a70
180103d10  nop     
180103d11  lea     r8, [rdi + 0x34]
180103d15  mov     rdx, rax
180103d18  mov     rcx, rbx
180103d1b  call    0x1800f4cb0
180103d20  nop     
180103d21  lea     rcx, [rbp - 0x31]
180103d25  call    0x18000f4a0
180103d2a  nop     
180103d2b  lea     rcx, [rbp - 1]
180103d2f  call    0x18000f4a0
180103d34  add     r14, 0x10
180103d38  cmp     r14, r15
180103d3b  jne     0x180103b15
180103d41  lea     rdx, [rip + 0x5f1e18] ; rva 0x6f5b60
180103d48  lea     rcx, [rbp - 0x71]
180103d4c  call    0x180013350
180103d51  nop     
180103d52  lea     r8, [rip + 0x81d5df] ; rva 0x921338
180103d59  lea     rdx, [rbp - 0x71]
180103d5d  mov     rcx, rbx
180103d60  call    0x1800f4c90
180103d65  nop     
180103d66  lea     rcx, [rbp - 0x71]
180103d6a  call    0x18000f4a0
180103d6f  lea     rdx, [rip + 0x5f1e02] ; rva 0x6f5b78
180103d76  lea     rcx, [rbp - 0x71]
180103d7a  call    0x180013350
180103d7f  nop     
180103d80  lea     r8, [rip + 0x81d659] ; rva 0x9213e0
180103d87  lea     rdx, [rbp - 0x71]
180103d8b  mov     rcx, rbx
180103d8e  call    0x1800f4c90
180103d93  nop     
180103d94  lea     rcx, [rbp - 0x71]
180103d98  call    0x18000f4a0
180103d9d  lea     rdx, [rip + 0x5f1d8c] ; rva 0x6f5b30
180103da4  lea     rcx, [rbp - 0x71]
180103da8  call    0x180013350
180103dad  nop     
180103dae  lea     r8, [rip + 0x81d62f] ; rva 0x9213e4
180103db5  lea     rdx, [rbp - 0x71]
180103db9  mov     rcx, rbx
180103dbc  call    0x1800f4ca0
180103dc1  nop     
180103dc2  lea     rcx, [rbp - 0x71]
180103dc6  call    0x18000f4a0
180103dcb  lea     rdx, [rip + 0x5f1d76] ; rva 0x6f5b48
180103dd2  lea     rcx, [rbp - 0x31]
180103dd6  call    0x180013350
180103ddb  lea     rcx, [rbp - 0x31]
180103ddf  call    0x18000f4a0
180103de4  lea     rdx, [rip + 0x5f1dd5] ; rva 0x6f5bc0
180103deb  lea     rcx, [rbp - 0x71]
180103def  call    0x180013350
180103df4  nop     
180103df5  lea     r8, [rip + 0x81d5fc] ; rva 0x9213f8
180103dfc  lea     rdx, [rbp - 0x71]
180103e00  mov     rcx, rbx
180103e03  call    0x1800f4c90
180103e08  nop     
180103e09  lea     rcx, [rbp - 0x71]
180103e0d  call    0x18000f4a0
180103e12  lea     rdx, [rip + 0x5f1dbf] ; rva 0x6f5bd8
180103e19  lea     rcx, [rbp - 0x31]
180103e1d  call    0x180013350
180103e22  lea     rcx, [rbp - 0x31]
180103e26  call    0x18000f4a0
180103e2b  lea     rdx, [rip + 0x5f1d5e] ; rva 0x6f5b90
180103e32  lea     rcx, [rbp - 0x71]
180103e36  call    0x180013350
180103e3b  nop     
180103e3c  lea     r8, [rip + 0x81d5c9] ; rva 0x92140c
180103e43  lea     rdx, [rbp - 0x71]
180103e47  mov     rcx, rbx
180103e4a  call    0x1800f4cb0
180103e4f  nop     
180103e50  lea     rcx, [rbp - 0x71]
180103e54  call    0x18000f4a0
180103e59  lea     rdx, [rip + 0x5f1d48] ; rva 0x6f5ba8
180103e60  lea     rcx, [rbp - 0x71]
180103e64  call    0x180013350
180103e69  nop     
180103e6a  lea     r8, [rip + 0x81d59f] ; rva 0x921410
180103e71  lea     rdx, [rbp - 0x71]
180103e75  mov     rcx, rbx
180103e78  call    0x1800f4c90
180103e7d  nop     
180103e7e  lea     rcx, [rbp - 0x71]
180103e82  call    0x18000f4a0
180103e87  lea     rdx, [rip + 0x5f1d9a] ; rva 0x6f5c28
180103e8e  lea     rcx, [rbp - 0x71]
180103e92  call    0x180013350
180103e97  nop     
180103e98  lea     r8, [rip + 0x81d575] ; rva 0x921414
180103e9f  lea     rdx, [rbp - 0x71]
180103ea3  mov     rcx, rbx
180103ea6  call    0x1800f4cb0
180103eab  nop     
180103eac  lea     rcx, [rbp - 0x71]
180103eb0  call    0x18000f4a0
180103eb5  lea     rdx, [rip + 0x5f1d8c] ; rva 0x6f5c48
180103ebc  lea     rcx, [rbp - 0x31]
180103ec0  call    0x180013350
180103ec5  lea     rcx, [rbp - 0x31]
180103ec9  call    0x18000f4a0
180103ece  lea     rdx, [rip + 0x5f1d23] ; rva 0x6f5bf8
180103ed5  lea     rcx, [rbp - 0x71]
180103ed9  call    0x180013350
180103ede  nop     
180103edf  lea     r8, [rip + 0x81d542] ; rva 0x921428
180103ee6  lea     rdx, [rbp - 0x71]
180103eea  mov     rcx, rbx
180103eed  call    0x1800f4c90
180103ef2  nop     
180103ef3  lea     rcx, [rbp - 0x71]
180103ef7  call    0x18000f4a0
180103efc  lea     rdx, [rip + 0x5f1d0d] ; rva 0x6f5c10
180103f03  lea     rcx, [rbp - 0x71]
180103f07  call    0x180013350
180103f0c  nop     
180103f0d  lea     r8, [rip + 0x81d518] ; rva 0x92142c
180103f14  lea     rdx, [rbp - 0x71]
180103f18  mov     rcx, rbx
180103f1b  call    0x1800f4c90
180103f20  nop     
180103f21  lea     rcx, [rbp - 0x71]
180103f25  call    0x18000f4a0
180103f2a  lea     rdx, [rip + 0x5f1d6f] ; rva 0x6f5ca0
180103f31  lea     rcx, [rbp - 0x71]
180103f35  call    0x180013350
180103f3a  nop     
180103f3b  lea     r8, [rip + 0x81d4ee] ; rva 0x921430
180103f42  lea     rdx, [rbp - 0x71]
180103f46  mov     rcx, rbx
180103f49  call    0x1800f4ca0
180103f4e  nop     
180103f4f  lea     rcx, [rbp - 0x71]
180103f53  call    0x18000f4a0
180103f58  lea     rdx, [rip + 0x5f1d59] ; rva 0x6f5cb8
180103f5f  lea     rcx, [rbp - 0x31]
180103f63  call    0x180013350
180103f68  lea     rcx, [rbp - 0x31]
180103f6c  call    0x18000f4a0
180103f71  lea     rdx, [rip + 0x5f1cf0] ; rva 0x6f5c68
180103f78  lea     rcx, [rbp - 0x71]
180103f7c  call    0x180013350
180103f81  nop     
180103f82  lea     r8, [rip + 0x81d4bb] ; rva 0x921444
180103f89  lea     rdx, [rbp - 0x71]
180103f8d  mov     rcx, rbx
180103f90  call    0x1800f4c90
180103f95  nop     
180103f96  lea     rcx, [rbp - 0x71]
180103f9a  call    0x18000f4a0
180103f9f  lea     rdx, [rip + 0x5f1cda] ; rva 0x6f5c80
180103fa6  lea     rcx, [rbp - 0x31]
180103faa  call    0x180013350
180103faf  lea     rcx, [rbp - 0x31]
180103fb3  call    0x18000f4a0
180103fb8  lea     rdx, [rip + 0x5f1d51] ; rva 0x6f5d10
180103fbf  lea     rcx, [rbp - 0x71]
180103fc3  call    0x180013350
180103fc8  nop     
180103fc9  lea     r8, [rip + 0x81d488] ; rva 0x921458
180103fd0  lea     rdx, [rbp - 0x71]
180103fd4  mov     rcx, rbx
180103fd7  call    0x1800f4cb0
180103fdc  nop     
180103fdd  lea     rcx, [rbp - 0x71]
180103fe1  call    0x18000f4a0
180103fe6  lea     rdx, [rip + 0x5f1d43] ; rva 0x6f5d30
180103fed  lea     rcx, [rbp - 0x71]
180103ff1  call    0x180013350
180103ff6  nop     
180103ff7  lea     r8, [rip + 0x81d45e] ; rva 0x92145c
180103ffe  lea     rdx, [rbp - 0x71]
180104002  mov     rcx, rbx
180104005  call    0x1800f4c90
18010400a  nop     
18010400b  lea     rcx, [rbp - 0x71]
18010400f  call    0x18000f4a0
180104014  lea     rdx, [rip + 0x5f1cb5] ; rva 0x6f5cd0
18010401b  lea     rcx, [rbp - 0x71]
18010401f  call    0x180013350
180104024  nop     
180104025  lea     r8, [rip + 0x81d434] ; rva 0x921460
18010402c  lea     rdx, [rbp - 0x71]
180104030  mov     rcx, rbx
180104033  call    0x1800f4cb0
180104038  nop     
180104039  lea     rcx, [rbp - 0x71]
18010403d  call    0x18000f4a0
180104042  lea     rdx, [rip + 0x5f1ca7] ; rva 0x6f5cf0
180104049  lea     rcx, [rbp - 0x31]
18010404d  call    0x180013350
180104052  lea     rcx, [rbp - 0x31]
180104056  call    0x18000f4a0
18010405b  lea     rdx, [rip + 0x5f1d16] ; rva 0x6f5d78
180104062  lea     rcx, [rbp - 0x71]
180104066  call    0x180013350
18010406b  nop     
18010406c  lea     r8, [rip + 0x81d401] ; rva 0x921474
180104073  lea     rdx, [rbp - 0x71]
180104077  mov     rcx, rbx
18010407a  call    0x1800f4c90
18010407f  nop     
180104080  lea     rcx, [rbp - 0x71]
180104084  call    0x18000f4a0
180104089  lea     rdx, [rip + 0x5f1d00] ; rva 0x6f5d90
180104090  lea     rcx, [rbp - 0x71]
180104094  call    0x180013350
180104099  nop     
18010409a  lea     r8, [rip + 0x81ced7] ; rva 0x920f78
1801040a1  lea     rdx, [rbp - 0x71]
1801040a5  mov     rcx, rbx
1801040a8  call    0x1800f4c90
1801040ad  nop     
1801040ae  lea     rcx, [rbp - 0x71]
1801040b2  call    0x18000f4a0
1801040b7  lea     rdx, [rip + 0x5f1c8a] ; rva 0x6f5d48
1801040be  lea     rcx, [rbp - 0x31]
1801040c2  call    0x180013350
1801040c7  lea     rcx, [rbp - 0x31]
1801040cb  call    0x18000f4a0
1801040d0  lea     rdx, [rip + 0x5f1c89] ; rva 0x6f5d60
1801040d7  lea     rcx, [rbp - 0x71]
1801040db  call    0x180013350
1801040e0  nop     
1801040e1  lea     r8, [rip + 0x81cea4] ; rva 0x920f8c
1801040e8  lea     rdx, [rbp - 0x71]
1801040ec  mov     rcx, rbx
1801040ef  call    0x1800f4c90
1801040f4  nop     
1801040f5  lea     rcx, [rbp - 0x71]
1801040f9  call    0x18000f4a0
1801040fe  lea     rdx, [rip + 0x5f1cd3] ; rva 0x6f5dd8
180104105  lea     rcx, [rbp - 0x71]
180104109  call    0x180013350
18010410e  nop     
18010410f  lea     r8, [rip + 0x81ce7a] ; rva 0x920f90
180104116  lea     rdx, [rbp - 0x71]
18010411a  mov     rcx, rbx
18010411d  call    0x1800f4cb0
180104122  nop     
180104123  lea     rcx, [rbp - 0x71]
180104127  call    0x18000f4a0
18010412c  lea     rdx, [rip + 0x5f1cc5] ; rva 0x6f5df8
180104133  lea     rcx, [rbp - 0x71]
180104137  call    0x180013350
18010413c  nop     
18010413d  lea     r8, [rip + 0x81ce50] ; rva 0x920f94
180104144  lea     rdx, [rbp - 0x71]
180104148  mov     rcx, rbx
18010414b  call    0x1800f4cb0
180104150  nop     
180104151  lea     rcx, [rbp - 0x71]
180104155  call    0x18000f4a0
18010415a  lea     rdx, [rip + 0x5f1c47] ; rva 0x6f5da8
180104161  lea     rcx, [rbp - 0x71]
180104165  call    0x180013350
18010416a  nop     
18010416b  lea     r8, [rip + 0x81ce26] ; rva 0x920f98
180104172  lea     rdx, [rbp - 0x71]
180104176  mov     rcx, rbx
180104179  call    0x1800f4cb0
18010417e  nop     
18010417f  lea     rcx, [rbp - 0x71]
180104183  call    0x18000f4a0
180104188  lea     rdx, [rip + 0x5f1c31] ; rva 0x6f5dc0
18010418f  lea     rcx, [rbp - 0x71]
180104193  call    0x180013350
180104198  nop     
180104199  lea     r8, [rip + 0x81cdfc] ; rva 0x920f9c
1801041a0  lea     rdx, [rbp - 0x71]
1801041a4  mov     rcx, rbx
1801041a7  call    0x1800f4c90
1801041ac  nop     
1801041ad  lea     rcx, [rbp - 0x71]
1801041b1  call    0x18000f4a0
1801041b6  lea     rdx, [rip + 0x5f1c73] ; rva 0x6f5e30
1801041bd  lea     rcx, [rbp - 0x71]
1801041c1  call    0x180013350
1801041c6  nop     
1801041c7  lea     r8, [rip + 0x81cdd2] ; rva 0x920fa0
1801041ce  lea     rdx, [rbp - 0x71]
1801041d2  mov     rcx, rbx
1801041d5  call    0x1800f4cb0
1801041da  nop     
1801041db  lea     rcx, [rbp - 0x71]
1801041df  call    0x18000f4a0
1801041e4  lea     rdx, [rip + 0x5f1c65] ; rva 0x6f5e50
1801041eb  lea     rcx, [rbp - 0x71]
1801041ef  call    0x180013350
1801041f4  nop     
1801041f5  lea     r8, [rip + 0x81d29c] ; rva 0x921498
1801041fc  lea     rdx, [rbp - 0x71]
180104200  mov     rcx, rbx
180104203  call    0x1800f4c90
180104208  nop     
180104209  lea     rcx, [rbp - 0x71]
18010420d  call    0x18000f4a0
180104212  lea     rdx, [rip + 0x5f1bf7] ; rva 0x6f5e10
180104219  lea     rcx, [rbp - 0x71]
18010421d  call    0x180013350
180104222  nop     
180104223  lea     r8, [rip + 0x81d26f] ; rva 0x921499
18010422a  lea     rdx, [rbp - 0x71]
18010422e  mov     rcx, rbx
180104231  call    0x1800f4c90
180104236  nop     
180104237  lea     rcx, [rbp - 0x71]
18010423b  call    0x18000f4a0
180104240  lea     rdx, [rip + 0x5f1bd9] ; rva 0x6f5e20
180104247  lea     rcx, [rbp - 0x71]
18010424b  call    0x180013350
180104250  nop     
180104251  lea     r8, [rip + 0x81d242] ; rva 0x92149a
180104258  lea     rdx, [rbp - 0x71]
18010425c  mov     rcx, rbx
18010425f  call    0x1800f4c90
180104264  nop     
180104265  lea     rcx, [rbp - 0x71]
180104269  call    0x18000f4a0
18010426e  lea     rdx, [rip + 0x5f1c0b] ; rva 0x6f5e80
180104275  lea     rcx, [rbp - 0x71]
180104279  call    0x180013350
18010427e  nop     
18010427f  lea     r8, [rip + 0x81d216] ; rva 0x92149c
180104286  lea     rdx, [rbp - 0x71]
18010428a  mov     rcx, rbx
18010428d  call    0x1800f4ca0
180104292  nop     
180104293  lea     rcx, [rbp - 0x71]
180104297  call    0x18000f4a0
18010429c  lea     rdx, [rip + 0x5f1bed] ; rva 0x6f5e90
1801042a3  lea     rcx, [rbp - 0x71]
1801042a7  call    0x180013350
1801042ac  nop     
1801042ad  lea     r8, [rip + 0x81d1ec] ; rva 0x9214a0
1801042b4  lea     rdx, [rbp - 0x71]
1801042b8  mov     rcx, rbx
1801042bb  call    0x1800f4ca0
1801042c0  nop     
1801042c1  lea     rcx, [rbp - 0x71]
1801042c5  call    0x18000f4a0
1801042ca  lea     rdx, [rip + 0x5f1b8f] ; rva 0x6f5e60
1801042d1  lea     rcx, [rbp - 0x71]
1801042d5  call    0x180013350
1801042da  nop     
1801042db  lea     r8, [rip + 0x81d1c2] ; rva 0x9214a4
1801042e2  lea     rdx, [rbp - 0x71]
1801042e6  mov     rcx, rbx
1801042e9  call    0x1800f4ca0
1801042ee  nop     
1801042ef  lea     rcx, [rbp - 0x71]
1801042f3  call    0x18000f4a0
1801042f8  lea     rdx, [rip + 0x5f1b71] ; rva 0x6f5e70
1801042ff  lea     rcx, [rbp - 0x71]
180104303  call    0x180013350
180104308  nop     
180104309  lea     r8, [rip + 0x81d198] ; rva 0x9214a8
180104310  lea     rdx, [rbp - 0x71]
180104314  mov     rcx, rbx
180104317  call    0x1800f4ca0
18010431c  nop     
18010431d  lea     rcx, [rbp - 0x71]
180104321  call    0x18000f4a0
180104326  lea     rdx, [rip + 0x5f1ba3] ; rva 0x6f5ed0
18010432d  lea     rcx, [rbp - 0x71]
180104331  call    0x180013350
180104336  nop     
180104337  lea     r8, [rip + 0x81d16e] ; rva 0x9214ac
18010433e  lea     rdx, [rbp - 0x71]
180104342  mov     rcx, rbx
180104345  call    0x1800f4ca0
18010434a  nop     
18010434b  lea     rcx, [rbp - 0x71]
18010434f  call    0x18000f4a0
180104354  lea     rdx, [rip + 0x5f1b85] ; rva 0x6f5ee0
18010435b  lea     rcx, [rbp - 0x71]
18010435f  call    0x180013350
180104364  nop     
180104365  lea     r8, [rip + 0x81d144] ; rva 0x9214b0
18010436c  lea     rdx, [rbp - 0x71]
180104370  mov     rcx, rbx
180104373  call    0x1800f4ca0
180104378  nop     
180104379  lea     rcx, [rbp - 0x71]
18010437d  call    0x18000f4a0
180104382  lea     rdx, [rip + 0x5f1b17] ; rva 0x6f5ea0
180104389  lea     rcx, [rbp - 0x31]
18010438d  call    0x180013350
180104392  lea     rcx, [rbp - 0x31]
180104396  call    0x18000f4a0
18010439b  lea     rdx, [rip + 0x5f1b16] ; rva 0x6f5eb8
1801043a2  lea     rcx, [rbp - 0x31]
1801043a6  call    0x180013350
1801043ab  lea     rcx, [rbp - 0x31]
1801043af  call    0x18000f4a0
1801043b4  xor     esi, esi
1801043b6  lea     rcx, [rip + 0x81d2ff] ; rva 0x9216bc
1801043bd  call    0x1801a6ab0
1801043c2  test    rax, rax
1801043c5  je      0x180104492
1801043cb  nop     dword ptr [rax + rax]
1801043d0  mov     rdx, rsi
1801043d3  lea     rcx, [rip + 0x81d2e2] ; rva 0x9216bc
1801043da  call    0x1800ef8a0
1801043df  mov     rdi, rax
1801043e2  mov     rdx, rsi
1801043e5  lea     rcx, [rbp - 0x71]
1801043e9  call    0x18004e4f0
1801043ee  nop     
1801043ef  mov     r8, rax
1801043f2  lea     rdx, [rip + 0x5f1b17] ; rva 0x6f5f10
1801043f9  lea     rcx, [rbp - 0x31]
1801043fd  call    0x180066ab0
180104402  nop     
180104403  mov     r8, rdi
180104406  mov     rdx, rax
180104409  mov     rcx, rbx
18010440c  call    0x1800f4ca0
180104411  nop     
180104412  lea     rcx, [rbp - 0x31]
180104416  call    0x18000f4a0
18010441b  nop     
18010441c  lea     rcx, [rbp - 0x71]
180104420  call    0x18000f4a0
180104425  mov     rdx, rsi
180104428  lea     rcx, [rip + 0x81d2a1] ; rva 0x9216d0
18010442f  call    0x1800ef8a0
180104434  mov     rdi, rax
180104437  mov     rdx, rsi
18010443a  lea     rcx, [rbp - 0x71]
18010443e  call    0x18004e4f0
180104443  nop     
180104444  mov     r8, rax
180104447  lea     rdx, [rip + 0x5f1ad2] ; rva 0x6f5f20
18010444e  lea     rcx, [rbp - 0x31]
180104452  call    0x180066ab0
180104457  nop     
180104458  mov     r8, rdi
18010445b  mov     rdx, rax
18010445e  mov     rcx, rbx
180104461  call    0x1800f4ca0
180104466  nop     
180104467  lea     rcx, [rbp - 0x31]
18010446b  call    0x18000f4a0
180104470  nop     
180104471  lea     rcx, [rbp - 0x71]
180104475  call    0x18000f4a0
18010447a  inc     rsi
18010447d  lea     rcx, [rip + 0x81d238] ; rva 0x9216bc
180104484  call    0x1801a6ab0
180104489  cmp     rsi, rax
18010448c  jb      0x1801043d0
180104492  lea     rdx, [rip + 0x5f1a57] ; rva 0x6f5ef0
180104499  lea     rcx, [rbp - 0x71]
18010449d  call    0x180013350
1801044a2  nop     
1801044a3  lea     r8, [rip + 0x81d23a] ; rva 0x9216e4
1801044aa  lea     rdx, [rbp - 0x71]
1801044ae  mov     rcx, rbx
1801044b1  call    0x1800f4ca0
1801044b6  nop     
1801044b7  lea     rcx, [rbp - 0x71]
1801044bb  call    0x18000f4a0
1801044c0  lea     rdx, [rip + 0x5f1a39] ; rva 0x6f5f00
1801044c7  lea     rcx, [rbp - 0x71]
1801044cb  call    0x180013350
1801044d0  nop     
1801044d1  lea     r8, [rip + 0x81d210] ; rva 0x9216e8
1801044d8  lea     rdx, [rbp - 0x71]
1801044dc  mov     rcx, rbx
1801044df  call    0x1800f4ca0
1801044e4  nop     
1801044e5  lea     rcx, [rbp - 0x71]
1801044e9  call    0x18000f4a0
1801044ee  xor     esi, esi
1801044f0  lea     rcx, [rip + 0x81d1f5] ; rva 0x9216ec
1801044f7  call    0x1801a6aa0
1801044fc  test    rax, rax
1801044ff  je      0x18010456a
180104501  mov     rdx, rsi
180104504  lea     rcx, [rip + 0x81d1e1] ; rva 0x9216ec
18010450b  call    0x1800ef8a0
180104510  mov     rdi, rax
180104513  mov     rdx, rsi
180104516  lea     rcx, [rbp - 0x71]
18010451a  call    0x18004e4f0
18010451f  nop     
180104520  mov     r8, rax
180104523  lea     rdx, [rip + 0x5f19d6] ; rva 0x6f5f00
18010452a  lea     rcx, [rbp - 0x31]
18010452e  call    0x180066ab0
180104533  nop     
180104534  mov     r8, rdi
180104537  mov     rdx, rax
18010453a  mov     rcx, rbx
18010453d  call    0x1800f4ca0
180104542  nop     
180104543  lea     rcx, [rbp - 0x31]
180104547  call    0x18000f4a0
18010454c  nop     
18010454d  lea     rcx, [rbp - 0x71]
180104551  call    0x18000f4a0
180104556  inc     rsi
180104559  lea     rcx, [rip + 0x81d18c] ; rva 0x9216ec
180104560  call    0x1801a6aa0
180104565  cmp     rsi, rax
180104568  jb      0x180104501
18010456a  xor     esi, esi
18010456c  lea     rcx, [rip + 0x81d1d9] ; rva 0x92174c
180104573  call    0x1801a6a90
180104578  test    rax, rax
18010457b  je      0x1801045e9
18010457d  nop     dword ptr [rax]
180104580  mov     rdx, rsi
180104583  lea     rcx, [rip + 0x81d1c2] ; rva 0x92174c
18010458a  call    0x1801a6a80
18010458f  mov     rdi, rax
180104592  mov     rdx, rsi
180104595  lea     rcx, [rbp - 0x71]
180104599  call    0x18004e4f0
18010459e  nop     
18010459f  mov     r8, rax
1801045a2  lea     rdx, [rip + 0x5f1997] ; rva 0x6f5f40
1801045a9  lea     rcx, [rbp - 0x31]
1801045ad  call    0x180066ab0
1801045b2  nop     
1801045b3  mov     r8, rdi
1801045b6  mov     rdx, rax
1801045b9  mov     rcx, rbx
1801045bc  call    0x18014ce90
1801045c1  nop     
1801045c2  lea     rcx, [rbp - 0x31]
1801045c6  call    0x18000f4a0
1801045cb  nop     
1801045cc  lea     rcx, [rbp - 0x71]
1801045d0  call    0x18000f4a0
1801045d5  inc     rsi
1801045d8  lea     rcx, [rip + 0x81d16d] ; rva 0x92174c
1801045df  call    0x1801a6a90
1801045e4  cmp     rsi, rax
1801045e7  jb      0x180104580
1801045e9  xor     r15d, r15d
1801045ec  lea     rcx, [rip + 0x82d559] ; rva 0x931b4c
1801045f3  call    0x180094930
1801045f8  test    rax, rax
1801045fb  je      0x1801049f8
180104601  mov     rdx, r15
180104604  lea     rcx, [rip + 0x82d541] ; rva 0x931b4c
18010460b  call    0x180094920
180104610  mov     r14, rax
180104613  mov     rdx, r15
180104616  lea     rcx, [rbp - 0x31]
18010461a  call    0x18004e4f0
18010461f  nop     
180104620  mov     r8, rax
180104623  lea     rdx, [rip + 0x5f1926] ; rva 0x6f5f50
18010462a  lea     rcx, [rbp - 0x51]
18010462e  call    0x180066ab0
180104633  nop     
180104634  lea     rcx, [rbp - 0x31]
180104638  call    0x18000f4a0
18010463d  lea     r8, [rip + 0x5f18ec] ; rva 0x6f5f30
180104644  lea     rdx, [rbp - 0x51]
180104648  lea     rcx, [rbp - 0x71]
18010464c  call    0x180073a70
180104651  nop     
180104652  mov     r8, r14
180104655  mov     rdx, rax
180104658  mov     rcx, rbx
18010465b  call    0x1800f4ca0
180104660  nop     
180104661  lea     rcx, [rbp - 0x71]
180104665  call    0x18000f4a0
18010466a  cmp     dword ptr [r14], 0
18010466e  je      0x1801049d7
180104674  lea     r8, [rip + 0x5f18bd] ; rva 0x6f5f38
18010467b  lea     rdx, [rbp - 0x51]
18010467f  lea     rcx, [rbp - 0x71]
180104683  call    0x180073a70
180104688  nop     
180104689  lea     r8, [r14 + 4]
18010468d  mov     rdx, rax
180104690  mov     rcx, rbx
180104693  call    0x1800f4ca0
180104698  nop     
180104699  lea     rcx, [rbp - 0x71]
18010469d  call    0x18000f4a0
1801046a2  lea     r8, [rip + 0x5f18d7] ; rva 0x6f5f80
1801046a9  lea     rdx, [rbp - 0x51]
1801046ad  lea     rcx, [rbp - 0x71]
1801046b1  call    0x180073a70
1801046b6  nop     
1801046b7  lea     r8, [r14 + 8]
1801046bb  mov     rdx, rax
1801046be  mov     rcx, rbx
1801046c1  call    0x1800f4c90
1801046c6  nop     
1801046c7  lea     rcx, [rbp - 0x71]
1801046cb  call    0x18000f4a0
1801046d0  xor     edx, edx
1801046d2  lea     rcx, [r14 + 0xc]
1801046d6  call    0x1800ef8a0
1801046db  mov     rdi, rax
1801046de  lea     r8, [rip + 0x5f18b3] ; rva 0x6f5f98
1801046e5  lea     rdx, [rbp - 0x51]
1801046e9  lea     rcx, [rbp - 0x71]
1801046ed  call    0x180073a70
1801046f2  nop     
1801046f3  mov     r8, rdi
1801046f6  mov     rdx, rax
1801046f9  mov     rcx, rbx
1801046fc  call    0x1800f4ca0
180104701  nop     
180104702  lea     rcx, [rbp - 0x71]
180104706  call    0x18000f4a0
18010470b  mov     edx, 1
180104710  lea     rcx, [r14 + 0xc]
180104714  call    0x1800ef8a0
180104719  mov     rdi, rax
18010471c  lea     r8, [rip + 0x5f183d] ; rva 0x6f5f60
180104723  lea     rdx, [rbp - 0x51]
180104727  lea     rcx, [rbp - 0x71]
18010472b  call    0x180073a70
180104730  nop     
180104731  mov     r8, rdi
180104734  mov     rdx, rax
180104737  mov     rcx, rbx
18010473a  call    0x1800f4ca0
18010473f  nop     
180104740  lea     rcx, [rbp - 0x71]
180104744  call    0x18000f4a0
180104749  mov     edx, 2
18010474e  lea     rcx, [r14 + 0xc]
180104752  call    0x1800ef8a0
180104757  mov     rdi, rax
18010475a  lea     r8, [rip + 0x5f180f] ; rva 0x6f5f70
180104761  lea     rdx, [rbp - 0x51]
180104765  lea     rcx, [rbp - 0x71]
180104769  call    0x180073a70
18010476e  nop     
18010476f  mov     r8, rdi
180104772  mov     rdx, rax
180104775  mov     rcx, rbx
180104778  call    0x1800f4ca0
18010477d  nop     
18010477e  lea     rcx, [rbp - 0x71]
180104782  call    0x18000f4a0
180104787  lea     r8, [rip + 0x5f1832] ; rva 0x6f5fc0
18010478e  lea     rdx, [rbp - 0x51]
180104792  lea     rcx, [rbp - 0x71]
180104796  call    0x180073a70
18010479b  nop     
18010479c  lea     r8, [r14 + 0x18]
1801047a0  mov     rdx, rax
1801047a3  mov     rcx, rbx
1801047a6  call    0x18014d410
1801047ab  nop     
1801047ac  lea     rcx, [rbp - 0x71]
1801047b0  call    0x18000f4a0
1801047b5  lea     r8, [rip + 0x5f180c] ; rva 0x6f5fc8
1801047bc  lea     rdx, [rbp - 0x51]
1801047c0  lea     rcx, [rbp - 0x71]
1801047c4  call    0x180073a70
1801047c9  nop     
1801047ca  lea     r8, [r14 + 0x70]
1801047ce  mov     rdx, rax
1801047d1  mov     rcx, rbx
1801047d4  call    0x18014d410
1801047d9  nop     
1801047da  lea     rcx, [rbp - 0x71]
1801047de  call    0x18000f4a0
1801047e3  lea     r8, [rip + 0x5f17be] ; rva 0x6f5fa8
1801047ea  lea     rdx, [rbp - 0x51]
1801047ee  lea     rcx, [rbp - 0x71]
1801047f2  call    0x180073a70
1801047f7  nop     
1801047f8  lea     r8, [r14 + 0xc8]
1801047ff  mov     rdx, rax
180104802  mov     rcx, rbx
180104805  call    0x18014d410
18010480a  nop     
18010480b  lea     rcx, [rbp - 0x71]
18010480f  call    0x18000f4a0
180104814  lea     r8, [rip + 0x5f1795] ; rva 0x6f5fb0
18010481b  lea     rdx, [rbp - 0x51]
18010481f  lea     rcx, [rbp - 0x71]
180104823  call    0x180073a70
180104828  nop     
180104829  lea     r8, [r14 + 0x120]
180104830  mov     rdx, rax
180104833  mov     rcx, rbx
180104836  call    0x18014d410
18010483b  nop     
18010483c  lea     rcx, [rbp - 0x71]
180104840  call    0x18000f4a0
180104845  lea     r8, [rip + 0x5f17ac] ; rva 0x6f5ff8
18010484c  lea     rdx, [rbp - 0x51]
180104850  lea     rcx, [rbp - 0x71]
180104854  call    0x180073a70
180104859  nop     
18010485a  lea     r8, [r14 + 0x178]
180104861  mov     rdx, rax
180104864  mov     rcx, rbx
180104867  call    0x18014d730
18010486c  nop     
18010486d  lea     rcx, [rbp - 0x71]
180104871  call    0x18000f4a0
180104876  lea     r8, [rip + 0x5f178f] ; rva 0x6f600c
18010487d  lea     rdx, [rbp - 0x51]
180104881  lea     rcx, [rbp - 0x71]
180104885  call    0x180073a70
18010488a  nop     
18010488b  lea     r8, [r14 + 0x18c]
180104892  mov     rdx, rax
180104895  mov     rcx, rbx
180104898  call    0x18014d730
18010489d  nop     
18010489e  lea     rcx, [rbp - 0x71]
1801048a2  call    0x18000f4a0
1801048a7  lea     r8, [rip + 0x5f172a] ; rva 0x6f5fd8
1801048ae  lea     rdx, [rbp - 0x51]
1801048b2  lea     rcx, [rbp - 0x71]
1801048b6  call    0x180073a70
1801048bb  nop     
1801048bc  lea     r8, [r14 + 0x1a0]
1801048c3  mov     rdx, rax
1801048c6  mov     rcx, rbx
1801048c9  call    0x1800f4c90
1801048ce  nop     
1801048cf  lea     rcx, [rbp - 0x71]
1801048d3  call    0x18000f4a0
1801048d8  lea     r8, [rip + 0x5f1709] ; rva 0x6f5fe8
1801048df  lea     rdx, [rbp - 0x51]
1801048e3  lea     rcx, [rbp - 0x71]
1801048e7  call    0x180073a70
1801048ec  nop     
1801048ed  lea     r8, [r14 + 0x1a1]
1801048f4  mov     rdx, rax
1801048f7  mov     rcx, rbx
1801048fa  call    0x1800f4c90
1801048ff  nop     
180104900  lea     rcx, [rbp - 0x71]
180104904  call    0x18000f4a0
180104909  lea     r8, [rip + 0x5f1728] ; rva 0x6f6038
180104910  lea     rdx, [rbp - 0x51]
180104914  lea     rcx, [rbp - 0x71]
180104918  call    0x180073a70
18010491d  nop     
18010491e  lea     r8, [r14 + 0x1a4]
180104925  mov     rdx, rax
180104928  mov     rcx, rbx
18010492b  call    0x1800f4ca0
180104930  nop     
180104931  lea     rcx, [rbp - 0x71]
180104935  call    0x18000f4a0
18010493a  lea     r8, [rip + 0x5f1707] ; rva 0x6f6048
180104941  lea     rdx, [rbp - 0x51]
180104945  lea     rcx, [rbp - 0x71]
180104949  call    0x180073a70
18010494e  lea     rcx, [rbp - 0x71]
180104952  call    0x18000f4a0
180104957  lea     r8, [rip + 0x5f16ba] ; rva 0x6f6018
18010495e  lea     rdx, [rbp - 0x51]
180104962  lea     rcx, [rbp - 0x71]
180104966  call    0x180073a70
18010496b  lea     rcx, [rbp - 0x71]
18010496f  call    0x18000f4a0
180104974  lea     r8, [rip + 0x5f16ad] ; rva 0x6f6028
18010497b  lea     rdx, [rbp - 0x51]
18010497f  lea     rcx, [rbp - 0x71]
180104983  call    0x180073a70
180104988  nop     
180104989  lea     r8, [r14 + 0x1fc]
180104990  mov     rdx, rax
180104993  mov     rcx, rbx
180104996  call    0x18014d410
18010499b  nop     
18010499c  lea     rcx, [rbp - 0x71]
1801049a0  call    0x18000f4a0
1801049a5  lea     r8, [rip + 0x5f16e4] ; rva 0x6f6090
1801049ac  lea     rdx, [rbp - 0x51]
1801049b0  lea     rcx, [rbp - 0x71]
1801049b4  call    0x180073a70
1801049b9  nop     
1801049ba  lea     r8, [r14 + 0x254]
1801049c1  mov     rdx, rax
1801049c4  mov     rcx, rbx
1801049c7  call    0x18014d410
1801049cc  nop     
1801049cd  lea     rcx, [rbp - 0x71]
1801049d1  call    0x18000f4a0
1801049d6  nop     
1801049d7  lea     rcx, [rbp - 0x51]
1801049db  call    0x18000f4a0
1801049e0  inc     r15
1801049e3  lea     rcx, [rip + 0x82d162] ; rva 0x931b4c
1801049ea  call    0x180094930
1801049ef  cmp     r15, rax
1801049f2  jb      0x180104601
1801049f8  xor     esi, esi
1801049fa  lea     rcx, [rip + 0x837c4b] ; rva 0x93c64c
180104a01  call    0x1801a6a70
180104a06  test    rax, rax
180104a09  je      0x180104a79
180104a0b  nop     dword ptr [rax + rax]
180104a10  mov     rdx, rsi
180104a13  lea     rcx, [rip + 0x837c32] ; rva 0x93c64c
180104a1a  call    0x1800ef8a0
180104a1f  mov     rdi, rax
180104a22  mov     rdx, rsi
180104a25  lea     rcx, [rbp - 0x71]
180104a29  call    0x18004e4f0
180104a2e  nop     
180104a2f  mov     r8, rax
180104a32  lea     rdx, [rip + 0x5f1667] ; rva 0x6f60a0
180104a39  lea     rcx, [rbp - 0x31]
180104a3d  call    0x180066ab0
180104a42  nop     
180104a43  mov     r8, rdi
180104a46  mov     rdx, rax
180104a49  mov     rcx, rbx
180104a4c  call    0x1800f4ca0
180104a51  nop     
180104a52  lea     rcx, [rbp - 0x31]
180104a56  call    0x18000f4a0
180104a5b  nop     
180104a5c  lea     rcx, [rbp - 0x71]
180104a60  call    0x18000f4a0
180104a65  inc     rsi
180104a68  lea     rcx, [rip + 0x837bdd] ; rva 0x93c64c
180104a6f  call    0x1801a6a70
180104a74  cmp     rsi, rax
180104a77  jb      0x180104a10
180104a79  lea     rdx, [rip + 0x5f15e0] ; rva 0x6f6060
180104a80  lea     rcx, [rbp - 0x71]
180104a84  call    0x180013350
180104a89  nop     
180104a8a  lea     r8, [rip + 0x837c3b] ; rva 0x93c6cc
180104a91  lea     rdx, [rbp - 0x71]
180104a95  mov     rcx, rbx
180104a98  call    0x1800f4c90
180104a9d  nop     
180104a9e  lea     rcx, [rbp - 0x71]
180104aa2  call    0x18000f4a0
180104aa7  lea     rdx, [rip + 0x5f15ca] ; rva 0x6f6078
180104aae  lea     rcx, [rbp - 0x71]
180104ab2  call    0x180013350
180104ab7  nop     
180104ab8  lea     r8, [rip + 0x81c9b9] ; rva 0x921478
180104abf  lea     rdx, [rbp - 0x71]
180104ac3  mov     rcx, rbx
180104ac6  call    0x1800f4c90
180104acb  nop     
180104acc  lea     rcx, [rbp - 0x71]
180104ad0  call    0x18000f4a0
180104ad5  lea     rdx, [rip + 0x5f15fc] ; rva 0x6f60d8
180104adc  lea     rcx, [rbp - 0x71]
180104ae0  call    0x180013350
180104ae5  nop     
180104ae6  lea     r8, [rip + 0x81c98f] ; rva 0x92147c
180104aed  lea     rdx, [rbp - 0x71]
180104af1  mov     rcx, rbx
180104af4  call    0x1800f4cb0
180104af9  nop     
180104afa  lea     rcx, [rbp - 0x71]
180104afe  call    0x18000f4a0
180104b03  lea     rdx, [rip + 0x5f15e6] ; rva 0x6f60f0
180104b0a  lea     rcx, [rbp - 0x71]
180104b0e  call    0x180013350
180104b13  nop     
180104b14  lea     r8, [rip + 0x81c965] ; rva 0x921480
180104b1b  lea     rdx, [rbp - 0x71]
180104b1f  mov     rcx, rbx
180104b22  call    0x1800f4cb0
180104b27  nop     
180104b28  lea     rcx, [rbp - 0x71]
180104b2c  call    0x18000f4a0
180104b31  lea     rdx, [rip + 0x5f1578] ; rva 0x6f60b0
180104b38  lea     rcx, [rbp - 0x71]
180104b3c  call    0x180013350
180104b41  nop     
180104b42  lea     r8, [rip + 0x81c93b] ; rva 0x921484
180104b49  lea     rdx, [rbp - 0x71]
180104b4d  mov     rcx, rbx
180104b50  call    0x1800f4cb0
180104b55  nop     
180104b56  lea     rcx, [rbp - 0x71]
180104b5a  call    0x18000f4a0
180104b5f  lea     rdx, [rip + 0x5f1562] ; rva 0x6f60c8
180104b66  lea     rcx, [rbp - 0x71]
180104b6a  call    0x180013350
180104b6f  nop     
180104b70  lea     r8, [rip + 0x81c911] ; rva 0x921488
180104b77  lea     rdx, [rbp - 0x71]
180104b7b  mov     rcx, rbx
180104b7e  call    0x1800f4cb0
180104b83  nop     
180104b84  lea     rcx, [rbp - 0x71]
180104b88  call    0x18000f4a0
180104b8d  lea     rdx, [rip + 0x5f159c] ; rva 0x6f6130
180104b94  lea     rcx, [rbp - 0x71]
180104b98  call    0x180013350
180104b9d  nop     
180104b9e  lea     r8, [rip + 0x81c8e7] ; rva 0x92148c
180104ba5  lea     rdx, [rbp - 0x71]
180104ba9  mov     rcx, rbx
180104bac  call    0x1800f4cb0
180104bb1  nop     
180104bb2  lea     rcx, [rbp - 0x71]
180104bb6  call    0x18000f4a0
180104bbb  lea     rdx, [rip + 0x5f157e] ; rva 0x6f6140
180104bc2  lea     rcx, [rbp - 0x71]
180104bc6  call    0x180013350
180104bcb  nop     
180104bcc  lea     r8, [rip + 0x81c8bd] ; rva 0x921490
180104bd3  lea     rdx, [rbp - 0x71]
180104bd7  mov     rcx, rbx
180104bda  call    0x1800f4cb0
180104bdf  nop     
180104be0  lea     rcx, [rbp - 0x71]
180104be4  call    0x18000f4a0
180104be9  lea     rdx, [rip + 0x5f1518] ; rva 0x6f6108
180104bf0  lea     rcx, [rbp - 0x71]
180104bf4  call    0x180013350
180104bf9  nop     
180104bfa  lea     r8, [rip + 0x81c893] ; rva 0x921494
180104c01  lea     rdx, [rbp - 0x71]
180104c05  mov     rcx, rbx
180104c08  call    0x1800f4cb0
180104c0d  nop     
180104c0e  lea     rcx, [rbp - 0x71]
180104c12  call    0x18000f4a0
180104c17  lea     rdx, [rip + 0x5f14fa] ; rva 0x6f6118
180104c1e  lea     rcx, [rbp - 0x71]
180104c22  call    0x180013350
180104c27  nop     
180104c28  lea     r8, [rip + 0x837bc9] ; rva 0x93c7f8
180104c2f  lea     rdx, [rbp - 0x71]
180104c33  mov     rcx, rbx
180104c36  call    0x1800f4c90
180104c3b  nop     
180104c3c  lea     rcx, [rbp - 0x71]
180104c40  call    0x18000f4a0
180104c45  lea     rdx, [rip + 0x4869f7] ; rva 0x58b643
180104c4c  lea     rcx, [rbp - 0x71]
180104c50  call    0x180013350
180104c55  nop     
180104c56  lea     r8, [rip + 0x837b9b] ; rva 0x93c7f8
180104c5d  lea     rdx, [rbp - 0x71]
180104c61  mov     rcx, rbx
180104c64  call    0x18014d7c0
180104c69  nop     
180104c6a  lea     rcx, [rbp - 0x71]
180104c6e  call    0x18000f4a0
180104c73  lea     rdx, [rip + 0x5f14fe] ; rva 0x6f6178
180104c7a  lea     rcx, [rbp - 0x71]
180104c7e  call    0x180013350
180104c83  nop     
180104c84  lea     r8, [rip + 0x838141] ; rva 0x93cdcc
180104c8b  lea     rdx, [rbp - 0x71]
180104c8f  mov     rcx, rbx
180104c92  call    0x1800f4c90
180104c97  nop     
180104c98  lea     rcx, [rbp - 0x71]
180104c9c  call    0x18000f4a0
180104ca1  lea     rdx, [rip + 0x5eec18] ; rva 0x6f38c0
180104ca8  lea     rcx, [rbp - 0x71]
180104cac  call    0x180013350
180104cb1  nop     
180104cb2  lea     r8, [rip + 0x838113] ; rva 0x93cdcc
180104cb9  lea     rdx, [rbp - 0x71]
180104cbd  mov     rcx, rbx
180104cc0  call    0x18014d7c0
180104cc5  nop     
180104cc6  lea     rcx, [rbp - 0x71]
180104cca  call    0x18000f4a0
180104ccf  xor     esi, esi
180104cd1  lea     rcx, [rip + 0x8386c8] ; rva 0x93d3a0
180104cd8  call    0x1801425c0
180104cdd  test    rax, rax
180104ce0  je      0x180104dd6
180104ce6  nop     word ptr [rax + rax]
180104cf0  mov     rdx, rsi
180104cf3  lea     rcx, [rip + 0x8386a6] ; rva 0x93d3a0
180104cfa  call    0x1801425b0
180104cff  mov     rdi, rax
180104d02  mov     rdx, rsi
180104d05  lea     rcx, [rbp - 0x71]
180104d09  call    0x18004e4f0
180104d0e  nop     
180104d0f  mov     r8, rax
180104d12  lea     rdx, [rip + 0x5eeb87] ; rva 0x6f38a0
180104d19  lea     rcx, [rbp - 0x31]
180104d1d  call    0x180066ab0
180104d22  nop     
180104d23  lea     r8, [rip + 0x5e21fa] ; rva 0x6e6f24
180104d2a  mov     rdx, rax
180104d2d  lea     rcx, [rbp - 1]
180104d31  call    0x180042850
180104d36  nop     
180104d37  lea     rcx, [rbp - 0x31]
180104d3b  call    0x18000f4a0
180104d40  nop     
180104d41  lea     rcx, [rbp - 0x71]
180104d45  call    0x18000f4a0
180104d4a  lea     r8, [rip + 0x4868f3] ; rva 0x58b644
180104d51  lea     rdx, [rbp - 1]
180104d55  lea     rcx, [rbp - 0x51]
180104d59  call    0x180073a70
180104d5e  lea     rcx, [rbp - 0x51]
180104d62  call    0x18000f4a0
180104d67  xor     edx, edx
180104d69  mov     rcx, rdi
180104d6c  call    0x1800aab00
180104d71  cmp     byte ptr [rax], 0
180104d74  je      0x180104db5
180104d76  lea     r8, [rip + 0x5dff3b] ; rva 0x6e4cb8
180104d7d  lea     rdx, [rbp - 1]
180104d81  lea     rcx, [rbp - 0x51]
180104d85  call    0x180073a70
180104d8a  nop     
180104d8b  lea     r8, [rdi + 0x40]
180104d8f  mov     rdx, rax
180104d92  mov     rcx, rbx
180104d95  call    0x1800f4c90
180104d9a  nop     
180104d9b  lea     rcx, [rbp - 0x51]
180104d9f  call    0x18000f4a0
180104da4  lea     r8, [rdi + 0x40]
180104da8  lea     rdx, [rbp - 1]
180104dac  mov     rcx, rbx
180104daf  call    0x18014d7c0
180104db4  nop     
180104db5  lea     rcx, [rbp - 1]
180104db9  call    0x18000f4a0
180104dbe  inc     rsi
180104dc1  lea     rcx, [rip + 0x8385d8] ; rva 0x93d3a0
180104dc8  call    0x1801425c0
180104dcd  cmp     rsi, rax
180104dd0  jb      0x180104cf0
180104dd6  lea     rdx, [rip + 0x5f13b3] ; rva 0x6f6190
180104ddd  lea     rcx, [rbp - 0x71]
180104de1  call    0x180013350
180104de6  nop     
180104de7  lea     r8, [rip + 0x85244e] ; rva 0x95723c
180104dee  lea     rdx, [rbp - 0x71]
180104df2  mov     rcx, rbx
180104df5  call    0x1800f4c90
180104dfa  nop     
180104dfb  lea     rcx, [rbp - 0x71]
180104dff  call    0x18000f4a0
180104e04  lea     rdx, [rip + 0x5f1345] ; rva 0x6f6150
180104e0b  lea     rcx, [rbp - 0x71]
180104e0f  call    0x180013350
180104e14  nop     
180104e15  lea     r8, [rip + 0x857f63] ; rva 0x95cd7f
180104e1c  lea     rdx, [rbp - 0x71]
180104e20  mov     rcx, rbx
180104e23  call    0x1800f4c90
180104e28  nop     
180104e29  lea     rcx, [rbp - 0x71]
180104e2d  call    0x18000f4a0
180104e32  lea     rdx, [rip + 0x5ee66f] ; rva 0x6f34a8
180104e39  lea     rcx, [rbp - 0x71]
180104e3d  call    0x180013350
180104e42  nop     
180104e43  lea     r8, [rip + 0x857f36] ; rva 0x95cd80
180104e4a  lea     rdx, [rbp - 0x71]
180104e4e  mov     rcx, rbx
180104e51  call    0x1800f4c90
180104e56  nop     
180104e57  lea     rcx, [rbp - 0x71]
180104e5b  call    0x18000f4a0
180104e60  lea     rdx, [rip + 0x5ee279] ; rva 0x6f30e0
180104e67  lea     rcx, [rbp - 0x71]
180104e6b  call    0x180013350
180104e70  nop     
180104e71  lea     r8, [rip + 0x857f09] ; rva 0x95cd81
180104e78  lea     rdx, [rbp - 0x71]
180104e7c  mov     rcx, rbx
180104e7f  call    0x1800f4c90
180104e84  nop     
180104e85  lea     rcx, [rbp - 0x71]
180104e89  call    0x18000f4a0
180104e8e  lea     rdx, [rip + 0x5ee1fb] ; rva 0x6f3090
180104e95  lea     rcx, [rbp - 0x71]
180104e99  call    0x180013350
180104e9e  nop     
180104e9f  lea     r8, [rip + 0x857ede] ; rva 0x95cd84
180104ea6  lea     rdx, [rbp - 0x71]
180104eaa  mov     rcx, rbx
180104ead  call    0x1800f4ca0
180104eb2  nop     
180104eb3  lea     rcx, [rbp - 0x71]
180104eb7  call    0x18000f4a0
180104ebc  lea     rdx, [rip + 0x5ee565] ; rva 0x6f3428
180104ec3  lea     rcx, [rbp - 0x71]
180104ec7  call    0x180013350
180104ecc  nop     
180104ecd  lea     r8, [rip + 0x857eb4] ; rva 0x95cd88
180104ed4  lea     rdx, [rbp - 0x71]
180104ed8  mov     rcx, rbx
180104edb  call    0x1800f4cb0
180104ee0  nop     
180104ee1  lea     rcx, [rbp - 0x71]
180104ee5  call    0x18000f4a0
180104eea  lea     rdx, [rip + 0x5ee0af] ; rva 0x6f2fa0
180104ef1  lea     rcx, [rbp - 0x71]
180104ef5  call    0x180013350
180104efa  nop     
180104efb  lea     r8, [rip + 0x857e8a] ; rva 0x95cd8c
180104f02  lea     rdx, [rbp - 0x71]
180104f06  mov     rcx, rbx
180104f09  call    0x1800f4ca0
180104f0e  nop     
180104f0f  lea     rcx, [rbp - 0x71]
180104f13  call    0x18000f4a0
180104f18  lea     rdx, [rip + 0x5ee0f1] ; rva 0x6f3010
180104f1f  lea     rcx, [rbp - 0x71]
180104f23  call    0x180013350
180104f28  nop     
180104f29  lea     r8, [rip + 0x857e60] ; rva 0x95cd90
180104f30  lea     rdx, [rbp - 0x71]
180104f34  mov     rcx, rbx
180104f37  call    0x1800f4ca0
180104f3c  nop     
180104f3d  lea     rcx, [rbp - 0x71]
180104f41  call    0x18000f4a0
180104f46  lea     rdx, [rip + 0x5f1213] ; rva 0x6f6160
180104f4d  lea     rcx, [rbp - 0x71]
180104f51  call    0x180013350
180104f56  nop     
180104f57  lea     r8, [rip + 0x857e36] ; rva 0x95cd94
180104f5e  lea     rdx, [rbp - 0x71]
180104f62  mov     rcx, rbx
180104f65  call    0x1800f4c90
180104f6a  nop     
180104f6b  lea     rcx, [rbp - 0x71]
180104f6f  call    0x18000f4a0
180104f74  lea     rdx, [rip + 0x5f125d] ; rva 0x6f61d8
180104f7b  lea     rcx, [rbp - 0x71]
180104f7f  call    0x180013350
180104f84  nop     
180104f85  lea     r8, [rip + 0x857e09] ; rva 0x95cd95
180104f8c  lea     rdx, [rbp - 0x71]
180104f90  mov     rcx, rbx
180104f93  call    0x1800f4c90
180104f98  nop     
180104f99  lea     rcx, [rbp - 0x71]
180104f9d  call    0x18000f4a0
180104fa2  lea     rdx, [rip + 0x5f123f] ; rva 0x6f61e8
180104fa9  lea     rcx, [rbp - 0x71]
180104fad  call    0x180013350
180104fb2  nop     
180104fb3  lea     r8, [rip + 0x857ddc] ; rva 0x95cd96
180104fba  lea     rdx, [rbp - 0x71]
180104fbe  mov     rcx, rbx
180104fc1  call    0x1800f4c90
180104fc6  nop     
180104fc7  lea     rcx, [rbp - 0x71]
180104fcb  call    0x18000f4a0
180104fd0  lea     rdx, [rip + 0x5f11c9] ; rva 0x6f61a0
180104fd7  lea     rcx, [rbp - 0x71]
180104fdb  call    0x180013350
180104fe0  nop     
180104fe1  lea     r8, [rip + 0x857db0] ; rva 0x95cd98
180104fe8  lea     rdx, [rbp - 0x71]
180104fec  mov     rcx, rbx
180104fef  call    0x1800f4cb0
180104ff4  nop     
180104ff5  lea     rcx, [rbp - 0x71]
180104ff9  call    0x18000f4a0
180104ffe  lea     rdx, [rip + 0x5ee0c3] ; rva 0x6f30c8
180105005  lea     rcx, [rbp - 0x71]
180105009  call    0x180013350
18010500e  nop     
18010500f  lea     r8, [rip + 0x857d86] ; rva 0x95cd9c
180105016  lea     rdx, [rbp - 0x71]
18010501a  mov     rcx, rbx
18010501d  call    0x18014cd20
180105022  nop     
180105023  lea     rcx, [rbp - 0x71]
180105027  call    0x18000f4a0
18010502c  lea     rdx, [rip + 0x5ee0e5] ; rva 0x6f3118
180105033  lea     rcx, [rbp - 0x71]
180105037  call    0x180013350
18010503c  nop     
18010503d  lea     r8, [rip + 0x857d5e] ; rva 0x95cda2
180105044  lea     rdx, [rbp - 0x71]
180105048  mov     rcx, rbx
18010504b  call    0x1800f4c90
180105050  nop     
180105051  lea     rcx, [rbp - 0x71]
180105055  call    0x18000f4a0
18010505a  lea     rdx, [rip + 0x5f1157] ; rva 0x6f61b8
180105061  lea     rcx, [rbp - 0x71]
180105065  call    0x180013350
18010506a  nop     
18010506b  lea     r8, [rip + 0x857d31] ; rva 0x95cda3
180105072  lea     rdx, [rbp - 0x71]
180105076  mov     rcx, rbx
180105079  call    0x1800f4c90
18010507e  nop     
18010507f  lea     rcx, [rbp - 0x71]
180105083  call    0x18000f4a0
180105088  lea     rdx, [rip + 0x5ee021] ; rva 0x6f30b0
18010508f  lea     rcx, [rbp - 0x71]
180105093  call    0x180013350
180105098  nop     
180105099  lea     r8, [rip + 0x857d04] ; rva 0x95cda4
1801050a0  lea     rdx, [rbp - 0x71]
1801050a4  mov     rcx, rbx
1801050a7  call    0x1800f4c90
1801050ac  nop     
1801050ad  lea     rcx, [rbp - 0x71]
1801050b1  call    0x18000f4a0
1801050b6  lea     rdx, [rip + 0x5f1183] ; rva 0x6f6240
1801050bd  lea     rcx, [rbp - 0x71]
1801050c1  call    0x180013350
1801050c6  nop     
1801050c7  lea     r8, [rip + 0x857cd7] ; rva 0x95cda5
1801050ce  lea     rdx, [rbp - 0x71]
1801050d2  mov     rcx, rbx
1801050d5  call    0x1800f4c90
1801050da  nop     
1801050db  lea     rcx, [rbp - 0x71]
1801050df  call    0x18000f4a0
1801050e4  lea     rdx, [rip + 0x5f116d] ; rva 0x6f6258
1801050eb  lea     rcx, [rbp - 0x71]
1801050ef  call    0x180013350
1801050f4  nop     
1801050f5  lea     r8, [rip + 0x857cac] ; rva 0x95cda8
1801050fc  lea     rdx, [rbp - 0x71]
180105100  mov     rcx, rbx
180105103  call    0x1800f4ca0
180105108  nop     
180105109  lea     rcx, [rbp - 0x71]
18010510d  call    0x18000f4a0
180105112  lea     rdx, [rip + 0x5edfdf] ; rva 0x6f30f8
180105119  lea     rcx, [rbp - 0x71]
18010511d  call    0x180013350
180105122  nop     
180105123  lea     r8, [rip + 0x857c82] ; rva 0x95cdac
18010512a  lea     rdx, [rbp - 0x71]
18010512e  mov     rcx, rbx
180105131  call    0x1800f4c90
180105136  nop     
180105137  lea     rcx, [rbp - 0x71]
18010513b  call    0x18000f4a0
180105140  lea     rdx, [rip + 0x5edfe9] ; rva 0x6f3130
180105147  lea     rcx, [rbp - 0x71]
18010514b  call    0x180013350
180105150  nop     
180105151  lea     r8, [rip + 0x857c55] ; rva 0x95cdad
180105158  lea     rdx, [rbp - 0x71]
18010515c  mov     rcx, rbx
18010515f  call    0x1800f4c90
180105164  nop     
180105165  lea     rcx, [rbp - 0x71]
180105169  call    0x18000f4a0
18010516e  lea     rdx, [rip + 0x5edfd3] ; rva 0x6f3148
180105175  lea     rcx, [rbp - 0x71]
180105179  call    0x180013350
18010517e  nop     
18010517f  lea     r8, [rip + 0x857c28] ; rva 0x95cdae
180105186  lea     rdx, [rbp - 0x71]
18010518a  mov     rcx, rbx
18010518d  call    0x1800f4c90
180105192  nop     
180105193  lea     rcx, [rbp - 0x71]
180105197  call    0x18000f4a0
18010519c  lea     rdx, [rip + 0x5edfdd] ; rva 0x6f3180
1801051a3  lea     rcx, [rbp - 0x71]
1801051a7  call    0x180013350
1801051ac  nop     
1801051ad  lea     r8, [rip + 0x857bfb] ; rva 0x95cdaf
1801051b4  lea     rdx, [rbp - 0x71]
1801051b8  mov     rcx, rbx
1801051bb  call    0x1800f4c90
1801051c0  nop     
1801051c1  lea     rcx, [rbp - 0x71]
1801051c5  call    0x18000f4a0
1801051ca  lea     rdx, [rip + 0x5f1037] ; rva 0x6f6208
1801051d1  lea     rcx, [rbp - 0x71]
1801051d5  call    0x180013350
1801051da  nop     
1801051db  lea     r8, [rip + 0x857bce] ; rva 0x95cdb0
1801051e2  lea     rdx, [rbp - 0x71]
1801051e6  mov     rcx, rbx
1801051e9  call    0x1800f4ca0
1801051ee  nop     
1801051ef  lea     rcx, [rbp - 0x71]
1801051f3  call    0x18000f4a0
1801051f8  lea     rdx, [rip + 0x5f1029] ; rva 0x6f6228
1801051ff  lea     rcx, [rbp - 0x71]
180105203  call    0x180013350
180105208  nop     
180105209  lea     r8, [rip + 0x857b34] ; rva 0x95cd44
180105210  lea     rdx, [rbp - 0x71]
180105214  mov     rcx, rbx
180105217  call    0x1800f4c90
18010521c  nop     
18010521d  lea     rcx, [rbp - 0x71]
180105221  call    0x18000f4a0
180105226  lea     rdx, [rip + 0x5f1083] ; rva 0x6f62b0
18010522d  lea     rcx, [rbp - 0x71]
180105231  call    0x180013350
180105236  nop     
180105237  lea     r8, [rip + 0x857b07] ; rva 0x95cd45
18010523e  lea     rdx, [rbp - 0x71]
180105242  mov     rcx, rbx
180105245  call    0x1800f4c90
18010524a  nop     
18010524b  lea     rcx, [rbp - 0x71]
18010524f  call    0x18000f4a0
180105254  lea     rdx, [rip + 0x5f106d] ; rva 0x6f62c8
18010525b  lea     rcx, [rbp - 0x71]
18010525f  call    0x180013350
180105264  nop     
180105265  lea     r8, [rip + 0x857adc] ; rva 0x95cd48
18010526c  lea     rdx, [rbp - 0x71]
180105270  mov     rcx, rbx
180105273  call    0x1800f4cb0
180105278  nop     
180105279  lea     rcx, [rbp - 0x71]
18010527d  call    0x18000f4a0
180105282  lea     rdx, [rip + 0x5f0fe7] ; rva 0x6f6270
180105289  lea     rcx, [rbp - 0x71]
18010528d  call    0x180013350
180105292  nop     
180105293  lea     r8, [rip + 0x857ab2] ; rva 0x95cd4c
18010529a  lea     rdx, [rbp - 0x71]
18010529e  mov     rcx, rbx
1801052a1  call    0x1800f4ca0
1801052a6  nop     
1801052a7  lea     rcx, [rbp - 0x71]
1801052ab  call    0x18000f4a0
1801052b0  lea     rdx, [rip + 0x5f0fd9] ; rva 0x6f6290
1801052b7  lea     rcx, [rbp - 0x71]
1801052bb  call    0x180013350
1801052c0  nop     
1801052c1  lea     r8, [rip + 0x857a88] ; rva 0x95cd50
1801052c8  lea     rdx, [rbp - 0x71]
1801052cc  mov     rcx, rbx
1801052cf  call    0x1800f4ca0
1801052d4  nop     
1801052d5  lea     rcx, [rbp - 0x71]
1801052d9  call    0x18000f4a0
1801052de  lea     rdx, [rip + 0x5f1043] ; rva 0x6f6328
1801052e5  lea     rcx, [rbp - 0x71]
1801052e9  call    0x180013350
1801052ee  nop     
1801052ef  lea     r8, [rip + 0x857a5e] ; rva 0x95cd54
1801052f6  lea     rdx, [rbp - 0x71]
1801052fa  mov     rcx, rbx
1801052fd  call    0x1800f4ca0
180105302  nop     
180105303  lea     rcx, [rbp - 0x71]
180105307  call    0x18000f4a0
18010530c  lea     rdx, [rip + 0x5f1035] ; rva 0x6f6348
180105313  lea     rcx, [rbp - 0x71]
180105317  call    0x180013350
18010531c  nop     
18010531d  lea     r8, [rip + 0x857a34] ; rva 0x95cd58
180105324  lea     rdx, [rbp - 0x71]
180105328  mov     rcx, rbx
18010532b  call    0x1800f4ca0
180105330  nop     
180105331  lea     rcx, [rbp - 0x71]
180105335  call    0x18000f4a0
18010533a  lea     rdx, [rip + 0x5f0fa7] ; rva 0x6f62e8
180105341  lea     rcx, [rbp - 0x71]
180105345  call    0x180013350
18010534a  nop     
18010534b  lea     r8, [rip + 0x857a0a] ; rva 0x95cd5c
180105352  lea     rdx, [rbp - 0x71]
180105356  mov     rcx, rbx
180105359  call    0x1800f4ca0
18010535e  nop     
18010535f  lea     rcx, [rbp - 0x71]
180105363  call    0x18000f4a0
180105368  lea     rdx, [rip + 0x5f0f99] ; rva 0x6f6308
18010536f  lea     rcx, [rbp - 0x71]
180105373  call    0x180013350
180105378  nop     
180105379  lea     r8, [rip + 0x8579e0] ; rva 0x95cd60
180105380  lea     rdx, [rbp - 0x71]
180105384  mov     rcx, rbx
180105387  call    0x1800f4c90
18010538c  nop     
18010538d  lea     rcx, [rbp - 0x71]
180105391  call    0x18000f4a0
180105396  lea     rdx, [rip + 0x5f0ff3] ; rva 0x6f6390
18010539d  lea     rcx, [rbp - 0x71]
1801053a1  call    0x180013350
1801053a6  nop     
1801053a7  lea     r8, [rip + 0x8579b3] ; rva 0x95cd61
1801053ae  lea     rdx, [rbp - 0x71]
1801053b2  mov     rcx, rbx
1801053b5  call    0x1800f4c90
1801053ba  nop     
1801053bb  lea     rcx, [rbp - 0x71]
1801053bf  call    0x18000f4a0
1801053c4  lea     rdx, [rip + 0x5f0fe5] ; rva 0x6f63b0
1801053cb  lea     rcx, [rbp - 0x71]
1801053cf  call    0x180013350
1801053d4  nop     
1801053d5  lea     r8, [rip + 0x857988] ; rva 0x95cd64
1801053dc  lea     rdx, [rbp - 0x71]
1801053e0  mov     rcx, rbx
1801053e3  call    0x1800f4c90
1801053e8  nop     
1801053e9  lea     rcx, [rbp - 0x71]
1801053ed  call    0x18000f4a0
1801053f2  lea     rdx, [rip + 0x5ee017] ; rva 0x6f3410
1801053f9  lea     rcx, [rbp - 0x71]
1801053fd  call    0x180013350
180105402  nop     
180105403  lea     r8, [rip + 0x85795e] ; rva 0x95cd68
18010540a  lea     rdx, [rbp - 0x71]
18010540e  mov     rcx, rbx
180105411  call    0x1800f4cb0
180105416  nop     
180105417  lea     rcx, [rbp - 0x71]
18010541b  call    0x18000f4a0
180105420  lea     rdx, [rip + 0x5f0f41] ; rva 0x6f6368
180105427  lea     rcx, [rbp - 0x71]
18010542b  call    0x180013350
180105430  nop     
180105431  lea     r8, [rip + 0x857934] ; rva 0x95cd6c
180105438  lea     rdx, [rbp - 0x71]
18010543c  mov     rcx, rbx
18010543f  call    0x1800f4ca0
180105444  nop     
180105445  lea     rcx, [rbp - 0x71]
180105449  call    0x18000f4a0
18010544e  lea     rdx, [rip + 0x5f0f23] ; rva 0x6f6378
180105455  lea     rcx, [rbp - 0x71]
180105459  call    0x180013350
18010545e  nop     
18010545f  lea     r8, [rip + 0x85790a] ; rva 0x95cd70
180105466  lea     rdx, [rbp - 0x71]
18010546a  mov     rcx, rbx
18010546d  call    0x18014c4d0
180105472  nop     
180105473  lea     rcx, [rbp - 0x71]
180105477  call    0x18000f4a0
18010547c  lea     rdx, [rip + 0x5f0f85] ; rva 0x6f6408
180105483  lea     rcx, [rbp - 0x71]
180105487  call    0x180013350
18010548c  nop     
18010548d  lea     r8, [rip + 0x8578e0] ; rva 0x95cd74
180105494  lea     rdx, [rbp - 0x71]
180105498  mov     rcx, rbx
18010549b  call    0x1800f4ca0
1801054a0  nop     
1801054a1  lea     rcx, [rbp - 0x71]
1801054a5  call    0x18000f4a0
1801054aa  lea     rdx, [rip + 0x5f0f6f] ; rva 0x6f6420
1801054b1  lea     rcx, [rbp - 0x71]
1801054b5  call    0x180013350
1801054ba  nop     
1801054bb  lea     r8, [rip + 0x8578b6] ; rva 0x95cd78
1801054c2  lea     rdx, [rbp - 0x71]
1801054c6  mov     rcx, rbx
1801054c9  call    0x1800f4ca0
1801054ce  nop     
1801054cf  lea     rcx, [rbp - 0x71]
1801054d3  call    0x18000f4a0
1801054d8  lea     rdx, [rip + 0x5f0ee9] ; rva 0x6f63c8
1801054df  lea     rcx, [rbp - 0x71]
1801054e3  call    0x180013350
1801054e8  nop     
1801054e9  lea     r8, [rip + 0x85788c] ; rva 0x95cd7c
1801054f0  lea     rdx, [rbp - 0x71]
1801054f4  mov     rcx, rbx
1801054f7  call    0x1800f4c90
1801054fc  nop     
1801054fd  lea     rcx, [rbp - 0x71]
180105501  call    0x18000f4a0
180105506  nop     
180105507  nop     
180105508  nop     
180105509  nop     
18010550a  nop     
18010550b  nop     
18010550c  nop     
18010550d  nop     
18010550e  nop     
18010550f  nop     
180105510  nop     
180105511  nop     
180105512  nop     
180105513  nop     
180105514  nop     
180105515  nop     
180105516  nop     
180105517  nop     
180105518  nop     
180105519  nop     
18010551a  nop     
18010551b  nop     
18010551c  nop     
18010551d  nop     
18010551e  nop     
18010551f  nop     
180105520  nop     
180105521  nop     
180105522  nop     
180105523  nop     
180105524  nop     
180105525  nop     
180105526  nop     
180105527  nop     
180105528  nop     
180105529  nop     
18010552a  nop     
18010552b  lea     rcx, [rbp - 0x71]
18010552f  call    0x18000f4a0
180105534  lea     rdx, [rip + 0x5f0f2d] ; rva 0x6f6468
18010553b  lea     rcx, [rbp - 0x71]
18010553f  call    0x180013350
180105544  nop     
180105545  lea     r8, [rip + 0x857832] ; rva 0x95cd7e
18010554c  lea     rdx, [rbp - 0x71]
180105550  mov     rcx, rbx
180105553  call    0x1800f4c90
180105558  nop     
180105559  lea     rcx, [rbp - 0x71]
18010555d  call    0x18000f4a0
180105562  lea     rdx, [rip + 0x5f0f17] ; rva 0x6f6480
180105569  lea     rcx, [rbp - 0x71]
18010556d  call    0x180013350
180105572  nop     
180105573  lea     r8, [rip + 0x851cc6] ; rva 0x957240
18010557a  lea     rdx, [rbp - 0x71]
18010557e  mov     rcx, rbx
180105581  call    0x18014e3d0
180105586  nop     
180105587  lea     rcx, [rbp - 0x71]
18010558b  call    0x18000f4a0
180105590  xor     edi, edi
180105592  lea     rsi, [rip + 0x856eab] ; rva 0x95c444
180105599  nop     dword ptr [rax]
1801055a0  mov     edx, edi
1801055a2  lea     rcx, [rbp - 1]
1801055a6  call    0x1800ef450
1801055ab  nop     
1801055ac  mov     r8, rax
1801055af  lea     rdx, [rip + 0x5e5602] ; rva 0x6eabb8
1801055b6  lea     rcx, [rbp - 0x31]
1801055ba  call    0x180066ab0
1801055bf  nop     
1801055c0  mov     r8d, 1
1801055c6  lea     rdx, [rip + 0x5e1957] ; rva 0x6e6f24
1801055cd  mov     rcx, rax
1801055d0  call    0x1800134a0
1801055d5  mov     rdx, rax
1801055d8  lea     rcx, [rbp - 0x71]
1801055dc  call    0x180024af0
1801055e1  nop     
1801055e2  lea     rax, [rdi + rdi*8]
1801055e6  lea     r8, [rsi + rax*4]
1801055ea  lea     rdx, [rbp - 0x71]
1801055ee  mov     rcx, rbx
1801055f1  call    0x18014e5c0
1801055f6  nop     
1801055f7  lea     rcx, [rbp - 0x71]
1801055fb  call    0x18000f890
180105600  nop     
180105601  lea     rcx, [rbp - 0x31]
180105605  call    0x18000f890
18010560a  nop     
18010560b  lea     rcx, [rbp - 1]
18010560f  call    0x18000f890
180105614  inc     rdi
180105617  cmp     rdi, 0x40
18010561b  jb      0x1801055a0
18010561d  movzx   edx, byte ptr [rsp + 0x20]
180105622  lea     rcx, [rbp - 0x71]
180105626  call    0x18000f870
18010562b  nop     
18010562c  mov     r8d, 0x10
180105632  lea     rdx, [rip + 0x5f0e07] ; rva 0x6f6440
180105639  lea     rcx, [rbp - 0x71]
18010563d  call    0x1800133a0
180105642  nop     
180105643  mov     r9d, 1
180105649  lea     r8, [rip + 0x857764] ; rva 0x95cdb4
180105650  lea     rdx, [rbp - 0x71]
180105654  mov     rcx, rbx
180105657  call    0x1800f4b80
18010565c  nop     
18010565d  lea     rcx, [rbp - 0x71]
180105661  call    0x18000f890
180105666  movzx   edx, byte ptr [rsp + 0x20]
18010566b  lea     rcx, [rbp - 0x71]
18010566f  call    0x18000f870
180105674  nop     
180105675  mov     r8d, 0xf
18010567b  lea     rdx, [rip + 0x5f0dd6] ; rva 0x6f6458
180105682  lea     rcx, [rbp - 0x71]
180105686  call    0x1800133a0
18010568b  nop     
18010568c  lea     r8, [rip + 0x857742] ; rva 0x95cdd5
180105693  lea     rdx, [rbp - 0x71]
180105697  mov     rcx, rbx
18010569a  call    0x1800f4c90
18010569f  nop     
1801056a0  lea     rcx, [rbp - 0x71]
1801056a4  call    0x18000f4a0
1801056a9  lea     rdx, [rip + 0x5f0e10] ; rva 0x6f64c0
1801056b0  lea     rcx, [rbp - 0x71]
1801056b4  call    0x180013350
1801056b9  nop     
1801056ba  lea     r8, [rip + 0x857717] ; rva 0x95cdd8
1801056c1  lea     rdx, [rbp - 0x71]
1801056c5  mov     rcx, rbx
1801056c8  call    0x1800f4cb0
1801056cd  nop     
1801056ce  lea     rcx, [rbp - 0x71]
1801056d2  call    0x18000f4a0
1801056d7  lea     rdx, [rip + 0x5f0df2] ; rva 0x6f64d0
1801056de  lea     rcx, [rbp - 0x71]
1801056e2  call    0x180013350
1801056e7  nop     
1801056e8  lea     r8, [rip + 0x8576ed] ; rva 0x95cddc
1801056ef  lea     rdx, [rbp - 0x71]
1801056f3  mov     rcx, rbx
1801056f6  call    0x1800f4c90
1801056fb  nop     
1801056fc  lea     rcx, [rbp - 0x71]
180105700  call    0x18000f4a0
180105705  lea     rdx, [rip + 0x5edd6c] ; rva 0x6f3478
18010570c  lea     rcx, [rbp - 0x31]
180105710  call    0x180013350
180105715  lea     rcx, [rbp - 0x31]
180105719  call    0x18000f4a0
18010571e  lea     rdx, [rip + 0x5f0d6b] ; rva 0x6f6490
180105725  lea     rcx, [rbp - 0x31]
180105729  call    0x180013350
18010572e  lea     rcx, [rbp - 0x31]
180105732  call    0x18000f4a0
180105737  lea     rdx, [rip + 0x5f0d6a] ; rva 0x6f64a8
18010573e  lea     rcx, [rbp - 0x31]
180105742  call    0x180013350
180105747  lea     rcx, [rbp - 0x31]
18010574b  call    0x18000f4a0
180105750  lea     rdx, [rip + 0x5f0dc9] ; rva 0x6f6520
180105757  lea     rcx, [rbp - 0x71]
18010575b  call    0x180013350
180105760  nop     
180105761  lea     r8, [rip + 0x857660] ; rva 0x95cdc8
180105768  lea     rdx, [rbp - 0x71]
18010576c  mov     rcx, rbx
18010576f  call    0x1800f4ca0
180105774  nop     
180105775  lea     rcx, [rbp - 0x71]
180105779  call    0x18000f4a0
18010577e  lea     rdx, [rip + 0x5f0db3] ; rva 0x6f6538
180105785  lea     rcx, [rbp - 0x71]
180105789  call    0x180013350
18010578e  nop     
18010578f  lea     r8, [rip + 0x857636] ; rva 0x95cdcc
180105796  lea     rdx, [rbp - 0x71]
18010579a  mov     rcx, rbx
18010579d  call    0x18014c730
1801057a2  nop     
1801057a3  lea     rcx, [rbp - 0x71]
1801057a7  call    0x18000f4a0
1801057ac  lea     rdx, [rip + 0x5f0d35] ; rva 0x6f64e8
1801057b3  lea     rcx, [rbp - 0x71]
1801057b7  call    0x180013350
1801057bc  nop     
1801057bd  lea     r8, [rip + 0x85760c] ; rva 0x95cdd0
1801057c4  lea     rdx, [rbp - 0x71]
1801057c8  mov     rcx, rbx
1801057cb  call    0x1800f4ca0
1801057d0  nop     
1801057d1  lea     rcx, [rbp - 0x71]
1801057d5  call    0x18000f4a0
1801057da  lea     rdx, [rip + 0x5f0d27] ; rva 0x6f6508
1801057e1  lea     rcx, [rbp - 0x71]
1801057e5  call    0x180013350
1801057ea  nop     
1801057eb  lea     r8, [rip + 0x8575e2] ; rva 0x95cdd4
1801057f2  lea     rdx, [rbp - 0x71]
1801057f6  mov     rcx, rbx
1801057f9  call    0x1800f4c90
1801057fe  nop     
1801057ff  lea     rcx, [rbp - 0x71]
180105803  call    0x18000f4a0
180105808  lea     rdx, [rip + 0x849f51] ; rva 0x94f760
18010580f  mov     rcx, rbx
180105812  call    0x18014e7b0
180105817  lea     rdx, [rip + 0x5edd72] ; rva 0x6f3590
18010581e  lea     rcx, [rbp - 0x71]
180105822  call    0x180013350
180105827  nop     
180105828  lea     r8, [rip + 0x851a09] ; rva 0x957238
18010582f  lea     rdx, [rbp - 0x71]
180105833  mov     rcx, rbx
180105836  call    0x1800f4c90
18010583b  nop     
18010583c  lea     rcx, [rbp - 0x71]
180105840  call    0x18000f4a0
180105845  lea     rdx, [rip + 0x5f0d2c] ; rva 0x6f6578
18010584c  lea     rcx, [rbp - 0x71]
180105850  call    0x180013350
180105855  nop     
180105856  lea     r8, [rip + 0x8519dc] ; rva 0x957239
18010585d  lea     rdx, [rbp - 0x71]
180105861  mov     rcx, rbx
180105864  call    0x1800f4c90
180105869  nop     
18010586a  lea     rcx, [rbp - 0x71]
18010586e  call    0x18000f4a0
180105873  lea     rdx, [rip + 0x8576a6] ; rva 0x95cf20
18010587a  mov     rcx, rbx
18010587d  call    0x18014f410
180105882  mov     rcx, qword ptr [rbp + 0x1f]
180105886  xor     rcx, rsp
180105889  call    0x1804eca80
18010588e  add     rsp, 0xd8
180105895  pop     r15
180105897  pop     r14
180105899  pop     rdi
18010589a  pop     rsi
18010589b  pop     rbx
18010589c  pop     rbp
18010589d  ret     
