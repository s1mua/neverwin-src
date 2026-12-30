; rva start 0x16eb0 end 0x17573 size 1731 fragments 1
180016eb0  mov     qword ptr [rsp + 0x20], rbx
180016eb5  push    rbp
180016eb6  push    rsi
180016eb7  push    rdi
180016eb8  push    r12
180016eba  push    r13
180016ebc  push    r14
180016ebe  push    r15
180016ec0  lea     rbp, [rsp - 0x40]
180016ec5  sub     rsp, 0x140
180016ecc  mov     rax, qword ptr [rip + 0x90262d] ; rva 0x919500
180016ed3  xor     rax, rsp
180016ed6  mov     qword ptr [rbp + 0x38], rax
180016eda  mov     rbx, r8
180016edd  mov     qword ptr [rsp + 0x48], rbx
180016ee2  mov     rdi, rdx
180016ee5  mov     r12, rcx
180016ee8  mov     qword ptr [rsp + 0x38], rcx
180016eed  xor     r15d, r15d
180016ef0  mov     dword ptr [r8], r15d
180016ef3  lea     rsi, [rip + 0x90325e] ; rva 0x91a158
180016efa  mov     qword ptr [r8 + 8], rsi
180016efe  xorps   xmm0, xmm0
180016f01  movups  xmmword ptr [rsp + 0x58], xmm0
180016f06  mov     qword ptr [rsp + 0x68], r15
180016f0b  mov     qword ptr [rsp + 0x70], 7
180016f14  mov     word ptr [rsp + 0x58], r15w
180016f1a  lea     rcx, [rsp + 0x58]
180016f1f  call    0x1800168b0
180016f24  mov     ecx, eax
180016f26  test    eax, eax
180016f28  jne     0x180016f58
180016f2a  movups  xmm0, xmmword ptr [rsp + 0x58]
180016f2f  movups  xmmword ptr [r12], xmm0
180016f34  movups  xmm1, xmmword ptr [rsp + 0x68]
180016f39  movups  xmmword ptr [r12 + 0x10], xmm1
180016f3f  mov     qword ptr [rsp + 0x68], r15
180016f44  mov     qword ptr [rsp + 0x70], 7
180016f4d  mov     word ptr [rsp + 0x58], r15w
180016f53  jmp     0x1800174e0
180016f58  cmp     ecx, 0x40
180016f5b  ja      0x180016f6e
180016f5d  je      0x180016fb0
180016f5f  sub     eax, 2
180016f62  je      0x180016fb0
180016f64  sub     eax, 1
180016f67  je      0x180016fb0
180016f69  cmp     eax, 0x32
180016f6c  jmp     0x180016f7b
180016f6e  sub     eax, 0x7b
180016f71  je      0x180016fb0
180016f73  sub     eax, 0x26
180016f76  je      0x180016fb0
180016f78  cmp     eax, 0x6a
180016f7b  je      0x180016fb0
180016f7d  mov     dword ptr [rbx], ecx
180016f7f  mov     eax, dword ptr [rsp + 0x4c]
180016f83  mov     dword ptr [rbx + 4], eax
180016f86  mov     qword ptr [rbx + 8], rsi
180016f8a  xorps   xmm0, xmm0
180016f8d  movups  xmmword ptr [r12 + 0x10], xmm0
180016f93  movups  xmmword ptr [r12], xmm0
180016f98  mov     qword ptr [r12 + 0x10], r15
180016f9d  mov     qword ptr [r12 + 0x18], 7
180016fa6  mov     word ptr [r12], r15w
180016fab  jmp     0x1800174e0
180016fb0  lea     rdx, [rbp - 0x48]
180016fb4  mov     rcx, rdi
180016fb7  call    0x180014560
180016fbc  nop     
180016fbd  lea     rdi, [rbp - 0x48]
180016fc1  cmp     qword ptr [rbp - 0x30], 7
180016fc6  cmova   rdi, qword ptr [rbp - 0x48]
180016fcb  mov     rax, qword ptr [rbp - 0x38]
180016fcf  lea     rdx, [rdi + rax*2]
180016fd3  mov     rcx, rdi
180016fd6  call    0x180013e50
180016fdb  cmp     rax, rdx
180016fde  je      0x180016ff8
180016fe0  movzx   ecx, word ptr [rax]
180016fe3  cmp     cx, 0x5c
180016fe7  je      0x180016fef
180016fe9  cmp     cx, 0x2f
180016fed  jne     0x180016ff8
180016fef  add     rax, 2
180016ff3  cmp     rax, rdx
180016ff6  jne     0x180016fe0
180016ff8  xorps   xmm0, xmm0
180016ffb  movups  xmmword ptr [rsp + 0x78], xmm0
180017000  mov     qword ptr [rbp - 0x78], r15
180017004  mov     qword ptr [rbp - 0x70], r15
180017008  sub     rax, rdi
18001700b  sar     rax, 1
18001700e  mov     r8, rax
180017011  mov     rdx, rdi
180017014  lea     rcx, [rsp + 0x78]
180017019  call    0x180024d40
18001701e  nop     
18001701f  lea     rcx, [rbp - 0x48]
180017023  cmp     qword ptr [rbp - 0x30], 7
180017028  cmova   rcx, qword ptr [rbp - 0x48]
18001702d  mov     rax, qword ptr [rbp - 0x38]
180017031  lea     rdx, [rcx + rax*2]
180017035  call    0x180013e50
18001703a  cmp     rax, rdx
18001703d  je      0x180017058
18001703f  nop     
180017040  movzx   ecx, word ptr [rax]
180017043  cmp     cx, 0x5c
180017047  je      0x18001704f
180017049  cmp     cx, 0x2f
18001704d  jne     0x180017058
18001704f  add     rax, 2
180017053  cmp     rax, rdx
180017056  jne     0x180017040
180017058  xorps   xmm0, xmm0
18001705b  movups  xmmword ptr [rbp - 0x68], xmm0
18001705f  mov     qword ptr [rbp - 0x58], r15
180017063  mov     qword ptr [rbp - 0x50], r15
180017067  sub     rdx, rax
18001706a  sar     rdx, 1
18001706d  mov     r8, rdx
180017070  mov     rdx, rax
180017073  lea     rcx, [rbp - 0x68]
180017077  call    0x180024d40
18001707c  nop     
18001707d  mov     r13b, 1
180017080  lea     rdx, [rbp + 8]
180017084  lea     rcx, [rbp - 0x68]
180017088  call    0x180015ea0
18001708d  nop     
18001708e  lea     rcx, [rbp - 0x68]
180017092  cmp     qword ptr [rbp - 0x50], 7
180017097  cmova   rcx, qword ptr [rbp - 0x68]
18001709c  mov     rax, qword ptr [rbp - 0x58]
1800170a0  lea     rbx, [rcx + rax*2]
1800170a4  mov     qword ptr [rbp - 0x28], rbx
1800170a8  xorps   xmm0, xmm0
1800170ab  movups  xmmword ptr [rbp - 0x20], xmm0
1800170af  mov     qword ptr [rbp - 0x10], r15
1800170b3  mov     qword ptr [rbp - 8], 7
1800170bb  mov     word ptr [rbp - 0x20], r15w
1800170c0  lea     rax, [rbp - 0x68]
1800170c4  mov     qword ptr [rbp], rax
1800170c8  cmp     qword ptr [rbp + 8], rbx
1800170cc  je      0x180017488
1800170d2  movzx   esi, byte ptr [rsp + 0x30]
1800170d7  nop     word ptr [rax + rax]
1800170e0  lea     rdx, [rbp + 0x10]
1800170e4  lea     rcx, [rsp + 0x78]
1800170e9  call    0x180013f60
1800170ee  test    r13b, r13b
1800170f1  je      0x180017475
1800170f7  mov     qword ptr [rsp + 0x68], r15
1800170fc  lea     rcx, [rsp + 0x58]
180017101  cmp     qword ptr [rsp + 0x70], 7
180017107  cmova   rcx, qword ptr [rsp + 0x58]
18001710d  mov     word ptr [rcx], r15w
180017111  cmp     qword ptr [rbp - 0x78], 0
180017116  je      0x180017409
18001711c  lea     rdx, [rsp + 0x78]
180017121  cmp     qword ptr [rbp - 0x70], 7
180017126  cmova   rdx, qword ptr [rsp + 0x78]
18001712c  mov     r9d, 0x2000000
180017132  mov     r8d, 0x80
180017138  lea     rcx, [rsp + 0x38]
18001713d  call    0x1804e5b70
180017142  mov     edi, eax
180017144  test    eax, eax
180017146  je      0x180017157
180017148  mov     rcx, qword ptr [rsp + 0x38]
18001714d  call    0x1804e4fe0
180017152  jmp     0x180017328
180017157  mov     r14d, r15d
18001715a  mov     rcx, qword ptr [rsp + 0x68]
18001715f  cmp     rcx, 0x104
180017166  jb      0x18001718c
180017168  mov     qword ptr [rsp + 0x68], 0x104
180017171  lea     rcx, [rsp + 0x58]
180017176  cmp     qword ptr [rsp + 0x70], 7
18001717c  cmova   rcx, qword ptr [rsp + 0x58]
180017182  mov     word ptr [rcx + 0x208], r15w
18001718a  jmp     0x1800171f0
18001718c  mov     edx, 0x104
180017191  sub     rdx, rcx
180017194  mov     rdi, qword ptr [rsp + 0x70]
180017199  mov     rax, rdi
18001719c  sub     rax, rcx
18001719f  cmp     rdx, rax
1800171a2  ja      0x1800171d9
1800171a4  mov     qword ptr [rsp + 0x68], 0x104
1800171ad  lea     r8, [rsp + 0x58]
1800171b2  cmp     rdi, 7
1800171b6  cmova   r8, qword ptr [rsp + 0x58]
1800171bc  lea     rdi, [r8 + rcx*2]
1800171c0  test    rdx, rdx
1800171c3  je      0x1800171cf
1800171c5  movzx   eax, r15w
1800171c9  mov     rcx, rdx
1800171cc  rep stosw word ptr [rdi], ax
1800171cf  mov     word ptr [r8 + 0x208], r15w
1800171d7  jmp     0x1800171f0
1800171d9  mov     word ptr [rsp + 0x20], r15w
1800171df  mov     r9, rdx
1800171e2  movzx   r8d, sil
1800171e6  lea     rcx, [rsp + 0x58]
1800171eb  call    0x180029680
1800171f0  mov     r15d, dword ptr [rsp + 0x68]
1800171f5  lea     rdx, [rsp + 0x58]
1800171fa  cmp     qword ptr [rsp + 0x70], 7
180017200  cmova   rdx, qword ptr [rsp + 0x58]
180017206  mov     r9d, r14d
180017209  mov     r8d, r15d
18001720c  mov     rcx, qword ptr [rsp + 0x38]
180017211  call    0x1804e57f0
180017216  mov     rdi, rax
180017219  test    eax, eax
18001721b  jne     0x18001723b
18001721d  shr     rdi, 0x20
180017221  cmp     edi, 3
180017224  jne     0x1800172f9
18001722a  test    r14d, r14d
18001722d  jne     0x1800172f9
180017233  mov     r14d, 2
180017239  jmp     0x1800171f0
18001723b  mov     edx, edi
18001723d  xor     r8d, r8d
180017240  lea     rcx, [rsp + 0x58]
180017245  call    0x1800246c0
18001724a  cmp     edi, r15d
18001724d  jae     0x1800171f0
18001724f  mov     rcx, qword ptr [rsp + 0x38]
180017254  call    0x1804e4fe0
180017259  test    r14d, r14d
18001725c  jne     0x1800173ef
180017262  lea     rdi, [rsp + 0x58]
180017267  mov     rax, qword ptr [rsp + 0x58]
18001726c  mov     rcx, qword ptr [rsp + 0x70]
180017271  cmp     rcx, 7
180017275  cmova   rdi, rax
180017279  mov     rdx, qword ptr [rsp + 0x68]
18001727e  cmp     rdx, 6
180017282  jb      0x18001736c
180017288  mov     r8d, 4
18001728e  lea     rdx, [rip + 0x6bb8b3] ; rva 0x6d2b48
180017295  mov     rcx, rdi
180017298  call    0x180028bc0
18001729d  test    eax, eax
18001729f  jne     0x18001735d
1800172a5  mov     eax, dword ptr [rdi + 8]
1800172a8  and     eax, 0xffffffdf
1800172ab  sub     eax, 0x3a0041
1800172b0  cmp     eax, 0x1a
1800172b3  jae     0x18001735d
1800172b9  mov     rdi, qword ptr [rsp + 0x68]
1800172be  mov     eax, 4
1800172c3  cmp     rdi, rax
1800172c6  cmovb   rax, rdi
1800172ca  lea     rcx, [rsp + 0x58]
1800172cf  cmp     qword ptr [rsp + 0x70], 7
1800172d5  cmova   rcx, qword ptr [rsp + 0x58]
1800172db  sub     rdi, rax
1800172de  lea     rdx, [rcx + rax*2]
1800172e2  lea     r8, [rdi*2 + 2]
1800172ea  call    0x180540530
1800172ef  mov     qword ptr [rsp + 0x68], rdi
1800172f4  jmp     0x180017406
1800172f9  xor     r15d, r15d
1800172fc  mov     qword ptr [rsp + 0x68], r15
180017301  lea     rcx, [rsp + 0x58]
180017306  cmp     qword ptr [rsp + 0x70], 7
18001730c  cmova   rcx, qword ptr [rsp + 0x58]
180017312  mov     word ptr [rcx], r15w
180017316  mov     rcx, qword ptr [rsp + 0x38]
18001731b  call    0x1804e4fe0
180017320  test    edi, edi
180017322  je      0x180017409
180017328  cmp     edi, 0x40
18001732b  ja      0x180017340
18001732d  je      0x180017355
18001732f  mov     eax, edi
180017331  sub     eax, 2
180017334  je      0x180017355
180017336  sub     eax, 1
180017339  je      0x180017355
18001733b  cmp     eax, 0x32
18001733e  jmp     0x18001734f
180017340  mov     eax, edi
180017342  sub     eax, 0x7b
180017345  je      0x180017355
180017347  sub     eax, 0x26
18001734a  je      0x180017355
18001734c  cmp     eax, 0x6a
18001734f  jne     0x180017514
180017355  xor     r13b, r13b
180017358  jmp     0x180017475
18001735d  mov     rcx, qword ptr [rsp + 0x70]
180017362  mov     rdx, qword ptr [rsp + 0x68]
180017367  mov     rax, qword ptr [rsp + 0x58]
18001736c  lea     rdi, [rsp + 0x58]
180017371  cmp     rcx, 7
180017375  cmova   rdi, rax
180017379  cmp     rdx, 8
18001737d  jb      0x180017406
180017383  mov     r8d, 8
180017389  lea     rdx, [rip + 0x6bb7d8] ; rva 0x6d2b68
180017390  mov     rcx, rdi
180017393  call    0x180028bc0
180017398  test    eax, eax
18001739a  jne     0x180017406
18001739c  mov     rdi, qword ptr [rsp + 0x68]
1800173a1  cmp     rdi, 2
1800173a5  jb      0x18001756d
1800173ab  lea     rax, [rdi - 2]
1800173af  mov     edx, 6
1800173b4  cmp     rax, rdx
1800173b7  cmovb   rdx, rax
1800173bb  lea     rcx, [rsp + 0x58]
1800173c0  cmp     qword ptr [rsp + 0x70], 7
1800173c6  cmova   rcx, qword ptr [rsp + 0x58]
1800173cc  sub     rdi, rdx
1800173cf  lea     r8, [rdi*2 - 2]
1800173d7  add     rdx, 2
1800173db  lea     rdx, [rcx + rdx*2]
1800173df  add     rcx, 4
1800173e3  call    0x180540530
1800173e8  mov     qword ptr [rsp + 0x68], rdi
1800173ed  jmp     0x180017406
1800173ef  mov     r9d, 0xe
1800173f5  lea     r8, [rip + 0x6bb784] ; rva 0x6d2b80
1800173fc  lea     rcx, [rsp + 0x58]
180017401  call    0x180025060
180017406  xor     r15d, r15d
180017409  mov     rax, qword ptr [rbp - 0x70]
18001740d  cmp     rax, 7
180017411  jbe     0x18001744e
180017413  lea     rdx, [rax*2 + 2]
18001741b  mov     rcx, qword ptr [rsp + 0x78]
180017420  cmp     rdx, 0x1000
180017427  jb      0x180017449
180017429  mov     rdi, qword ptr [rcx - 8]
18001742d  sub     rcx, rdi
180017430  sub     rcx, 8
180017434  cmp     rcx, 0x1f
180017438  ja      0x180017566
18001743e  lea     rdx, [rax*2 + 0x29]
180017446  mov     rcx, rdi
180017449  call    0x1804ece80
18001744e  movups  xmm0, xmmword ptr [rsp + 0x58]
180017453  movups  xmmword ptr [rsp + 0x78], xmm0
180017458  movups  xmm1, xmmword ptr [rsp + 0x68]
18001745d  movups  xmmword ptr [rbp - 0x78], xmm1
180017461  mov     qword ptr [rsp + 0x68], r15
180017466  mov     qword ptr [rsp + 0x70], 7
18001746f  mov     word ptr [rsp + 0x58], r15w
180017475  lea     rcx, [rbp + 8]
180017479  call    0x180024520
18001747e  cmp     qword ptr [rbp + 8], rbx
180017482  jne     0x1800170e0
180017488  lea     rcx, [rbp - 0x20]
18001748c  call    0x1800289e0
180017491  nop     
180017492  lea     rcx, [rbp + 0x10]
180017496  call    0x1800289e0
18001749b  movups  xmm0, xmmword ptr [rsp + 0x78]
1800174a0  movups  xmmword ptr [r12], xmm0
1800174a5  movups  xmm1, xmmword ptr [rbp - 0x78]
1800174a9  movups  xmmword ptr [r12 + 0x10], xmm1
1800174af  mov     qword ptr [rbp - 0x78], r15
1800174b3  mov     qword ptr [rbp - 0x70], 7
1800174bb  mov     word ptr [rsp + 0x78], r15w
1800174c1  lea     rcx, [rbp - 0x68]
1800174c5  call    0x1800289e0
1800174ca  nop     
1800174cb  lea     rcx, [rsp + 0x78]
1800174d0  call    0x1800289e0
1800174d5  nop     
1800174d6  lea     rcx, [rbp - 0x48]
1800174da  call    0x1800289e0
1800174df  nop     
1800174e0  lea     rcx, [rsp + 0x58]
1800174e5  call    0x1800289e0
1800174ea  mov     rax, r12
1800174ed  mov     rcx, qword ptr [rbp + 0x38]
1800174f1  xor     rcx, rsp
1800174f4  call    0x1804eca80
1800174f9  mov     rbx, qword ptr [rsp + 0x198]
180017501  add     rsp, 0x140
180017508  pop     r15
18001750a  pop     r14
18001750c  pop     r13
18001750e  pop     r12
180017510  pop     rdi
180017511  pop     rsi
180017512  pop     rbp
180017513  ret     
180017514  mov     rcx, qword ptr [rsp + 0x48]
180017519  mov     dword ptr [rcx], edi
18001751b  mov     eax, dword ptr [rsp + 0x4c]
18001751f  mov     dword ptr [rcx + 4], eax
180017522  lea     rax, [rip + 0x902c2f] ; rva 0x91a158
180017529  mov     qword ptr [rcx + 8], rax
18001752d  xorps   xmm0, xmm0
180017530  movups  xmmword ptr [r12 + 0x10], xmm0
180017536  movups  xmmword ptr [r12], xmm0
18001753b  mov     qword ptr [r12 + 0x10], r15
180017540  mov     qword ptr [r12 + 0x18], 7
180017549  mov     word ptr [r12], r15w
18001754e  lea     rcx, [rbp - 0x20]
180017552  call    0x1800289e0
180017557  nop     
180017558  lea     rcx, [rbp + 0x10]
18001755c  call    0x1800289e0
180017561  jmp     0x1800174c1
180017566  mov     ecx, 5
18001756b  int     0x29
18001756d  call    0x18002a1a0
180017572  int3    
