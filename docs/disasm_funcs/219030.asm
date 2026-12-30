; rva start 0x219030 end 0x219742 size 1810 fragments 7
; fragment 0x219030..0x2190aa
180219030  push    rbx
180219032  push    rdi
180219033  push    r14
180219035  sub     rsp, 0xc0
18021903c  mov     rax, qword ptr [rip + 0x7004bd] ; rva 0x919500
180219043  xor     rax, rsp
180219046  mov     qword ptr [rsp + 0x98], rax
18021904e  mov     qword ptr [rsp + 0x58], rcx
180219053  mov     rbx, r8
180219056  mov     r14, rcx
180219059  test    dl, dl
18021905b  jne     0x180219072
18021905d  xor     edi, edi
18021905f  mov     qword ptr [rip + 0xad38aa], rdi
180219066  mov     byte ptr [rip + 0xaabc1d], dil
18021906d  jmp     0x1802196e3
180219072  mov     eax, dword ptr [rip + 0xad3878] ; rva 0xcec8f0
180219078  test    eax, eax
18021907a  je      0x1802190a5
18021907c  mov     ecx, eax
18021907e  add     rcx, qword ptr [r14]
180219081  call    0x180011220
180219086  test    al, al
180219088  je      0x1802190a5
18021908a  xor     edi, edi
18021908c  mov     byte ptr [rip + 0xaabbf7], 0
180219093  mov     dword ptr [rip + 0xad379f], edi
180219099  mov     qword ptr [rip + 0xad37e8], rdi
1802190a0  jmp     0x1802196e3
1802190a5  mov     rax, qword ptr [r14]
1802190a8  xor     edi, edi
; fragment 0x2190aa..0x2192d1
1802190aa  mov     qword ptr [rsp + 0xe8], rbp
1802190b2  mov     ebp, dword ptr [rip + 0xa87940] ; rva 0xca09f8
1802190b8  mov     qword ptr [rsp + 0xb8], rsi
1802190c0  mov     esi, dword ptr [rip + 0xad37fe] ; rva 0xcec8c4
1802190c6  mov     qword ptr [rsp + 0xa8], r13
1802190ce  mov     qword ptr [rsp + 0xa0], r15
1802190d6  test    rax, rax
1802190d9  je      0x1802190fb
1802190db  test    ebp, ebp
1802190dd  je      0x1802190fb
1802190df  lea     rcx, [rax + rbp]
1802190e3  call    0x18000f3a0
1802190e8  mov     rcx, rax
1802190eb  mov     rax, qword ptr [r14]
1802190ee  test    rcx, rcx
1802190f1  je      0x1802190fb
1802190f3  lea     r13, [rcx + rsi]
1802190f7  test    esi, esi
1802190f9  jne     0x1802190fe
1802190fb  mov     r13, rdi
1802190fe  mov     qword ptr [rsp + 0x48], r13
180219103  movabs  r15, 0x7ffffffefffe
18021910d  test    rax, rax
180219110  je      0x18021916a
180219112  test    ebp, ebp
180219114  je      0x18021916a
180219116  lea     rcx, [rax + rbp]
18021911a  call    0x18000f3a0
18021911f  test    rax, rax
180219122  je      0x18021916a
180219124  test    esi, esi
180219126  je      0x18021916a
180219128  mov     rdx, rsi
18021912b  add     rdx, rax
18021912e  je      0x18021916a
180219130  mov     eax, dword ptr [rip + 0xad3792] ; rva 0xcec8c8
180219136  test    eax, eax
180219138  je      0x18021916a
18021913a  lea     rcx, [rdx + rax]
18021913e  call    0x18000f3a0
180219143  lea     rcx, [rax - 0x10000]
18021914a  cmp     rcx, r15
18021914d  ja      0x18021916a
18021914f  mov     rcx, rax
180219152  call    0x18000f3a0
180219157  mov     rbp, rdi
18021915a  lea     rcx, [rax - 0x10000]
180219161  cmp     rcx, r15
180219164  cmovbe  rbp, rax
180219168  jmp     0x18021916d
18021916a  mov     rbp, rdi
18021916d  test    r13, r13
180219170  je      0x1802196c3
180219176  test    rbp, rbp
180219179  je      0x1802196c3
18021917f  cmp     dword ptr [rip + 0xad374b], edi
180219185  je      0x1802196c3
18021918b  test    rbx, rbx
18021918e  je      0x1802191fd
180219190  lea     rax, [rbx + 0x1e8]
180219197  mov     rsi, rdi
18021919a  test    rax, rax
18021919d  je      0x1802191f8
18021919f  mov     edx, edi
1802191a1  cmp     byte ptr [rax], dl
1802191a3  je      0x1802191f8
1802191a5  cmp     edx, 0x10
1802191a8  jge     0x1802191f8
1802191aa  movsxd  rax, edx
1802191ad  movsx   ecx, byte ptr [rbx + rax + 0x1e8]
1802191b5  lea     eax, [rcx - 0x30]
1802191b8  cmp     al, 9
1802191ba  ja      0x1802191c1
1802191bc  lea     eax, [rcx - 0x30]
1802191bf  jmp     0x1802191d7
1802191c1  lea     eax, [rcx - 0x61]
1802191c4  cmp     al, 5
1802191c6  ja      0x1802191cd
1802191c8  lea     eax, [rcx - 0x57]
1802191cb  jmp     0x1802191d7
1802191cd  lea     eax, [rcx - 0x41]
1802191d0  cmp     al, 5
1802191d2  ja      0x1802191f5
1802191d4  lea     eax, [rcx - 0x37]
1802191d7  test    eax, eax
1802191d9  js      0x1802191f5
1802191db  shl     rsi, 4
1802191df  inc     edx
1802191e1  cdqe    
1802191e3  or      rsi, rax
1802191e6  movsxd  rax, edx
1802191e9  cmp     byte ptr [rbx + rax + 0x1e8], dil
1802191f1  jne     0x1802191a5
1802191f3  jmp     0x1802191f8
1802191f5  mov     rsi, rdi
1802191f8  test    rsi, rsi
1802191fb  jne     0x180219204
1802191fd  mov     rsi, qword ptr [rip + 0xad36ac] ; rva 0xcec8b0
180219204  mov     eax, dword ptr [rip + 0xad36de] ; rva 0xcec8e8
18021920a  test    eax, eax
18021920c  je      0x180219243
18021920e  mov     ebx, dword ptr [rip + 0xad36d8] ; rva 0xcec8ec
180219214  test    ebx, ebx
180219216  je      0x180219243
180219218  mov     ecx, eax
18021921a  add     rcx, qword ptr [r14]
18021921d  call    0x18000f3a0
180219222  test    rax, rax
180219225  je      0x180219243
180219227  lea     rcx, [rax + rbx]
18021922b  call    0x180011220
180219230  cmp     al, 1
180219232  jne     0x180219243
180219234  mov     ecx, 1
180219239  mov     byte ptr [rsp + 0x31], al
18021923d  mov     dword ptr [rsp + 0x3c], ecx
180219241  jmp     0x18021924f
180219243  mov     dword ptr [rsp + 0x3c], edi
180219247  mov     rcx, rdi
18021924a  mov     byte ptr [rsp + 0x31], dil
18021924f  movabs  rdx, 0x9e3779b97f4a7c15
180219259  mov     rax, rbp
18021925c  imul    rax, rdx
180219260  xor     rax, rcx
180219263  xor     rax, qword ptr [r14]
180219266  xor     rax, rsi
180219269  cmp     rax, qword ptr [rip + 0xad36a0] ; rva 0xcec910
180219270  je      0x18021928f
180219272  mov     qword ptr [rip + 0xad3697], rax
180219279  mov     dword ptr [rip + 0xad35b9], edi
18021927f  mov     qword ptr [rip + 0xad3602], rdi
180219286  mov     byte ptr [rip + 0xaab9fd], dil
18021928d  jmp     0x18021929c
18021928f  cmp     byte ptr [rip + 0xaab9f4], dil
180219296  jne     0x1802196c3
18021929c  call    qword ptr [rip + 0x351ee6] ; rva 0x56b188
1802192a2  cmp     rax, qword ptr [rip + 0xad35df] ; rva 0xcec888
1802192a9  jb      0x1802196c3
1802192af  lea     rcx, [rbp + 0x280]
1802192b6  call    0x180011200
1802192bb  mov     dword ptr [rsp + 0x40], eax
1802192bf  lea     ecx, [rax - 1]
1802192c2  cmp     ecx, 0xffe
1802192c8  ja      0x180219739
1802192ce  xor     r14b, r14b
; fragment 0x2192d1..0x2196c3
1802192d1  mov     qword ptr [rsp + 0xb0], r12
1802192d9  mov     byte ptr [rsp + 0x30], r14b
1802192de  mov     edx, edi
1802192e0  mov     dword ptr [rsp + 0x34], edx
1802192e4  mov     r15d, edi
1802192e7  test    eax, eax
1802192e9  jle     0x180219718
1802192ef  lea     rax, [rbp + 0x288]
1802192f6  mov     qword ptr [rsp + 0x60], rax
1802192fb  nop     dword ptr [rax + rax]
180219300  mov     rcx, rax
180219303  movsxd  rbx, r15d
180219306  call    0x18000f3a0
18021930b  lea     rbp, [rbx + rbx*4]
18021930f  mov     r12, rax
180219312  shl     rbp, 4
180219316  lea     rdx, [rip + 0x4f1b93] ; rva 0x70aeb0
18021931d  lea     rbx, [rax + rbp]
180219321  mov     rcx, rbx
180219324  mov     qword ptr [rsp + 0x50], rbx
180219329  call    0x180218190
18021932e  test    al, al
180219330  jne     0x18021950a
180219336  lea     rdx, [rip + 0x4f1b83] ; rva 0x70aec0
18021933d  mov     rcx, rbx
180219340  call    0x180218190
180219345  test    al, al
180219347  jne     0x18021950a
18021934d  movzx   r8d, byte ptr [rsp + 0x31]
180219353  mov     rdx, rsi
180219356  mov     rcx, rbx
180219359  call    0x180218f40
18021935e  mov     dword ptr [rsp + 0x38], eax
180219362  test    eax, eax
180219364  js      0x18021950a
18021936a  mov     ebx, dword ptr [rip + 0xad3564] ; rva 0xcec8d4
180219370  test    ebx, ebx
180219372  jne     0x18021937c
180219374  mov     r14d, 0xffffffff
18021937a  jmp     0x1802193ad
18021937c  lea     rcx, [rbx + r13]
180219380  call    0x180011200
180219385  cmp     r15d, eax
180219388  jl      0x180219392
18021938a  mov     r14d, 0xffffffff
180219390  jmp     0x1802193ad
180219392  lea     rcx, [rbx + 8]
180219396  add     rcx, r13
180219399  call    0x18000f3a0
18021939e  movsxd  rcx, r15d
1802193a1  lea     rcx, [rax + rcx*4]
1802193a5  call    0x180011200
1802193aa  mov     r14d, eax
1802193ad  cmp     r14d, dword ptr [rsp + 0x38]
1802193b2  je      0x180219482
1802193b8  xorps   xmm0, xmm0
1802193bb  or      rbp, 8
1802193bf  movups  xmmword ptr [rsp + 0x68], xmm0
1802193c4  movups  xmmword ptr [rsp + 0x78], xmm0
1802193c9  lea     rcx, [r12 + rbp]
1802193cd  movups  xmmword ptr [rsp + 0x88], xmm0
1802193d5  call    0x18000f3a0
1802193da  mov     rbp, rax
1802193dd  mov     byte ptr [rsp + 0x68], dil
1802193e2  lea     rcx, [rax - 0x10000]
1802193e9  movabs  rax, 0x7ffffffefffe
1802193f3  cmp     rcx, rax
1802193f6  ja      0x180219429
1802193f8  mov     rbx, rdi
1802193fb  nop     dword ptr [rax + rax]
180219400  lea     rcx, [rbx + rbp]
180219404  call    0x180011220
180219409  mov     byte ptr [rsp + rbx + 0x68], al
18021940d  test    al, al
18021940f  je      0x180219429
180219411  mov     rax, rbx
180219414  inc     rbx
180219417  add     rax, 2
18021941b  cmp     rax, 0x30
18021941f  jb      0x180219400
180219421  mov     byte ptr [rsp + 0x97], dil
180219429  mov     rax, qword ptr [rsp + 0x58]
18021942e  mov     edx, r15d
180219431  mov     r12d, dword ptr [rsp + 0x38]
180219436  mov     r8d, r12d
180219439  mov     rcx, qword ptr [rax]
18021943c  call    0x1811bf320
180219441  test    al, al
180219443  lea     rcx, [rip + 0x4f1cd6] ; rva 0x70b120
18021944a  lea     rax, [rip + 0x4c783f] ; rva 0x6e0c90
180219451  mov     r9d, r14d
180219454  cmovne  rcx, rax
180219458  lea     rdx, [rsp + 0x68]
18021945d  mov     qword ptr [rsp + 0x28], rcx
180219462  mov     r8d, r15d
180219465  lea     rcx, [rip + 0x4f1eec] ; rva 0x70b358
18021946c  mov     dword ptr [rsp + 0x20], r12d
180219471  call    0x180217550
180219476  inc     dword ptr [rsp + 0x34]
18021947a  mov     ebx, dword ptr [rip + 0xad3454] ; rva 0xcec8d4
180219480  jmp     0x180219487
180219482  mov     r12d, dword ptr [rsp + 0x38]
180219487  mov     ecx, dword ptr [rip + 0xad3443] ; rva 0xcec8d0
18021948d  add     rcx, r13
180219490  call    0x18000f3a0
180219495  mov     rcx, qword ptr [rsp + 0x50]
18021949a  mov     r14, rax
18021949d  add     rcx, 0x40
1802194a1  call    0x18000f3a0
1802194a6  mov     rbp, rax
1802194a9  test    ebx, ebx
1802194ab  je      0x1802194fa
1802194ad  lea     rcx, [rbx + r13]
1802194b1  call    0x180011200
1802194b6  cmp     r15d, eax
1802194b9  jge     0x1802194fa
1802194bb  lea     rcx, [r13 + 8]
1802194bf  add     rcx, rbx
1802194c2  call    0x18000f3a0
1802194c7  movsxd  rcx, r15d
1802194ca  lea     rcx, [rax + rcx*4]
1802194ce  call    0x180011200
1802194d3  cmp     eax, r12d
1802194d6  jne     0x1802194fa
1802194d8  mov     rcx, qword ptr [rsp + 0x50]
1802194dd  and     rbp, r14
1802194e0  add     rcx, 0x18
1802194e4  call    0x18000f3a0
1802194e9  movsxd  rcx, r12d
1802194ec  lea     rcx, [rax + rcx*8]
1802194f0  call    0x18000f3a0
1802194f5  cmp     rbp, rax
1802194f8  je      0x180219504
1802194fa  mov     r14b, 1
1802194fd  mov     byte ptr [rsp + 0x30], r14b
180219502  jmp     0x18021950a
180219504  movzx   r14d, byte ptr [rsp + 0x30]
18021950a  mov     rax, qword ptr [rsp + 0x60]
18021950f  inc     r15d
180219512  cmp     r15d, dword ptr [rsp + 0x40]
180219517  jl      0x180219300
18021951d  test    r14b, r14b
180219520  je      0x180219714
180219526  mov     rax, qword ptr [rsp + 0x58]
18021952b  mov     rcx, qword ptr [rax]
18021952e  call    0x1811c6120
180219533  xor     bpl, bpl
180219536  mov     byte ptr [rsp + 0x32], al
18021953a  mov     byte ptr [rsp + 0x30], bpl
18021953f  nop     
180219540  mov     rcx, qword ptr [rsp + 0x60]
180219545  movsxd  r14, edi
180219548  call    0x18000f3a0
18021954d  lea     rbx, [r14 + r14*4]
180219551  shl     rbx, 4
180219555  lea     rdx, [rip + 0x4f1954] ; rva 0x70aeb0
18021955c  add     rbx, rax
18021955f  mov     rcx, rbx
180219562  call    0x180218190
180219567  test    al, al
180219569  jne     0x18021962c
18021956f  lea     rdx, [rip + 0x4f194a] ; rva 0x70aec0
180219576  mov     rcx, rbx
180219579  call    0x180218190
18021957e  test    al, al
180219580  jne     0x18021962c
180219586  movzx   r8d, byte ptr [rsp + 0x31]
18021958c  mov     rdx, rsi
18021958f  mov     rcx, rbx
180219592  call    0x180218f40
180219597  movsxd  rbp, eax
18021959a  test    eax, eax
18021959c  js      0x18021961b
18021959e  mov     ecx, dword ptr [rip + 0xad332c] ; rva 0xcec8d0
1802195a4  add     rcx, r13
1802195a7  call    0x18000f3a0
1802195ac  lea     rcx, [rbx + 0x40]
1802195b0  mov     r13, rax
1802195b3  call    0x18000f3a0
1802195b8  mov     ecx, dword ptr [rip + 0xad3316] ; rva 0xcec8d4
1802195be  mov     r15, rax
1802195c1  test    ecx, ecx
1802195c3  je      0x180219611
1802195c5  mov     r12d, ecx
1802195c8  mov     rcx, qword ptr [rsp + 0x48]
1802195cd  add     rcx, r12
1802195d0  call    0x180011200
1802195d5  cmp     edi, eax
1802195d7  jge     0x180219611
1802195d9  mov     rcx, qword ptr [rsp + 0x48]
1802195de  add     rcx, 8
1802195e2  add     rcx, r12
1802195e5  call    0x18000f3a0
1802195ea  lea     rcx, [rax + r14*4]
1802195ee  call    0x180011200
1802195f3  cmp     eax, ebp
1802195f5  jne     0x180219611
1802195f7  lea     rcx, [rbx + 0x18]
1802195fb  and     r15, r13
1802195fe  call    0x18000f3a0
180219603  lea     rcx, [rax + rbp*8]
180219607  call    0x18000f3a0
18021960c  cmp     r15, rax
18021960f  je      0x180219622
180219611  mov     bpl, 1
180219614  mov     byte ptr [rsp + 0x30], bpl
180219619  jmp     0x180219627
18021961b  movzx   ebp, byte ptr [rsp + 0x30]
180219620  jmp     0x18021962c
180219622  movzx   ebp, byte ptr [rsp + 0x30]
180219627  mov     r13, qword ptr [rsp + 0x48]
18021962c  inc     edi
18021962e  cmp     edi, dword ptr [rsp + 0x40]
180219632  jl      0x180219540
180219638  mov     ecx, dword ptr [rip + 0xad3292] ; rva 0xcec8d0
18021963e  lea     rax, [rip + 0x4f1d33] ; rva 0x70b378
180219645  test    bpl, bpl
180219648  lea     rbx, [rip + 0x4f1d39] ; rva 0x70b388
18021964f  cmovne  rbx, rax
180219653  add     rcx, r13
180219656  call    0x18000f3a0
18021965b  cmp     byte ptr [rsp + 0x32], 0
180219660  lea     rdx, [rip + 0x4f1c09] ; rva 0x70b270
180219667  mov     r9, rax
18021966a  mov     qword ptr [rsp + 0x20], rbx
18021966f  lea     rax, [rip + 0x4f1d1a] ; rva 0x70b390
180219676  mov     r8, rsi
180219679  cmovne  rdx, rax
18021967d  lea     rcx, [rip + 0x4f1c1c] ; rva 0x70b2a0
180219684  call    0x180217550
180219689  test    bpl, bpl
18021968c  je      0x180219714
180219692  mov     edx, dword ptr [rip + 0xad31a0] ; rva 0xcec838
180219698  inc     edx
18021969a  mov     dword ptr [rip + 0xad3198], edx
1802196a0  cmp     edx, 0x14
1802196a3  jl      0x1802196ff
1802196a5  mov     r8, rsi
1802196a8  mov     byte ptr [rip + 0xaab5db], 1
1802196af  lea     rcx, [rip + 0x4f1c6a] ; rva 0x70b320
1802196b6  call    0x180217550
1802196bb  mov     r12, qword ptr [rsp + 0xb0]
; fragment 0x2196c3..0x2196e3
1802196c3  mov     r13, qword ptr [rsp + 0xa8]
1802196cb  mov     rsi, qword ptr [rsp + 0xb8]
1802196d3  mov     rbp, qword ptr [rsp + 0xe8]
1802196db  mov     r15, qword ptr [rsp + 0xa0]
; fragment 0x2196e3..0x2196ff
1802196e3  mov     rcx, qword ptr [rsp + 0x98]
1802196eb  xor     rcx, rsp
1802196ee  call    0x1804eca80
1802196f3  add     rsp, 0xc0
1802196fa  pop     r14
1802196fc  pop     rdi
1802196fd  pop     rbx
1802196fe  ret     
; fragment 0x2196ff..0x219739
1802196ff  call    qword ptr [rip + 0x351a83] ; rva 0x56b188
180219705  add     rax, 0xfa
18021970b  mov     qword ptr [rip + 0xad3176], rax
180219712  jmp     0x1802196bb
180219714  mov     edx, dword ptr [rsp + 0x34]
180219718  mov     byte ptr [rip + 0xaab56b], 1
18021971f  test    edx, edx
180219721  je      0x1802196bb
180219723  mov     r9d, dword ptr [rsp + 0x3c]
180219728  lea     rcx, [rip + 0x4f1bb1] ; rva 0x70b2e0
18021972f  mov     r8, rsi
180219732  call    0x180217550
180219737  jmp     0x1802196bb
; fragment 0x219739..0x219742
180219739  mov     byte ptr [rip + 0xaab54a], 1
180219740  jmp     0x1802196c3
