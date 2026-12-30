; 0ade80-0aec51 size 3537
0ade80  mov     qword ptr [rsp + 0x18], rbx
0ade85  mov     qword ptr [rsp + 0x20], rsi
0ade8a  push    rbp
0ade8b  push    rdi
0ade8c  push    r12
0ade8e  push    r14
0ade90  push    r15
0ade92  lea     rbp, [rsp - 0x120]
0ade9a  sub     rsp, 0x220
0adea1  mov     rax, qword ptr [rip + 0x86b658] ; rva 0x919500
0adea8  xor     rax, rsp
0adeab  mov     qword ptr [rbp + 0x110], rax
0adeb2  mov     rsi, rdx
0adeb5  mov     rbx, rcx
0adeb8  mov     qword ptr [rsp + 0x28], rcx
0adebd  xor     r15d, r15d
0adec0  mov     dword ptr [rsp + 0x20], r15d
0adec5  xorps   xmm0, xmm0
0adec8  movups  xmmword ptr [rsp + 0x70], xmm0
0adecd  mov     qword ptr [rbp - 0x80], 1
0aded5  mov     r12d, 0xf
0adedb  mov     qword ptr [rbp - 0x78], r12
0adedf  mov     word ptr [rsp + 0x70], 7
0adee6  mov     dword ptr [rsp + 0x24], r15d
0adeeb  lea     rax, [rdx + 0xa4]
0adef2  lea     rdx, [rsp + 0x24]
0adef7  cmp     dword ptr [rax], r15d
0adefa  cmovge  rdx, rax
0adefe  mov     edx, dword ptr [rdx]
0adf00  lea     rcx, [rsp + 0x50]
0adf05  call    0x18003a390 ; -> 0x3a390
0adf0a  nop     
0adf0b  mov     r8, rax
0adf0e  lea     rdx, [rip + 0x63b103] ; "damage ("
0adf15  lea     rcx, [rsp + 0x30]
0adf1a  call    0x180066ab0 ; -> 0x66ab0
0adf1f  nop     
0adf20  mov     r8d, 0xd
0adf26  lea     rdx, [rip + 0x63b0c3] ; " health left)"
0adf2d  mov     rcx, rax
0adf30  call    0x1800134a0 ; -> 0x134a0
0adf35  movups  xmm0, xmmword ptr [rax]
0adf38  movups  xmmword ptr [rbp - 0x30], xmm0
0adf3c  movups  xmm1, xmmword ptr [rax + 0x10]
0adf40  movups  xmmword ptr [rbp - 0x20], xmm1
0adf44  mov     qword ptr [rax + 0x10], r15
0adf48  mov     qword ptr [rax + 0x18], r12
0adf4c  mov     byte ptr [rax], r15b
0adf4f  mov     dword ptr [rsp + 0x20], 2
0adf57  lea     rcx, [rsp + 0x30]
0adf5c  call    0x18000f890 ; -> 0xf890
0adf61  nop     
0adf62  lea     rcx, [rsp + 0x50]
0adf67  call    0x18000f890 ; -> 0xf890
0adf6c  mov     edx, dword ptr [rsi + 0xa0]
0adf72  lea     rcx, [rbp + 0xf0]
0adf79  call    0x18003a390 ; -> 0x3a390
0adf7e  nop     
0adf7f  lea     r8, [rsp + 0x70]
0adf84  xor     edx, edx
0adf86  mov     r9d, 1
0adf8c  mov     rcx, rax
0adf8f  call    0x18006b5b0 ; -> 0x6b5b0
0adf94  xorps   xmm0, xmm0
0adf97  movups  xmmword ptr [rbp - 0x70], xmm0
0adf9b  mov     qword ptr [rbp - 0x60], r15
0adf9f  mov     qword ptr [rbp - 0x58], r15
0adfa3  movups  xmm0, xmmword ptr [rax]
0adfa6  movups  xmmword ptr [rbp - 0x70], xmm0
0adfaa  movups  xmm1, xmmword ptr [rax + 0x10]
0adfae  movups  xmmword ptr [rbp - 0x60], xmm1
0adfb2  mov     qword ptr [rax + 0x10], r15
0adfb6  mov     qword ptr [rax + 0x18], r12
0adfba  mov     byte ptr [rax], r15b
0adfbd  mov     dword ptr [rsp + 0x20], 6
0adfc5  lea     r8, [rsp + 0x70]
0adfca  lea     rdx, [rbp - 0x70]
0adfce  lea     rcx, [rbp + 0xd0]
0adfd5  call    0x1800667a0 ; -> 0x667a0
0adfda  nop     
0adfdb  mov     rdx, qword ptr [rbp - 0x58]
0adfdf  cmp     rdx, r12
0adfe2  jbe     0x1800ae015
0adfe4  inc     rdx
0adfe7  mov     rcx, qword ptr [rbp - 0x70]
0adfeb  cmp     rdx, 0x1000
0adff2  jb      0x1800ae010
0adff4  mov     rax, qword ptr [rcx - 8]
0adff8  sub     rcx, rax
0adffb  sub     rcx, 8
0adfff  cmp     rcx, 0x1f
0ae003  ja      0x1800ae0d0
0ae009  add     rdx, 0x27
0ae00d  mov     rcx, rax
0ae010  call    0x1804ece80 ; -> 0x4ece80
0ae015  mov     qword ptr [rbp - 0x60], r15
0ae019  mov     qword ptr [rbp - 0x58], r12
0ae01d  mov     byte ptr [rbp - 0x70], 0
0ae021  lea     rcx, [rbp + 0xf0]
0ae028  call    0x18000f890 ; -> 0xf890
0ae02d  lea     rcx, [rsi + 0xf0]
0ae034  call    0x1800add30 ; -> 0xadd30
0ae039  xorps   xmm0, xmm0
0ae03c  movups  xmmword ptr [rbx], xmm0
0ae03f  mov     qword ptr [rbx + 0x10], r15
0ae043  mov     qword ptr [rbx + 0x18], r12
0ae047  mov     byte ptr [rbx], 0
0ae04a  mov     dword ptr [rsp + 0x20], 7
0ae052  cmp     dword ptr [rsi + 0xa8], 2
0ae059  jne     0x1800ae65d
0ae05f  cmp     qword ptr [rsi + 0xc0], 0
0ae067  jne     0x1800ae122
0ae06d  lea     r8, [rbp + 0xd0]
0ae074  lea     rdx, [rip + 0x63af91] ; "Took"
0ae07b  lea     rcx, [rsp + 0x50]
0ae080  call    0x180066a20 ; -> 0x66a20
0ae085  nop     
0ae086  lea     r8, [rbp - 0x30]
0ae08a  mov     rdx, rax
0ae08d  lea     rcx, [rsp + 0x30]
0ae092  call    0x1800667a0 ; -> 0x667a0
0ae097  mov     rdi, rax
0ae09a  cmp     rbx, rax
0ae09d  je      0x1800ae10d
0ae09f  mov     rax, qword ptr [rbx + 0x18]
0ae0a3  cmp     rax, 0xf
0ae0a7  jbe     0x1800ae0e9
0ae0a9  mov     rcx, qword ptr [rbx]
0ae0ac  lea     rdx, [rax + 1]
0ae0b0  cmp     rdx, 0x1000
0ae0b7  jb      0x1800ae0de
0ae0b9  mov     r8, qword ptr [rcx - 8]
0ae0bd  sub     rcx, r8
0ae0c0  sub     rcx, 8
0ae0c4  cmp     rcx, 0x1f
0ae0c8  ja      0x1800ae0d7
0ae0ca  lea     rdx, [rax + 0x28]
0ae0ce  jmp     0x1800ae0e1 ; -> 0xae0e1
0ae0d0  mov     ecx, 5
0ae0d5  int     0x29
0ae0d7  mov     ecx, 5
0ae0dc  int     0x29
0ae0de  mov     r8, rcx
0ae0e1  mov     rcx, r8
0ae0e4  call    0x1804ece80 ; -> 0x4ece80
0ae0e9  mov     qword ptr [rbx + 0x10], r15
0ae0ed  mov     qword ptr [rbx + 0x18], r12
0ae0f1  mov     byte ptr [rbx], 0
0ae0f4  movups  xmm0, xmmword ptr [rdi]
0ae0f7  movups  xmmword ptr [rbx], xmm0
0ae0fa  movups  xmm1, xmmword ptr [rdi + 0x10]
0ae0fe  movups  xmmword ptr [rbx + 0x10], xmm1
0ae102  mov     qword ptr [rdi + 0x10], r15
0ae106  mov     qword ptr [rdi + 0x18], r12
0ae10a  mov     byte ptr [rdi], 0
0ae10d  lea     rcx, [rsp + 0x30]
0ae112  call    0x18000f890 ; -> 0xf890
0ae117  nop     
0ae118  lea     rcx, [rsp + 0x50]
0ae11d  jmp     0x1800aeb44 ; -> 0xaeb44
0ae122  lea     r8, [rsp + 0x70]
0ae127  test    al, al
0ae129  je      0x1800ae3c8
0ae12f  lea     rdx, [rip + 0x63af02] ; "Got hurt by"
0ae136  lea     rcx, [rbp - 0x50]
0ae13a  call    0x180066a20 ; -> 0x66a20
0ae13f  nop     
0ae140  lea     r8, [rsi + 0xb0]
0ae147  mov     rdx, rax
0ae14a  lea     rcx, [rbp + 0xb0]
0ae151  call    0x1800667a0 ; -> 0x667a0
0ae156  nop     
0ae157  lea     r8, [rsp + 0x70]
0ae15c  mov     rdx, rax
0ae15f  lea     rcx, [rbp + 0x90]
0ae166  call    0x1800667a0 ; -> 0x667a0
0ae16b  nop     
0ae16c  mov     r8d, 4
0ae172  lea     rdx, [rip + 0x63aeab] ; "with"
0ae179  mov     rcx, rax
0ae17c  call    0x1800134a0 ; -> 0x134a0
0ae181  xorps   xmm0, xmm0
0ae184  movups  xmmword ptr [rsp + 0x30], xmm0
0ae189  mov     qword ptr [rsp + 0x40], r15
0ae18e  mov     qword ptr [rsp + 0x48], r15
0ae193  movups  xmm0, xmmword ptr [rax]
0ae196  movups  xmmword ptr [rsp + 0x30], xmm0
0ae19b  movups  xmm1, xmmword ptr [rax + 0x10]
0ae19f  movups  xmmword ptr [rsp + 0x40], xmm1
0ae1a4  mov     qword ptr [rax + 0x10], r15
0ae1a8  mov     qword ptr [rax + 0x18], r12
0ae1ac  mov     byte ptr [rax], 0
0ae1af  mov     dword ptr [rsp + 0x20], 0x87
0ae1b7  lea     r8, [rsp + 0x70]
0ae1bc  lea     rdx, [rsp + 0x30]
0ae1c1  lea     rcx, [rbp + 0x70]
0ae1c5  call    0x1800667a0 ; -> 0x667a0
0ae1ca  nop     
0ae1cb  lea     r8, [rsi + 0xf0]
0ae1d2  mov     rdx, rax
0ae1d5  lea     rcx, [rbp + 0x50]
0ae1d9  call    0x1800667a0 ; -> 0x667a0
0ae1de  nop     
0ae1df  lea     r8, [rsp + 0x70]
0ae1e4  mov     rdx, rax
0ae1e7  lea     rcx, [rbp + 0x30]
0ae1eb  call    0x1800667a0 ; -> 0x667a0
0ae1f0  nop     
0ae1f1  mov     r8d, 3
0ae1f7  lea     rdx, [rip + 0x63ae2e] ; "for"
0ae1fe  mov     rcx, rax
0ae201  call    0x1800134a0 ; -> 0x134a0
0ae206  xorps   xmm0, xmm0
0ae209  movups  xmmword ptr [rsp + 0x50], xmm0
0ae20e  mov     qword ptr [rsp + 0x60], r15
0ae213  mov     qword ptr [rsp + 0x68], r15
0ae218  movups  xmm0, xmmword ptr [rax]
0ae21b  movups  xmmword ptr [rsp + 0x50], xmm0
0ae220  movups  xmm1, xmmword ptr [rax + 0x10]
0ae224  movups  xmmword ptr [rsp + 0x60], xmm1
0ae229  mov     qword ptr [rax + 0x10], r15
0ae22d  mov     qword ptr [rax + 0x18], r12
0ae231  mov     byte ptr [rax], 0
0ae234  mov     dword ptr [rsp + 0x20], 0x187
0ae23c  lea     r8, [rbp + 0xd0]
0ae243  lea     rdx, [rsp + 0x50]
0ae248  lea     rcx, [rbp + 0x10]
0ae24c  call    0x1800667a0 ; -> 0x667a0
0ae251  nop     
0ae252  lea     r8, [rbp - 0x30]
0ae256  mov     rdx, rax
0ae259  lea     rcx, [rbp - 0x10]
0ae25d  call    0x1800667a0 ; -> 0x667a0
0ae262  mov     rdi, rax
0ae265  cmp     rbx, rax
0ae268  je      0x1800ae2d1
0ae26a  mov     rax, qword ptr [rbx + 0x18]
0ae26e  cmp     rax, 0xf
0ae272  jbe     0x1800ae2ad
0ae274  mov     rcx, qword ptr [rbx]
0ae277  lea     rdx, [rax + 1]
0ae27b  cmp     rdx, 0x1000
0ae282  jb      0x1800ae2a2
0ae284  mov     r8, qword ptr [rcx - 8]
0ae288  sub     rcx, r8
0ae28b  sub     rcx, 8
0ae28f  cmp     rcx, 0x1f
0ae293  ja      0x1800ae29b
0ae295  lea     rdx, [rax + 0x28]
0ae299  jmp     0x1800ae2a5 ; -> 0xae2a5
0ae29b  mov     ecx, 5
0ae2a0  int     0x29
0ae2a2  mov     r8, rcx
0ae2a5  mov     rcx, r8
0ae2a8  call    0x1804ece80 ; -> 0x4ece80
0ae2ad  mov     qword ptr [rbx + 0x10], r15
0ae2b1  mov     qword ptr [rbx + 0x18], r12
0ae2b5  mov     byte ptr [rbx], 0
0ae2b8  movups  xmm0, xmmword ptr [rdi]
0ae2bb  movups  xmmword ptr [rbx], xmm0
0ae2be  movups  xmm1, xmmword ptr [rdi + 0x10]
0ae2c2  movups  xmmword ptr [rbx + 0x10], xmm1
0ae2c6  mov     qword ptr [rdi + 0x10], r15
0ae2ca  mov     qword ptr [rdi + 0x18], r12
0ae2ce  mov     byte ptr [rdi], 0
0ae2d1  lea     rcx, [rbp - 0x10]
0ae2d5  call    0x18000f890 ; -> 0xf890
0ae2da  nop     
0ae2db  lea     rcx, [rbp + 0x10]
0ae2df  call    0x18000f890 ; -> 0xf890
0ae2e4  nop     
0ae2e5  mov     rdx, qword ptr [rsp + 0x68]
0ae2ea  cmp     rdx, 0xf
0ae2ee  jbe     0x1800ae322
0ae2f0  inc     rdx
0ae2f3  mov     rcx, qword ptr [rsp + 0x50]
0ae2f8  cmp     rdx, 0x1000
0ae2ff  jb      0x1800ae31d
0ae301  mov     rax, qword ptr [rcx - 8]
0ae305  sub     rcx, rax
0ae308  sub     rcx, 8
0ae30c  cmp     rcx, 0x1f
0ae310  ja      0x1800ae3ba
0ae316  add     rdx, 0x27
0ae31a  mov     rcx, rax
0ae31d  call    0x1804ece80 ; -> 0x4ece80
0ae322  mov     qword ptr [rsp + 0x60], r15
0ae327  mov     qword ptr [rsp + 0x68], r12
0ae32c  mov     byte ptr [rsp + 0x50], 0
0ae331  lea     rcx, [rbp + 0x30]
0ae335  call    0x18000f890 ; -> 0xf890
0ae33a  nop     
0ae33b  lea     rcx, [rbp + 0x50]
0ae33f  call    0x18000f890 ; -> 0xf890
0ae344  nop     
0ae345  lea     rcx, [rbp + 0x70]
0ae349  call    0x18000f890 ; -> 0xf890
0ae34e  nop     
0ae34f  mov     rdx, qword ptr [rsp + 0x48]
0ae354  cmp     rdx, 0xf
0ae358  jbe     0x1800ae388
0ae35a  inc     rdx
0ae35d  mov     rcx, qword ptr [rsp + 0x30]
0ae362  cmp     rdx, 0x1000
0ae369  jb      0x1800ae383
0ae36b  mov     rax, qword ptr [rcx - 8]
0ae36f  sub     rcx, rax
0ae372  sub     rcx, 8
0ae376  cmp     rcx, 0x1f
0ae37a  ja      0x1800ae3c1
0ae37c  add     rdx, 0x27
0ae380  mov     rcx, rax
0ae383  call    0x1804ece80 ; -> 0x4ece80
0ae388  mov     qword ptr [rsp + 0x40], r15
0ae38d  mov     qword ptr [rsp + 0x48], r12
0ae392  mov     byte ptr [rsp + 0x30], 0
0ae397  lea     rcx, [rbp + 0x90]
0ae39e  call    0x18000f890 ; -> 0xf890
0ae3a3  nop     
0ae3a4  lea     rcx, [rbp + 0xb0]
0ae3ab  call    0x18000f890 ; -> 0xf890
0ae3b0  nop     
0ae3b1  lea     rcx, [rbp - 0x50]
0ae3b5  jmp     0x1800aeb44 ; -> 0xaeb44
0ae3ba  mov     ecx, 5
0ae3bf  int     0x29
0ae3c1  mov     ecx, 5
0ae3c6  int     0x29
0ae3c8  lea     rdx, [rip + 0x63ac81] ; "Got hit by"
0ae3cf  lea     rcx, [rbp - 0x10]
0ae3d3  call    0x180066a20 ; -> 0x66a20
0ae3d8  nop     
0ae3d9  lea     r8, [rsi + 0xb0]
0ae3e0  mov     rdx, rax
0ae3e3  lea     rcx, [rbp + 0x10]
0ae3e7  call    0x1800667a0 ; -> 0x667a0
0ae3ec  nop     
0ae3ed  lea     r8, [rsp + 0x70]
0ae3f2  mov     rdx, rax
0ae3f5  lea     rcx, [rbp + 0x30]
0ae3f9  call    0x1800667a0 ; -> 0x667a0
0ae3fe  nop     
0ae3ff  mov     r8d, 6
0ae405  lea     rdx, [rip + 0x63ac24] ; "in the"
0ae40c  mov     rcx, rax
0ae40f  call    0x1800134a0 ; -> 0x134a0
0ae414  xorps   xmm0, xmm0
0ae417  movups  xmmword ptr [rsp + 0x50], xmm0
0ae41c  mov     qword ptr [rsp + 0x60], r15
0ae421  mov     qword ptr [rsp + 0x68], r15
0ae426  movups  xmm0, xmmword ptr [rax]
0ae429  movups  xmmword ptr [rsp + 0x50], xmm0
0ae42e  movups  xmm1, xmmword ptr [rax + 0x10]
0ae432  movups  xmmword ptr [rsp + 0x60], xmm1
0ae437  mov     qword ptr [rax + 0x10], r15
0ae43b  mov     qword ptr [rax + 0x18], r12
0ae43f  mov     byte ptr [rax], 0
0ae442  mov     dword ptr [rsp + 0x20], 0x207
0ae44a  lea     r8, [rsp + 0x70]
0ae44f  lea     rdx, [rsp + 0x50]
0ae454  lea     rcx, [rbp + 0x50]
0ae458  call    0x1800667a0 ; -> 0x667a0
0ae45d  nop     
0ae45e  lea     r8, [rsi + 0xd0]
0ae465  mov     rdx, rax
0ae468  lea     rcx, [rbp + 0x70]
0ae46c  call    0x1800667a0 ; -> 0x667a0
0ae471  nop     
0ae472  lea     r8, [rsp + 0x70]
0ae477  mov     rdx, rax
0ae47a  lea     rcx, [rbp + 0x90]
0ae481  call    0x1800667a0 ; -> 0x667a0
0ae486  nop     
0ae487  mov     r8d, 3
0ae48d  lea     rdx, [rip + 0x63ab98] ; "for"
0ae494  mov     rcx, rax
0ae497  call    0x1800134a0 ; -> 0x134a0
0ae49c  xorps   xmm0, xmm0
0ae49f  movups  xmmword ptr [rsp + 0x30], xmm0
0ae4a4  mov     qword ptr [rsp + 0x40], r15
0ae4a9  mov     qword ptr [rsp + 0x48], r15
0ae4ae  movups  xmm0, xmmword ptr [rax]
0ae4b1  movups  xmmword ptr [rsp + 0x30], xmm0
0ae4b6  movups  xmm1, xmmword ptr [rax + 0x10]
0ae4ba  movups  xmmword ptr [rsp + 0x40], xmm1
0ae4bf  mov     qword ptr [rax + 0x10], r15
0ae4c3  mov     qword ptr [rax + 0x18], r12
0ae4c7  mov     byte ptr [rax], 0
0ae4ca  mov     dword ptr [rsp + 0x20], 0x607
0ae4d2  lea     r8, [rbp + 0xd0]
0ae4d9  lea     rdx, [rsp + 0x30]
0ae4de  lea     rcx, [rbp + 0xb0]
0ae4e5  call    0x1800667a0 ; -> 0x667a0
0ae4ea  nop     
0ae4eb  lea     r8, [rbp - 0x30]
0ae4ef  mov     rdx, rax
0ae4f2  lea     rcx, [rbp - 0x50]
0ae4f6  call    0x1800667a0 ; -> 0x667a0
0ae4fb  mov     rdi, rax
0ae4fe  cmp     rbx, rax
0ae501  je      0x1800ae56a
0ae503  mov     rax, qword ptr [rbx + 0x18]
0ae507  cmp     rax, 0xf
0ae50b  jbe     0x1800ae546
0ae50d  mov     rcx, qword ptr [rbx]
0ae510  lea     rdx, [rax + 1]
0ae514  cmp     rdx, 0x1000
0ae51b  jb      0x1800ae53b
0ae51d  mov     r8, qword ptr [rcx - 8]
0ae521  sub     rcx, r8
0ae524  sub     rcx, 8
0ae528  cmp     rcx, 0x1f
0ae52c  ja      0x1800ae534
0ae52e  lea     rdx, [rax + 0x28]
0ae532  jmp     0x1800ae53e ; -> 0xae53e
0ae534  mov     ecx, 5
0ae539  int     0x29
0ae53b  mov     r8, rcx
0ae53e  mov     rcx, r8
0ae541  call    0x1804ece80 ; -> 0x4ece80
0ae546  mov     qword ptr [rbx + 0x10], r15
0ae54a  mov     qword ptr [rbx + 0x18], r12
0ae54e  mov     byte ptr [rbx], 0
0ae551  movups  xmm0, xmmword ptr [rdi]
0ae554  movups  xmmword ptr [rbx], xmm0
0ae557  movups  xmm1, xmmword ptr [rdi + 0x10]
0ae55b  movups  xmmword ptr [rbx + 0x10], xmm1
0ae55f  mov     qword ptr [rdi + 0x10], r15
0ae563  mov     qword ptr [rdi + 0x18], r12
0ae567  mov     byte ptr [rdi], 0
0ae56a  lea     rcx, [rbp - 0x50]
0ae56e  call    0x18000f890 ; -> 0xf890
0ae573  nop     
0ae574  lea     rcx, [rbp + 0xb0]
0ae57b  call    0x18000f890 ; -> 0xf890
0ae580  nop     
0ae581  mov     rdx, qword ptr [rsp + 0x48]
0ae586  cmp     rdx, 0xf
0ae58a  jbe     0x1800ae5be
0ae58c  inc     rdx
0ae58f  mov     rcx, qword ptr [rsp + 0x30]
0ae594  cmp     rdx, 0x1000
0ae59b  jb      0x1800ae5b9
0ae59d  mov     rax, qword ptr [rcx - 8]
0ae5a1  sub     rcx, rax
0ae5a4  sub     rcx, 8
0ae5a8  cmp     rcx, 0x1f
0ae5ac  ja      0x1800ae64f
0ae5b2  add     rdx, 0x27
0ae5b6  mov     rcx, rax
0ae5b9  call    0x1804ece80 ; -> 0x4ece80
0ae5be  mov     qword ptr [rsp + 0x40], r15
0ae5c3  mov     qword ptr [rsp + 0x48], r12
0ae5c8  mov     byte ptr [rsp + 0x30], 0
0ae5cd  lea     rcx, [rbp + 0x90]
0ae5d4  call    0x18000f890 ; -> 0xf890
0ae5d9  nop     
0ae5da  lea     rcx, [rbp + 0x70]
0ae5de  call    0x18000f890 ; -> 0xf890
0ae5e3  nop     
0ae5e4  lea     rcx, [rbp + 0x50]
0ae5e8  call    0x18000f890 ; -> 0xf890
0ae5ed  nop     
0ae5ee  mov     rdx, qword ptr [rsp + 0x68]
0ae5f3  cmp     rdx, 0xf
0ae5f7  jbe     0x1800ae627
0ae5f9  inc     rdx
0ae5fc  mov     rcx, qword ptr [rsp + 0x50]
0ae601  cmp     rdx, 0x1000
0ae608  jb      0x1800ae622
0ae60a  mov     rax, qword ptr [rcx - 8]
0ae60e  sub     rcx, rax
0ae611  sub     rcx, 8
0ae615  cmp     rcx, 0x1f
0ae619  ja      0x1800ae656
0ae61b  add     rdx, 0x27
0ae61f  mov     rcx, rax
0ae622  call    0x1804ece80 ; -> 0x4ece80
0ae627  mov     qword ptr [rsp + 0x60], r15
0ae62c  mov     qword ptr [rsp + 0x68], r12
0ae631  mov     byte ptr [rsp + 0x50], 0
0ae636  lea     rcx, [rbp + 0x30]
0ae63a  call    0x18000f890 ; -> 0xf890
0ae63f  nop     
0ae640  lea     rcx, [rbp + 0x10]
0ae644  call    0x18000f890 ; -> 0xf890
0ae649  nop     
0ae64a  jmp     0x1800aeb40 ; -> 0xaeb40
0ae64f  mov     ecx, 5
0ae654  int     0x29
0ae656  mov     ecx, 5
0ae65b  int     0x29
0ae65d  lea     r8, [rsp + 0x70]
0ae662  lea     rcx, [rbp - 0x10]
0ae666  test    al, al
0ae668  je      0x1800ae8ff
0ae66e  lea     rdx, [rip + 0x63a9cf] ; "Hurt"
0ae675  call    0x180066a20 ; -> 0x66a20
0ae67a  nop     
0ae67b  lea     r8, [rsi + 0xb0]
0ae682  mov     rdx, rax
0ae685  lea     rcx, [rbp + 0x10]
0ae689  call    0x1800667a0 ; -> 0x667a0
0ae68e  nop     
0ae68f  lea     r8, [rsp + 0x70]
0ae694  mov     rdx, rax
0ae697  lea     rcx, [rbp + 0x30]
0ae69b  call    0x1800667a0 ; -> 0x667a0
0ae6a0  nop     
0ae6a1  mov     r8d, 4
0ae6a7  lea     rdx, [rip + 0x63a976] ; "with"
0ae6ae  mov     rcx, rax
0ae6b1  call    0x1800134a0 ; -> 0x134a0
0ae6b6  xorps   xmm0, xmm0
0ae6b9  movups  xmmword ptr [rsp + 0x50], xmm0
0ae6be  mov     qword ptr [rsp + 0x60], r15
0ae6c3  mov     qword ptr [rsp + 0x68], r15
0ae6c8  movups  xmm0, xmmword ptr [rax]
0ae6cb  movups  xmmword ptr [rsp + 0x50], xmm0
0ae6d0  movups  xmm1, xmmword ptr [rax + 0x10]
0ae6d4  movups  xmmword ptr [rsp + 0x60], xmm1
0ae6d9  mov     qword ptr [rax + 0x10], r15
0ae6dd  mov     qword ptr [rax + 0x18], r12
0ae6e1  mov     byte ptr [rax], 0
0ae6e4  mov     dword ptr [rsp + 0x20], 0x27
0ae6ec  lea     r8, [rsp + 0x70]
0ae6f1  lea     rdx, [rsp + 0x50]
0ae6f6  lea     rcx, [rbp + 0x50]
0ae6fa  call    0x1800667a0 ; -> 0x667a0
0ae6ff  nop     
0ae700  lea     r8, [rsi + 0xf0]
0ae707  mov     rdx, rax
0ae70a  lea     rcx, [rbp + 0x70]
0ae70e  call    0x1800667a0 ; -> 0x667a0
0ae713  nop     
0ae714  lea     r8, [rsp + 0x70]
0ae719  mov     rdx, rax
0ae71c  lea     rcx, [rbp + 0x90]
0ae723  call    0x1800667a0 ; -> 0x667a0
0ae728  nop     
0ae729  mov     r8d, 3
0ae72f  lea     rdx, [rip + 0x63a8f6] ; "for"
0ae736  mov     rcx, rax
0ae739  call    0x1800134a0 ; -> 0x134a0
0ae73e  xorps   xmm0, xmm0
0ae741  movups  xmmword ptr [rsp + 0x30], xmm0
0ae746  mov     qword ptr [rsp + 0x40], r15
0ae74b  mov     qword ptr [rsp + 0x48], r15
0ae750  movups  xmm0, xmmword ptr [rax]
0ae753  movups  xmmword ptr [rsp + 0x30], xmm0
0ae758  movups  xmm1, xmmword ptr [rax + 0x10]
0ae75c  movups  xmmword ptr [rsp + 0x40], xmm1
0ae761  mov     qword ptr [rax + 0x10], r15
0ae765  mov     qword ptr [rax + 0x18], r12
0ae769  mov     byte ptr [rax], 0
0ae76c  mov     dword ptr [rsp + 0x20], 0x67
0ae774  lea     r8, [rbp + 0xd0]
0ae77b  lea     rdx, [rsp + 0x30]
0ae780  lea     rcx, [rbp + 0xb0]
0ae787  call    0x1800667a0 ; -> 0x667a0
0ae78c  nop     
0ae78d  lea     r8, [rbp - 0x30]
0ae791  mov     rdx, rax
0ae794  lea     rcx, [rbp - 0x50]
0ae798  call    0x1800667a0 ; -> 0x667a0
0ae79d  mov     rdi, rax
0ae7a0  cmp     rbx, rax
0ae7a3  je      0x1800ae80c
0ae7a5  mov     rax, qword ptr [rbx + 0x18]
0ae7a9  cmp     rax, 0xf
0ae7ad  jbe     0x1800ae7e8
0ae7af  mov     rcx, qword ptr [rbx]
0ae7b2  lea     rdx, [rax + 1]
0ae7b6  cmp     rdx, 0x1000
0ae7bd  jb      0x1800ae7dd
0ae7bf  mov     r8, qword ptr [rcx - 8]
0ae7c3  sub     rcx, r8
0ae7c6  sub     rcx, 8
0ae7ca  cmp     rcx, 0x1f
0ae7ce  ja      0x1800ae7d6
0ae7d0  lea     rdx, [rax + 0x28]
0ae7d4  jmp     0x1800ae7e0 ; -> 0xae7e0
0ae7d6  mov     ecx, 5
0ae7db  int     0x29
0ae7dd  mov     r8, rcx
0ae7e0  mov     rcx, r8
0ae7e3  call    0x1804ece80 ; -> 0x4ece80
0ae7e8  mov     qword ptr [rbx + 0x10], r15
0ae7ec  mov     qword ptr [rbx + 0x18], r12
0ae7f0  mov     byte ptr [rbx], 0
0ae7f3  movups  xmm0, xmmword ptr [rdi]
0ae7f6  movups  xmmword ptr [rbx], xmm0
0ae7f9  movups  xmm1, xmmword ptr [rdi + 0x10]
0ae7fd  movups  xmmword ptr [rbx + 0x10], xmm1
0ae801  mov     qword ptr [rdi + 0x10], r15
0ae805  mov     qword ptr [rdi + 0x18], r12
0ae809  mov     byte ptr [rdi], 0
0ae80c  lea     rcx, [rbp - 0x50]
0ae810  call    0x18000f890 ; -> 0xf890
0ae815  nop     
0ae816  lea     rcx, [rbp + 0xb0]
0ae81d  call    0x18000f890 ; -> 0xf890
0ae822  nop     
0ae823  mov     rdx, qword ptr [rsp + 0x48]
0ae828  cmp     rdx, 0xf
0ae82c  jbe     0x1800ae860
0ae82e  inc     rdx
0ae831  mov     rcx, qword ptr [rsp + 0x30]
0ae836  cmp     rdx, 0x1000
0ae83d  jb      0x1800ae85b
0ae83f  mov     rax, qword ptr [rcx - 8]
0ae843  sub     rcx, rax
0ae846  sub     rcx, 8
0ae84a  cmp     rcx, 0x1f
0ae84e  ja      0x1800ae8f1
0ae854  add     rdx, 0x27
0ae858  mov     rcx, rax
0ae85b  call    0x1804ece80 ; -> 0x4ece80
0ae860  mov     qword ptr [rsp + 0x40], r15
0ae865  mov     qword ptr [rsp + 0x48], r12
0ae86a  mov     byte ptr [rsp + 0x30], 0
0ae86f  lea     rcx, [rbp + 0x90]
0ae876  call    0x18000f890 ; -> 0xf890
0ae87b  nop     
0ae87c  lea     rcx, [rbp + 0x70]
0ae880  call    0x18000f890 ; -> 0xf890
0ae885  nop     
0ae886  lea     rcx, [rbp + 0x50]
0ae88a  call    0x18000f890 ; -> 0xf890
0ae88f  nop     
0ae890  mov     rdx, qword ptr [rsp + 0x68]
0ae895  cmp     rdx, 0xf
0ae899  jbe     0x1800ae8c9
0ae89b  inc     rdx
0ae89e  mov     rcx, qword ptr [rsp + 0x50]
0ae8a3  cmp     rdx, 0x1000
0ae8aa  jb      0x1800ae8c4
0ae8ac  mov     rax, qword ptr [rcx - 8]
0ae8b0  sub     rcx, rax
0ae8b3  sub     rcx, 8
0ae8b7  cmp     rcx, 0x1f
0ae8bb  ja      0x1800ae8f8
0ae8bd  add     rdx, 0x27
0ae8c1  mov     rcx, rax
0ae8c4  call    0x1804ece80 ; -> 0x4ece80
0ae8c9  mov     qword ptr [rsp + 0x60], r15
0ae8ce  mov     qword ptr [rsp + 0x68], r12
0ae8d3  mov     byte ptr [rsp + 0x50], 0
0ae8d8  lea     rcx, [rbp + 0x30]
0ae8dc  call    0x18000f890 ; -> 0xf890
0ae8e1  nop     
0ae8e2  lea     rcx, [rbp + 0x10]
0ae8e6  call    0x18000f890 ; -> 0xf890
0ae8eb  nop     
0ae8ec  jmp     0x1800aeb40 ; -> 0xaeb40
0ae8f1  mov     ecx, 5
0ae8f6  int     0x29
0ae8f8  mov     ecx, 5
0ae8fd  int     0x29
0ae8ff  lea     rdx, [rip + 0x63a75e] ; "Hit"
0ae906  call    0x180066a20 ; -> 0x66a20
0ae90b  nop     
0ae90c  lea     r8, [rsi + 0xb0]
0ae913  mov     rdx, rax
0ae916  lea     rcx, [rbp + 0x10]
0ae91a  call    0x1800667a0 ; -> 0x667a0
0ae91f  nop     
0ae920  lea     r8, [rsp + 0x70]
0ae925  mov     rdx, rax
0ae928  lea     rcx, [rbp + 0x30]
0ae92c  call    0x1800667a0 ; -> 0x667a0
0ae931  nop     
0ae932  mov     r8d, 6
0ae938  lea     rdx, [rip + 0x63a6f1] ; "in the"
0ae93f  mov     rcx, rax
0ae942  call    0x1800134a0 ; -> 0x134a0
0ae947  xorps   xmm0, xmm0
0ae94a  movups  xmmword ptr [rsp + 0x50], xmm0
0ae94f  mov     qword ptr [rsp + 0x60], r15
0ae954  mov     qword ptr [rsp + 0x68], r15
0ae959  movups  xmm0, xmmword ptr [rax]
0ae95c  movups  xmmword ptr [rsp + 0x50], xmm0
0ae961  movups  xmm1, xmmword ptr [rax + 0x10]
0ae965  movups  xmmword ptr [rsp + 0x60], xmm1
0ae96a  mov     qword ptr [rax + 0x10], r15
0ae96e  mov     qword ptr [rax + 0x18], r12
0ae972  mov     byte ptr [rax], 0
0ae975  mov     dword ptr [rsp + 0x20], 0x17
0ae97d  lea     r8, [rsp + 0x70]
0ae982  lea     rdx, [rsp + 0x50]
0ae987  lea     rcx, [rbp + 0x50]
0ae98b  call    0x1800667a0 ; -> 0x667a0
0ae990  nop     
0ae991  lea     r8, [rsi + 0xd0]
0ae998  mov     rdx, rax
0ae99b  lea     rcx, [rbp + 0x70]
0ae99f  call    0x1800667a0 ; -> 0x667a0
0ae9a4  nop     
0ae9a5  lea     r8, [rsp + 0x70]
0ae9aa  mov     rdx, rax
0ae9ad  lea     rcx, [rbp + 0x90]
0ae9b4  call    0x1800667a0 ; -> 0x667a0
0ae9b9  nop     
0ae9ba  mov     r8d, 3
0ae9c0  lea     rdx, [rip + 0x63a665] ; "for"
0ae9c7  mov     rcx, rax
0ae9ca  call    0x1800134a0 ; -> 0x134a0
0ae9cf  xorps   xmm0, xmm0
0ae9d2  movups  xmmword ptr [rsp + 0x30], xmm0
0ae9d7  mov     qword ptr [rsp + 0x40], r15
0ae9dc  mov     qword ptr [rsp + 0x48], r15
0ae9e1  movups  xmm0, xmmword ptr [rax]
0ae9e4  movups  xmmword ptr [rsp + 0x30], xmm0
0ae9e9  movups  xmm1, xmmword ptr [rax + 0x10]
0ae9ed  movups  xmmword ptr [rsp + 0x40], xmm1
0ae9f2  mov     qword ptr [rax + 0x10], r15
0ae9f6  mov     qword ptr [rax + 0x18], r12
0ae9fa  mov     byte ptr [rax], 0
0ae9fd  mov     dword ptr [rsp + 0x20], 0x1f
0aea05  lea     r8, [rbp + 0xd0]
0aea0c  lea     rdx, [rsp + 0x30]
0aea11  lea     rcx, [rbp + 0xb0]
0aea18  call    0x1800667a0 ; -> 0x667a0
0aea1d  nop     
0aea1e  lea     r8, [rbp - 0x30]
0aea22  mov     rdx, rax
0aea25  lea     rcx, [rbp - 0x50]
0aea29  call    0x1800667a0 ; -> 0x667a0
0aea2e  mov     rdi, rax
0aea31  cmp     rbx, rax
0aea34  je      0x1800aea9d
0aea36  mov     rax, qword ptr [rbx + 0x18]
0aea3a  cmp     rax, 0xf
0aea3e  jbe     0x1800aea79
0aea40  mov     rcx, qword ptr [rbx]
0aea43  lea     rdx, [rax + 1]
0aea47  cmp     rdx, 0x1000
0aea4e  jb      0x1800aea6e
0aea50  mov     r8, qword ptr [rcx - 8]
0aea54  sub     rcx, r8
0aea57  sub     rcx, 8
0aea5b  cmp     rcx, 0x1f
0aea5f  ja      0x1800aea67
0aea61  lea     rdx, [rax + 0x28]
0aea65  jmp     0x1800aea71 ; -> 0xaea71
0aea67  mov     ecx, 5
0aea6c  int     0x29
0aea6e  mov     r8, rcx
0aea71  mov     rcx, r8
0aea74  call    0x1804ece80 ; -> 0x4ece80
0aea79  mov     qword ptr [rbx + 0x10], r15
0aea7d  mov     qword ptr [rbx + 0x18], r12
0aea81  mov     byte ptr [rbx], 0
0aea84  movups  xmm0, xmmword ptr [rdi]
0aea87  movups  xmmword ptr [rbx], xmm0
0aea8a  movups  xmm1, xmmword ptr [rdi + 0x10]
0aea8e  movups  xmmword ptr [rbx + 0x10], xmm1
0aea92  mov     qword ptr [rdi + 0x10], r15
0aea96  mov     qword ptr [rdi + 0x18], r12
0aea9a  mov     byte ptr [rdi], 0
0aea9d  lea     rcx, [rbp - 0x50]
0aeaa1  call    0x18000f890 ; -> 0xf890
0aeaa6  nop     
0aeaa7  lea     rcx, [rbp + 0xb0]
0aeaae  call    0x18000f890 ; -> 0xf890
0aeab3  nop     
0aeab4  mov     rdx, qword ptr [rsp + 0x48]
0aeab9  cmp     rdx, 0xf
0aeabd  jbe     0x1800aeaf1
0aeabf  inc     rdx
0aeac2  mov     rcx, qword ptr [rsp + 0x30]
0aeac7  cmp     rdx, 0x1000
0aeace  jb      0x1800aeaec
0aead0  mov     rax, qword ptr [rcx - 8]
0aead4  sub     rcx, rax
0aead7  sub     rcx, 8
0aeadb  cmp     rcx, 0x1f
0aeadf  ja      0x1800aeb77
0aeae5  add     rdx, 0x27
0aeae9  mov     rcx, rax
0aeaec  call    0x1804ece80 ; -> 0x4ece80
0aeaf1  mov     qword ptr [rsp + 0x40], r15
0aeaf6  mov     qword ptr [rsp + 0x48], r12
0aeafb  mov     byte ptr [rsp + 0x30], 0
0aeb00  lea     rcx, [rbp + 0x90]
0aeb07  call    0x18000f890 ; -> 0xf890
0aeb0c  nop     
0aeb0d  lea     rcx, [rbp + 0x70]
0aeb11  call    0x18000f890 ; -> 0xf890
0aeb16  nop     
0aeb17  lea     rcx, [rbp + 0x50]
0aeb1b  call    0x18000f890 ; -> 0xf890
0aeb20  nop     
0aeb21  lea     rcx, [rsp + 0x50]
0aeb26  call    0x18000f890 ; -> 0xf890
0aeb2b  nop     
0aeb2c  lea     rcx, [rbp + 0x30]
0aeb30  call    0x18000f890 ; -> 0xf890
0aeb35  nop     
0aeb36  lea     rcx, [rbp + 0x10]
0aeb3a  call    0x18000f890 ; -> 0xf890
0aeb3f  nop     
0aeb40  lea     rcx, [rbp - 0x10]
0aeb44  call    0x18000f890 ; -> 0xf890
0aeb49  cmp     qword ptr [rsi + 0x138], 0
0aeb51  je      0x1800aeb98
0aeb53  lea     r8, [rsi + 0x128]
0aeb5a  lea     rdx, [rip + 0x63a4fb] ; rva 0x6e905c
0aeb61  lea     rcx, [rbp - 0x50]
0aeb65  call    0x180066a20 ; -> 0x66a20
0aeb6a  nop     
0aeb6b  cmp     qword ptr [rax + 0x18], 0xf
0aeb70  jbe     0x1800aeb7e
0aeb72  mov     rdx, qword ptr [rax]
0aeb75  jmp     0x1800aeb81 ; -> 0xaeb81
0aeb77  mov     ecx, 5
0aeb7c  int     0x29
0aeb7e  mov     rdx, rax
0aeb81  mov     r8, qword ptr [rax + 0x10]
0aeb85  mov     rcx, rbx
0aeb88  call    0x1800134a0 ; -> 0x134a0
0aeb8d  nop     
0aeb8e  lea     rcx, [rbp - 0x50]
0aeb92  call    0x18000f890 ; -> 0xf890
0aeb97  nop     
0aeb98  lea     rcx, [rbp + 0xd0]
0aeb9f  call    0x18000f890 ; -> 0xf890
0aeba4  nop     
0aeba5  mov     rdx, qword ptr [rbp - 0x18]
0aeba9  cmp     rdx, 0xf
0aebad  jbe     0x1800aebdd
0aebaf  inc     rdx
0aebb2  mov     rcx, qword ptr [rbp - 0x30]
0aebb6  cmp     rdx, 0x1000
0aebbd  jb      0x1800aebd7
0aebbf  mov     rax, qword ptr [rcx - 8]
0aebc3  sub     rcx, rax
0aebc6  sub     rcx, 8
0aebca  cmp     rcx, 0x1f
0aebce  ja      0x1800aec43
0aebd0  add     rdx, 0x27
0aebd4  mov     rcx, rax
0aebd7  call    0x1804ece80 ; -> 0x4ece80
0aebdc  nop     
0aebdd  mov     rdx, qword ptr [rbp - 0x78]
0aebe1  cmp     rdx, 0xf
0aebe5  jbe     0x1800aec15
0aebe7  inc     rdx
0aebea  mov     rcx, qword ptr [rsp + 0x70]
0aebef  cmp     rdx, 0x1000
0aebf6  jb      0x1800aec10
0aebf8  mov     rax, qword ptr [rcx - 8]
0aebfc  sub     rcx, rax
0aebff  sub     rcx, 8
0aec03  cmp     rcx, 0x1f
0aec07  ja      0x1800aec4a
0aec09  add     rdx, 0x27
0aec0d  mov     rcx, rax
0aec10  call    0x1804ece80 ; -> 0x4ece80
0aec15  mov     rax, rbx
0aec18  mov     rcx, qword ptr [rbp + 0x110]
0aec1f  xor     rcx, rsp
0aec22  call    0x1804eca80 ; -> 0x4eca80
0aec27  lea     r11, [rsp + 0x220]
0aec2f  mov     rbx, qword ptr [r11 + 0x40]
0aec33  mov     rsi, qword ptr [r11 + 0x48]
0aec37  mov     rsp, r11
0aec3a  pop     r15
0aec3c  pop     r14
0aec3e  pop     r12
0aec40  pop     rdi
0aec41  pop     rbp
0aec42  ret     
0aec43  mov     ecx, 5
0aec48  int     0x29
0aec4a  mov     ecx, 5
0aec4f  int     0x29
