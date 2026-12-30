; rva start 0x325060 end 0x325edb size 3707 fragments 1
180325060  mov     rax, rsp
180325063  mov     qword ptr [rax + 0x10], rbx
180325067  mov     qword ptr [rax + 0x18], rsi
18032506b  push    rbp
18032506c  push    rdi
18032506d  push    r12
18032506f  push    r14
180325071  push    r15
180325073  lea     rbp, [rax - 0x198]
18032507a  sub     rsp, 0x270
180325081  movaps  xmmword ptr [rax - 0x38], xmm6
180325085  movaps  xmmword ptr [rax - 0x48], xmm7
180325089  movaps  xmmword ptr [rax - 0x58], xmm8
18032508e  movaps  xmmword ptr [rax - 0x68], xmm9
180325093  movaps  xmmword ptr [rax - 0x78], xmm10
180325098  movaps  xmmword ptr [rax - 0x88], xmm11
1803250a0  movaps  xmmword ptr [rax - 0x98], xmm12
1803250a8  movaps  xmmword ptr [rax - 0xa8], xmm13
1803250b0  movaps  xmmword ptr [rax - 0xb8], xmm14
1803250b8  movaps  xmmword ptr [rax - 0xc8], xmm15
1803250c0  mov     rax, qword ptr [rip + 0x5f4439] ; rva 0x919500
1803250c7  xor     rax, rsp
1803250ca  mov     qword ptr [rbp + 0xc0], rax
1803250d1  mov     rbx, r8
1803250d4  mov     rdi, rdx
1803250d7  mov     qword ptr [rsp + 0x78], rcx
1803250dc  cmp     byte ptr [rip + 0x9abec3], 0
1803250e3  jne     0x1803250fb
1803250e5  mov     byte ptr [rip + 0x9abeba], 1
1803250ec  call    0x18035be50
1803250f1  call    0x18035dd90
1803250f6  mov     rcx, qword ptr [rsp + 0x78]
1803250fb  xor     r15d, r15d
1803250fe  movabs  r12, 0xf0f0f0f0f0f0f0f1
180325108  mov     edx, dword ptr [rip + 0xde216a] ; rva 0x1107278
18032510e  test    edx, edx
180325110  js      0x18032512c
180325112  mov     rax, qword ptr [rip + 0xde27bf] ; rva 0x11078d8
180325119  sub     rax, qword ptr [rip + 0xde27b0] ; rva 0x11078d0
180325120  sar     rax, 3
180325124  imul    rax, r12
180325128  cmp     edx, eax
18032512a  jl      0x180325133
18032512c  mov     dword ptr [rip + 0xde2145], r15d
180325133  movss   xmm4, dword ptr [rbx + 4]
180325138  subss   xmm4, dword ptr [rip + 0x6d21f8] ; rva 0x9f7338
180325140  movss   xmm5, dword ptr [rip + 0x5870ac] ; rva 0x8ac1f4
180325148  mulss   xmm4, xmm5
18032514c  addss   xmm4, dword ptr [rdi + 4]
180325151  movss   xmm3, dword ptr [rbx]
180325155  movss   xmm14, dword ptr [rip + 0x587a6a] ; rva 0x8acbc8
18032515e  subss   xmm3, xmm14
180325163  mulss   xmm3, xmm5
180325167  addss   xmm3, dword ptr [rdi]
18032516b  movss   dword ptr [rbp - 0x78], xmm3
180325170  movss   dword ptr [rbp - 0x74], xmm4
180325175  movaps  xmm2, xmm3
180325178  movss   xmm6, dword ptr [rip + 0x587764] ; rva 0x8ac8e4
180325180  addss   xmm2, xmm6
180325184  movss   dword ptr [rbp - 0x7c], xmm2
180325189  addss   xmm3, xmm14
18032518e  movaps  xmm1, xmm3
180325191  subss   xmm1, xmm6
180325195  movss   dword ptr [rbp - 0x80], xmm1
18032519a  movaps  xmm0, xmm4
18032519d  movss   xmm15, dword ptr [rip + 0x587646] ; rva 0x8ac7ec
1803251a6  addss   xmm0, xmm15
1803251ab  movss   dword ptr [rsp + 0x60], xmm0
1803251b1  subss   xmm1, xmm2
1803251b5  mulss   xmm1, xmm5
1803251b9  movss   dword ptr [rbp - 0x70], xmm1
1803251be  mov     rax, qword ptr [rip + 0x6d1f63] ; rva 0x9f7128
1803251c5  test    rax, rax
1803251c8  setne   r14b
1803251cc  xorps   xmm7, xmm7
1803251cf  test    rax, rax
1803251d2  je      0x1803251df
1803251d4  movss   xmm8, dword ptr [rip + 0x58783b] ; rva 0x8aca18
1803251dd  jmp     0x1803251e3
1803251df  xorps   xmm8, xmm8
1803251e3  addss   xmm8, dword ptr [rip + 0x58795c] ; rva 0x8acb48
1803251ec  addss   xmm8, dword ptr [rip + 0x5877ef] ; rva 0x8ac9e4
1803251f5  addss   xmm8, xmm15
1803251fa  movss   dword ptr [rsp + 0x70], xmm3
180325200  movaps  xmm0, xmm8
180325204  addss   xmm0, xmm4
180325208  movss   dword ptr [rsp + 0x74], xmm0
18032520e  mov     edx, dword ptr [rip + 0x63bd4c] ; rva 0x960f60
180325214  mov     eax, edx
180325216  shr     eax, 0x18
180325219  xorps   xmm0, xmm0
18032521c  cvtsi2ss xmm0, rax
180325221  addss   xmm0, xmm5
180325225  cvttss2si r9, xmm0
18032522a  shl     r9d, 0x18
18032522e  and     edx, 0xffffff
180325234  or      r9d, edx
180325237  movss   xmm10, dword ptr [rip + 0x58710c] ; rva 0x8ac34c
180325240  movss   dword ptr [rsp + 0x30], xmm10
180325247  movss   xmm0, dword ptr [rip + 0x5876b1] ; rva 0x8ac900
18032524f  movss   dword ptr [rsp + 0x28], xmm0
180325255  mov     eax, dword ptr [rip + 0x63bc91] ; rva 0x960eec
18032525b  mov     dword ptr [rsp + 0x20], eax
18032525f  lea     r8, [rsp + 0x70]
180325264  lea     rdx, [rbp - 0x78]
180325268  call    0x1802b4b90
18032526d  lea     rdx, [rip + 0x44274c] ; rva 0x7679c0
180325274  lea     rcx, [rbp + 0xa0]
18032527b  call    0x18035ee30
180325280  nop     
180325281  lea     rdx, [rbp + 0xa0]
180325288  cmp     qword ptr [rbp + 0xb8], 0xf
180325290  cmova   rdx, qword ptr [rbp + 0xa0]
180325298  mov     r9d, dword ptr [rip + 0x63bc21] ; rva 0x960ec0
18032529f  movss   xmm0, dword ptr [rbp - 0x7c]
1803252a4  movss   dword ptr [rsp + 0x70], xmm0
1803252aa  movss   xmm2, dword ptr [rsp + 0x60]
1803252b0  movaps  xmm1, xmm2
1803252b3  addss   xmm1, dword ptr [rip + 0x5874c5] ; rva 0x8ac780
1803252bb  movss   dword ptr [rsp + 0x74], xmm1
1803252c1  mov     rcx, qword ptr [rip + 0xde2750] ; rva 0x1107a18
1803252c8  test    rcx, rcx
1803252cb  jne     0x1803252e7
1803252cd  mov     rcx, qword ptr [rip + 0xde2734] ; rva 0x1107a08
1803252d4  test    rcx, rcx
1803252d7  jne     0x1803252e7
1803252d9  mov     rax, qword ptr [rip + 0x97b770] ; rva 0xca0a50
1803252e0  mov     rcx, qword ptr [rax + 0x11f0]
1803252e7  test    r9d, 0xff000000
1803252ee  je      0x180325353
1803252f0  test    rdx, rdx
1803252f3  je      0x180325353
1803252f5  cmp     byte ptr [rdx], 0
1803252f8  je      0x180325353
1803252fa  mov     r8, qword ptr [rsp + 0x78]
1803252ff  test    rcx, rcx
180325302  jne     0x18032530c
180325304  mov     rax, qword ptr [r8 + 0x38]
180325308  mov     rcx, qword ptr [rax + 0x18]
18032530c  movups  xmm0, xmmword ptr [r8 + 0x60]
180325311  movups  xmmword ptr [rbp - 0x50], xmm0
180325315  mov     dword ptr [rsp + 0x48], r15d
18032531a  movss   dword ptr [rsp + 0x40], xmm7
180325320  mov     qword ptr [rsp + 0x38], r15
180325325  mov     qword ptr [rsp + 0x30], rdx
18032532a  lea     rax, [rbp - 0x50]
18032532e  mov     qword ptr [rsp + 0x28], rax
180325333  mov     dword ptr [rsp + 0x20], r9d
180325338  lea     r9, [rsp + 0x70]
18032533d  movss   xmm2, dword ptr [rip + 0x5875fb] ; rva 0x8ac940
180325345  mov     rdx, r8
180325348  call    0x18040a900
18032534d  movss   xmm2, dword ptr [rsp + 0x60]
180325353  mov     eax, dword ptr [rip + 0x63bbdf] ; rva 0x960f38
180325359  movss   xmm9, dword ptr [rip + 0x58767a] ; rva 0x8ac9dc
180325362  mov     dword ptr [rsp + 0x70], 0x41eda5e3
18032536a  mov     dword ptr [rsp + 0x74], 0x41eda5e3
180325372  movss   xmm0, dword ptr [rbp - 0x80]
180325377  subss   xmm0, xmm9
18032537c  movss   dword ptr [rsp + 0x64], xmm0
180325382  movss   dword ptr [rsp + 0x68], xmm2
180325388  mov     dword ptr [rsp + 0x58], eax
18032538c  mov     dword ptr [rsp + 0x50], 0x190
180325394  mov     dword ptr [rsp + 0x48], 8
18032539c  lea     rax, [rsp + 0x70]
1803253a1  mov     qword ptr [rsp + 0x40], rax
1803253a6  lea     rax, [rsp + 0x64]
1803253ab  mov     qword ptr [rsp + 0x38], rax
1803253b0  movss   dword ptr [rsp + 0x30], xmm6
1803253b6  movss   xmm0, dword ptr [rip + 0x58781a] ; rva 0x8acbd8
1803253be  movss   dword ptr [rsp + 0x28], xmm0
1803253c4  lea     rax, [rip + 0x420fb5] ; rva 0x746380
1803253cb  mov     qword ptr [rsp + 0x20], rax
1803253d0  lea     r9, [rip + 0x43deb1] ; rva 0x763288
1803253d7  xor     r8d, r8d
1803253da  lea     rdx, [rip + 0x4425c7] ; rva 0x7679a8
1803253e1  mov     rcx, qword ptr [rsp + 0x78]
1803253e6  call    0x1803243c0
1803253eb  test    al, al
1803253ed  je      0x1803253f6
1803253ef  mov     byte ptr [rip + 0x6d1f3e], 0
1803253f6  movss   xmm6, dword ptr [rsp + 0x60]
1803253fc  addss   xmm6, xmm9
180325401  movss   dword ptr [rsp + 0x60], xmm6
180325407  movaps  xmm0, xmm15
18032540b  call    0x18053fc00
180325410  movaps  xmm9, xmm10
180325414  maxss   xmm9, xmm0
180325419  movss   xmm2, dword ptr [rbp - 0x78]
18032541e  movaps  xmm0, xmm2
180325421  addss   xmm0, xmm14
180325426  subss   xmm0, xmm9
18032542b  movss   dword ptr [rsp + 0x64], xmm0
180325431  movaps  xmm0, xmm6
180325434  addss   xmm0, xmm10
180325439  movss   dword ptr [rsp + 0x68], xmm0
18032543f  movaps  xmm1, xmm9
180325443  addss   xmm1, xmm2
180325447  movss   dword ptr [rsp + 0x70], xmm1
18032544d  movss   dword ptr [rsp + 0x74], xmm6
180325453  mov     dword ptr [rsp + 0x28], r15d
180325458  movss   dword ptr [rsp + 0x20], xmm7
18032545e  mov     r9d, dword ptr [rip + 0x63bae3] ; rva 0x960f48
180325465  lea     r8, [rsp + 0x64]
18032546a  lea     rdx, [rsp + 0x70]
18032546f  mov     rcx, qword ptr [rsp + 0x78]
180325474  call    0x1803fe590
180325479  movss   xmm0, dword ptr [rsp + 0x60]
18032547f  addss   xmm0, xmm10
180325484  movss   dword ptr [rsp + 0x60], xmm0
18032548a  lea     rax, [rsp + 0x78]
18032548f  mov     qword ptr [rbp - 0x68], rax
180325493  lea     rax, [rbp - 0x7c]
180325497  mov     qword ptr [rbp - 0x60], rax
18032549b  lea     rax, [rsp + 0x60]
1803254a0  mov     qword ptr [rbp - 0x58], rax
1803254a4  lea     rax, [rbp - 0x68]
1803254a8  mov     qword ptr [rbp - 0x10], rax
1803254ac  lea     rax, [rbp - 0x80]
1803254b0  mov     qword ptr [rbp - 8], rax
1803254b4  lea     rax, [rbp - 0x70]
1803254b8  mov     qword ptr [rbp], rax
1803254bc  lea     rax, [rsp + 0x60]
1803254c1  mov     qword ptr [rbp + 8], rax
1803254c5  lea     rax, [rsp + 0x78]
1803254ca  mov     qword ptr [rbp + 0x10], rax
1803254ce  lea     rax, [rbp - 0x78]
1803254d2  mov     qword ptr [rbp + 0x18], rax
1803254d6  mov     qword ptr [rsp + 0x20], 0x30
1803254df  lea     r9, [rip + 0xde1e92] ; rva 0x1107378
1803254e6  lea     r8, [rip + 0x4425db] ; rva 0x767ac8
1803254ed  lea     rdx, [rip + 0x4425c4] ; rva 0x767ab8
1803254f4  lea     rcx, [rbp - 0x10]
1803254f8  call    0x180326010
1803254fd  mov     qword ptr [rsp + 0x20], 8
180325506  lea     r9, [rip + 0xde207b] ; rva 0x1107588
18032550d  lea     r8, [rip + 0x4425ec] ; rva 0x767b00
180325514  lea     rdx, [rip + 0x4425cd] ; rva 0x767ae8
18032551b  lea     rcx, [rbp - 0x10]
18032551f  call    0x180326010
180325524  mov     qword ptr [rsp + 0x20], 0x30
18032552d  lea     r9, [rip + 0xde1b9c] ; rva 0x11070d0
180325534  lea     r8, [rip + 0x44251d] ; rva 0x767a58
18032553b  lea     rdx, [rip + 0x4424fe] ; rva 0x767a40
180325542  lea     rcx, [rbp - 0x10]
180325546  call    0x180326010
18032554b  lea     rdx, [rip + 0x44253e] ; rva 0x767a90
180325552  lea     rcx, [rbp - 0x68]
180325556  call    0x180325ee0
18032555b  movss   xmm0, dword ptr [rip + 0x5871ad] ; rva 0x8ac710
180325563  call    0x18053f0d0
180325568  movaps  xmm11, xmm0
18032556c  addss   xmm11, dword ptr [rsp + 0x60]
180325573  movss   xmm12, dword ptr [rbp - 0x80]
180325579  movss   xmm13, dword ptr [rbp - 0x70]
18032557f  subss   xmm12, xmm13
180325584  movss   dword ptr [rsp + 0x70], xmm13
18032558b  mov     dword ptr [rsp + 0x74], 0x41bda5e3
180325593  lea     rcx, [rip + 0x4424e6] ; rva 0x767a80
18032559a  call    0x1803e89e0
18032559f  mov     rcx, qword ptr [rip + 0x97b4aa] ; rva 0xca0a50
1803255a6  mov     rax, qword ptr [rcx + 0x14f8]
1803255ad  mov     byte ptr [rax + 0xce], 1
1803255b4  mov     rax, qword ptr [rcx + 0x14f8]
1803255bb  movaps  xmm0, xmm12
1803255bf  unpcklps xmm0, xmm11
1803255c3  movsd   qword ptr [rbp - 0x50], xmm0
1803255c8  movsd   qword ptr [rax + 0x118], xmm0
1803255d0  mov     byte ptr [rax + 0x159], 1
1803255d7  xor     r8d, r8d
1803255da  lea     rdx, [rsp + 0x70]
1803255df  lea     rcx, [rip + 0x436ec2] ; rva 0x75c4a8
1803255e6  call    0x180415e30
1803255eb  movzx   esi, al
1803255ee  xor     ecx, ecx
1803255f0  call    0x1803dd930
1803255f5  mov     rcx, qword ptr [rip + 0x97b454] ; rva 0xca0a50
1803255fc  mov     edx, dword ptr [rcx + 0x1578]
180325602  test    edx, edx
180325604  je      0x180325611
180325606  cmp     edx, dword ptr [rcx + 0x1ee8]
18032560c  sete    dl
18032560f  jmp     0x180325613
180325611  xor     dl, dl
180325613  movzx   r8d, al
180325617  mov     ecx, dword ptr [rcx + 0x1ee8]
18032561d  call    0x1802b3850
180325622  movaps  xmm6, xmm12
180325626  addss   xmm6, xmm13
18032562b  movss   dword ptr [rsp + 0x64], xmm6
180325631  movaps  xmm1, xmm11
180325635  addss   xmm1, dword ptr [rip + 0x58733f] ; rva 0x8ac97c
18032563d  movss   dword ptr [rsp + 0x68], xmm1
180325643  movaps  xmm2, xmm0
180325646  mov     edx, dword ptr [rip + 0x63b8a8] ; rva 0x960ef4
18032564c  mov     ecx, dword ptr [rip + 0x63b89e] ; rva 0x960ef0
180325652  call    0x1802b38e0
180325657  mov     r9d, eax
18032565a  mov     dword ptr [rsp + 0x28], r15d
18032565f  movss   xmm13, dword ptr [rip + 0x587144] ; rva 0x8ac7ac
180325668  movss   dword ptr [rsp + 0x20], xmm13
18032566f  lea     r8, [rsp + 0x64]
180325674  lea     rdx, [rbp - 0x50]
180325678  mov     rcx, qword ptr [rsp + 0x78]
18032567d  call    0x1803fe590
180325682  movsxd  rax, dword ptr [rip + 0xde1bef] ; rva 0x1107278
180325689  imul    rcx, rax, 0x88
180325690  mov     rdx, qword ptr [rip + 0xde2239] ; rva 0x11078d0
180325697  add     rdx, 0x20
18032569b  add     rdx, rcx
18032569e  lea     rcx, [rbp + 0x80]
1803256a5  call    0x180024b50
1803256aa  nop     
1803256ab  lea     rbx, [rbp + 0x80]
1803256b2  cmp     qword ptr [rbp + 0x98], 0xf
1803256ba  cmova   rbx, qword ptr [rbp + 0x80]
1803256c2  mov     edi, dword ptr [rip + 0x63b7f8] ; rva 0x960ec0
1803256c8  addss   xmm12, xmm13
1803256cd  movss   dword ptr [rsp + 0x64], xmm12
1803256d4  movss   xmm0, dword ptr [rip + 0x586f7c] ; rva 0x8ac658
1803256dc  call    0x18053f0d0
1803256e1  addss   xmm0, xmm11
1803256e6  movss   dword ptr [rsp + 0x68], xmm0
1803256ec  mov     rcx, qword ptr [rip + 0xde2315] ; rva 0x1107a08
1803256f3  test    rcx, rcx
1803256f6  jne     0x180325706
1803256f8  mov     rax, qword ptr [rip + 0x97b351] ; rva 0xca0a50
1803256ff  mov     rcx, qword ptr [rax + 0x11f0]
180325706  movss   xmm12, dword ptr [rip + 0x587221] ; rva 0x8ac930
18032570f  test    edi, 0xff000000
180325715  je      0x180325771
180325717  test    rbx, rbx
18032571a  je      0x180325771
18032571c  cmp     byte ptr [rbx], 0
18032571f  je      0x180325771
180325721  mov     rdx, qword ptr [rsp + 0x78]
180325726  test    rcx, rcx
180325729  jne     0x180325733
18032572b  mov     rax, qword ptr [rdx + 0x38]
18032572f  mov     rcx, qword ptr [rax + 0x18]
180325733  movups  xmm0, xmmword ptr [rdx + 0x60]
180325737  movups  xmmword ptr [rbp - 0x30], xmm0
18032573b  mov     dword ptr [rsp + 0x48], r15d
180325740  movss   dword ptr [rsp + 0x40], xmm7
180325746  mov     qword ptr [rsp + 0x38], r15
18032574b  mov     qword ptr [rsp + 0x30], rbx
180325750  lea     rax, [rbp - 0x30]
180325754  mov     qword ptr [rsp + 0x28], rax
180325759  mov     dword ptr [rsp + 0x20], edi
18032575d  lea     r9, [rsp + 0x64]
180325762  movaps  xmm2, xmm12
180325766  call    0x18040a900
18032576b  mov     edi, dword ptr [rip + 0x63b74f] ; rva 0x960ec0
180325771  movss   xmm0, dword ptr [rip + 0x5870f3] ; rva 0x8ac86c
180325779  call    0x18053fc00
18032577e  subss   xmm6, xmm13
180325783  subss   xmm6, xmm0
180325787  movss   dword ptr [rsp + 0x64], xmm6
18032578d  addss   xmm11, dword ptr [rip + 0x586f92] ; rva 0x8ac728
180325796  movaps  xmm0, xmm11
18032579a  call    0x18053f0d0
18032579f  addss   xmm0, xmm10
1803257a4  movss   dword ptr [rsp + 0x68], xmm0
1803257aa  mov     dword ptr [rsp + 0x30], edi
1803257ae  movss   xmm1, dword ptr [rip + 0x5870ca] ; rva 0x8ac880
1803257b6  movss   dword ptr [rsp + 0x28], xmm1
1803257bc  lea     rax, [rsp + 0x64]
1803257c1  mov     qword ptr [rsp + 0x20], rax
1803257c6  movss   xmm3, dword ptr [rip + 0x587416] ; rva 0x8acbe4
1803257ce  lea     r8, [rip + 0x4263fb] ; rva 0x74bbd0
1803257d5  lea     rdx, [rip + 0x4368e4] ; rva 0x75c0c0
1803257dc  mov     rcx, qword ptr [rsp + 0x78]
1803257e1  call    0x180322fd0
1803257e6  test    sil, sil
1803257e9  je      0x1803257f7
1803257eb  lea     rcx, [rip + 0x4368c2] ; rva 0x75c0b4
1803257f2  call    0x1802b4d80
1803257f7  lea     rdx, [rsp + 0x70]
1803257fc  lea     rcx, [rbp - 0x50]
180325800  call    0x1802b8820
180325805  test    al, al
180325807  je      0x1803258de
18032580d  mov     ebx, r15d
180325810  mov     rax, qword ptr [rip + 0xde20c1] ; rva 0x11078d8
180325817  sub     rax, qword ptr [rip + 0xde20b2] ; rva 0x11078d0
18032581e  sar     rax, 3
180325822  imul    rax, r12
180325826  test    eax, eax
180325828  jle     0x1803258d9
18032582e  nop     
180325830  mov     ecx, ebx
180325832  call    0x1803e8a70
180325837  cmp     ebx, dword ptr [rip + 0xde1a3b] ; rva 0x1107278
18032583d  sete    dl
180325840  movsxd  rax, ebx
180325843  imul    rcx, rax, 0x88
18032584a  add     rcx, qword ptr [rip + 0xde207f] ; rva 0x11078d0
180325851  movzx   edi, byte ptr [rip + 0x9aac37] ; rva 0xcd048f
180325858  mov     byte ptr [rip + 0x9aac30], 1
18032585f  cmp     qword ptr [rcx + 0x18], 0xf
180325864  jbe     0x180325869
180325866  mov     rcx, qword ptr [rcx]
180325869  xor     r9d, r9d
18032586c  xor     r8d, r8d
18032586f  call    0x1802b74f0
180325874  mov     byte ptr [rip + 0x9aac14], dil
18032587b  test    al, al
18032587d  je      0x18032588a
18032587f  mov     dword ptr [rip + 0xde19f3], ebx
180325885  call    0x1803ee1f0
18032588a  mov     rax, qword ptr [rip + 0x97b1bf] ; rva 0xca0a50
180325891  mov     rcx, qword ptr [rax + 0x14f8]
180325898  mov     eax, dword ptr [rcx + 0x108]
18032589e  cmp     eax, 1
1803258a1  jg      0x1803258b1
1803258a3  lea     rcx, [rip + 0x582266] ; rva 0x8a7b10
1803258aa  call    0x1803ebc00
1803258af  jmp     0x1803258b9
1803258b1  dec     eax
1803258b3  mov     dword ptr [rcx + 0x108], eax
1803258b9  inc     ebx
1803258bb  mov     rax, qword ptr [rip + 0xde2016] ; rva 0x11078d8
1803258c2  sub     rax, qword ptr [rip + 0xde2007] ; rva 0x11078d0
1803258c9  sar     rax, 3
1803258cd  imul    rax, r12
1803258d1  cmp     ebx, eax
1803258d3  jl      0x180325830
1803258d9  call    0x1802b5590
1803258de  mov     rax, qword ptr [rip + 0x97b16b] ; rva 0xca0a50
1803258e5  mov     rdx, qword ptr [rax + 0x14f8]
1803258ec  mov     eax, dword ptr [rdx + 0x108]
1803258f2  cmp     eax, 1
1803258f5  jg      0x180325905
1803258f7  lea     rcx, [rip + 0x582212] ; rva 0x8a7b10
1803258fe  call    0x1803ebc00
180325903  jmp     0x18032590d
180325905  dec     eax
180325907  mov     dword ptr [rdx + 0x108], eax
18032590d  movss   xmm3, dword ptr [rsp + 0x60]
180325913  movss   xmm11, dword ptr [rip + 0x5870dc] ; rva 0x8ac9f8
18032591c  addss   xmm3, xmm11
180325921  movss   dword ptr [rsp + 0x60], xmm3
180325927  movss   xmm2, dword ptr [rbp - 0x78]
18032592c  movaps  xmm0, xmm2
18032592f  addss   xmm0, xmm14
180325934  subss   xmm0, xmm9
180325939  movss   dword ptr [rbp - 0x50], xmm0
18032593e  movaps  xmm0, xmm3
180325941  addss   xmm0, xmm10
180325946  movss   dword ptr [rbp - 0x4c], xmm0
18032594b  movaps  xmm1, xmm9
18032594f  addss   xmm1, xmm2
180325953  movss   dword ptr [rsp + 0x64], xmm1
180325959  movss   dword ptr [rsp + 0x68], xmm3
18032595f  mov     dword ptr [rsp + 0x28], r15d
180325964  movss   dword ptr [rsp + 0x20], xmm7
18032596a  mov     r9d, dword ptr [rip + 0x63b5d7] ; rva 0x960f48
180325971  lea     r8, [rbp - 0x50]
180325975  lea     rdx, [rsp + 0x64]
18032597a  mov     rcx, qword ptr [rsp + 0x78]
18032597f  call    0x1803fe590
180325984  movss   xmm6, dword ptr [rsp + 0x60]
18032598a  addss   xmm6, xmm10
18032598f  movss   dword ptr [rsp + 0x60], xmm6
180325995  lea     rdi, [rip + 0x6d177c] ; rva 0x9f7118
18032599c  test    r14b, r14b
18032599f  je      0x180325ac2
1803259a5  mov     rbx, rdi
1803259a8  cmp     qword ptr [rip + 0x6d1780], 0xf
1803259b0  cmova   rbx, qword ptr [rip + 0x6d1760] ; rva 0x9f7118
1803259b8  movss   xmm1, dword ptr [rbp - 0x7c]
1803259bd  movss   dword ptr [rbp - 0x50], xmm1
1803259c2  movaps  xmm0, xmm15
1803259c6  call    0x18053f0d0
1803259cb  addss   xmm0, xmm6
1803259cf  movss   dword ptr [rbp - 0x4c], xmm0
1803259d4  mov     rcx, qword ptr [rip + 0xde202d] ; rva 0x1107a08
1803259db  test    rcx, rcx
1803259de  jne     0x1803259ee
1803259e0  mov     rax, qword ptr [rip + 0x97b069] ; rva 0xca0a50
1803259e7  mov     rcx, qword ptr [rax + 0x11f0]
1803259ee  test    rbx, rbx
1803259f1  je      0x180325a4b
1803259f3  cmp     byte ptr [rbx], 0
1803259f6  je      0x180325a4b
1803259f8  mov     rdx, qword ptr [rsp + 0x78]
1803259fd  test    rcx, rcx
180325a00  jne     0x180325a0a
180325a02  mov     rax, qword ptr [rdx + 0x38]
180325a06  mov     rcx, qword ptr [rax + 0x18]
180325a0a  movups  xmm0, xmmword ptr [rdx + 0x60]
180325a0e  movups  xmmword ptr [rbp - 0x30], xmm0
180325a12  mov     dword ptr [rsp + 0x48], r15d
180325a17  movss   dword ptr [rsp + 0x40], xmm7
180325a1d  mov     qword ptr [rsp + 0x38], r15
180325a22  mov     qword ptr [rsp + 0x30], rbx
180325a27  lea     rax, [rbp - 0x30]
180325a2b  mov     qword ptr [rsp + 0x28], rax
180325a30  mov     dword ptr [rsp + 0x20], 0xff6163db
180325a38  lea     r9, [rbp - 0x50]
180325a3c  movaps  xmm2, xmm12
180325a40  call    0x18040a900
180325a45  movss   xmm6, dword ptr [rsp + 0x60]
180325a4b  addss   xmm6, xmm11
180325a50  movss   dword ptr [rsp + 0x60], xmm6
180325a56  movss   xmm1, dword ptr [rbp - 0x78]
180325a5b  movaps  xmm0, xmm1
180325a5e  addss   xmm0, xmm14
180325a63  subss   xmm0, xmm9
180325a68  movss   dword ptr [rbp - 0x50], xmm0
180325a6d  movaps  xmm0, xmm6
180325a70  addss   xmm0, xmm10
180325a75  movss   dword ptr [rbp - 0x4c], xmm0
180325a7a  addss   xmm9, xmm1
180325a7f  movss   dword ptr [rsp + 0x64], xmm9
180325a86  movss   dword ptr [rsp + 0x68], xmm6
180325a8c  mov     dword ptr [rsp + 0x28], r15d
180325a91  movss   dword ptr [rsp + 0x20], xmm7
180325a97  mov     r9d, dword ptr [rip + 0x63b4aa] ; rva 0x960f48
180325a9e  lea     r8, [rbp - 0x50]
180325aa2  lea     rdx, [rsp + 0x64]
180325aa7  mov     rcx, qword ptr [rsp + 0x78]
180325aac  call    0x1803fe590
180325ab1  movss   xmm0, dword ptr [rsp + 0x60]
180325ab7  addss   xmm0, xmm10
180325abc  movss   dword ptr [rsp + 0x60], xmm0
180325ac2  movss   xmm6, dword ptr [rbp - 0x80]
180325ac7  subss   xmm6, dword ptr [rip + 0x587065] ; rva 0x8acb34
180325acf  lea     rdx, [rip + 0x4420b2] ; rva 0x767b88
180325ad6  lea     rcx, [rbp + 0x60]
180325ada  call    0x18035ee30
180325adf  nop     
180325ae0  lea     rdx, [rip + 0x442081] ; rva 0x767b68
180325ae7  lea     rcx, [rbp + 0x40]
180325aeb  call    0x18035ee30
180325af0  nop     
180325af1  mov     eax, dword ptr [rip + 0x63b441] ; rva 0x960f38
180325af7  mov     dword ptr [rbp - 0x50], 0x42960000
180325afe  mov     dword ptr [rbp - 0x4c], 0x41f00000
180325b05  movss   dword ptr [rsp + 0x64], xmm6
180325b0b  movss   xmm0, dword ptr [rsp + 0x60]
180325b11  movss   dword ptr [rsp + 0x68], xmm0
180325b17  lea     r8, [rbp + 0x60]
180325b1b  cmp     qword ptr [rbp + 0x78], 0xf
180325b20  cmova   r8, qword ptr [rbp + 0x60]
180325b25  mov     dword ptr [rsp + 0x58], eax
180325b29  mov     dword ptr [rsp + 0x50], 0x190
180325b31  mov     dword ptr [rsp + 0x48], 0x10
180325b39  lea     rax, [rbp - 0x50]
180325b3d  mov     qword ptr [rsp + 0x40], rax
180325b42  lea     rax, [rsp + 0x64]
180325b47  mov     qword ptr [rsp + 0x38], rax
180325b4c  movss   dword ptr [rsp + 0x30], xmm7
180325b52  movss   dword ptr [rsp + 0x28], xmm7
180325b58  mov     qword ptr [rsp + 0x20], r15
180325b5d  xor     r9d, r9d
180325b60  lea     rdx, [rip + 0x442059] ; rva 0x767bc0
180325b67  mov     rcx, qword ptr [rsp + 0x78]
180325b6c  call    0x1803243c0
180325b71  test    al, al
180325b73  je      0x180325b7c
180325b75  mov     byte ptr [rip + 0x6d17b8], 0
180325b7c  mov     eax, dword ptr [rip + 0x63b3b6] ; rva 0x960f38
180325b82  mov     dword ptr [rbp - 0x50], 0x42960000
180325b89  mov     dword ptr [rbp - 0x4c], 0x41f00000
180325b90  addss   xmm6, dword ptr [rip + 0x586f40] ; rva 0x8acad8
180325b98  movss   dword ptr [rsp + 0x64], xmm6
180325b9e  movss   xmm0, dword ptr [rsp + 0x60]
180325ba4  movss   dword ptr [rsp + 0x68], xmm0
180325baa  lea     r8, [rbp + 0x40]
180325bae  cmp     qword ptr [rbp + 0x58], 0xf
180325bb3  cmova   r8, qword ptr [rbp + 0x40]
180325bb8  mov     dword ptr [rsp + 0x58], eax
180325bbc  mov     dword ptr [rsp + 0x50], 0x190
180325bc4  mov     dword ptr [rsp + 0x48], 0x10
180325bcc  lea     rax, [rbp - 0x50]
180325bd0  mov     qword ptr [rsp + 0x40], rax
180325bd5  lea     rax, [rsp + 0x64]
180325bda  mov     qword ptr [rsp + 0x38], rax
180325bdf  movss   dword ptr [rsp + 0x30], xmm7
180325be5  movss   dword ptr [rsp + 0x28], xmm7
180325beb  mov     qword ptr [rsp + 0x20], r15
180325bf0  xor     r9d, r9d
180325bf3  lea     rdx, [rip + 0x441fae] ; rva 0x767ba8
180325bfa  mov     rcx, qword ptr [rsp + 0x78]
180325bff  call    0x1803243c0
180325c04  test    al, al
180325c06  je      0x180325e3b
180325c0c  xorps   xmm0, xmm0
180325c0f  movups  xmmword ptr [rbp - 0x30], xmm0
180325c13  mov     qword ptr [rbp - 0x20], r15
180325c17  mov     qword ptr [rbp - 0x18], 0xf
180325c1f  mov     byte ptr [rbp - 0x30], 0
180325c23  mov     ebx, dword ptr [rip + 0xde164f] ; rva 0x1107278
180325c29  movups  xmmword ptr [rbp + 0x20], xmm0
180325c2d  mov     qword ptr [rbp + 0x30], r15
180325c31  mov     qword ptr [rbp + 0x38], r15
180325c35  lea     rcx, [rip + 0xde1494] ; rva 0x11070d0
180325c3c  call    0x180540dc0
180325c41  mov     r8, rax
180325c44  lea     rdx, [rip + 0xde1485] ; rva 0x11070d0
180325c4b  lea     rcx, [rbp + 0x20]
180325c4f  call    0x1800133a0
180325c54  nop     
180325c55  xorps   xmm0, xmm0
180325c58  movups  xmmword ptr [rbp - 0x10], xmm0
180325c5c  mov     qword ptr [rbp], r15
180325c60  mov     qword ptr [rbp + 8], r15
180325c64  lea     rcx, [rip + 0xde191d] ; rva 0x1107588
180325c6b  call    0x180540dc0
180325c70  mov     r8, rax
180325c73  lea     rdx, [rip + 0xde190e] ; rva 0x1107588
180325c7a  lea     rcx, [rbp - 0x10]
180325c7e  call    0x1800133a0
180325c83  nop     
180325c84  xorps   xmm0, xmm0
180325c87  movups  xmmword ptr [rbp - 0x50], xmm0
180325c8b  mov     qword ptr [rbp - 0x40], r15
180325c8f  mov     qword ptr [rbp - 0x38], r15
180325c93  lea     rcx, [rip + 0xde16de] ; rva 0x1107378
180325c9a  call    0x180540dc0
180325c9f  mov     r8, rax
180325ca2  lea     rdx, [rip + 0xde16cf] ; rva 0x1107378
180325ca9  lea     rcx, [rbp - 0x50]
180325cad  call    0x1800133a0
180325cb2  nop     
180325cb3  lea     rax, [rbp - 0x30]
180325cb7  mov     qword ptr [rsp + 0x20], rax
180325cbc  mov     r9d, ebx
180325cbf  lea     r8, [rbp + 0x20]
180325cc3  lea     rdx, [rbp - 0x10]
180325cc7  lea     rcx, [rbp - 0x50]
180325ccb  call    0x18035ef50
180325cd0  movzx   ebx, al
180325cd3  mov     rdx, qword ptr [rbp - 0x38]
180325cd7  cmp     rdx, 0xf
180325cdb  jbe     0x180325d0b
180325cdd  inc     rdx
180325ce0  mov     rcx, qword ptr [rbp - 0x50]
180325ce4  cmp     rdx, 0x1000
180325ceb  jb      0x180325d05
180325ced  mov     r8, qword ptr [rcx - 8]
180325cf1  sub     rcx, r8
180325cf4  sub     rcx, 8
180325cf8  cmp     rcx, 0x1f
180325cfc  ja      0x180325d60
180325cfe  add     rdx, 0x27
180325d02  mov     rcx, r8
180325d05  call    0x1804ece80
180325d0a  nop     
180325d0b  lea     rcx, [rbp - 0x10]
180325d0f  call    0x18000f890
180325d14  nop     
180325d15  mov     rdx, qword ptr [rbp + 0x38]
180325d19  cmp     rdx, 0xf
180325d1d  jbe     0x180325d50
180325d1f  inc     rdx
180325d22  mov     rcx, qword ptr [rbp + 0x20]
180325d26  cmp     rdx, 0x1000
180325d2d  jb      0x180325d4b
180325d2f  mov     rax, qword ptr [rcx - 8]
180325d33  sub     rcx, rax
180325d36  sub     rcx, 8
180325d3a  cmp     rcx, 0x1f
180325d3e  ja      0x180325ed4
180325d44  add     rdx, 0x27
180325d48  mov     rcx, rax
180325d4b  call    0x1804ece80
180325d50  test    bl, bl
180325d52  je      0x180325d67
180325d54  mov     byte ptr [rip + 0x6d15d9], 0
180325d5b  jmp     0x180325e32
180325d60  mov     ecx, 5
180325d65  int     0x29
180325d67  lea     rdx, [rbp - 0x30]
180325d6b  cmp     qword ptr [rbp - 0x18], 0xf
180325d70  cmova   rdx, qword ptr [rbp - 0x30]
180325d75  lea     rcx, [rbp - 0x10]
180325d79  call    0x18035ee30
180325d7e  mov     rbx, rax
180325d81  cmp     rdi, rax
180325d84  je      0x180325e04
180325d86  mov     rdx, qword ptr [rip + 0x6d13a3] ; rva 0x9f7130
180325d8d  cmp     rdx, 0xf
180325d91  jbe     0x180325dc7
180325d93  inc     rdx
180325d96  mov     rcx, qword ptr [rip + 0x6d137b] ; rva 0x9f7118
180325d9d  cmp     rdx, 0x1000
180325da4  jb      0x180325dc2
180325da6  mov     rax, qword ptr [rcx - 8]
180325daa  sub     rcx, rax
180325dad  sub     rcx, 8
180325db1  cmp     rcx, 0x1f
180325db5  ja      0x180325ed4
180325dbb  add     rdx, 0x27
180325dbf  mov     rcx, rax
180325dc2  call    0x1804ece80
180325dc7  mov     qword ptr [rip + 0x6d135a], r15
180325dce  mov     qword ptr [rip + 0x6d1357], 0xf
180325dd9  mov     byte ptr [rip + 0x6d1338], 0
180325de0  movups  xmm0, xmmword ptr [rbx]
180325de3  movups  xmmword ptr [rip + 0x6d132e], xmm0
180325dea  movups  xmm1, xmmword ptr [rbx + 0x10]
180325dee  movups  xmmword ptr [rip + 0x6d1333], xmm1
180325df5  mov     qword ptr [rbx + 0x10], r15
180325df9  mov     qword ptr [rbx + 0x18], 0xf
180325e01  mov     byte ptr [rbx], 0
180325e04  lea     rcx, [rbp - 0x10]
180325e08  call    0x18000f890
180325e0d  cmp     qword ptr [rip + 0x6d1313], 0
180325e15  jne     0x180325e32
180325e17  lea     rdx, [rbp - 0x30]
180325e1b  cmp     qword ptr [rbp - 0x18], 0xf
180325e20  cmova   rdx, qword ptr [rbp - 0x30]
180325e25  mov     r8, qword ptr [rbp - 0x20]
180325e29  mov     rcx, rdi
180325e2c  call    0x180029840
180325e31  nop     
180325e32  lea     rcx, [rbp - 0x30]
180325e36  call    0x18000f890
180325e3b  movss   dword ptr [rip + 0x6d14f4], xmm8
180325e44  lea     rcx, [rbp + 0x40]
180325e48  call    0x18000f890
180325e4d  nop     
180325e4e  lea     rcx, [rbp + 0x60]
180325e52  call    0x18000f890
180325e57  nop     
180325e58  lea     rcx, [rbp + 0x80]
180325e5f  call    0x18000f890
180325e64  nop     
180325e65  lea     rcx, [rbp + 0xa0]
180325e6c  call    0x18000f890
180325e71  mov     rcx, qword ptr [rbp + 0xc0]
180325e78  xor     rcx, rsp
180325e7b  call    0x1804eca80
180325e80  lea     r11, [rsp + 0x270]
180325e88  mov     rbx, qword ptr [r11 + 0x38]
180325e8c  mov     rsi, qword ptr [r11 + 0x40]
180325e90  movaps  xmm6, xmmword ptr [r11 - 0x10]
180325e95  movaps  xmm7, xmmword ptr [r11 - 0x20]
180325e9a  movaps  xmm8, xmmword ptr [r11 - 0x30]
180325e9f  movaps  xmm9, xmmword ptr [r11 - 0x40]
180325ea4  movaps  xmm10, xmmword ptr [r11 - 0x50]
180325ea9  movaps  xmm11, xmmword ptr [r11 - 0x60]
180325eae  movaps  xmm12, xmmword ptr [r11 - 0x70]
180325eb3  movaps  xmm13, xmmword ptr [r11 - 0x80]
180325eb8  movaps  xmm14, xmmword ptr [r11 - 0x90]
180325ec0  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180325ec8  mov     rsp, r11
180325ecb  pop     r15
180325ecd  pop     r14
180325ecf  pop     r12
180325ed1  pop     rdi
180325ed2  pop     rbp
180325ed3  ret     
180325ed4  mov     ecx, 5
180325ed9  int     0x29
