; rva start 0xade80 end 0xaec51 size 3537 fragments 1
1800ade80  mov     qword ptr [rsp + 0x18], rbx
1800ade85  mov     qword ptr [rsp + 0x20], rsi
1800ade8a  push    rbp
1800ade8b  push    rdi
1800ade8c  push    r12
1800ade8e  push    r14
1800ade90  push    r15
1800ade92  lea     rbp, [rsp - 0x120]
1800ade9a  sub     rsp, 0x220
1800adea1  mov     rax, qword ptr [rip + 0x86b658] ; rva 0x919500
1800adea8  xor     rax, rsp
1800adeab  mov     qword ptr [rbp + 0x110], rax
1800adeb2  mov     rsi, rdx
1800adeb5  mov     rbx, rcx
1800adeb8  mov     qword ptr [rsp + 0x28], rcx
1800adebd  xor     r15d, r15d
1800adec0  mov     dword ptr [rsp + 0x20], r15d
1800adec5  xorps   xmm0, xmm0
1800adec8  movups  xmmword ptr [rsp + 0x70], xmm0
1800adecd  mov     qword ptr [rbp - 0x80], 1
1800aded5  mov     r12d, 0xf
1800adedb  mov     qword ptr [rbp - 0x78], r12
1800adedf  mov     word ptr [rsp + 0x70], 7
1800adee6  mov     dword ptr [rsp + 0x24], r15d
1800adeeb  lea     rax, [rdx + 0xa4]
1800adef2  lea     rdx, [rsp + 0x24]
1800adef7  cmp     dword ptr [rax], r15d
1800adefa  cmovge  rdx, rax
1800adefe  mov     edx, dword ptr [rdx]
1800adf00  lea     rcx, [rsp + 0x50]
1800adf05  call    0x18003a390
1800adf0a  nop     
1800adf0b  mov     r8, rax
1800adf0e  lea     rdx, [rip + 0x63b103] ; rva 0x6e9018
1800adf15  lea     rcx, [rsp + 0x30]
1800adf1a  call    0x180066ab0
1800adf1f  nop     
1800adf20  mov     r8d, 0xd
1800adf26  lea     rdx, [rip + 0x63b0c3] ; rva 0x6e8ff0
1800adf2d  mov     rcx, rax
1800adf30  call    0x1800134a0
1800adf35  movups  xmm0, xmmword ptr [rax]
1800adf38  movups  xmmword ptr [rbp - 0x30], xmm0
1800adf3c  movups  xmm1, xmmword ptr [rax + 0x10]
1800adf40  movups  xmmword ptr [rbp - 0x20], xmm1
1800adf44  mov     qword ptr [rax + 0x10], r15
1800adf48  mov     qword ptr [rax + 0x18], r12
1800adf4c  mov     byte ptr [rax], r15b
1800adf4f  mov     dword ptr [rsp + 0x20], 2
1800adf57  lea     rcx, [rsp + 0x30]
1800adf5c  call    0x18000f890
1800adf61  nop     
1800adf62  lea     rcx, [rsp + 0x50]
1800adf67  call    0x18000f890
1800adf6c  mov     edx, dword ptr [rsi + 0xa0]
1800adf72  lea     rcx, [rbp + 0xf0]
1800adf79  call    0x18003a390
1800adf7e  nop     
1800adf7f  lea     r8, [rsp + 0x70]
1800adf84  xor     edx, edx
1800adf86  mov     r9d, 1
1800adf8c  mov     rcx, rax
1800adf8f  call    0x18006b5b0
1800adf94  xorps   xmm0, xmm0
1800adf97  movups  xmmword ptr [rbp - 0x70], xmm0
1800adf9b  mov     qword ptr [rbp - 0x60], r15
1800adf9f  mov     qword ptr [rbp - 0x58], r15
1800adfa3  movups  xmm0, xmmword ptr [rax]
1800adfa6  movups  xmmword ptr [rbp - 0x70], xmm0
1800adfaa  movups  xmm1, xmmword ptr [rax + 0x10]
1800adfae  movups  xmmword ptr [rbp - 0x60], xmm1
1800adfb2  mov     qword ptr [rax + 0x10], r15
1800adfb6  mov     qword ptr [rax + 0x18], r12
1800adfba  mov     byte ptr [rax], r15b
1800adfbd  mov     dword ptr [rsp + 0x20], 6
1800adfc5  lea     r8, [rsp + 0x70]
1800adfca  lea     rdx, [rbp - 0x70]
1800adfce  lea     rcx, [rbp + 0xd0]
1800adfd5  call    0x1800667a0
1800adfda  nop     
1800adfdb  mov     rdx, qword ptr [rbp - 0x58]
1800adfdf  cmp     rdx, r12
1800adfe2  jbe     0x1800ae015
1800adfe4  inc     rdx
1800adfe7  mov     rcx, qword ptr [rbp - 0x70]
1800adfeb  cmp     rdx, 0x1000
1800adff2  jb      0x1800ae010
1800adff4  mov     rax, qword ptr [rcx - 8]
1800adff8  sub     rcx, rax
1800adffb  sub     rcx, 8
1800adfff  cmp     rcx, 0x1f
1800ae003  ja      0x1800ae0d0
1800ae009  add     rdx, 0x27
1800ae00d  mov     rcx, rax
1800ae010  call    0x1804ece80
1800ae015  mov     qword ptr [rbp - 0x60], r15
1800ae019  mov     qword ptr [rbp - 0x58], r12
1800ae01d  mov     byte ptr [rbp - 0x70], 0
1800ae021  lea     rcx, [rbp + 0xf0]
1800ae028  call    0x18000f890
1800ae02d  lea     rcx, [rsi + 0xf0]
1800ae034  call    0x1800add30
1800ae039  xorps   xmm0, xmm0
1800ae03c  movups  xmmword ptr [rbx], xmm0
1800ae03f  mov     qword ptr [rbx + 0x10], r15
1800ae043  mov     qword ptr [rbx + 0x18], r12
1800ae047  mov     byte ptr [rbx], 0
1800ae04a  mov     dword ptr [rsp + 0x20], 7
1800ae052  cmp     dword ptr [rsi + 0xa8], 2
1800ae059  jne     0x1800ae65d
1800ae05f  cmp     qword ptr [rsi + 0xc0], 0
1800ae067  jne     0x1800ae122
1800ae06d  lea     r8, [rbp + 0xd0]
1800ae074  lea     rdx, [rip + 0x63af91] ; rva 0x6e900c
1800ae07b  lea     rcx, [rsp + 0x50]
1800ae080  call    0x180066a20
1800ae085  nop     
1800ae086  lea     r8, [rbp - 0x30]
1800ae08a  mov     rdx, rax
1800ae08d  lea     rcx, [rsp + 0x30]
1800ae092  call    0x1800667a0
1800ae097  mov     rdi, rax
1800ae09a  cmp     rbx, rax
1800ae09d  je      0x1800ae10d
1800ae09f  mov     rax, qword ptr [rbx + 0x18]
1800ae0a3  cmp     rax, 0xf
1800ae0a7  jbe     0x1800ae0e9
1800ae0a9  mov     rcx, qword ptr [rbx]
1800ae0ac  lea     rdx, [rax + 1]
1800ae0b0  cmp     rdx, 0x1000
1800ae0b7  jb      0x1800ae0de
1800ae0b9  mov     r8, qword ptr [rcx - 8]
1800ae0bd  sub     rcx, r8
1800ae0c0  sub     rcx, 8
1800ae0c4  cmp     rcx, 0x1f
1800ae0c8  ja      0x1800ae0d7
1800ae0ca  lea     rdx, [rax + 0x28]
1800ae0ce  jmp     0x1800ae0e1
1800ae0d0  mov     ecx, 5
1800ae0d5  int     0x29
1800ae0d7  mov     ecx, 5
1800ae0dc  int     0x29
1800ae0de  mov     r8, rcx
1800ae0e1  mov     rcx, r8
1800ae0e4  call    0x1804ece80
1800ae0e9  mov     qword ptr [rbx + 0x10], r15
1800ae0ed  mov     qword ptr [rbx + 0x18], r12
1800ae0f1  mov     byte ptr [rbx], 0
1800ae0f4  movups  xmm0, xmmword ptr [rdi]
1800ae0f7  movups  xmmword ptr [rbx], xmm0
1800ae0fa  movups  xmm1, xmmword ptr [rdi + 0x10]
1800ae0fe  movups  xmmword ptr [rbx + 0x10], xmm1
1800ae102  mov     qword ptr [rdi + 0x10], r15
1800ae106  mov     qword ptr [rdi + 0x18], r12
1800ae10a  mov     byte ptr [rdi], 0
1800ae10d  lea     rcx, [rsp + 0x30]
1800ae112  call    0x18000f890
1800ae117  nop     
1800ae118  lea     rcx, [rsp + 0x50]
1800ae11d  jmp     0x1800aeb44
1800ae122  lea     r8, [rsp + 0x70]
1800ae127  test    al, al
1800ae129  je      0x1800ae3c8
1800ae12f  lea     rdx, [rip + 0x63af02] ; rva 0x6e9038
1800ae136  lea     rcx, [rbp - 0x50]
1800ae13a  call    0x180066a20
1800ae13f  nop     
1800ae140  lea     r8, [rsi + 0xb0]
1800ae147  mov     rdx, rax
1800ae14a  lea     rcx, [rbp + 0xb0]
1800ae151  call    0x1800667a0
1800ae156  nop     
1800ae157  lea     r8, [rsp + 0x70]
1800ae15c  mov     rdx, rax
1800ae15f  lea     rcx, [rbp + 0x90]
1800ae166  call    0x1800667a0
1800ae16b  nop     
1800ae16c  mov     r8d, 4
1800ae172  lea     rdx, [rip + 0x63aeab] ; rva 0x6e9024
1800ae179  mov     rcx, rax
1800ae17c  call    0x1800134a0
1800ae181  xorps   xmm0, xmm0
1800ae184  movups  xmmword ptr [rsp + 0x30], xmm0
1800ae189  mov     qword ptr [rsp + 0x40], r15
1800ae18e  mov     qword ptr [rsp + 0x48], r15
1800ae193  movups  xmm0, xmmword ptr [rax]
1800ae196  movups  xmmword ptr [rsp + 0x30], xmm0
1800ae19b  movups  xmm1, xmmword ptr [rax + 0x10]
1800ae19f  movups  xmmword ptr [rsp + 0x40], xmm1
1800ae1a4  mov     qword ptr [rax + 0x10], r15
1800ae1a8  mov     qword ptr [rax + 0x18], r12
1800ae1ac  mov     byte ptr [rax], 0
1800ae1af  mov     dword ptr [rsp + 0x20], 0x87
1800ae1b7  lea     r8, [rsp + 0x70]
1800ae1bc  lea     rdx, [rsp + 0x30]
1800ae1c1  lea     rcx, [rbp + 0x70]
1800ae1c5  call    0x1800667a0
1800ae1ca  nop     
1800ae1cb  lea     r8, [rsi + 0xf0]
1800ae1d2  mov     rdx, rax
1800ae1d5  lea     rcx, [rbp + 0x50]
1800ae1d9  call    0x1800667a0
1800ae1de  nop     
1800ae1df  lea     r8, [rsp + 0x70]
1800ae1e4  mov     rdx, rax
1800ae1e7  lea     rcx, [rbp + 0x30]
1800ae1eb  call    0x1800667a0
1800ae1f0  nop     
1800ae1f1  mov     r8d, 3
1800ae1f7  lea     rdx, [rip + 0x63ae2e] ; rva 0x6e902c
1800ae1fe  mov     rcx, rax
1800ae201  call    0x1800134a0
1800ae206  xorps   xmm0, xmm0
1800ae209  movups  xmmword ptr [rsp + 0x50], xmm0
1800ae20e  mov     qword ptr [rsp + 0x60], r15
1800ae213  mov     qword ptr [rsp + 0x68], r15
1800ae218  movups  xmm0, xmmword ptr [rax]
1800ae21b  movups  xmmword ptr [rsp + 0x50], xmm0
1800ae220  movups  xmm1, xmmword ptr [rax + 0x10]
1800ae224  movups  xmmword ptr [rsp + 0x60], xmm1
1800ae229  mov     qword ptr [rax + 0x10], r15
1800ae22d  mov     qword ptr [rax + 0x18], r12
1800ae231  mov     byte ptr [rax], 0
1800ae234  mov     dword ptr [rsp + 0x20], 0x187
1800ae23c  lea     r8, [rbp + 0xd0]
1800ae243  lea     rdx, [rsp + 0x50]
1800ae248  lea     rcx, [rbp + 0x10]
1800ae24c  call    0x1800667a0
1800ae251  nop     
1800ae252  lea     r8, [rbp - 0x30]
1800ae256  mov     rdx, rax
1800ae259  lea     rcx, [rbp - 0x10]
1800ae25d  call    0x1800667a0
1800ae262  mov     rdi, rax
1800ae265  cmp     rbx, rax
1800ae268  je      0x1800ae2d1
1800ae26a  mov     rax, qword ptr [rbx + 0x18]
1800ae26e  cmp     rax, 0xf
1800ae272  jbe     0x1800ae2ad
1800ae274  mov     rcx, qword ptr [rbx]
1800ae277  lea     rdx, [rax + 1]
1800ae27b  cmp     rdx, 0x1000
1800ae282  jb      0x1800ae2a2
1800ae284  mov     r8, qword ptr [rcx - 8]
1800ae288  sub     rcx, r8
1800ae28b  sub     rcx, 8
1800ae28f  cmp     rcx, 0x1f
1800ae293  ja      0x1800ae29b
1800ae295  lea     rdx, [rax + 0x28]
1800ae299  jmp     0x1800ae2a5
1800ae29b  mov     ecx, 5
1800ae2a0  int     0x29
1800ae2a2  mov     r8, rcx
1800ae2a5  mov     rcx, r8
1800ae2a8  call    0x1804ece80
1800ae2ad  mov     qword ptr [rbx + 0x10], r15
1800ae2b1  mov     qword ptr [rbx + 0x18], r12
1800ae2b5  mov     byte ptr [rbx], 0
1800ae2b8  movups  xmm0, xmmword ptr [rdi]
1800ae2bb  movups  xmmword ptr [rbx], xmm0
1800ae2be  movups  xmm1, xmmword ptr [rdi + 0x10]
1800ae2c2  movups  xmmword ptr [rbx + 0x10], xmm1
1800ae2c6  mov     qword ptr [rdi + 0x10], r15
1800ae2ca  mov     qword ptr [rdi + 0x18], r12
1800ae2ce  mov     byte ptr [rdi], 0
1800ae2d1  lea     rcx, [rbp - 0x10]
1800ae2d5  call    0x18000f890
1800ae2da  nop     
1800ae2db  lea     rcx, [rbp + 0x10]
1800ae2df  call    0x18000f890
1800ae2e4  nop     
1800ae2e5  mov     rdx, qword ptr [rsp + 0x68]
1800ae2ea  cmp     rdx, 0xf
1800ae2ee  jbe     0x1800ae322
1800ae2f0  inc     rdx
1800ae2f3  mov     rcx, qword ptr [rsp + 0x50]
1800ae2f8  cmp     rdx, 0x1000
1800ae2ff  jb      0x1800ae31d
1800ae301  mov     rax, qword ptr [rcx - 8]
1800ae305  sub     rcx, rax
1800ae308  sub     rcx, 8
1800ae30c  cmp     rcx, 0x1f
1800ae310  ja      0x1800ae3ba
1800ae316  add     rdx, 0x27
1800ae31a  mov     rcx, rax
1800ae31d  call    0x1804ece80
1800ae322  mov     qword ptr [rsp + 0x60], r15
1800ae327  mov     qword ptr [rsp + 0x68], r12
1800ae32c  mov     byte ptr [rsp + 0x50], 0
1800ae331  lea     rcx, [rbp + 0x30]
1800ae335  call    0x18000f890
1800ae33a  nop     
1800ae33b  lea     rcx, [rbp + 0x50]
1800ae33f  call    0x18000f890
1800ae344  nop     
1800ae345  lea     rcx, [rbp + 0x70]
1800ae349  call    0x18000f890
1800ae34e  nop     
1800ae34f  mov     rdx, qword ptr [rsp + 0x48]
1800ae354  cmp     rdx, 0xf
1800ae358  jbe     0x1800ae388
1800ae35a  inc     rdx
1800ae35d  mov     rcx, qword ptr [rsp + 0x30]
1800ae362  cmp     rdx, 0x1000
1800ae369  jb      0x1800ae383
1800ae36b  mov     rax, qword ptr [rcx - 8]
1800ae36f  sub     rcx, rax
1800ae372  sub     rcx, 8
1800ae376  cmp     rcx, 0x1f
1800ae37a  ja      0x1800ae3c1
1800ae37c  add     rdx, 0x27
1800ae380  mov     rcx, rax
1800ae383  call    0x1804ece80
1800ae388  mov     qword ptr [rsp + 0x40], r15
1800ae38d  mov     qword ptr [rsp + 0x48], r12
1800ae392  mov     byte ptr [rsp + 0x30], 0
1800ae397  lea     rcx, [rbp + 0x90]
1800ae39e  call    0x18000f890
1800ae3a3  nop     
1800ae3a4  lea     rcx, [rbp + 0xb0]
1800ae3ab  call    0x18000f890
1800ae3b0  nop     
1800ae3b1  lea     rcx, [rbp - 0x50]
1800ae3b5  jmp     0x1800aeb44
1800ae3ba  mov     ecx, 5
1800ae3bf  int     0x29
1800ae3c1  mov     ecx, 5
1800ae3c6  int     0x29
1800ae3c8  lea     rdx, [rip + 0x63ac81] ; rva 0x6e9050
1800ae3cf  lea     rcx, [rbp - 0x10]
1800ae3d3  call    0x180066a20
1800ae3d8  nop     
1800ae3d9  lea     r8, [rsi + 0xb0]
1800ae3e0  mov     rdx, rax
1800ae3e3  lea     rcx, [rbp + 0x10]
1800ae3e7  call    0x1800667a0
1800ae3ec  nop     
1800ae3ed  lea     r8, [rsp + 0x70]
1800ae3f2  mov     rdx, rax
1800ae3f5  lea     rcx, [rbp + 0x30]
1800ae3f9  call    0x1800667a0
1800ae3fe  nop     
1800ae3ff  mov     r8d, 6
1800ae405  lea     rdx, [rip + 0x63ac24] ; rva 0x6e9030
1800ae40c  mov     rcx, rax
1800ae40f  call    0x1800134a0
1800ae414  xorps   xmm0, xmm0
1800ae417  movups  xmmword ptr [rsp + 0x50], xmm0
1800ae41c  mov     qword ptr [rsp + 0x60], r15
1800ae421  mov     qword ptr [rsp + 0x68], r15
1800ae426  movups  xmm0, xmmword ptr [rax]
1800ae429  movups  xmmword ptr [rsp + 0x50], xmm0
1800ae42e  movups  xmm1, xmmword ptr [rax + 0x10]
1800ae432  movups  xmmword ptr [rsp + 0x60], xmm1
1800ae437  mov     qword ptr [rax + 0x10], r15
1800ae43b  mov     qword ptr [rax + 0x18], r12
1800ae43f  mov     byte ptr [rax], 0
1800ae442  mov     dword ptr [rsp + 0x20], 0x207
1800ae44a  lea     r8, [rsp + 0x70]
1800ae44f  lea     rdx, [rsp + 0x50]
1800ae454  lea     rcx, [rbp + 0x50]
1800ae458  call    0x1800667a0
1800ae45d  nop     
1800ae45e  lea     r8, [rsi + 0xd0]
1800ae465  mov     rdx, rax
1800ae468  lea     rcx, [rbp + 0x70]
1800ae46c  call    0x1800667a0
1800ae471  nop     
1800ae472  lea     r8, [rsp + 0x70]
1800ae477  mov     rdx, rax
1800ae47a  lea     rcx, [rbp + 0x90]
1800ae481  call    0x1800667a0
1800ae486  nop     
1800ae487  mov     r8d, 3
1800ae48d  lea     rdx, [rip + 0x63ab98] ; rva 0x6e902c
1800ae494  mov     rcx, rax
1800ae497  call    0x1800134a0
1800ae49c  xorps   xmm0, xmm0
1800ae49f  movups  xmmword ptr [rsp + 0x30], xmm0
1800ae4a4  mov     qword ptr [rsp + 0x40], r15
1800ae4a9  mov     qword ptr [rsp + 0x48], r15
1800ae4ae  movups  xmm0, xmmword ptr [rax]
1800ae4b1  movups  xmmword ptr [rsp + 0x30], xmm0
1800ae4b6  movups  xmm1, xmmword ptr [rax + 0x10]
1800ae4ba  movups  xmmword ptr [rsp + 0x40], xmm1
1800ae4bf  mov     qword ptr [rax + 0x10], r15
1800ae4c3  mov     qword ptr [rax + 0x18], r12
1800ae4c7  mov     byte ptr [rax], 0
1800ae4ca  mov     dword ptr [rsp + 0x20], 0x607
1800ae4d2  lea     r8, [rbp + 0xd0]
1800ae4d9  lea     rdx, [rsp + 0x30]
1800ae4de  lea     rcx, [rbp + 0xb0]
1800ae4e5  call    0x1800667a0
1800ae4ea  nop     
1800ae4eb  lea     r8, [rbp - 0x30]
1800ae4ef  mov     rdx, rax
1800ae4f2  lea     rcx, [rbp - 0x50]
1800ae4f6  call    0x1800667a0
1800ae4fb  mov     rdi, rax
1800ae4fe  cmp     rbx, rax
1800ae501  je      0x1800ae56a
1800ae503  mov     rax, qword ptr [rbx + 0x18]
1800ae507  cmp     rax, 0xf
1800ae50b  jbe     0x1800ae546
1800ae50d  mov     rcx, qword ptr [rbx]
1800ae510  lea     rdx, [rax + 1]
1800ae514  cmp     rdx, 0x1000
1800ae51b  jb      0x1800ae53b
1800ae51d  mov     r8, qword ptr [rcx - 8]
1800ae521  sub     rcx, r8
1800ae524  sub     rcx, 8
1800ae528  cmp     rcx, 0x1f
1800ae52c  ja      0x1800ae534
1800ae52e  lea     rdx, [rax + 0x28]
1800ae532  jmp     0x1800ae53e
1800ae534  mov     ecx, 5
1800ae539  int     0x29
1800ae53b  mov     r8, rcx
1800ae53e  mov     rcx, r8
1800ae541  call    0x1804ece80
1800ae546  mov     qword ptr [rbx + 0x10], r15
1800ae54a  mov     qword ptr [rbx + 0x18], r12
1800ae54e  mov     byte ptr [rbx], 0
1800ae551  movups  xmm0, xmmword ptr [rdi]
1800ae554  movups  xmmword ptr [rbx], xmm0
1800ae557  movups  xmm1, xmmword ptr [rdi + 0x10]
1800ae55b  movups  xmmword ptr [rbx + 0x10], xmm1
1800ae55f  mov     qword ptr [rdi + 0x10], r15
1800ae563  mov     qword ptr [rdi + 0x18], r12
1800ae567  mov     byte ptr [rdi], 0
1800ae56a  lea     rcx, [rbp - 0x50]
1800ae56e  call    0x18000f890
1800ae573  nop     
1800ae574  lea     rcx, [rbp + 0xb0]
1800ae57b  call    0x18000f890
1800ae580  nop     
1800ae581  mov     rdx, qword ptr [rsp + 0x48]
1800ae586  cmp     rdx, 0xf
1800ae58a  jbe     0x1800ae5be
1800ae58c  inc     rdx
1800ae58f  mov     rcx, qword ptr [rsp + 0x30]
1800ae594  cmp     rdx, 0x1000
1800ae59b  jb      0x1800ae5b9
1800ae59d  mov     rax, qword ptr [rcx - 8]
1800ae5a1  sub     rcx, rax
1800ae5a4  sub     rcx, 8
1800ae5a8  cmp     rcx, 0x1f
1800ae5ac  ja      0x1800ae64f
1800ae5b2  add     rdx, 0x27
1800ae5b6  mov     rcx, rax
1800ae5b9  call    0x1804ece80
1800ae5be  mov     qword ptr [rsp + 0x40], r15
1800ae5c3  mov     qword ptr [rsp + 0x48], r12
1800ae5c8  mov     byte ptr [rsp + 0x30], 0
1800ae5cd  lea     rcx, [rbp + 0x90]
1800ae5d4  call    0x18000f890
1800ae5d9  nop     
1800ae5da  lea     rcx, [rbp + 0x70]
1800ae5de  call    0x18000f890
1800ae5e3  nop     
1800ae5e4  lea     rcx, [rbp + 0x50]
1800ae5e8  call    0x18000f890
1800ae5ed  nop     
1800ae5ee  mov     rdx, qword ptr [rsp + 0x68]
1800ae5f3  cmp     rdx, 0xf
1800ae5f7  jbe     0x1800ae627
1800ae5f9  inc     rdx
1800ae5fc  mov     rcx, qword ptr [rsp + 0x50]
1800ae601  cmp     rdx, 0x1000
1800ae608  jb      0x1800ae622
1800ae60a  mov     rax, qword ptr [rcx - 8]
1800ae60e  sub     rcx, rax
1800ae611  sub     rcx, 8
1800ae615  cmp     rcx, 0x1f
1800ae619  ja      0x1800ae656
1800ae61b  add     rdx, 0x27
1800ae61f  mov     rcx, rax
1800ae622  call    0x1804ece80
1800ae627  mov     qword ptr [rsp + 0x60], r15
1800ae62c  mov     qword ptr [rsp + 0x68], r12
1800ae631  mov     byte ptr [rsp + 0x50], 0
1800ae636  lea     rcx, [rbp + 0x30]
1800ae63a  call    0x18000f890
1800ae63f  nop     
1800ae640  lea     rcx, [rbp + 0x10]
1800ae644  call    0x18000f890
1800ae649  nop     
1800ae64a  jmp     0x1800aeb40
1800ae64f  mov     ecx, 5
1800ae654  int     0x29
1800ae656  mov     ecx, 5
1800ae65b  int     0x29
1800ae65d  lea     r8, [rsp + 0x70]
1800ae662  lea     rcx, [rbp - 0x10]
1800ae666  test    al, al
1800ae668  je      0x1800ae8ff
1800ae66e  lea     rdx, [rip + 0x63a9cf] ; rva 0x6e9044
1800ae675  call    0x180066a20
1800ae67a  nop     
1800ae67b  lea     r8, [rsi + 0xb0]
1800ae682  mov     rdx, rax
1800ae685  lea     rcx, [rbp + 0x10]
1800ae689  call    0x1800667a0
1800ae68e  nop     
1800ae68f  lea     r8, [rsp + 0x70]
1800ae694  mov     rdx, rax
1800ae697  lea     rcx, [rbp + 0x30]
1800ae69b  call    0x1800667a0
1800ae6a0  nop     
1800ae6a1  mov     r8d, 4
1800ae6a7  lea     rdx, [rip + 0x63a976] ; rva 0x6e9024
1800ae6ae  mov     rcx, rax
1800ae6b1  call    0x1800134a0
1800ae6b6  xorps   xmm0, xmm0
1800ae6b9  movups  xmmword ptr [rsp + 0x50], xmm0
1800ae6be  mov     qword ptr [rsp + 0x60], r15
1800ae6c3  mov     qword ptr [rsp + 0x68], r15
1800ae6c8  movups  xmm0, xmmword ptr [rax]
1800ae6cb  movups  xmmword ptr [rsp + 0x50], xmm0
1800ae6d0  movups  xmm1, xmmword ptr [rax + 0x10]
1800ae6d4  movups  xmmword ptr [rsp + 0x60], xmm1
1800ae6d9  mov     qword ptr [rax + 0x10], r15
1800ae6dd  mov     qword ptr [rax + 0x18], r12
1800ae6e1  mov     byte ptr [rax], 0
1800ae6e4  mov     dword ptr [rsp + 0x20], 0x27
1800ae6ec  lea     r8, [rsp + 0x70]
1800ae6f1  lea     rdx, [rsp + 0x50]
1800ae6f6  lea     rcx, [rbp + 0x50]
1800ae6fa  call    0x1800667a0
1800ae6ff  nop     
1800ae700  lea     r8, [rsi + 0xf0]
1800ae707  mov     rdx, rax
1800ae70a  lea     rcx, [rbp + 0x70]
1800ae70e  call    0x1800667a0
1800ae713  nop     
1800ae714  lea     r8, [rsp + 0x70]
1800ae719  mov     rdx, rax
1800ae71c  lea     rcx, [rbp + 0x90]
1800ae723  call    0x1800667a0
1800ae728  nop     
1800ae729  mov     r8d, 3
1800ae72f  lea     rdx, [rip + 0x63a8f6] ; rva 0x6e902c
1800ae736  mov     rcx, rax
1800ae739  call    0x1800134a0
1800ae73e  xorps   xmm0, xmm0
1800ae741  movups  xmmword ptr [rsp + 0x30], xmm0
1800ae746  mov     qword ptr [rsp + 0x40], r15
1800ae74b  mov     qword ptr [rsp + 0x48], r15
1800ae750  movups  xmm0, xmmword ptr [rax]
1800ae753  movups  xmmword ptr [rsp + 0x30], xmm0
1800ae758  movups  xmm1, xmmword ptr [rax + 0x10]
1800ae75c  movups  xmmword ptr [rsp + 0x40], xmm1
1800ae761  mov     qword ptr [rax + 0x10], r15
1800ae765  mov     qword ptr [rax + 0x18], r12
1800ae769  mov     byte ptr [rax], 0
1800ae76c  mov     dword ptr [rsp + 0x20], 0x67
1800ae774  lea     r8, [rbp + 0xd0]
1800ae77b  lea     rdx, [rsp + 0x30]
1800ae780  lea     rcx, [rbp + 0xb0]
1800ae787  call    0x1800667a0
1800ae78c  nop     
1800ae78d  lea     r8, [rbp - 0x30]
1800ae791  mov     rdx, rax
1800ae794  lea     rcx, [rbp - 0x50]
1800ae798  call    0x1800667a0
1800ae79d  mov     rdi, rax
1800ae7a0  cmp     rbx, rax
1800ae7a3  je      0x1800ae80c
1800ae7a5  mov     rax, qword ptr [rbx + 0x18]
1800ae7a9  cmp     rax, 0xf
1800ae7ad  jbe     0x1800ae7e8
1800ae7af  mov     rcx, qword ptr [rbx]
1800ae7b2  lea     rdx, [rax + 1]
1800ae7b6  cmp     rdx, 0x1000
1800ae7bd  jb      0x1800ae7dd
1800ae7bf  mov     r8, qword ptr [rcx - 8]
1800ae7c3  sub     rcx, r8
1800ae7c6  sub     rcx, 8
1800ae7ca  cmp     rcx, 0x1f
1800ae7ce  ja      0x1800ae7d6
1800ae7d0  lea     rdx, [rax + 0x28]
1800ae7d4  jmp     0x1800ae7e0
1800ae7d6  mov     ecx, 5
1800ae7db  int     0x29
1800ae7dd  mov     r8, rcx
1800ae7e0  mov     rcx, r8
1800ae7e3  call    0x1804ece80
1800ae7e8  mov     qword ptr [rbx + 0x10], r15
1800ae7ec  mov     qword ptr [rbx + 0x18], r12
1800ae7f0  mov     byte ptr [rbx], 0
1800ae7f3  movups  xmm0, xmmword ptr [rdi]
1800ae7f6  movups  xmmword ptr [rbx], xmm0
1800ae7f9  movups  xmm1, xmmword ptr [rdi + 0x10]
1800ae7fd  movups  xmmword ptr [rbx + 0x10], xmm1
1800ae801  mov     qword ptr [rdi + 0x10], r15
1800ae805  mov     qword ptr [rdi + 0x18], r12
1800ae809  mov     byte ptr [rdi], 0
1800ae80c  lea     rcx, [rbp - 0x50]
1800ae810  call    0x18000f890
1800ae815  nop     
1800ae816  lea     rcx, [rbp + 0xb0]
1800ae81d  call    0x18000f890
1800ae822  nop     
1800ae823  mov     rdx, qword ptr [rsp + 0x48]
1800ae828  cmp     rdx, 0xf
1800ae82c  jbe     0x1800ae860
1800ae82e  inc     rdx
1800ae831  mov     rcx, qword ptr [rsp + 0x30]
1800ae836  cmp     rdx, 0x1000
1800ae83d  jb      0x1800ae85b
1800ae83f  mov     rax, qword ptr [rcx - 8]
1800ae843  sub     rcx, rax
1800ae846  sub     rcx, 8
1800ae84a  cmp     rcx, 0x1f
1800ae84e  ja      0x1800ae8f1
1800ae854  add     rdx, 0x27
1800ae858  mov     rcx, rax
1800ae85b  call    0x1804ece80
1800ae860  mov     qword ptr [rsp + 0x40], r15
1800ae865  mov     qword ptr [rsp + 0x48], r12
1800ae86a  mov     byte ptr [rsp + 0x30], 0
1800ae86f  lea     rcx, [rbp + 0x90]
1800ae876  call    0x18000f890
1800ae87b  nop     
1800ae87c  lea     rcx, [rbp + 0x70]
1800ae880  call    0x18000f890
1800ae885  nop     
1800ae886  lea     rcx, [rbp + 0x50]
1800ae88a  call    0x18000f890
1800ae88f  nop     
1800ae890  mov     rdx, qword ptr [rsp + 0x68]
1800ae895  cmp     rdx, 0xf
1800ae899  jbe     0x1800ae8c9
1800ae89b  inc     rdx
1800ae89e  mov     rcx, qword ptr [rsp + 0x50]
1800ae8a3  cmp     rdx, 0x1000
1800ae8aa  jb      0x1800ae8c4
1800ae8ac  mov     rax, qword ptr [rcx - 8]
1800ae8b0  sub     rcx, rax
1800ae8b3  sub     rcx, 8
1800ae8b7  cmp     rcx, 0x1f
1800ae8bb  ja      0x1800ae8f8
1800ae8bd  add     rdx, 0x27
1800ae8c1  mov     rcx, rax
1800ae8c4  call    0x1804ece80
1800ae8c9  mov     qword ptr [rsp + 0x60], r15
1800ae8ce  mov     qword ptr [rsp + 0x68], r12
1800ae8d3  mov     byte ptr [rsp + 0x50], 0
1800ae8d8  lea     rcx, [rbp + 0x30]
1800ae8dc  call    0x18000f890
1800ae8e1  nop     
1800ae8e2  lea     rcx, [rbp + 0x10]
1800ae8e6  call    0x18000f890
1800ae8eb  nop     
1800ae8ec  jmp     0x1800aeb40
1800ae8f1  mov     ecx, 5
1800ae8f6  int     0x29
1800ae8f8  mov     ecx, 5
1800ae8fd  int     0x29
1800ae8ff  lea     rdx, [rip + 0x63a75e] ; rva 0x6e9064
1800ae906  call    0x180066a20
1800ae90b  nop     
1800ae90c  lea     r8, [rsi + 0xb0]
1800ae913  mov     rdx, rax
1800ae916  lea     rcx, [rbp + 0x10]
1800ae91a  call    0x1800667a0
1800ae91f  nop     
1800ae920  lea     r8, [rsp + 0x70]
1800ae925  mov     rdx, rax
1800ae928  lea     rcx, [rbp + 0x30]
1800ae92c  call    0x1800667a0
1800ae931  nop     
1800ae932  mov     r8d, 6
1800ae938  lea     rdx, [rip + 0x63a6f1] ; rva 0x6e9030
1800ae93f  mov     rcx, rax
1800ae942  call    0x1800134a0
1800ae947  xorps   xmm0, xmm0
1800ae94a  movups  xmmword ptr [rsp + 0x50], xmm0
1800ae94f  mov     qword ptr [rsp + 0x60], r15
1800ae954  mov     qword ptr [rsp + 0x68], r15
1800ae959  movups  xmm0, xmmword ptr [rax]
1800ae95c  movups  xmmword ptr [rsp + 0x50], xmm0
1800ae961  movups  xmm1, xmmword ptr [rax + 0x10]
1800ae965  movups  xmmword ptr [rsp + 0x60], xmm1
1800ae96a  mov     qword ptr [rax + 0x10], r15
1800ae96e  mov     qword ptr [rax + 0x18], r12
1800ae972  mov     byte ptr [rax], 0
1800ae975  mov     dword ptr [rsp + 0x20], 0x17
1800ae97d  lea     r8, [rsp + 0x70]
1800ae982  lea     rdx, [rsp + 0x50]
1800ae987  lea     rcx, [rbp + 0x50]
1800ae98b  call    0x1800667a0
1800ae990  nop     
1800ae991  lea     r8, [rsi + 0xd0]
1800ae998  mov     rdx, rax
1800ae99b  lea     rcx, [rbp + 0x70]
1800ae99f  call    0x1800667a0
1800ae9a4  nop     
1800ae9a5  lea     r8, [rsp + 0x70]
1800ae9aa  mov     rdx, rax
1800ae9ad  lea     rcx, [rbp + 0x90]
1800ae9b4  call    0x1800667a0
1800ae9b9  nop     
1800ae9ba  mov     r8d, 3
1800ae9c0  lea     rdx, [rip + 0x63a665] ; rva 0x6e902c
1800ae9c7  mov     rcx, rax
1800ae9ca  call    0x1800134a0
1800ae9cf  xorps   xmm0, xmm0
1800ae9d2  movups  xmmword ptr [rsp + 0x30], xmm0
1800ae9d7  mov     qword ptr [rsp + 0x40], r15
1800ae9dc  mov     qword ptr [rsp + 0x48], r15
1800ae9e1  movups  xmm0, xmmword ptr [rax]
1800ae9e4  movups  xmmword ptr [rsp + 0x30], xmm0
1800ae9e9  movups  xmm1, xmmword ptr [rax + 0x10]
1800ae9ed  movups  xmmword ptr [rsp + 0x40], xmm1
1800ae9f2  mov     qword ptr [rax + 0x10], r15
1800ae9f6  mov     qword ptr [rax + 0x18], r12
1800ae9fa  mov     byte ptr [rax], 0
1800ae9fd  mov     dword ptr [rsp + 0x20], 0x1f
1800aea05  lea     r8, [rbp + 0xd0]
1800aea0c  lea     rdx, [rsp + 0x30]
1800aea11  lea     rcx, [rbp + 0xb0]
1800aea18  call    0x1800667a0
1800aea1d  nop     
1800aea1e  lea     r8, [rbp - 0x30]
1800aea22  mov     rdx, rax
1800aea25  lea     rcx, [rbp - 0x50]
1800aea29  call    0x1800667a0
1800aea2e  mov     rdi, rax
1800aea31  cmp     rbx, rax
1800aea34  je      0x1800aea9d
1800aea36  mov     rax, qword ptr [rbx + 0x18]
1800aea3a  cmp     rax, 0xf
1800aea3e  jbe     0x1800aea79
1800aea40  mov     rcx, qword ptr [rbx]
1800aea43  lea     rdx, [rax + 1]
1800aea47  cmp     rdx, 0x1000
1800aea4e  jb      0x1800aea6e
1800aea50  mov     r8, qword ptr [rcx - 8]
1800aea54  sub     rcx, r8
1800aea57  sub     rcx, 8
1800aea5b  cmp     rcx, 0x1f
1800aea5f  ja      0x1800aea67
1800aea61  lea     rdx, [rax + 0x28]
1800aea65  jmp     0x1800aea71
1800aea67  mov     ecx, 5
1800aea6c  int     0x29
1800aea6e  mov     r8, rcx
1800aea71  mov     rcx, r8
1800aea74  call    0x1804ece80
1800aea79  mov     qword ptr [rbx + 0x10], r15
1800aea7d  mov     qword ptr [rbx + 0x18], r12
1800aea81  mov     byte ptr [rbx], 0
1800aea84  movups  xmm0, xmmword ptr [rdi]
1800aea87  movups  xmmword ptr [rbx], xmm0
1800aea8a  movups  xmm1, xmmword ptr [rdi + 0x10]
1800aea8e  movups  xmmword ptr [rbx + 0x10], xmm1
1800aea92  mov     qword ptr [rdi + 0x10], r15
1800aea96  mov     qword ptr [rdi + 0x18], r12
1800aea9a  mov     byte ptr [rdi], 0
1800aea9d  lea     rcx, [rbp - 0x50]
1800aeaa1  call    0x18000f890
1800aeaa6  nop     
1800aeaa7  lea     rcx, [rbp + 0xb0]
1800aeaae  call    0x18000f890
1800aeab3  nop     
1800aeab4  mov     rdx, qword ptr [rsp + 0x48]
1800aeab9  cmp     rdx, 0xf
1800aeabd  jbe     0x1800aeaf1
1800aeabf  inc     rdx
1800aeac2  mov     rcx, qword ptr [rsp + 0x30]
1800aeac7  cmp     rdx, 0x1000
1800aeace  jb      0x1800aeaec
1800aead0  mov     rax, qword ptr [rcx - 8]
1800aead4  sub     rcx, rax
1800aead7  sub     rcx, 8
1800aeadb  cmp     rcx, 0x1f
1800aeadf  ja      0x1800aeb77
1800aeae5  add     rdx, 0x27
1800aeae9  mov     rcx, rax
1800aeaec  call    0x1804ece80
1800aeaf1  mov     qword ptr [rsp + 0x40], r15
1800aeaf6  mov     qword ptr [rsp + 0x48], r12
1800aeafb  mov     byte ptr [rsp + 0x30], 0
1800aeb00  lea     rcx, [rbp + 0x90]
1800aeb07  call    0x18000f890
1800aeb0c  nop     
1800aeb0d  lea     rcx, [rbp + 0x70]
1800aeb11  call    0x18000f890
1800aeb16  nop     
1800aeb17  lea     rcx, [rbp + 0x50]
1800aeb1b  call    0x18000f890
1800aeb20  nop     
1800aeb21  lea     rcx, [rsp + 0x50]
1800aeb26  call    0x18000f890
1800aeb2b  nop     
1800aeb2c  lea     rcx, [rbp + 0x30]
1800aeb30  call    0x18000f890
1800aeb35  nop     
1800aeb36  lea     rcx, [rbp + 0x10]
1800aeb3a  call    0x18000f890
1800aeb3f  nop     
1800aeb40  lea     rcx, [rbp - 0x10]
1800aeb44  call    0x18000f890
1800aeb49  cmp     qword ptr [rsi + 0x138], 0
1800aeb51  je      0x1800aeb98
1800aeb53  lea     r8, [rsi + 0x128]
1800aeb5a  lea     rdx, [rip + 0x63a4fb] ; rva 0x6e905c
1800aeb61  lea     rcx, [rbp - 0x50]
1800aeb65  call    0x180066a20
1800aeb6a  nop     
1800aeb6b  cmp     qword ptr [rax + 0x18], 0xf
1800aeb70  jbe     0x1800aeb7e
1800aeb72  mov     rdx, qword ptr [rax]
1800aeb75  jmp     0x1800aeb81
1800aeb77  mov     ecx, 5
1800aeb7c  int     0x29
1800aeb7e  mov     rdx, rax
1800aeb81  mov     r8, qword ptr [rax + 0x10]
1800aeb85  mov     rcx, rbx
1800aeb88  call    0x1800134a0
1800aeb8d  nop     
1800aeb8e  lea     rcx, [rbp - 0x50]
1800aeb92  call    0x18000f890
1800aeb97  nop     
1800aeb98  lea     rcx, [rbp + 0xd0]
1800aeb9f  call    0x18000f890
1800aeba4  nop     
1800aeba5  mov     rdx, qword ptr [rbp - 0x18]
1800aeba9  cmp     rdx, 0xf
1800aebad  jbe     0x1800aebdd
1800aebaf  inc     rdx
1800aebb2  mov     rcx, qword ptr [rbp - 0x30]
1800aebb6  cmp     rdx, 0x1000
1800aebbd  jb      0x1800aebd7
1800aebbf  mov     rax, qword ptr [rcx - 8]
1800aebc3  sub     rcx, rax
1800aebc6  sub     rcx, 8
1800aebca  cmp     rcx, 0x1f
1800aebce  ja      0x1800aec43
1800aebd0  add     rdx, 0x27
1800aebd4  mov     rcx, rax
1800aebd7  call    0x1804ece80
1800aebdc  nop     
1800aebdd  mov     rdx, qword ptr [rbp - 0x78]
1800aebe1  cmp     rdx, 0xf
1800aebe5  jbe     0x1800aec15
1800aebe7  inc     rdx
1800aebea  mov     rcx, qword ptr [rsp + 0x70]
1800aebef  cmp     rdx, 0x1000
1800aebf6  jb      0x1800aec10
1800aebf8  mov     rax, qword ptr [rcx - 8]
1800aebfc  sub     rcx, rax
1800aebff  sub     rcx, 8
1800aec03  cmp     rcx, 0x1f
1800aec07  ja      0x1800aec4a
1800aec09  add     rdx, 0x27
1800aec0d  mov     rcx, rax
1800aec10  call    0x1804ece80
1800aec15  mov     rax, rbx
1800aec18  mov     rcx, qword ptr [rbp + 0x110]
1800aec1f  xor     rcx, rsp
1800aec22  call    0x1804eca80
1800aec27  lea     r11, [rsp + 0x220]
1800aec2f  mov     rbx, qword ptr [r11 + 0x40]
1800aec33  mov     rsi, qword ptr [r11 + 0x48]
1800aec37  mov     rsp, r11
1800aec3a  pop     r15
1800aec3c  pop     r14
1800aec3e  pop     r12
1800aec40  pop     rdi
1800aec41  pop     rbp
1800aec42  ret     
1800aec43  mov     ecx, 5
1800aec48  int     0x29
1800aec4a  mov     ecx, 5
1800aec4f  int     0x29
