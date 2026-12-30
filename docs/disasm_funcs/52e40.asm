; rva start 0x52e40 end 0x53397 size 1367 fragments 1
180052e40  mov     rax, rsp
180052e43  push    rbp
180052e44  push    rbx
180052e45  push    rsi
180052e46  push    rdi
180052e47  push    r12
180052e49  push    r13
180052e4b  push    r14
180052e4d  push    r15
180052e4f  lea     rbp, [rsp - 0x58]
180052e54  sub     rsp, 0x158
180052e5b  movaps  xmmword ptr [rax - 0x58], xmm6
180052e5f  movaps  xmmword ptr [rax - 0x68], xmm7
180052e63  movaps  xmmword ptr [rax - 0x78], xmm8
180052e68  movaps  xmmword ptr [rax - 0x88], xmm9
180052e70  movaps  xmmword ptr [rax - 0x98], xmm10
180052e78  movaps  xmmword ptr [rax - 0xa8], xmm11
180052e80  movaps  xmmword ptr [rax - 0xb8], xmm12
180052e88  mov     rbx, rcx
180052e8b  mov     r15, qword ptr [rip + 0xc7cbe6] ; rva 0xccfa78
180052e92  test    r15, r15
180052e95  jne     0x180052ea3
180052e97  lea     rdx, [rip + 0x68ce7a] ; rva 0x6dfd18
180052e9e  call    0x180484c10
180052ea3  mov     edx, 1
180052ea8  mov     rcx, rbx
180052eab  call    0x18047e140
180052eb0  xorps   xmm7, xmm7
180052eb3  cvtsd2ss xmm7, xmm0
180052eb7  mov     edx, 2
180052ebc  mov     rcx, rbx
180052ebf  call    0x18047e140
180052ec4  xorps   xmm9, xmm9
180052ec8  cvtsd2ss xmm9, xmm0
180052ecd  mov     edx, 3
180052ed2  mov     rcx, rbx
180052ed5  call    0x180063eb0
180052eda  mov     esi, eax
180052edc  xor     r12d, r12d
180052edf  mov     qword ptr [rbp - 0x58], r12
180052ee3  lea     r8, [rbp - 0x58]
180052ee7  mov     edx, 4
180052eec  mov     rcx, rbx
180052eef  call    0x18047e090
180052ef4  mov     rdi, rax
180052ef7  mov     r9d, 6
180052efd  mov     r8d, 5
180052f03  mov     rdx, rbx
180052f06  lea     rcx, [rbp - 0x38]
180052f0a  call    0x180052650
180052f0f  movups  xmm0, xmmword ptr [rax]
180052f12  movups  xmmword ptr [rsp + 0x60], xmm0
180052f17  movsd   xmm1, qword ptr [rax + 0x10]
180052f1c  movsd   qword ptr [rsp + 0x70], xmm1
180052f22  mov     edx, 7
180052f27  mov     rcx, rbx
180052f2a  call    0x18047fe10
180052f2f  cmp     eax, 7
180052f32  jne     0x180052f80
180052f34  lea     r8, [rip + 0x6919a5] ; rva 0x6e48e0
180052f3b  mov     edx, eax
180052f3d  mov     rcx, rbx
180052f40  call    0x18047e680
180052f45  test    rax, rax
180052f48  je      0x180052f80
180052f4a  mov     rax, qword ptr [rax]
180052f4d  test    rax, rax
180052f50  je      0x180052f80
180052f52  mov     r14, qword ptr [rax + 0x28]
180052f56  test    r14, r14
180052f59  je      0x180052f80
180052f5b  movss   xmm10, dword ptr [rax + 0x20]
180052f61  mov     qword ptr [rsp + 0x60], r14
180052f66  mov     edx, 6
180052f6b  mov     rcx, rbx
180052f6e  call    0x18047fe10
180052f73  test    eax, eax
180052f75  jg      0x180052f85
180052f77  movss   dword ptr [rsp + 0x68], xmm10
180052f7e  jmp     0x180052f8c
180052f80  mov     r14, qword ptr [rsp + 0x60]
180052f85  movss   xmm10, dword ptr [rsp + 0x68]
180052f8c  test    r14, r14
180052f8f  je      0x180053354
180052f95  mov     rbx, qword ptr [rbp - 0x58]
180052f99  mov     r8, rbx
180052f9c  mov     edx, 0xc
180052fa1  mov     rcx, rdi
180052fa4  call    0x180540ca0
180052fa9  test    rax, rax
180052fac  jne     0x180053092
180052fb2  mov     r8, rbx
180052fb5  mov     edx, 8
180052fba  mov     rcx, rdi
180052fbd  call    0x180540ca0
180052fc2  test    rax, rax
180052fc5  jne     0x180053092
180052fcb  lea     rax, [rdi + rbx]
180052fcf  mov     dword ptr [rsp + 0x50], r12d
180052fd4  mov     qword ptr [rsp + 0x40], r12
180052fd9  mov     qword ptr [rsp + 0x38], rax
180052fde  mov     qword ptr [rsp + 0x30], rax
180052fe3  mov     qword ptr [rsp + 0x28], rdi
180052fe8  xorps   xmm0, xmm0
180052feb  movss   dword ptr [rsp + 0x20], xmm0
180052ff1  movss   xmm3, dword ptr [rip + 0x859d0f] ; rva 0x8acd08
180052ff9  movaps  xmm2, xmm10
180052ffd  mov     rdx, r14
180053000  lea     rcx, [rbp + 0xa8]
180053007  call    0x18040a2f0
18005300c  movss   xmm1, dword ptr [rbp + 0xa8]
180053014  movss   xmm2, dword ptr [rip + 0x8591d8] ; rva 0x8ac1f4
18005301c  cmp     byte ptr [rsp + 0x6c], r12b
180053021  je      0x18005302e
180053023  movaps  xmm0, xmm1
180053026  mulss   xmm0, xmm2
18005302a  subss   xmm7, xmm0
18005302e  cmp     byte ptr [rsp + 0x6e], r12b
180053033  je      0x180053039
180053035  subss   xmm7, xmm1
180053039  cmp     byte ptr [rsp + 0x6d], r12b
18005303e  je      0x180053051
180053040  movss   xmm1, dword ptr [rbp + 0xac]
180053048  mulss   xmm1, xmm2
18005304c  subss   xmm9, xmm1
180053051  mov     rbx, qword ptr [rbp - 0x58]
180053055  add     rbx, rdi
180053058  movaps  xmm0, xmm9
18005305c  call    0x18053f0d0
180053061  movaps  xmm6, xmm0
180053064  movaps  xmm0, xmm7
180053067  call    0x18053f0d0
18005306c  movaps  xmm2, xmm0
18005306f  mov     qword ptr [rsp + 0x30], rbx
180053074  mov     qword ptr [rsp + 0x28], rdi
180053079  mov     dword ptr [rsp + 0x20], esi
18005307d  movaps  xmm3, xmm6
180053080  lea     rdx, [rsp + 0x60]
180053085  mov     rcx, r15
180053088  call    0x180052a90
18005308d  jmp     0x180053354
180053092  mov     r9d, esi
180053095  mov     r8, rbx
180053098  mov     rdx, rdi
18005309b  lea     rcx, [rbp - 0x70]
18005309f  call    0x180052940
1800530a4  nop     
1800530a5  xorps   xmm0, xmm0
1800530a8  movdqu  xmmword ptr [rsp + 0x78], xmm0
1800530ae  mov     qword ptr [rbp - 0x78], r12
1800530b2  mov     rsi, qword ptr [rbp - 0x68]
1800530b6  mov     rdi, rsi
1800530b9  mov     rbx, qword ptr [rbp - 0x70]
1800530bd  sub     rdi, rbx
1800530c0  sar     rdi, 3
1800530c4  movabs  r13, 0xaaaaaaaaaaaaaaab
1800530ce  imul    rdi, r13
1800530d2  test    rdi, rdi
1800530d5  je      0x180053192
1800530db  movabs  rax, 0x3fffffffffffffff
1800530e5  cmp     rdi, rax
1800530e8  ja      0x180053391
1800530ee  lea     rsi, [rdi*4]
1800530f6  mov     rcx, rsi
1800530f9  call    0x18000fb70
1800530fe  mov     rbx, rax
180053101  lea     rax, [rsp + 0x78]
180053106  mov     qword ptr [rbp - 0x50], rax
18005310a  mov     qword ptr [rbp - 0x48], rbx
18005310e  mov     qword ptr [rbp - 0x40], rdi
180053112  mov     rdx, qword ptr [rsp + 0x78]
180053117  mov     r8, qword ptr [rbp - 0x80]
18005311b  sub     r8, rdx
18005311e  mov     rcx, rbx
180053121  call    0x180540530
180053126  mov     qword ptr [rbp - 0x48], r12
18005312a  mov     rcx, qword ptr [rsp + 0x78]
18005312f  test    rcx, rcx
180053132  je      0x180053179
180053134  mov     rax, qword ptr [rbp - 0x78]
180053138  sub     rax, rcx
18005313b  sar     rax, 2
18005313f  lea     rdx, [rax*4]
180053147  cmp     rdx, 0x1000
18005314e  jb      0x18005316e
180053150  mov     rax, qword ptr [rcx - 8]
180053154  sub     rcx, rax
180053157  sub     rcx, 8
18005315b  cmp     rcx, 0x1f
18005315f  ja      0x180053167
180053161  add     rdx, 0x27
180053165  jmp     0x180053171
180053167  mov     ecx, 5
18005316c  int     0x29
18005316e  mov     rax, rcx
180053171  mov     rcx, rax
180053174  call    0x1804ece80
180053179  mov     qword ptr [rsp + 0x78], rbx
18005317e  mov     qword ptr [rbp - 0x80], rbx
180053182  lea     rax, [rsi + rbx]
180053186  mov     qword ptr [rbp - 0x78], rax
18005318a  mov     rsi, qword ptr [rbp - 0x68]
18005318e  mov     rbx, qword ptr [rbp - 0x70]
180053192  xorps   xmm11, xmm11
180053196  xorps   xmm8, xmm8
18005319a  xorps   xmm6, xmm6
18005319d  cmp     rbx, rsi
1800531a0  je      0x180053228
1800531a6  movss   xmm12, dword ptr [rip + 0x859b59] ; rva 0x8acd08
1800531af  nop     
1800531b0  mov     rax, qword ptr [rbx + 8]
1800531b4  mov     dword ptr [rsp + 0x50], r12d
1800531b9  mov     qword ptr [rsp + 0x40], r12
1800531be  mov     qword ptr [rsp + 0x38], rax
1800531c3  mov     qword ptr [rsp + 0x30], rax
1800531c8  mov     rax, qword ptr [rbx]
1800531cb  mov     qword ptr [rsp + 0x28], rax
1800531d0  movss   dword ptr [rsp + 0x20], xmm11
1800531d7  movaps  xmm3, xmm12
1800531db  movaps  xmm2, xmm10
1800531df  mov     rdx, r14
1800531e2  lea     rcx, [rbp + 0xa8]
1800531e9  call    0x18040a2f0
1800531ee  lea     rdx, [rbp + 0xa8]
1800531f5  lea     rcx, [rsp + 0x78]
1800531fa  call    0x180066e60
1800531ff  addss   xmm8, dword ptr [rbp + 0xa8]
180053208  movss   xmm0, dword ptr [rbp + 0xac]
180053210  maxss   xmm0, xmm6
180053214  movaps  xmm6, xmm0
180053217  add     rbx, 0x18
18005321b  cmp     rbx, rsi
18005321e  jne     0x1800531b0
180053220  mov     rsi, qword ptr [rbp - 0x68]
180053224  mov     rbx, qword ptr [rbp - 0x70]
180053228  movss   xmm1, dword ptr [rip + 0x858fc4] ; rva 0x8ac1f4
180053230  cmp     byte ptr [rsp + 0x6c], 0
180053235  je      0x180053243
180053237  movaps  xmm0, xmm8
18005323b  mulss   xmm0, xmm1
18005323f  subss   xmm7, xmm0
180053243  cmp     byte ptr [rsp + 0x6e], 0
180053248  je      0x18005324f
18005324a  subss   xmm7, xmm8
18005324f  cmp     byte ptr [rsp + 0x6d], 0
180053254  je      0x18005325f
180053256  mulss   xmm6, xmm1
18005325a  subss   xmm9, xmm6
18005325f  movaps  xmm0, xmm7
180053262  call    0x18053f0d0
180053267  movaps  xmm6, xmm0
18005326a  movaps  xmm0, xmm9
18005326e  call    0x18053f0d0
180053273  movaps  xmm7, xmm0
180053276  mov     rdi, r12
180053279  sub     rsi, rbx
18005327c  sar     rsi, 3
180053280  imul    rsi, r13
180053284  test    rsi, rsi
180053287  je      0x1800532e7
180053289  nop     dword ptr [rax]
180053290  lea     rcx, [rdi + rdi*2]
180053294  mov     rax, qword ptr [rbx + rcx*8 + 8]
180053299  mov     qword ptr [rsp + 0x30], rax
18005329e  mov     rax, qword ptr [rbx + rcx*8]
1800532a2  mov     qword ptr [rsp + 0x28], rax
1800532a7  mov     eax, dword ptr [rbx + rcx*8 + 0x10]
1800532ab  mov     dword ptr [rsp + 0x20], eax
1800532af  movaps  xmm3, xmm7
1800532b2  movaps  xmm2, xmm6
1800532b5  lea     rdx, [rsp + 0x60]
1800532ba  mov     rcx, r15
1800532bd  call    0x180052a90
1800532c2  mov     rax, qword ptr [rsp + 0x78]
1800532c7  addss   xmm6, dword ptr [rax + rdi*4]
1800532cc  inc     rdi
1800532cf  mov     rax, qword ptr [rbp - 0x68]
1800532d3  mov     rbx, qword ptr [rbp - 0x70]
1800532d7  sub     rax, rbx
1800532da  sar     rax, 3
1800532de  imul    rax, r13
1800532e2  cmp     rdi, rax
1800532e5  jb      0x180053290
1800532e7  lea     rcx, [rsp + 0x78]
1800532ec  call    0x180068f30
1800532f1  nop     
1800532f2  mov     rcx, qword ptr [rbp - 0x70]
1800532f6  test    rcx, rcx
1800532f9  je      0x180053354
1800532fb  mov     rax, qword ptr [rbp - 0x60]
1800532ff  sub     rax, rcx
180053302  sar     rax, 3
180053306  imul    rax, r13
18005330a  lea     rax, [rax + rax*2]
18005330e  lea     rdx, [rax*8]
180053316  cmp     rdx, 0x1000
18005331d  jb      0x18005333d
18005331f  mov     rax, qword ptr [rcx - 8]
180053323  sub     rcx, rax
180053326  sub     rcx, 8
18005332a  cmp     rcx, 0x1f
18005332e  ja      0x180053336
180053330  add     rdx, 0x27
180053334  jmp     0x180053340
180053336  mov     ecx, 5
18005333b  int     0x29
18005333d  mov     rax, rcx
180053340  mov     rcx, rax
180053343  call    0x1804ece80
180053348  xorps   xmm0, xmm0
18005334b  movdqu  xmmword ptr [rbp - 0x70], xmm0
180053350  mov     qword ptr [rbp - 0x60], r12
180053354  xor     eax, eax
180053356  lea     r11, [rsp + 0x158]
18005335e  movaps  xmm6, xmmword ptr [r11 - 0x18]
180053363  movaps  xmm7, xmmword ptr [r11 - 0x28]
180053368  movaps  xmm8, xmmword ptr [r11 - 0x38]
18005336d  movaps  xmm9, xmmword ptr [r11 - 0x48]
180053372  movaps  xmm10, xmmword ptr [r11 - 0x58]
180053377  movaps  xmm11, xmmword ptr [r11 - 0x68]
18005337c  movaps  xmm12, xmmword ptr [r11 - 0x78]
180053381  mov     rsp, r11
180053384  pop     r15
180053386  pop     r14
180053388  pop     r13
18005338a  pop     r12
18005338c  pop     rdi
18005338d  pop     rsi
18005338e  pop     rbx
18005338f  pop     rbp
180053390  ret     
180053391  call    0x1800118d0
180053396  nop     
