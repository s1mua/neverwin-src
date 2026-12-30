; rva start 0x32fe50 end 0x33074d size 2301 fragments 1
18032fe50  push    rbp
18032fe52  push    rbx
18032fe53  push    rsi
18032fe54  push    rdi
18032fe55  push    r12
18032fe57  push    r13
18032fe59  push    r14
18032fe5b  push    r15
18032fe5d  lea     rbp, [rsp - 0xa8]
18032fe65  sub     rsp, 0x1a8
18032fe6c  mov     rax, qword ptr [rip + 0x5e968d] ; rva 0x919500
18032fe73  xor     rax, rsp
18032fe76  mov     qword ptr [rbp + 0x90], rax
18032fe7d  xor     r14d, r14d
18032fe80  mov     edi, r14d
18032fe83  mov     dword ptr [rsp + 0x48], r14d
18032fe88  mov     dword ptr [rsp + 0x44], r14d
18032fe8d  mov     rcx, qword ptr [rip + 0xdd7894] ; rva 0x1107728
18032fe94  mov     rdx, qword ptr [rip + 0xdd7895] ; rva 0x1107730
18032fe9b  cmp     rcx, rdx
18032fe9e  je      0x18032feb3
18032fea0  call    0x18034e020
18032fea5  mov     rax, qword ptr [rip + 0xdd787c] ; rva 0x1107728
18032feac  mov     qword ptr [rip + 0xdd787d], rax
18032feb3  xorps   xmm0, xmm0
18032feb6  movups  xmmword ptr [rsp + 0x70], xmm0
18032febb  mov     qword ptr [rbp - 0x80], r14
18032febf  mov     qword ptr [rbp - 0x78], r14
18032fec3  lea     rcx, [rip + 0xdd7326] ; rva 0x11071f0
18032feca  call    0x180540dc0
18032fecf  mov     r8, rax
18032fed2  lea     rdx, [rip + 0xdd7317] ; rva 0x11071f0
18032fed9  lea     rcx, [rsp + 0x70]
18032fede  call    0x1800133a0
18032fee3  nop     
18032fee4  lea     rdx, [rsp + 0x70]
18032fee9  lea     rcx, [rbp - 0x70]
18032feed  call    0x1802b3db0
18032fef2  mov     rbx, rax
18032fef5  lea     rax, [rip + 0x6c55d4] ; rva 0x9f54d0
18032fefc  cmp     rax, rbx
18032feff  je      0x18032ff8e
18032ff05  mov     rax, qword ptr [rip + 0x6c55dc] ; rva 0x9f54e8
18032ff0c  cmp     rax, 7
18032ff10  jbe     0x18032ff4f
18032ff12  lea     rdx, [rax*2 + 2]
18032ff1a  mov     rcx, qword ptr [rip + 0x6c55af] ; rva 0x9f54d0
18032ff21  cmp     rdx, 0x1000
18032ff28  jb      0x18032ff4a
18032ff2a  mov     r8, qword ptr [rcx - 8]
18032ff2e  sub     rcx, r8
18032ff31  sub     rcx, 8
18032ff35  cmp     rcx, 0x1f
18032ff39  ja      0x18033009f
18032ff3f  lea     rdx, [rax*2 + 0x29]
18032ff47  mov     rcx, r8
18032ff4a  call    0x1804ece80
18032ff4f  mov     qword ptr [rip + 0x6c558a], r14
18032ff56  mov     qword ptr [rip + 0x6c5587], 7
18032ff61  mov     word ptr [rip + 0x6c5567], r14w
18032ff69  movups  xmm0, xmmword ptr [rbx]
18032ff6c  movups  xmmword ptr [rip + 0x6c555d], xmm0
18032ff73  movups  xmm1, xmmword ptr [rbx + 0x10]
18032ff77  movups  xmmword ptr [rip + 0x6c5562], xmm1
18032ff7e  mov     qword ptr [rbx + 0x10], r14
18032ff82  mov     qword ptr [rbx + 0x18], 7
18032ff8a  mov     word ptr [rbx], r14w
18032ff8e  lea     rcx, [rbp - 0x70]
18032ff92  call    0x1800289e0
18032ff97  nop     
18032ff98  lea     rcx, [rsp + 0x70]
18032ff9d  call    0x18000f890
18032ffa2  cmp     byte ptr [rip + 0xdd7247], 0
18032ffa9  je      0x180330718
18032ffaf  mov     r13, qword ptr [rip + 0xdd778a] ; rva 0x1107740
18032ffb6  mov     rax, qword ptr [rip + 0xdd778b] ; rva 0x1107748
18032ffbd  mov     qword ptr [rsp + 0x68], rax
18032ffc2  cmp     r13, rax
18032ffc5  je      0x180330718
18032ffcb  nop     dword ptr [rax + rax]
18032ffd0  lea     r9, [r13 + 0xa0]
18032ffd7  lea     r8, [r13 + 0x80]
18032ffde  lea     rdx, [r13 + 8]
18032ffe2  mov     qword ptr [rsp + 0x50], rdx
18032ffe7  lea     rcx, [r13 + 0xc0]
18032ffee  movzx   eax, byte ptr [r13 + 0xe0]
18032fff6  mov     byte ptr [rsp + 0x38], al
18032fffa  mov     qword ptr [rsp + 0x30], rcx
18032ffff  mov     qword ptr [rsp + 0x28], r9
180330004  mov     qword ptr [rsp + 0x20], r8
180330009  mov     r9, rdx
18033000c  mov     r8d, dword ptr [r13 + 4]
180330010  mov     edx, dword ptr [r13]
180330014  lea     rcx, [rsp + 0x70]
180330019  call    0x180327f60
18033001e  nop     
18033001f  xor     r12b, r12b
180330022  mov     byte ptr [rsp + 0x40], r12b
180330027  mov     rsi, qword ptr [rsp + 0x78]
18033002c  mov     rbx, qword ptr [rsp + 0x70]
180330031  cmp     rbx, rsi
180330034  je      0x18033004f
180330036  mov     rcx, rbx
180330039  call    0x1802b3ef0
18033003e  or      r12b, al
180330041  add     rbx, 0x20
180330045  cmp     rbx, rsi
180330048  jne     0x180330036
18033004a  mov     byte ptr [rsp + 0x40], r12b
18033004f  mov     r15, r14
180330052  mov     rdx, qword ptr [r13 + 0x48]
180330056  mov     rax, qword ptr [r13 + 0x50]
18033005a  sub     rax, rdx
18033005d  sar     rax, 5
180330061  test    rax, rax
180330064  je      0x1803301de
18033006a  nop     word ptr [rax + rax]
180330070  mov     rcx, r15
180330073  shl     rcx, 5
180330077  lea     rax, [rcx + rdx]
18033007b  mov     qword ptr [rsp + 0x58], rax
180330080  mov     rdx, qword ptr [r13 + 0x60]
180330084  mov     rax, qword ptr [r13 + 0x68]
180330088  sub     rax, rdx
18033008b  sar     rax, 5
18033008f  cmp     r15, rax
180330092  jae     0x1803300a6
180330094  lea     rax, [rcx + rdx]
180330098  mov     qword ptr [rsp + 0x60], rax
18033009d  jmp     0x1803300ab
18033009f  mov     ecx, 5
1803300a4  int     0x29
1803300a6  mov     qword ptr [rsp + 0x60], r14
1803300ab  lea     rsi, [rsp + 0x58]
1803300b0  mov     rbx, qword ptr [rsi]
1803300b3  test    rbx, rbx
1803300b6  je      0x1803301a8
1803300bc  cmp     qword ptr [rbx + 0x10], 0
1803300c1  je      0x1803301a8
1803300c7  mov     rdx, rsi
1803300ca  cmp     qword ptr [rbx + 0x18], 0xf
1803300cf  cmova   rdx, rbx
1803300d3  mov     rdx, qword ptr [rdx]
1803300d6  lea     rcx, [rbp - 0x70]
1803300da  call    0x1802b3fe0
1803300df  nop     
1803300e0  mov     rdx, qword ptr [rsp + 0x78]
1803300e5  cmp     rdx, qword ptr [rbp - 0x80]
1803300e9  je      0x18033011e
1803300eb  xorps   xmm0, xmm0
1803300ee  movups  xmmword ptr [rdx], xmm0
1803300f1  mov     qword ptr [rdx + 0x10], r14
1803300f5  mov     qword ptr [rdx + 0x18], r14
1803300f9  movups  xmm0, xmmword ptr [rax]
1803300fc  movups  xmmword ptr [rdx], xmm0
1803300ff  movups  xmm1, xmmword ptr [rax + 0x10]
180330103  movups  xmmword ptr [rdx + 0x10], xmm1
180330107  mov     qword ptr [rax + 0x10], r14
18033010b  mov     qword ptr [rax + 0x18], 0xf
180330113  mov     byte ptr [rax], 0
180330116  add     qword ptr [rsp + 0x78], 0x20
18033011c  jmp     0x18033012c
18033011e  mov     r8, rax
180330121  lea     rcx, [rsp + 0x70]
180330126  call    0x18009bb20
18033012b  nop     
18033012c  lea     rcx, [rbp - 0x70]
180330130  call    0x18000f890
180330135  mov     rcx, qword ptr [rsp + 0x78]
18033013a  add     rcx, -0x20
18033013e  call    0x1802b3ef0
180330143  test    al, al
180330145  jne     0x18033018a
180330147  movzx   r14d, byte ptr [rip + 0x9a02bd] ; rva 0xcd040c
18033014f  mov     byte ptr [rip + 0x9a02b6], 1
180330156  cmp     qword ptr [rbx + 0x18], 0xf
18033015b  jbe     0x180330160
18033015d  mov     rbx, qword ptr [rbx]
180330160  mov     rdx, rbx
180330163  lea     rcx, [rbp - 0x70]
180330167  call    0x1802b3fe0
18033016c  or      edi, 8
18033016f  mov     byte ptr [rip + 0x9a0296], r14b
180330176  or      edi, 1
180330179  mov     dword ptr [rsp + 0x44], edi
18033017d  lea     rcx, [rbp - 0x70]
180330181  call    0x1802b3ef0
180330186  test    al, al
180330188  je      0x18033018c
18033018a  mov     al, 1
18033018c  or      r12b, al
18033018f  test    dil, 1
180330193  je      0x1803301a5
180330195  and     edi, 0xfffffffe
180330198  mov     dword ptr [rsp + 0x44], edi
18033019c  lea     rcx, [rbp - 0x70]
1803301a0  call    0x18000f890
1803301a5  xor     r14d, r14d
1803301a8  add     rsi, 8
1803301ac  lea     rax, [rsp + 0x68]
1803301b1  cmp     rsi, rax
1803301b4  jne     0x1803300b0
1803301ba  mov     byte ptr [rsp + 0x40], r12b
1803301bf  mov     dword ptr [rsp + 0x48], edi
1803301c3  inc     r15
1803301c6  mov     rdx, qword ptr [r13 + 0x48]
1803301ca  mov     rax, qword ptr [r13 + 0x50]
1803301ce  sub     rax, rdx
1803301d1  sar     rax, 5
1803301d5  cmp     r15, rax
1803301d8  jb      0x180330070
1803301de  lea     rbx, [r13 + 0x28]
1803301e2  cmp     byte ptr [r13 + 0x78], 0
1803301e7  je      0x180330262
1803301e9  mov     rdx, rbx
1803301ec  cmp     qword ptr [r13 + 0x40], 0xf
1803301f1  jbe     0x1803301f6
1803301f3  mov     rdx, qword ptr [rbx]
1803301f6  lea     rcx, [rbp + 0x70]
1803301fa  call    0x1802b3fe0
1803301ff  nop     
180330200  or      edi, 2
180330203  mov     dword ptr [rsp + 0x48], edi
180330207  mov     dword ptr [rsp + 0x44], edi
18033020b  mov     rcx, rax
18033020e  call    0x1802b3ef0
180330213  test    al, al
180330215  jne     0x18033025e
180330217  movzx   esi, byte ptr [rip + 0x9a01ee] ; rva 0xcd040c
18033021e  mov     byte ptr [rip + 0x9a01e7], 1
180330225  cmp     qword ptr [r13 + 0x40], 0xf
18033022a  jbe     0x18033022f
18033022c  mov     rbx, qword ptr [rbx]
18033022f  mov     rdx, rbx
180330232  lea     rcx, [rbp - 0x70]
180330236  call    0x1802b3fe0
18033023b  mov     byte ptr [rip + 0x9a01ca], sil
180330242  or      edi, 0x14
180330245  mov     dword ptr [rsp + 0x48], edi
180330249  mov     dword ptr [rsp + 0x44], edi
18033024d  lea     rcx, [rbp - 0x70]
180330251  call    0x1802b3ef0
180330256  test    al, al
180330258  jne     0x18033025e
18033025a  xor     bl, bl
18033025c  jmp     0x18033026d
18033025e  mov     bl, 1
180330260  jmp     0x18033026d
180330262  mov     rcx, rbx
180330265  call    0x1802b3ef0
18033026a  movzx   ebx, al
18033026d  test    dil, 4
180330271  je      0x180330288
180330273  and     edi, 0xfffffffb
180330276  mov     dword ptr [rsp + 0x48], edi
18033027a  mov     dword ptr [rsp + 0x44], edi
18033027e  lea     rcx, [rbp - 0x70]
180330282  call    0x18000f890
180330287  nop     
180330288  test    dil, 2
18033028c  je      0x1803302a2
18033028e  and     edi, 0xfffffffd
180330291  mov     dword ptr [rsp + 0x48], edi
180330295  mov     dword ptr [rsp + 0x44], edi
180330299  lea     rcx, [rbp + 0x70]
18033029d  call    0x18000f890
1803302a2  or      bl, r12b
1803302a5  je      0x1803306f6
1803302ab  mov     rbx, qword ptr [rip + 0xdd7476] ; rva 0x1107728
1803302b2  mov     r14, qword ptr [rip + 0xdd7477] ; rva 0x1107730
1803302b9  cmp     rbx, r14
1803302bc  je      0x180330411
1803302c2  xor     esi, esi
1803302c4  mov     r15d, dword ptr [r13]
1803302c8  mov     rdi, qword ptr [rsp + 0x50]
1803302cd  nop     dword ptr [rax]
1803302d0  cmp     dword ptr [rbx], r15d
1803302d3  jne     0x1803303f4
1803302d9  mov     eax, dword ptr [r13 + 4]
1803302dd  cmp     dword ptr [rbx + 4], eax
1803302e0  jne     0x1803303f4
1803302e6  lea     rcx, [rbx + 8]
1803302ea  cmp     qword ptr [r13 + 0x20], 0xf
1803302ef  jbe     0x1803302f6
1803302f1  mov     rdx, qword ptr [rdi]
1803302f4  jmp     0x1803302f9
1803302f6  mov     rdx, rdi
1803302f9  mov     r8, qword ptr [rbx + 0x18]
1803302fd  cmp     qword ptr [rbx + 0x20], 0xf
180330302  jbe     0x180330307
180330304  mov     rcx, qword ptr [rcx]
180330307  cmp     r8, qword ptr [r13 + 0x18]
18033030b  jne     0x1803303f4
180330311  test    r8, r8
180330314  je      0x180330323
180330316  call    0x180540bc0
18033031b  test    eax, eax
18033031d  jne     0x1803303f4
180330323  lea     rcx, [rbx + 0x48]
180330327  lea     rdx, [r13 + 0x48]
18033032b  call    0x180348c40
180330330  test    al, al
180330332  je      0x1803303f4
180330338  lea     rcx, [rbx + 0x60]
18033033c  lea     rdx, [r13 + 0x60]
180330340  call    0x180348c40
180330345  test    al, al
180330347  je      0x1803303f4
18033034d  lea     rcx, [rbx + 0x78]
180330351  cmp     qword ptr [r13 + 0x98], 0xf
180330359  jbe     0x180330364
18033035b  mov     rdx, qword ptr [r13 + 0x80]
180330362  jmp     0x18033036b
180330364  lea     rdx, [r13 + 0x80]
18033036b  mov     r8, qword ptr [rbx + 0x88]
180330372  cmp     qword ptr [rbx + 0x90], 0xf
18033037a  jbe     0x18033037f
18033037c  mov     rcx, qword ptr [rcx]
18033037f  cmp     r8, qword ptr [r13 + 0x90]
180330386  jne     0x1803303f4
180330388  test    r8, r8
18033038b  je      0x180330396
18033038d  call    0x180540bc0
180330392  test    eax, eax
180330394  jne     0x1803303f4
180330396  lea     rcx, [rbx + 0x98]
18033039d  cmp     qword ptr [r13 + 0xb8], 0xf
1803303a5  jbe     0x1803303b0
1803303a7  mov     rdx, qword ptr [r13 + 0xa0]
1803303ae  jmp     0x1803303b7
1803303b0  lea     rdx, [r13 + 0xa0]
1803303b7  mov     r8, qword ptr [rbx + 0xa8]
1803303be  cmp     qword ptr [rbx + 0xb0], 0xf
1803303c6  jbe     0x1803303cb
1803303c8  mov     rcx, qword ptr [rcx]
1803303cb  cmp     r8, qword ptr [r13 + 0xb0]
1803303d2  jne     0x1803303f4
1803303d4  test    r8, r8
1803303d7  je      0x1803303e2
1803303d9  call    0x180540bc0
1803303de  test    eax, eax
1803303e0  jne     0x1803303f4
1803303e2  movzx   eax, byte ptr [r13 + 0xe0]
1803303ea  cmp     byte ptr [rbx + 0xb8], al
1803303f0  cmove   rsi, rbx
1803303f4  add     rbx, 0xc0
1803303fb  cmp     rbx, r14
1803303fe  jne     0x1803302d0
180330404  mov     edi, dword ptr [rsp + 0x48]
180330408  test    rsi, rsi
18033040b  jne     0x1803306ee
180330411  mov     eax, dword ptr [r13]
180330415  mov     dword ptr [rbp - 0x50], eax
180330418  mov     eax, dword ptr [r13 + 4]
18033041c  mov     dword ptr [rbp - 0x4c], eax
18033041f  xorps   xmm0, xmm0
180330422  movups  xmmword ptr [rbp - 0x48], xmm0
180330426  xor     r15d, r15d
180330429  mov     qword ptr [rbp - 0x38], r15
18033042d  mov     qword ptr [rbp - 0x30], r15
180330431  mov     rsi, qword ptr [r13 + 0x18]
180330435  mov     r14, qword ptr [rsp + 0x50]
18033043a  cmp     qword ptr [r13 + 0x20], 0xf
18033043f  jbe     0x180330444
180330441  mov     r14, qword ptr [r14]
180330444  movabs  r12, 0x7fffffffffffffff
18033044e  cmp     rsi, r12
180330451  ja      0x180330741
180330457  cmp     rsi, 0xf
18033045b  ja      0x180330473
18033045d  mov     qword ptr [rbp - 0x38], rsi
180330461  mov     qword ptr [rbp - 0x30], 0xf
180330469  movups  xmm0, xmmword ptr [r14]
18033046d  movups  xmmword ptr [rbp - 0x48], xmm0
180330471  jmp     0x1803304b6
180330473  mov     rbx, rsi
180330476  or      rbx, 0xf
18033047a  cmp     rbx, r12
18033047d  jbe     0x180330484
18033047f  mov     rbx, r12
180330482  jmp     0x180330491
180330484  cmp     rbx, 0x16
180330488  mov     eax, 0x16
18033048d  cmovb   rbx, rax
180330491  lea     rcx, [rbx + 1]
180330495  call    0x18000fb70
18033049a  mov     qword ptr [rbp - 0x48], rax
18033049e  mov     qword ptr [rbp - 0x38], rsi
1803304a2  mov     qword ptr [rbp - 0x30], rbx
1803304a6  lea     r8, [rsi + 1]
1803304aa  mov     rdx, r14
1803304ad  mov     rcx, rax
1803304b0  call    0x180540530
1803304b5  nop     
1803304b6  mov     qword ptr [rbp - 0x28], r15
1803304ba  xorps   xmm0, xmm0
1803304bd  movdqa  xmmword ptr [rbp - 0x20], xmm0
1803304c2  mov     rdx, qword ptr [rsp + 0x78]
1803304c7  sub     rdx, qword ptr [rsp + 0x70]
1803304cc  sar     rdx, 5
1803304d0  lea     r9, [rsp + 0x78]
1803304d5  lea     r8, [rsp + 0x70]
1803304da  lea     rcx, [rbp - 0x28]
1803304de  call    0x180068970
1803304e3  nop     
1803304e4  mov     byte ptr [rbp - 0x10], 0
1803304e8  mov     qword ptr [rbp - 8], r15
1803304ec  xorps   xmm0, xmm0
1803304ef  movdqa  xmmword ptr [rbp], xmm0
1803304f4  mov     rdx, qword ptr [r13 + 0x50]
1803304f8  sub     rdx, qword ptr [r13 + 0x48]
1803304fc  sar     rdx, 5
180330500  lea     r9, [r13 + 0x50]
180330504  lea     r8, [r13 + 0x48]
180330508  lea     rcx, [rbp - 8]
18033050c  call    0x180068970
180330511  nop     
180330512  xorps   xmm0, xmm0
180330515  movdqa  xmmword ptr [rbp + 0x10], xmm0
18033051a  mov     qword ptr [rbp + 0x20], r15
18033051e  lea     r8, [r13 + 0x60]
180330522  lea     r9, [r13 + 0x68]
180330526  mov     rdx, qword ptr [r9]
180330529  sub     rdx, qword ptr [r8]
18033052c  sar     rdx, 5
180330530  lea     rcx, [rbp + 0x10]
180330534  call    0x180068970
180330539  nop     
18033053a  xorps   xmm0, xmm0
18033053d  movups  xmmword ptr [rbp + 0x28], xmm0
180330541  mov     qword ptr [rbp + 0x38], r15
180330545  mov     qword ptr [rbp + 0x40], r15
180330549  mov     rsi, qword ptr [r13 + 0x90]
180330550  cmp     qword ptr [r13 + 0x98], 0xf
180330558  jbe     0x180330563
18033055a  mov     r14, qword ptr [r13 + 0x80]
180330561  jmp     0x18033056a
180330563  lea     r14, [r13 + 0x80]
18033056a  cmp     rsi, r12
18033056d  ja      0x18033073b
180330573  cmp     rsi, 0xf
180330577  ja      0x18033058f
180330579  mov     qword ptr [rbp + 0x38], rsi
18033057d  mov     qword ptr [rbp + 0x40], 0xf
180330585  movups  xmm0, xmmword ptr [r14]
180330589  movups  xmmword ptr [rbp + 0x28], xmm0
18033058d  jmp     0x1803305d2
18033058f  mov     rbx, rsi
180330592  or      rbx, 0xf
180330596  cmp     rbx, r12
180330599  jbe     0x1803305a0
18033059b  mov     rbx, r12
18033059e  jmp     0x1803305ad
1803305a0  cmp     rbx, 0x16
1803305a4  mov     eax, 0x16
1803305a9  cmovb   rbx, rax
1803305ad  lea     rcx, [rbx + 1]
1803305b1  call    0x18000fb70
1803305b6  mov     qword ptr [rbp + 0x28], rax
1803305ba  mov     qword ptr [rbp + 0x38], rsi
1803305be  mov     qword ptr [rbp + 0x40], rbx
1803305c2  lea     r8, [rsi + 1]
1803305c6  mov     rdx, r14
1803305c9  mov     rcx, rax
1803305cc  call    0x180540530
1803305d1  nop     
1803305d2  xorps   xmm0, xmm0
1803305d5  movups  xmmword ptr [rbp + 0x48], xmm0
1803305d9  mov     qword ptr [rbp + 0x58], r15
1803305dd  mov     qword ptr [rbp + 0x60], r15
1803305e1  mov     rsi, qword ptr [r13 + 0xb0]
1803305e8  cmp     qword ptr [r13 + 0xb8], 0xf
1803305f0  jbe     0x1803305fb
1803305f2  mov     r14, qword ptr [r13 + 0xa0]
1803305f9  jmp     0x180330602
1803305fb  lea     r14, [r13 + 0xa0]
180330602  cmp     rsi, r12
180330605  ja      0x180330747
18033060b  cmp     rsi, 0xf
18033060f  ja      0x180330627
180330611  mov     qword ptr [rbp + 0x58], rsi
180330615  mov     qword ptr [rbp + 0x60], 0xf
18033061d  movups  xmm0, xmmword ptr [r14]
180330621  movups  xmmword ptr [rbp + 0x48], xmm0
180330625  jmp     0x180330669
180330627  mov     rbx, rsi
18033062a  or      rbx, 0xf
18033062e  cmp     rbx, r12
180330631  jbe     0x180330638
180330633  mov     rbx, r12
180330636  jmp     0x180330645
180330638  cmp     rbx, 0x16
18033063c  mov     eax, 0x16
180330641  cmovb   rbx, rax
180330645  lea     rcx, [rbx + 1]
180330649  call    0x18000fb70
18033064e  mov     qword ptr [rbp + 0x48], rax
180330652  mov     qword ptr [rbp + 0x58], rsi
180330656  mov     qword ptr [rbp + 0x60], rbx
18033065a  lea     r8, [rsi + 1]
18033065e  mov     rdx, r14
180330661  mov     rcx, rax
180330664  call    0x180540530
180330669  movzx   eax, byte ptr [r13 + 0xe0]
180330671  mov     byte ptr [rbp + 0x68], al
180330674  mov     rax, qword ptr [rip + 0xdd70b5] ; rva 0x1107730
18033067b  cmp     rax, qword ptr [rip + 0xdd70b6] ; rva 0x1107738
180330682  je      0x18033069d
180330684  lea     rdx, [rbp - 0x50]
180330688  mov     rcx, rax
18033068b  call    0x1803591b0
180330690  add     qword ptr [rip + 0xdd7095], 0xc0
18033069b  jmp     0x1803306aa
18033069d  lea     r8, [rbp - 0x50]
1803306a1  mov     rdx, rax
1803306a4  call    0x1803527e0
1803306a9  nop     
1803306aa  lea     rcx, [rbp + 0x48]
1803306ae  call    0x18000f890
1803306b3  lea     rcx, [rbp + 0x28]
1803306b7  call    0x18000f890
1803306bc  lea     rcx, [rbp + 0x10]
1803306c0  call    0x1800288b0
1803306c5  lea     rcx, [rbp - 8]
1803306c9  call    0x1800288b0
1803306ce  lea     rcx, [rbp - 0x28]
1803306d2  call    0x1800288b0
1803306d7  lea     rcx, [rbp - 0x48]
1803306db  call    0x18000f890
1803306e0  mov     rsi, qword ptr [rip + 0xdd7049] ; rva 0x1107730
1803306e7  add     rsi, -0xc0
1803306ee  movzx   eax, byte ptr [rsp + 0x40]
1803306f3  or      byte ptr [rsi + 0x40], al
1803306f6  lea     rcx, [rsp + 0x70]
1803306fb  call    0x1800288b0
180330700  add     r13, 0xe8
180330707  cmp     r13, qword ptr [rsp + 0x68]
18033070c  mov     r14d, 0
180330712  jne     0x18032ffd0
180330718  mov     rcx, qword ptr [rbp + 0x90]
18033071f  xor     rcx, rsp
180330722  call    0x1804eca80
180330727  add     rsp, 0x1a8
18033072e  pop     r15
180330730  pop     r14
180330732  pop     r13
180330734  pop     r12
180330736  pop     rdi
180330737  pop     rsi
180330738  pop     rbx
180330739  pop     rbp
18033073a  ret     
18033073b  call    0x180011990
180330740  nop     
180330741  call    0x180011990
180330746  nop     
180330747  call    0x180011990
18033074c  int3    
