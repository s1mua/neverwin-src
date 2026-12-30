; rva start 0x192030 end 0x1930ca size 4250 fragments 1
180192030  mov     qword ptr [rsp + 0x20], rbx
180192035  push    rbp
180192036  push    rsi
180192037  push    rdi
180192038  push    r12
18019203a  push    r13
18019203c  push    r14
18019203e  push    r15
180192040  lea     rbp, [rsp - 0x27]
180192045  sub     rsp, 0xe0
18019204c  mov     rax, qword ptr [rip + 0x7874ad] ; rva 0x919500
180192053  xor     rax, rsp
180192056  mov     qword ptr [rbp + 0x1f], rax
18019205a  mov     rsi, r8
18019205d  mov     qword ptr [rsp + 0x28], r8
180192062  mov     r14, rdx
180192065  mov     qword ptr [rsp + 0x20], rdx
18019206a  mov     rbx, rcx
18019206d  lea     r8, [rip + 0x5646d4] ; rva 0x6f6748
180192074  lea     rcx, [rbp - 0x21]
180192078  call    0x180073a70
18019207d  nop     
18019207e  mov     rdx, rax
180192081  mov     rcx, rbx
180192084  call    0x1800f2cb0
180192089  lea     rax, [rip + 0x54d9d0] ; rva 0x6dfa60
180192090  lea     r13, [rip + 0x540aa9] ; rva 0x6d2b40
180192097  mov     rdi, r13
18019209a  cmp     byte ptr [rsi], 0
18019209d  cmovne  rdi, rax
1801920a1  mov     rcx, rdi
1801920a4  call    0x180540dc0
1801920a9  mov     r8, rax
1801920ac  mov     rdx, rdi
1801920af  mov     rcx, rbx
1801920b2  call    0x1800134a0
1801920b7  nop     
1801920b8  lea     rcx, [rbp - 0x21]
1801920bc  call    0x18000f890
1801920c1  xor     ecx, ecx
1801920c3  mov     qword ptr [rsp + 0x30], rcx
1801920c8  lea     rdi, [rip - 0x1920cf] ; rva 0x0
1801920cf  nop     
1801920d0  imul    r12, rcx, 0x118
1801920d7  imul    r15, rcx, 0x98
1801920de  add     r15, rsi
1801920e1  mov     rsi, qword ptr [rdi + rcx*8 + 0x5e7de0]
1801920e9  lea     r8, [rip + 0x564700] ; rva 0x6f67f0
1801920f0  mov     rdx, r14
1801920f3  lea     rcx, [rbp - 1]
1801920f7  call    0x180073a70
1801920fc  mov     rdi, rax
1801920ff  mov     rcx, rsi
180192102  call    0x180540dc0
180192107  mov     r8, rax
18019210a  mov     rdx, rsi
18019210d  mov     rcx, rdi
180192110  call    0x1800134a0
180192115  movups  xmm0, xmmword ptr [rax]
180192118  movups  xmmword ptr [rbp - 0x21], xmm0
18019211c  movups  xmm1, xmmword ptr [rax + 0x10]
180192120  movups  xmmword ptr [rbp - 0x11], xmm1
180192124  mov     byte ptr [rax], 0
180192127  mov     qword ptr [rax + 0x10], 0
18019212f  mov     qword ptr [rax + 0x18], 0xf
180192137  lea     rcx, [rbp - 1]
18019213b  call    0x18000f890
180192140  lea     r8, [rip + 0x560af9] ; rva 0x6f2c40
180192147  lea     rdx, [rbp - 0x21]
18019214b  lea     rcx, [rbp - 0x61]
18019214f  call    0x180073a70
180192154  nop     
180192155  mov     rdx, rax
180192158  mov     rcx, rbx
18019215b  call    0x1800f2cb0
180192160  mov     rdi, r13
180192163  cmp     byte ptr [r15 + 4], 0
180192168  lea     rax, [rip + 0x54d8f1] ; rva 0x6dfa60
18019216f  cmovne  rdi, rax
180192173  mov     rcx, rdi
180192176  call    0x180540dc0
18019217b  mov     r8, rax
18019217e  mov     rdx, rdi
180192181  mov     rcx, rbx
180192184  call    0x1800134a0
180192189  nop     
18019218a  lea     rcx, [rbp - 0x61]
18019218e  call    0x18000f890
180192193  lea     r8, [rip + 0x563d9e] ; rva 0x6f5f38
18019219a  lea     rdx, [rbp - 0x21]
18019219e  lea     rcx, [rbp - 0x41]
1801921a2  call    0x180073a70
1801921a7  nop     
1801921a8  mov     rdx, rax
1801921ab  mov     rcx, rbx
1801921ae  call    0x1800f2cb0
1801921b3  mov     edx, dword ptr [r15 + 8]
1801921b7  lea     rcx, [rbp - 0x61]
1801921bb  call    0x18003a390
1801921c0  nop     
1801921c1  mov     r8, qword ptr [rax + 0x10]
1801921c5  cmp     qword ptr [rax + 0x18], 0xf
1801921ca  jbe     0x1801921cf
1801921cc  mov     rax, qword ptr [rax]
1801921cf  mov     rdx, rax
1801921d2  mov     rcx, rbx
1801921d5  call    0x1800134a0
1801921da  nop     
1801921db  lea     rcx, [rbp - 0x61]
1801921df  call    0x18000f890
1801921e4  nop     
1801921e5  lea     rcx, [rbp - 0x41]
1801921e9  call    0x18000f890
1801921ee  lea     r8, [rip + 0x564643] ; rva 0x6f6838
1801921f5  lea     rdx, [rbp - 0x21]
1801921f9  lea     rcx, [rbp - 0x61]
1801921fd  call    0x180073a70
180192202  nop     
180192203  mov     rdx, rax
180192206  mov     rcx, rbx
180192209  call    0x1800f2cb0
18019220e  mov     edx, dword ptr [r15 + 0xc]
180192212  lea     rcx, [rbp - 0x41]
180192216  call    0x18003a390
18019221b  nop     
18019221c  mov     r8, qword ptr [rax + 0x10]
180192220  cmp     qword ptr [rax + 0x18], 0xf
180192225  jbe     0x18019222a
180192227  mov     rax, qword ptr [rax]
18019222a  mov     rdx, rax
18019222d  mov     rcx, rbx
180192230  call    0x1800134a0
180192235  nop     
180192236  lea     rcx, [rbp - 0x41]
18019223a  call    0x18000f890
18019223f  nop     
180192240  lea     rcx, [rbp - 0x61]
180192244  call    0x18000f890
180192249  lea     r8, [rip + 0x5645f4] ; rva 0x6f6844
180192250  lea     rdx, [rbp - 0x21]
180192254  lea     rcx, [rbp - 0x61]
180192258  call    0x180073a70
18019225d  nop     
18019225e  mov     rdx, rax
180192261  mov     rcx, rbx
180192264  call    0x1800f2cb0
180192269  mov     edx, dword ptr [r15 + 0x10]
18019226d  lea     rcx, [rbp - 0x41]
180192271  call    0x18003a390
180192276  nop     
180192277  mov     r8, qword ptr [rax + 0x10]
18019227b  cmp     qword ptr [rax + 0x18], 0xf
180192280  jbe     0x180192285
180192282  mov     rax, qword ptr [rax]
180192285  mov     rdx, rax
180192288  mov     rcx, rbx
18019228b  call    0x1800134a0
180192290  nop     
180192291  lea     rcx, [rbp - 0x41]
180192295  call    0x18000f890
18019229a  nop     
18019229b  lea     rcx, [rbp - 0x61]
18019229f  call    0x18000f890
1801922a4  xor     esi, esi
1801922a6  lea     rax, [rip - 0x1922ad] ; rva 0x0
1801922ad  mov     r10d, dword ptr [rax + r12 + 0x5e7f10]
1801922b5  test    r10d, r10d
1801922b8  jle     0x1801922ff
1801922ba  xor     r8d, r8d
1801922bd  xor     r9d, r9d
1801922c0  lea     r11, [rax + 0x5e7f24]
1801922c7  add     r11, r12
1801922ca  lea     rdi, [rax + 0x5e7f20]
1801922d1  add     rdi, r12
1801922d4  nop     dword ptr [rax]
1801922d8  nop     dword ptr [rax + rax]
1801922e0  lea     rax, [r8 + r8*4]
1801922e4  mov     edx, dword ptr [r11 + rax*8]
1801922e8  add     edx, dword ptr [rdi + rax*8]
1801922eb  mov     esi, r9d
1801922ee  cmp     r9d, edx
1801922f1  cmovl   esi, edx
1801922f4  inc     r8d
1801922f7  mov     r9d, esi
1801922fa  cmp     r8d, r10d
1801922fd  jl      0x1801922e0
1801922ff  cmp     r10d, 1
180192303  jle     0x180192360
180192305  lea     r8, [rip + 0x56450c] ; rva 0x6f6818
18019230c  lea     rdx, [rbp - 0x21]
180192310  lea     rcx, [rbp - 0x61]
180192314  call    0x180073a70
180192319  nop     
18019231a  mov     rdx, rax
18019231d  mov     rcx, rbx
180192320  call    0x1800f2cb0
180192325  mov     edx, dword ptr [r15 + 0x14]
180192329  lea     rcx, [rbp - 0x41]
18019232d  call    0x18003a390
180192332  nop     
180192333  mov     r8, qword ptr [rax + 0x10]
180192337  cmp     qword ptr [rax + 0x18], 0xf
18019233c  jbe     0x180192341
18019233e  mov     rax, qword ptr [rax]
180192341  mov     rdx, rax
180192344  mov     rcx, rbx
180192347  call    0x1800134a0
18019234c  nop     
18019234d  lea     rcx, [rbp - 0x41]
180192351  call    0x18000f890
180192356  nop     
180192357  lea     rcx, [rbp - 0x61]
18019235b  call    0x18000f890
180192360  xor     r14d, r14d
180192363  cmp     esi, 1
180192366  mov     eax, 1
18019236b  cmovl   esi, eax
18019236e  test    esi, esi
180192370  jle     0x1801923f8
180192376  lea     r13, [r15 + 0x18]
18019237a  nop     word ptr [rax + rax]
180192380  mov     edx, r14d
180192383  lea     rcx, [rsp + 0x38]
180192388  call    0x18003a390
18019238d  mov     rdi, rax
180192390  lea     r8, [rip + 0x5608a1] ; rva 0x6f2c38
180192397  lea     rdx, [rbp - 0x21]
18019239b  lea     rcx, [rbp - 0x61]
18019239f  call    0x180073a70
1801923a4  nop     
1801923a5  mov     r8, rdi
1801923a8  mov     rdx, rax
1801923ab  lea     rcx, [rbp - 0x41]
1801923af  call    0x180066820
1801923b4  nop     
1801923b5  mov     r8d, r14d
1801923b8  shl     r8, 4
1801923bc  add     r8, r13
1801923bf  mov     rdx, rax
1801923c2  mov     rcx, rbx
1801923c5  call    0x1801944c0
1801923ca  nop     
1801923cb  lea     rcx, [rbp - 0x41]
1801923cf  call    0x18000f890
1801923d4  nop     
1801923d5  lea     rcx, [rbp - 0x61]
1801923d9  call    0x18000f890
1801923de  nop     
1801923df  lea     rcx, [rsp + 0x38]
1801923e4  call    0x18000f890
1801923e9  inc     r14d
1801923ec  cmp     r14d, esi
1801923ef  jl      0x180192380
1801923f1  lea     r13, [rip + 0x540748] ; rva 0x6d2b40
1801923f8  lea     rdi, [rip - 0x1923ff] ; rva 0x0
1801923ff  cmp     dword ptr [rdi + r12 + 0x5e7eec], 0
180192408  jne     0x18019254a
18019240e  lea     r8, [rip + 0x564413] ; rva 0x6f6828
180192415  lea     rdx, [rbp - 0x21]
180192419  lea     rcx, [rsp + 0x38]
18019241e  call    0x180073a70
180192423  nop     
180192424  mov     rdx, rax
180192427  mov     rcx, rbx
18019242a  call    0x1800f2cb0
18019242f  mov     rdi, r13
180192432  cmp     byte ptr [r15 + 0x78], 0
180192437  lea     rsi, [rip + 0x54d622] ; rva 0x6dfa60
18019243e  cmovne  rdi, rsi
180192442  mov     rcx, rdi
180192445  call    0x180540dc0
18019244a  mov     r8, rax
18019244d  mov     rdx, rdi
180192450  mov     rcx, rbx
180192453  call    0x1800134a0
180192458  nop     
180192459  lea     rcx, [rsp + 0x38]
18019245e  call    0x18000f890
180192463  lea     r8, [rip + 0x5643f6] ; rva 0x6f6860
18019246a  lea     rdx, [rbp - 0x21]
18019246e  lea     rcx, [rsp + 0x38]
180192473  call    0x180073a70
180192478  nop     
180192479  mov     rdx, rax
18019247c  mov     rcx, rbx
18019247f  call    0x1800f2cb0
180192484  mov     rdi, r13
180192487  cmp     byte ptr [r15 + 0x79], 0
18019248c  cmovne  rdi, rsi
180192490  mov     rcx, rdi
180192493  call    0x180540dc0
180192498  mov     r8, rax
18019249b  mov     rdx, rdi
18019249e  mov     rcx, rbx
1801924a1  call    0x1800134a0
1801924a6  nop     
1801924a7  lea     rcx, [rsp + 0x38]
1801924ac  call    0x18000f890
1801924b1  lea     r8, [rip + 0x5643b0] ; rva 0x6f6868
1801924b8  lea     rdx, [rbp - 0x21]
1801924bc  lea     rcx, [rsp + 0x38]
1801924c1  call    0x180073a70
1801924c6  nop     
1801924c7  lea     r8, [r15 + 0x7c]
1801924cb  mov     rdx, rax
1801924ce  mov     rcx, rbx
1801924d1  call    0x1801944c0
1801924d6  nop     
1801924d7  lea     rcx, [rsp + 0x38]
1801924dc  call    0x18000f890
1801924e1  lea     r8, [rip + 0x561458] ; rva 0x6f3940
1801924e8  lea     rdx, [rbp - 0x21]
1801924ec  lea     rcx, [rbp - 0x41]
1801924f0  call    0x180073a70
1801924f5  nop     
1801924f6  mov     rdx, rax
1801924f9  mov     rcx, rbx
1801924fc  call    0x1800f2cb0
180192501  mov     edx, dword ptr [r15 + 0x8c]
180192508  lea     rcx, [rsp + 0x38]
18019250d  call    0x18003a390
180192512  nop     
180192513  mov     r8, qword ptr [rax + 0x10]
180192517  cmp     qword ptr [rax + 0x18], 0xf
18019251c  jbe     0x180192521
18019251e  mov     rax, qword ptr [rax]
180192521  mov     rdx, rax
180192524  mov     rcx, rbx
180192527  call    0x1800134a0
18019252c  nop     
18019252d  lea     rcx, [rsp + 0x38]
180192532  call    0x18000f890
180192537  nop     
180192538  lea     rcx, [rbp - 0x41]
18019253c  call    0x18000f890
180192541  lea     rdi, [rip - 0x192548] ; rva 0x0
180192548  jmp     0x180192551
18019254a  lea     rsi, [rip + 0x54d50f] ; rva 0x6dfa60
180192551  mov     eax, dword ptr [rdi + r12 + 0x5e7eec]
180192559  dec     eax
18019255b  cmp     eax, 1
18019255e  ja      0x180192624
180192564  lea     r8, [rip + 0x5642e1] ; rva 0x6f684c
18019256b  lea     rdx, [rbp - 0x21]
18019256f  lea     rcx, [rbp - 0x41]
180192573  call    0x180073a70
180192578  nop     
180192579  mov     rdx, rax
18019257c  mov     rcx, rbx
18019257f  call    0x1800f2cb0
180192584  mov     edx, dword ptr [r15 + 0x90]
18019258b  lea     rcx, [rsp + 0x38]
180192590  call    0x18003a390
180192595  nop     
180192596  mov     r8, qword ptr [rax + 0x10]
18019259a  cmp     qword ptr [rax + 0x18], 0xf
18019259f  jbe     0x1801925a4
1801925a1  mov     rax, qword ptr [rax]
1801925a4  mov     rdx, rax
1801925a7  mov     rcx, rbx
1801925aa  call    0x1800134a0
1801925af  nop     
1801925b0  lea     rcx, [rsp + 0x38]
1801925b5  call    0x18000f890
1801925ba  nop     
1801925bb  lea     rcx, [rbp - 0x41]
1801925bf  call    0x18000f890
1801925c4  lea     r8, [rip + 0x564289] ; rva 0x6f6854
1801925cb  lea     rdx, [rbp - 0x21]
1801925cf  lea     rcx, [rbp - 0x41]
1801925d3  call    0x180073a70
1801925d8  nop     
1801925d9  mov     rdx, rax
1801925dc  mov     rcx, rbx
1801925df  call    0x1800f2cb0
1801925e4  mov     edx, dword ptr [r15 + 0x94]
1801925eb  lea     rcx, [rsp + 0x38]
1801925f0  call    0x18003a390
1801925f5  nop     
1801925f6  mov     r8, qword ptr [rax + 0x10]
1801925fa  cmp     qword ptr [rax + 0x18], 0xf
1801925ff  jbe     0x180192604
180192601  mov     rax, qword ptr [rax]
180192604  mov     rdx, rax
180192607  mov     rcx, rbx
18019260a  call    0x1800134a0
18019260f  nop     
180192610  lea     rcx, [rsp + 0x38]
180192615  call    0x18000f890
18019261a  nop     
18019261b  lea     rcx, [rbp - 0x41]
18019261f  call    0x18000f890
180192624  mov     eax, dword ptr [rdi + r12 + 0x5e7eec]
18019262c  sub     eax, 3
18019262f  cmp     eax, 1
180192632  ja      0x18019268c
180192634  lea     r8, [rip + 0x564265] ; rva 0x6f68a0
18019263b  lea     rdx, [rbp - 0x21]
18019263f  lea     rcx, [rsp + 0x38]
180192644  call    0x180073a70
180192649  nop     
18019264a  mov     rdx, rax
18019264d  mov     rcx, rbx
180192650  call    0x1800f2cb0
180192655  mov     rdi, r13
180192658  cmp     byte ptr [r15 + 0x98], 0
180192660  cmovne  rdi, rsi
180192664  mov     rcx, rdi
180192667  call    0x180540dc0
18019266c  mov     r8, rax
18019266f  mov     rdx, rdi
180192672  mov     rcx, rbx
180192675  call    0x1800134a0
18019267a  nop     
18019267b  lea     rcx, [rsp + 0x38]
180192680  call    0x18000f890
180192685  lea     rdi, [rip - 0x19268c] ; rva 0x0
18019268c  lea     rcx, [rbp - 0x21]
180192690  call    0x18000f890
180192695  mov     rcx, qword ptr [rsp + 0x30]
18019269a  inc     rcx
18019269d  mov     qword ptr [rsp + 0x30], rcx
1801926a2  cmp     rcx, 0x1d
1801926a6  mov     rsi, qword ptr [rsp + 0x28]
1801926ab  mov     r14, qword ptr [rsp + 0x20]
1801926b0  jb      0x1801920d0
1801926b6  lea     r8, [rip + 0x5641f3] ; rva 0x6f68b0
1801926bd  mov     rdx, r14
1801926c0  lea     rcx, [rbp - 0x41]
1801926c4  call    0x180073a70
1801926c9  nop     
1801926ca  mov     rdx, rax
1801926cd  mov     rcx, rbx
1801926d0  call    0x1800f2cb0
1801926d5  mov     r15, rsi
1801926d8  mov     edx, dword ptr [rsi + 0x113c]
1801926de  lea     rcx, [rsp + 0x38]
1801926e3  call    0x18003a390
1801926e8  nop     
1801926e9  cmp     qword ptr [rax + 0x18], 0xf
1801926ee  jbe     0x1801926f5
1801926f0  mov     rdx, qword ptr [rax]
1801926f3  jmp     0x1801926f8
1801926f5  mov     rdx, rax
1801926f8  mov     r8, qword ptr [rax + 0x10]
1801926fc  mov     rcx, rbx
1801926ff  call    0x1800134a0
180192704  nop     
180192705  lea     rcx, [rsp + 0x38]
18019270a  call    0x18000f890
18019270f  nop     
180192710  lea     rcx, [rbp - 0x41]
180192714  call    0x18000f890
180192719  lea     r8, [rip + 0x564158] ; rva 0x6f6878
180192720  mov     rdx, r14
180192723  lea     rcx, [rbp - 0x41]
180192727  call    0x180073a70
18019272c  nop     
18019272d  mov     rdx, rax
180192730  mov     rcx, rbx
180192733  call    0x1800f2cb0
180192738  mov     edx, dword ptr [r15 + 0x1140]
18019273f  lea     rcx, [rsp + 0x38]
180192744  call    0x18003a390
180192749  nop     
18019274a  cmp     qword ptr [rax + 0x18], 0xf
18019274f  jbe     0x180192756
180192751  mov     rdx, qword ptr [rax]
180192754  jmp     0x180192759
180192756  mov     rdx, rax
180192759  mov     r8, qword ptr [rax + 0x10]
18019275d  mov     rcx, rbx
180192760  call    0x1800134a0
180192765  nop     
180192766  lea     rcx, [rsp + 0x38]
18019276b  call    0x18000f890
180192770  nop     
180192771  lea     rcx, [rbp - 0x41]
180192775  call    0x18000f890
18019277a  xor     esi, esi
18019277c  lea     r12, [r15 + 0x1144]
180192783  mov     rdx, rsi
180192786  lea     rcx, [rbp - 0x61]
18019278a  call    0x18004e4f0
18019278f  mov     rdi, rax
180192792  lea     r8, [rip + 0x5640ef] ; rva 0x6f6888
180192799  mov     rdx, r14
18019279c  lea     rcx, [rbp - 0x41]
1801927a0  call    0x180073a70
1801927a5  nop     
1801927a6  mov     r8, rdi
1801927a9  mov     rdx, rax
1801927ac  lea     rcx, [rsp + 0x38]
1801927b1  call    0x180066820
1801927b6  nop     
1801927b7  mov     r8, rsi
1801927ba  shl     r8, 4
1801927be  add     r8, r12
1801927c1  mov     rdx, rax
1801927c4  mov     rcx, rbx
1801927c7  call    0x1801944c0
1801927cc  nop     
1801927cd  lea     rcx, [rsp + 0x38]
1801927d2  call    0x18000f890
1801927d7  nop     
1801927d8  lea     rcx, [rbp - 0x41]
1801927dc  call    0x18000f890
1801927e1  nop     
1801927e2  lea     rcx, [rbp - 0x61]
1801927e6  call    0x18000f890
1801927eb  inc     rsi
1801927ee  cmp     rsi, 3
1801927f2  jb      0x180192783
1801927f4  lea     r8, [rip + 0x5640fd] ; rva 0x6f68f8
1801927fb  mov     rdx, r14
1801927fe  lea     rcx, [rsp + 0x38]
180192803  call    0x180073a70
180192808  nop     
180192809  mov     rdx, rax
18019280c  mov     rcx, rbx
18019280f  call    0x1800f2cb0
180192814  mov     rdi, r13
180192817  cmp     byte ptr [r15 + 0x1174], 0
18019281f  lea     rsi, [rip + 0x54d23a] ; rva 0x6dfa60
180192826  cmovne  rdi, rsi
18019282a  mov     rcx, rdi
18019282d  call    0x180540dc0
180192832  mov     r8, rax
180192835  mov     rdx, rdi
180192838  mov     rcx, rbx
18019283b  call    0x1800134a0
180192840  nop     
180192841  lea     rcx, [rsp + 0x38]
180192846  call    0x18000f890
18019284b  lea     r8, [rip + 0x5640be] ; rva 0x6f6910
180192852  mov     rdx, r14
180192855  lea     rcx, [rbp - 0x41]
180192859  call    0x180073a70
18019285e  nop     
18019285f  mov     rdx, rax
180192862  mov     rcx, rbx
180192865  call    0x1800f2cb0
18019286a  mov     edx, dword ptr [r15 + 0x1178]
180192871  lea     rcx, [rsp + 0x38]
180192876  call    0x18003a390
18019287b  nop     
18019287c  cmp     qword ptr [rax + 0x18], 0xf
180192881  jbe     0x180192888
180192883  mov     rdx, qword ptr [rax]
180192886  jmp     0x18019288b
180192888  mov     rdx, rax
18019288b  mov     r8, qword ptr [rax + 0x10]
18019288f  mov     rcx, rbx
180192892  call    0x1800134a0
180192897  nop     
180192898  lea     rcx, [rsp + 0x38]
18019289d  call    0x18000f890
1801928a2  nop     
1801928a3  lea     rcx, [rbp - 0x41]
1801928a7  call    0x18000f890
1801928ac  lea     r8, [rip + 0x564015] ; rva 0x6f68c8
1801928b3  mov     rdx, r14
1801928b6  lea     rcx, [rbp - 0x41]
1801928ba  call    0x180073a70
1801928bf  nop     
1801928c0  mov     rdx, rax
1801928c3  mov     rcx, rbx
1801928c6  call    0x1800f2cb0
1801928cb  mov     edx, dword ptr [r15 + 0x117c]
1801928d2  lea     rcx, [rsp + 0x38]
1801928d7  call    0x18003a390
1801928dc  nop     
1801928dd  cmp     qword ptr [rax + 0x18], 0xf
1801928e2  jbe     0x1801928e9
1801928e4  mov     rdx, qword ptr [rax]
1801928e7  jmp     0x1801928ec
1801928e9  mov     rdx, rax
1801928ec  mov     r8, qword ptr [rax + 0x10]
1801928f0  mov     rcx, rbx
1801928f3  call    0x1800134a0
1801928f8  nop     
1801928f9  lea     rcx, [rsp + 0x38]
1801928fe  call    0x18000f890
180192903  nop     
180192904  lea     rcx, [rbp - 0x41]
180192908  call    0x18000f890
18019290d  lea     r8, [rip + 0x563fcc] ; rva 0x6f68e0
180192914  mov     rdx, r14
180192917  lea     rcx, [rsp + 0x38]
18019291c  call    0x180073a70
180192921  nop     
180192922  lea     r8, [r15 + 0x1180]
180192929  mov     rdx, rax
18019292c  mov     rcx, rbx
18019292f  call    0x1801940a0
180192934  nop     
180192935  lea     rcx, [rsp + 0x38]
18019293a  call    0x18000f890
18019293f  lea     r8, [rip + 0x564012] ; rva 0x6f6958
180192946  mov     rdx, r14
180192949  lea     rcx, [rsp + 0x38]
18019294e  call    0x180073a70
180192953  nop     
180192954  lea     r8, [r15 + 0x1182]
18019295b  mov     rdx, rax
18019295e  mov     rcx, rbx
180192961  call    0x180151da0
180192966  nop     
180192967  lea     rcx, [rsp + 0x38]
18019296c  call    0x18000f890
180192971  lea     r8, [rip + 0x563ff8] ; rva 0x6f6970
180192978  mov     rdx, r14
18019297b  lea     rcx, [rsp + 0x38]
180192980  call    0x180073a70
180192985  nop     
180192986  mov     rdx, rax
180192989  mov     rcx, rbx
18019298c  call    0x1800f2cb0
180192991  mov     rdi, r13
180192994  cmp     byte ptr [r15 + 0x1185], 0
18019299c  cmovne  rdi, rsi
1801929a0  mov     rcx, rdi
1801929a3  call    0x180540dc0
1801929a8  mov     r8, rax
1801929ab  mov     rdx, rdi
1801929ae  mov     rcx, rbx
1801929b1  call    0x1800134a0
1801929b6  nop     
1801929b7  lea     rcx, [rsp + 0x38]
1801929bc  call    0x18000f890
1801929c1  lea     r8, [rip + 0x563f60] ; rva 0x6f6928
1801929c8  mov     rdx, r14
1801929cb  lea     rcx, [rsp + 0x38]
1801929d0  call    0x180073a70
1801929d5  nop     
1801929d6  mov     rdx, rax
1801929d9  mov     rcx, rbx
1801929dc  call    0x1800f2cb0
1801929e1  mov     rdi, r13
1801929e4  cmp     byte ptr [r15 + 0x1186], 0
1801929ec  cmovne  rdi, rsi
1801929f0  mov     rcx, rdi
1801929f3  call    0x180540dc0
1801929f8  mov     r8, rax
1801929fb  mov     rdx, rdi
1801929fe  mov     rcx, rbx
180192a01  call    0x1800134a0
180192a06  nop     
180192a07  lea     rcx, [rsp + 0x38]
180192a0c  call    0x18000f890
180192a11  lea     r8, [rip + 0x563f28] ; rva 0x6f6940
180192a18  mov     rdx, r14
180192a1b  lea     rcx, [rsp + 0x38]
180192a20  call    0x180073a70
180192a25  nop     
180192a26  mov     rdx, rax
180192a29  mov     rcx, rbx
180192a2c  call    0x1800f2cb0
180192a31  mov     rdi, r13
180192a34  cmp     byte ptr [r15 + 0x1187], 0
180192a3c  cmovne  rdi, rsi
180192a40  mov     rcx, rdi
180192a43  call    0x180540dc0
180192a48  mov     r8, rax
180192a4b  mov     rdx, rdi
180192a4e  mov     rcx, rbx
180192a51  call    0x1800134a0
180192a56  nop     
180192a57  lea     rcx, [rsp + 0x38]
180192a5c  call    0x18000f890
180192a61  lea     r8, [rip + 0x563f50] ; rva 0x6f69b8
180192a68  mov     rdx, r14
180192a6b  lea     rcx, [rsp + 0x38]
180192a70  call    0x180073a70
180192a75  nop     
180192a76  lea     r8, [r15 + 0x1188]
180192a7d  mov     rdx, rax
180192a80  mov     rcx, rbx
180192a83  call    0x1801944c0
180192a88  nop     
180192a89  lea     rcx, [rsp + 0x38]
180192a8e  call    0x18000f890
180192a93  lea     r8, [rip + 0x563f36] ; rva 0x6f69d0
180192a9a  mov     rdx, r14
180192a9d  lea     rcx, [rsp + 0x38]
180192aa2  call    0x180073a70
180192aa7  nop     
180192aa8  lea     r8, [r15 + 0x1198]
180192aaf  mov     rdx, rax
180192ab2  mov     rcx, rbx
180192ab5  call    0x1801944c0
180192aba  nop     
180192abb  lea     rcx, [rsp + 0x38]
180192ac0  call    0x18000f890
180192ac5  lea     r8, [rip + 0x563ebc] ; rva 0x6f6988
180192acc  mov     rdx, r14
180192acf  lea     rcx, [rsp + 0x38]
180192ad4  call    0x180073a70
180192ad9  nop     
180192ada  mov     rdx, rax
180192add  mov     rcx, rbx
180192ae0  call    0x1800f2cb0
180192ae5  mov     rdi, r13
180192ae8  cmp     byte ptr [r15 + 0x11a8], 0
180192af0  cmovne  rdi, rsi
180192af4  mov     rcx, rdi
180192af7  call    0x180540dc0
180192afc  mov     r8, rax
180192aff  mov     rdx, rdi
180192b02  mov     rcx, rbx
180192b05  call    0x1800134a0
180192b0a  nop     
180192b0b  lea     rcx, [rsp + 0x38]
180192b10  call    0x18000f890
180192b15  lea     r8, [rip + 0x563e84] ; rva 0x6f69a0
180192b1c  mov     rdx, r14
180192b1f  lea     rcx, [rsp + 0x38]
180192b24  call    0x180073a70
180192b29  nop     
180192b2a  lea     r8, [r15 + 0x11ac]
180192b31  mov     rdx, rax
180192b34  mov     rcx, rbx
180192b37  call    0x1801944c0
180192b3c  nop     
180192b3d  lea     rcx, [rsp + 0x38]
180192b42  call    0x18000f890
180192b47  lea     r8, [rip + 0x563ec2] ; rva 0x6f6a10
180192b4e  mov     rdx, r14
180192b51  lea     rcx, [rbp - 0x41]
180192b55  call    0x180073a70
180192b5a  nop     
180192b5b  mov     rdx, rax
180192b5e  mov     rcx, rbx
180192b61  call    0x1800f2cb0
180192b66  mov     edx, dword ptr [r15 + 0x11bc]
180192b6d  lea     rcx, [rsp + 0x38]
180192b72  call    0x18003a390
180192b77  nop     
180192b78  cmp     qword ptr [rax + 0x18], 0xf
180192b7d  jbe     0x180192b84
180192b7f  mov     rdx, qword ptr [rax]
180192b82  jmp     0x180192b87
180192b84  mov     rdx, rax
180192b87  mov     r8, qword ptr [rax + 0x10]
180192b8b  mov     rcx, rbx
180192b8e  call    0x1800134a0
180192b93  nop     
180192b94  lea     rcx, [rsp + 0x38]
180192b99  call    0x18000f890
180192b9e  nop     
180192b9f  lea     rcx, [rbp - 0x41]
180192ba3  call    0x18000f890
180192ba8  lea     r8, [rip + 0x563e81] ; rva 0x6f6a30
180192baf  mov     rdx, r14
180192bb2  lea     rcx, [rbp - 0x41]
180192bb6  call    0x180073a70
180192bbb  nop     
180192bbc  mov     rdx, rax
180192bbf  mov     rcx, rbx
180192bc2  call    0x1800f2cb0
180192bc7  mov     edx, dword ptr [r15 + 0x11c0]
180192bce  lea     rcx, [rsp + 0x38]
180192bd3  call    0x18003a390
180192bd8  nop     
180192bd9  cmp     qword ptr [rax + 0x18], 0xf
180192bde  jbe     0x180192be5
180192be0  mov     rdx, qword ptr [rax]
180192be3  jmp     0x180192be8
180192be5  mov     rdx, rax
180192be8  mov     r8, qword ptr [rax + 0x10]
180192bec  mov     rcx, rbx
180192bef  call    0x1800134a0
180192bf4  nop     
180192bf5  lea     rcx, [rsp + 0x38]
180192bfa  call    0x18000f890
180192bff  nop     
180192c00  lea     rcx, [rbp - 0x41]
180192c04  call    0x18000f890
180192c09  lea     r8, [rip + 0x563dd8] ; rva 0x6f69e8
180192c10  mov     rdx, r14
180192c13  lea     rcx, [rsp + 0x38]
180192c18  call    0x180073a70
180192c1d  nop     
180192c1e  mov     rdx, rax
180192c21  mov     rcx, rbx
180192c24  call    0x1800f2cb0
180192c29  mov     rdi, r13
180192c2c  cmp     byte ptr [r15 + 0x11c4], 0
180192c34  cmovne  rdi, rsi
180192c38  mov     rcx, rdi
180192c3b  call    0x180540dc0
180192c40  mov     r8, rax
180192c43  mov     rdx, rdi
180192c46  mov     rcx, rbx
180192c49  call    0x1800134a0
180192c4e  nop     
180192c4f  lea     rcx, [rsp + 0x38]
180192c54  call    0x18000f890
180192c59  lea     r8, [rip + 0x563d98] ; rva 0x6f69f8
180192c60  mov     rdx, r14
180192c63  lea     rcx, [rsp + 0x38]
180192c68  call    0x180073a70
180192c6d  nop     
180192c6e  lea     r8, [r15 + 0x11c8]
180192c75  mov     rdx, rax
180192c78  mov     rcx, rbx
180192c7b  call    0x1801944c0
180192c80  nop     
180192c81  lea     rcx, [rsp + 0x38]
180192c86  call    0x18000f890
180192c8b  xor     r12d, r12d
180192c8e  nop     
180192c90  imul    rax, r12, 0x74
180192c94  lea     r14, [rax + r15]
180192c98  add     r15, rax
180192c9b  mov     rdx, r12
180192c9e  lea     rcx, [rbp - 0x41]
180192ca2  call    0x18004e4f0
180192ca7  mov     rdi, rax
180192caa  lea     r8, [rip + 0x563daf] ; rva 0x6f6a60
180192cb1  mov     rdx, qword ptr [rsp + 0x20]
180192cb6  lea     rcx, [rsp + 0x38]
180192cbb  call    0x180073a70
180192cc0  nop     
180192cc1  mov     r8, rdi
180192cc4  mov     rdx, rax
180192cc7  lea     rcx, [rbp - 0x21]
180192ccb  call    0x180066820
180192cd0  nop     
180192cd1  lea     rcx, [rsp + 0x38]
180192cd6  call    0x18000f890
180192cdb  nop     
180192cdc  lea     rcx, [rbp - 0x41]
180192ce0  call    0x18000f890
180192ce5  lea     r8, [rip + 0x563d80] ; rva 0x6f6a6c
180192cec  lea     rdx, [rbp - 0x21]
180192cf0  lea     rcx, [rbp - 0x61]
180192cf4  call    0x180073a70
180192cf9  nop     
180192cfa  mov     rdx, rax
180192cfd  mov     rcx, rbx
180192d00  call    0x1800f2cb0
180192d05  mov     r8d, 1
180192d0b  lea     rdx, [rip + 0x54d2ea] ; rva 0x6dfffc
180192d12  mov     rcx, rbx
180192d15  call    0x1800134a0
180192d1a  xor     esi, esi
180192d1c  nop     dword ptr [rax]
180192d20  movzx   edi, byte ptr [rsi + r15 + 0x11d8]
180192d29  test    dil, dil
180192d2c  je      0x180192d5f
180192d2e  cmp     dil, 0x22
180192d32  je      0x180192d3a
180192d34  cmp     dil, 0x5c
180192d38  jne     0x180192d44
180192d3a  mov     dl, 0x5c
180192d3c  mov     rcx, rbx
180192d3f  call    0x1800690a0
180192d44  cmp     dil, 0x20
180192d48  jb      0x180192d56
180192d4a  movzx   edx, dil
180192d4e  mov     rcx, rbx
180192d51  call    0x1800690a0
180192d56  inc     rsi
180192d59  cmp     rsi, 0x40
180192d5d  jb      0x180192d20
180192d5f  mov     r8d, 1
180192d65  lea     rdx, [rip + 0x54d290] ; rva 0x6dfffc
180192d6c  mov     rcx, rbx
180192d6f  call    0x1800134a0
180192d74  nop     
180192d75  lea     rcx, [rbp - 0x61]
180192d79  call    0x18000f890
180192d7e  cmp     byte ptr [r14 + 0x11d8], 0
180192d86  je      0x180192ffd
180192d8c  lea     r8, [rip + 0x55fead] ; rva 0x6f2c40
180192d93  lea     rdx, [rbp - 0x21]
180192d97  lea     rcx, [rbp - 0x61]
180192d9b  call    0x180073a70
180192da0  nop     
180192da1  mov     rdx, rax
180192da4  mov     rcx, rbx
180192da7  call    0x1800f2cb0
180192dac  mov     rdi, r13
180192daf  cmp     byte ptr [r14 + 0x1218], 0
180192db7  lea     rsi, [rip + 0x54cca2] ; rva 0x6dfa60
180192dbe  cmovne  rdi, rsi
180192dc2  mov     rcx, rdi
180192dc5  call    0x180540dc0
180192dca  mov     r8, rax
180192dcd  mov     rdx, rdi
180192dd0  mov     rcx, rbx
180192dd3  call    0x1800134a0
180192dd8  nop     
180192dd9  lea     rcx, [rbp - 0x61]
180192ddd  call    0x18000f890
180192de2  lea     r8, [rip + 0x56314f] ; rva 0x6f5f38
180192de9  lea     rdx, [rbp - 0x21]
180192ded  lea     rcx, [rbp - 1]
180192df1  call    0x180073a70
180192df6  nop     
180192df7  mov     rdx, rax
180192dfa  mov     rcx, rbx
180192dfd  call    0x1800f2cb0
180192e02  mov     edx, dword ptr [r14 + 0x121c]
180192e09  lea     rcx, [rbp - 0x61]
180192e0d  call    0x18003a390
180192e12  nop     
180192e13  mov     r8, qword ptr [rax + 0x10]
180192e17  cmp     qword ptr [rax + 0x18], 0xf
180192e1c  jbe     0x180192e21
180192e1e  mov     rax, qword ptr [rax]
180192e21  mov     rdx, rax
180192e24  mov     rcx, rbx
180192e27  call    0x1800134a0
180192e2c  nop     
180192e2d  lea     rcx, [rbp - 0x61]
180192e31  call    0x18000f890
180192e36  nop     
180192e37  lea     rcx, [rbp - 1]
180192e3b  call    0x18000f890
180192e40  lea     r8, [rip + 0x563c05] ; rva 0x6f6a4c
180192e47  lea     rdx, [rbp - 0x21]
180192e4b  lea     rcx, [rbp - 1]
180192e4f  call    0x180073a70
180192e54  nop     
180192e55  mov     rdx, rax
180192e58  mov     rcx, rbx
180192e5b  call    0x1800f2cb0
180192e60  mov     edx, dword ptr [r14 + 0x1220]
180192e67  lea     rcx, [rbp - 0x61]
180192e6b  call    0x18003a390
180192e70  nop     
180192e71  mov     r8, qword ptr [rax + 0x10]
180192e75  cmp     qword ptr [rax + 0x18], 0xf
180192e7a  jbe     0x180192e7f
180192e7c  mov     rax, qword ptr [rax]
180192e7f  mov     rdx, rax
180192e82  mov     rcx, rbx
180192e85  call    0x1800134a0
180192e8a  nop     
180192e8b  lea     rcx, [rbp - 0x61]
180192e8f  call    0x18000f890
180192e94  nop     
180192e95  lea     rcx, [rbp - 1]
180192e99  call    0x18000f890
180192e9e  lea     r8, [rip + 0x55fd93] ; rva 0x6f2c38
180192ea5  lea     rdx, [rbp - 0x21]
180192ea9  lea     rcx, [rbp - 0x61]
180192ead  call    0x180073a70
180192eb2  nop     
180192eb3  lea     r8, [r14 + 0x1224]
180192eba  mov     rdx, rax
180192ebd  mov     rcx, rbx
180192ec0  call    0x1801944c0
180192ec5  nop     
180192ec6  lea     rcx, [rbp - 0x61]
180192eca  call    0x18000f890
180192ecf  lea     r8, [rip + 0x563b82] ; rva 0x6f6a58
180192ed6  lea     rdx, [rbp - 0x21]
180192eda  lea     rcx, [rbp - 0x61]
180192ede  call    0x180073a70
180192ee3  nop     
180192ee4  lea     r8, [r14 + 0x1234]
180192eeb  mov     rdx, rax
180192eee  mov     rcx, rbx
180192ef1  call    0x1801944c0
180192ef6  nop     
180192ef7  lea     rcx, [rbp - 0x61]
180192efb  call    0x18000f890
180192f00  lea     r8, [rip + 0x56393d] ; rva 0x6f6844
180192f07  lea     rdx, [rbp - 0x21]
180192f0b  lea     rcx, [rbp - 1]
180192f0f  call    0x180073a70
180192f14  nop     
180192f15  mov     rdx, rax
180192f18  mov     rcx, rbx
180192f1b  call    0x1800f2cb0
180192f20  mov     edx, dword ptr [r14 + 0x1244]
180192f27  lea     rcx, [rbp - 0x61]
180192f2b  call    0x18003a390
180192f30  nop     
180192f31  mov     r8, qword ptr [rax + 0x10]
180192f35  cmp     qword ptr [rax + 0x18], 0xf
180192f3a  jbe     0x180192f3f
180192f3c  mov     rax, qword ptr [rax]
180192f3f  mov     rdx, rax
180192f42  mov     rcx, rbx
180192f45  call    0x1800134a0
180192f4a  nop     
180192f4b  lea     rcx, [rbp - 0x61]
180192f4f  call    0x18000f890
180192f54  nop     
180192f55  lea     rcx, [rbp - 1]
180192f59  call    0x18000f890
180192f5e  lea     r8, [rip + 0x563b3f] ; rva 0x6f6aa4
180192f65  lea     rdx, [rbp - 0x21]
180192f69  lea     rcx, [rbp - 0x61]
180192f6d  call    0x180073a70
180192f72  nop     
180192f73  mov     rdx, rax
180192f76  mov     rcx, rbx
180192f79  call    0x1800f2cb0
180192f7e  mov     rdi, r13
180192f81  cmp     byte ptr [r14 + 0x1248], 0
180192f89  cmovne  rdi, rsi
180192f8d  mov     rcx, rdi
180192f90  call    0x180540dc0
180192f95  mov     r8, rax
180192f98  mov     rdx, rdi
180192f9b  mov     rcx, rbx
180192f9e  call    0x1800134a0
180192fa3  nop     
180192fa4  lea     rcx, [rbp - 0x61]
180192fa8  call    0x18000f890
180192fad  lea     r8, [rip + 0x53fef8] ; rva 0x6d2eac
180192fb4  lea     rdx, [rbp - 0x21]
180192fb8  lea     rcx, [rbp - 0x61]
180192fbc  call    0x180073a70
180192fc1  nop     
180192fc2  mov     rdx, rax
180192fc5  mov     rcx, rbx
180192fc8  call    0x1800f2cb0
180192fcd  mov     rdi, r13
180192fd0  cmp     byte ptr [r14 + 0x1249], 0
180192fd8  cmovne  rdi, rsi
180192fdc  mov     rcx, rdi
180192fdf  call    0x180540dc0
180192fe4  mov     r8, rax
180192fe7  mov     rdx, rdi
180192fea  mov     rcx, rbx
180192fed  call    0x1800134a0
180192ff2  nop     
180192ff3  lea     rcx, [rbp - 0x61]
180192ff7  call    0x18000f890
180192ffc  nop     
180192ffd  lea     rcx, [rbp - 0x21]
180193001  call    0x18000f890
180193006  inc     r12
180193009  cmp     r12, 0x10
18019300d  mov     r15, qword ptr [rsp + 0x28]
180193012  jb      0x180192c90
180193018  lea     r8, [rip + 0x5637e9] ; rva 0x6f6808
18019301f  mov     rsi, qword ptr [rsp + 0x20]
180193024  mov     rdx, rsi
180193027  lea     rcx, [rsp + 0x38]
18019302c  call    0x180073a70
180193031  nop     
180193032  mov     rdx, rax
180193035  mov     rcx, rbx
180193038  call    0x1800f2cb0
18019303d  cmp     byte ptr [r15 + 0x1918], 0
180193045  lea     rax, [rip + 0x54ca14] ; rva 0x6dfa60
18019304c  cmovne  r13, rax
180193050  mov     rcx, r13
180193053  call    0x180540dc0
180193058  mov     r8, rax
18019305b  mov     rdx, r13
18019305e  mov     rcx, rbx
180193061  call    0x1800134a0
180193066  nop     
180193067  lea     rcx, [rsp + 0x38]
18019306c  call    0x18000f890
180193071  lea     r8, [rip + 0x563768] ; rva 0x6f67e0
180193078  mov     rdx, rsi
18019307b  lea     rcx, [rsp + 0x38]
180193080  call    0x180073a70
180193085  nop     
180193086  lea     r8, [r15 + 0x191c]
18019308d  mov     rdx, rax
180193090  mov     rcx, rbx
180193093  call    0x1801944c0
180193098  nop     
180193099  lea     rcx, [rsp + 0x38]
18019309e  call    0x18000f890
1801930a3  mov     rcx, qword ptr [rbp + 0x1f]
1801930a7  xor     rcx, rsp
1801930aa  call    0x1804eca80
1801930af  mov     rbx, qword ptr [rsp + 0x138]
1801930b7  add     rsp, 0xe0
1801930be  pop     r15
1801930c0  pop     r14
1801930c2  pop     r13
1801930c4  pop     r12
1801930c6  pop     rdi
1801930c7  pop     rsi
1801930c8  pop     rbp
1801930c9  ret     
