; rva start 0x468ff0 end 0x469528 size 1336 fragments 1
180468ff0  mov     rax, rsp
180468ff3  mov     qword ptr [rax + 0x10], rbx
180468ff7  mov     qword ptr [rax + 0x20], r9
180468ffb  mov     qword ptr [rax + 0x18], r8
180468fff  push    rbp
180469000  push    rsi
180469001  push    rdi
180469002  push    r12
180469004  push    r13
180469006  push    r14
180469008  push    r15
18046900a  lea     rbp, [rax - 0x57]
18046900e  sub     rsp, 0x90
180469015  movaps  xmmword ptr [rax - 0x48], xmm6
180469019  mov     rdi, rdx
18046901c  mov     rsi, rcx
18046901f  xorps   xmm6, xmm6
180469022  mov     dword ptr [rbp + 0x77], 0
180469029  mov     ecx, dword ptr [rip + 0xca92b1] ; rva 0x11122e0
18046902f  add     rcx, rsi
180469032  call    0x18000f3d0
180469037  mulss   xmm0, dword ptr [rip + 0x443a71] ; rva 0x8acab0
18046903f  lea     rdx, [rbp + 0x77]
180469043  call    0x180512fd0
180469048  movaps  xmm1, xmm0
18046904b  comiss  xmm6, xmm1
18046904e  jbe     0x180469075
180469050  movss   xmm0, dword ptr [rip + 0x4432f4] ; rva 0x8ac34c
180469058  addss   xmm1, xmm0
18046905c  comiss  xmm1, xmm0
18046905f  movss   xmm0, dword ptr [rbp + 0x77]
180469064  jb      0x18046906b
180469066  xorps   xmm1, xmm1
180469069  jmp     0x18046907a
18046906b  addss   xmm0, dword ptr [rip + 0x443d2d] ; rva 0x8acda0
180469073  jmp     0x18046907a
180469075  movss   xmm0, dword ptr [rbp + 0x77]
18046907a  cvttss2si eax, xmm0
18046907e  mov     dword ptr [rdi], eax
180469080  movss   dword ptr [rdi + 4], xmm1
180469085  mov     ecx, dword ptr [rip + 0xca9259] ; rva 0x11122e4
18046908b  add     rcx, rsi
18046908e  call    0x18000f3a0
180469093  mov     r15, rax
180469096  test    rax, rax
180469099  je      0x1804690be
18046909b  mov     edx, dword ptr [rip + 0xca926b] ; rva 0x111230c
1804690a1  add     rdx, rax
1804690a4  lea     rcx, [rbp - 0x39]
1804690a8  call    0x1800111b0
1804690ad  movsd   xmm0, qword ptr [rax]
1804690b1  movsd   qword ptr [rbp - 0x49], xmm0
1804690b6  mov     ecx, dword ptr [rax + 8]
1804690b9  mov     dword ptr [rbp - 0x41], ecx
1804690bc  jmp     0x1804690cd
1804690be  mov     qword ptr [rbp - 0x49], 0
1804690c6  mov     dword ptr [rbp - 0x41], 0
1804690cd  lea     rax, [rbp - 0x49]
1804690d1  movsd   xmm0, qword ptr [rax]
1804690d5  movsd   qword ptr [rdi + 0x14], xmm0
1804690da  mov     eax, dword ptr [rax + 8]
1804690dd  mov     dword ptr [rdi + 0x1c], eax
1804690e0  mov     ebx, dword ptr [rip + 0xca921a] ; rva 0x1112300
1804690e6  mov     edx, dword ptr [rip + 0xca9218] ; rva 0x1112304
1804690ec  add     rdx, rbx
1804690ef  add     rdx, rsi
1804690f2  lea     rcx, [rbp - 0x39]
1804690f6  call    0x1800111b0
1804690fb  mov     ecx, dword ptr [rax + 8]
1804690fe  movsd   xmm0, qword ptr [rax]
180469102  movsd   qword ptr [rdi + 0x20], xmm0
180469107  mov     dword ptr [rdi + 0x28], ecx
18046910a  mov     edx, dword ptr [rip + 0xca91f8] ; rva 0x1112308
180469110  add     rdx, rbx
180469113  add     rdx, rsi
180469116  lea     rcx, [rbp - 0x39]
18046911a  call    0x1800111b0
18046911f  mov     ecx, dword ptr [rax + 8]
180469122  movsd   xmm0, qword ptr [rax]
180469126  movsd   qword ptr [rdi + 0x2c], xmm0
18046912b  mov     dword ptr [rdi + 0x34], ecx
18046912e  mov     edx, dword ptr [rip + 0xca91c0] ; rva 0x11122f4
180469134  add     rdx, rsi
180469137  lea     rcx, [rbp - 0x39]
18046913b  call    0x1800111b0
180469140  mov     ecx, dword ptr [rax + 8]
180469143  movsd   xmm0, qword ptr [rax]
180469147  movsd   qword ptr [rdi + 0x38], xmm0
18046914c  mov     dword ptr [rdi + 0x40], ecx
18046914f  mov     qword ptr [rbp - 0x49], 0
180469157  mov     dword ptr [rbp - 0x41], 0
18046915e  test    r15, r15
180469161  je      0x1804691b5
180469163  cmp     qword ptr [rip + 0x4f8e9d], 0
18046916b  je      0x18046918e
18046916d  lea     rdx, [rbp - 0x49]
180469171  mov     rcx, rsi
180469174  call    0x180468ae0
180469179  test    al, al
18046917b  je      0x18046918e
18046917d  movss   xmm0, dword ptr [rbp - 0x49]
180469182  movss   xmm1, dword ptr [rbp - 0x45]
180469187  movss   xmm2, dword ptr [rbp - 0x41]
18046918c  jmp     0x1804691be
18046918e  mov     eax, dword ptr [rip + 0xca9180] ; rva 0x1112314
180469194  test    eax, eax
180469196  je      0x1804691b5
180469198  lea     rdx, [r15 + rax]
18046919c  lea     rcx, [rbp - 0x39]
1804691a0  call    0x1800111b0
1804691a5  movss   xmm0, dword ptr [rax]
1804691a9  movss   xmm1, dword ptr [rax + 4]
1804691ae  movss   xmm2, dword ptr [rax + 8]
1804691b3  jmp     0x1804691be
1804691b5  xorps   xmm0, xmm0
1804691b8  xorps   xmm1, xmm1
1804691bb  xorps   xmm2, xmm2
1804691be  movss   dword ptr [rdi + 0x44], xmm0
1804691c3  movss   dword ptr [rdi + 0x48], xmm1
1804691c8  movss   dword ptr [rdi + 0x4c], xmm2
1804691cd  mov     eax, dword ptr [rip + 0xca9155] ; rva 0x1112328
1804691d3  test    eax, eax
1804691d5  je      0x1804691ef
1804691d7  lea     rdx, [rsi + rax]
1804691db  lea     rcx, [rbp - 0x39]
1804691df  call    0x1800111b0
1804691e4  movss   xmm0, dword ptr [rax]
1804691e8  movss   xmm1, dword ptr [rax + 4]
1804691ed  jmp     0x1804691f5
1804691ef  xorps   xmm0, xmm0
1804691f2  xorps   xmm1, xmm1
1804691f5  movss   dword ptr [rdi + 0x50], xmm1
1804691fa  movss   dword ptr [rdi + 0x54], xmm0
1804691ff  xor     ebx, ebx
180469201  mov     dword ptr [rdi + 0x5c], ebx
180469204  mov     word ptr [rdi + 0xc], bx
180469208  mov     dword ptr [rdi + 0x10], ebx
18046920b  mov     byte ptr [rdi + 0x7c], bl
18046920e  mov     rax, qword ptr [rdi + 0x80]
180469215  cmp     rax, qword ptr [rdi + 0x88]
18046921c  je      0x180469225
18046921e  mov     qword ptr [rdi + 0x88], rax
180469225  lea     r13, [rdi + 0xd0]
18046922c  mov     rax, qword ptr [r13]
180469230  cmp     rax, qword ptr [rdi + 0xd8]
180469237  je      0x180469240
180469239  mov     qword ptr [rdi + 0xd8], rax
180469240  mov     rax, qword ptr [rdi + 0x98]
180469247  cmp     rax, qword ptr [rdi + 0xa0]
18046924e  je      0x180469257
180469250  mov     qword ptr [rdi + 0xa0], rax
180469257  mov     dword ptr [rdi + 8], 0xffffffff
18046925e  mov     eax, dword ptr [rip + 0xca90bc] ; rva 0x1112320
180469264  test    eax, eax
180469266  je      0x18046928b
180469268  lea     rcx, [rsi + rax]
18046926c  call    0x18000f3a0
180469271  test    rax, rax
180469274  je      0x18046928b
180469276  mov     ecx, dword ptr [rip + 0xca90a8] ; rva 0x1112324
18046927c  test    ecx, ecx
18046927e  je      0x18046928b
180469280  add     rcx, rax
180469283  call    0x18000f3d0
180469288  movaps  xmm6, xmm0
18046928b  movss   dword ptr [rdi + 0x58], xmm6
180469290  test    r15, r15
180469293  je      0x180469505
180469299  mov     rcx, r15
18046929c  call    0x180047bf0
1804692a1  mov     rsi, rax
1804692a4  test    rax, rax
1804692a7  je      0x180469505
1804692ad  mov     eax, dword ptr [rip + 0xca9065] ; rva 0x1112318
1804692b3  test    eax, eax
1804692b5  je      0x1804692d1
1804692b7  mov     ecx, dword ptr [rip + 0xca905f] ; rva 0x111231c
1804692bd  test    ecx, ecx
1804692bf  je      0x1804692d1
1804692c1  add     rcx, rsi
1804692c4  add     rcx, rax
1804692c7  call    0x18000f3d0
1804692cc  movss   dword ptr [rdi + 0x5c], xmm0
1804692d1  mov     rcx, rsi
1804692d4  call    0x180468aa0
1804692d9  mov     dword ptr [rip + 0x821531], ebx
1804692df  lea     r14, [rip + 0x82154a] ; rva 0xc8a830
1804692e6  mov     qword ptr [rip + 0x82152b], r14
1804692ed  mov     dword ptr [rip + 0x821529], 0x20
1804692f7  mov     dword ptr [rip + 0x821523], 0x80000000
180469301  mov     dword ptr [rip + 0x821779], ebx
180469307  lea     rbx, [rip + 0x821792] ; rva 0xc8aaa0
18046930e  mov     qword ptr [rip + 0x82177b], rbx
180469315  mov     dword ptr [rip + 0x821779], 0x20
18046931f  mov     dword ptr [rip + 0x821773], 0x80000000
180469329  cmp     qword ptr [rip + 0x4f8e2f], 0
180469331  je      0x18046933b
180469333  mov     rcx, rsi
180469336  call    0x180468ac0
18046933b  cmp     qword ptr [rip + 0x4f8c45], 0
180469343  je      0x18046948f
180469349  mov     rcx, rsi
18046934c  call    0x180468b20
180469351  test    al, al
180469353  je      0x18046948f
180469359  mov     dword ptr [rbp + 0x5f], 0x20
180469360  mov     dword ptr [rbp + 0x77], 0
180469367  mov     r8d, dword ptr [rip + 0x821712] ; rva 0xc8aa80
18046936e  lea     rcx, [rip + 0x82170b] ; rva 0xc8aa80
180469375  lea     rax, [rbp + 0x77]
180469379  test    r8d, r8d
18046937c  cmovns  rax, rcx
180469380  lea     r9, [rbp + 0x5f]
180469384  cmp     r8d, 0x20
180469388  cmovle  r9, rax
18046938c  mov     rax, qword ptr [rip + 0x8216fd] ; rva 0xc8aa90
180469393  test    rax, rax
180469396  cmovne  rbx, rax
18046939a  movsxd  r8, dword ptr [r9]
18046939d  shl     r8, 5
1804693a1  add     r8, rbx
1804693a4  mov     rdx, rbx
1804693a7  lea     rcx, [rdi + 0x98]
1804693ae  call    0x1802a8c20
1804693b3  xorps   xmm0, xmm0
1804693b6  movdqu  xmmword ptr [rbp - 0x29], xmm0
1804693bb  xor     r8d, r8d
1804693be  mov     qword ptr [rbp - 0x19], r8
1804693c2  mov     dword ptr [rbp - 0x4d], 0x20
1804693c9  mov     dword ptr [rbp - 0x51], r8d
1804693cd  mov     edx, dword ptr [rip + 0x82143d] ; rva 0xc8a810
1804693d3  lea     rax, [rip + 0x821436] ; rva 0xc8a810
1804693da  lea     rcx, [rbp - 0x51]
1804693de  test    edx, edx
1804693e0  cmovns  rcx, rax
1804693e4  lea     rax, [rbp - 0x4d]
1804693e8  cmp     edx, 0x20
1804693eb  cmovle  rax, rcx
1804693ef  mov     r12d, dword ptr [rax]
1804693f2  mov     rax, qword ptr [rip + 0x82141f] ; rva 0xc8a818
1804693f9  test    rax, rax
1804693fc  cmovne  r14, rax
180469400  mov     ebx, r8d
180469403  test    r12d, r12d
180469406  jle     0x180469429
180469408  nop     dword ptr [rax + rax]
180469410  mov     edx, ebx
180469412  shl     rdx, 4
180469416  add     rdx, r14
180469419  lea     rcx, [rbp - 0x29]
18046941d  call    0x1800242d0
180469422  inc     ebx
180469424  cmp     ebx, r12d
180469427  jl      0x180469410
180469429  mov     edx, dword ptr [rip + 0xca8ee1] ; rva 0x1112310
18046942f  add     rdx, r15
180469432  lea     rcx, [rbp - 0x11]
180469436  call    0x1804672f0
18046943b  movups  xmm1, xmmword ptr [rax + 0x10]
18046943f  movups  xmm0, xmmword ptr [rax]
180469442  movups  xmmword ptr [rdi + 0xb0], xmm0
180469449  movups  xmmword ptr [rdi + 0xc0], xmm1
180469450  lea     rdx, [rbp - 0x29]
180469454  mov     rcx, rdi
180469457  call    0x1804681f0
18046945c  mov     rax, qword ptr [rbp + 0x6f]
180469460  test    rax, rax
180469463  je      0x180469486
180469465  lea     rcx, [rbp - 0x29]
180469469  cmp     rax, rcx
18046946c  je      0x180469486
18046946e  mov     rdx, qword ptr [rbp - 0x29]
180469472  mov     r8, qword ptr [rbp - 0x21]
180469476  sub     r8, rdx
180469479  sar     r8, 3
18046947d  mov     rcx, rax
180469480  call    0x18025d1c0
180469485  nop     
180469486  lea     rcx, [rbp - 0x29]
18046948a  call    0x1800132b0
18046948f  mov     eax, dword ptr [rip + 0xca8e83] ; rva 0x1112318
180469495  test    eax, eax
180469497  je      0x180469505
180469499  mov     ebx, eax
18046949b  lea     rcx, [rax + 0x94]
1804694a2  add     rcx, rsi
1804694a5  call    0x180011440
1804694aa  movzx   r14d, ax
1804694ae  lea     rcx, [rbx + 0x80]
1804694b5  add     rcx, rsi
1804694b8  call    0x18000f3a0
1804694bd  mov     rdi, rax
1804694c0  lea     ecx, [r14 - 1]
1804694c4  mov     eax, 0x1fe
1804694c9  cmp     cx, ax
1804694cc  ja      0x180469505
1804694ce  lea     rcx, [rdi - 0x10000]
1804694d5  movabs  rax, 0x7ffffffefffe
1804694df  cmp     rcx, rax
1804694e2  ja      0x180469505
1804694e4  mov     ebx, r14d
1804694e7  mov     edx, r14d
1804694ea  mov     rcx, r13
1804694ed  call    0x18046b570
1804694f2  shl     rbx, 5
1804694f6  mov     r8, rbx
1804694f9  mov     rdx, rdi
1804694fc  mov     rcx, qword ptr [r13]
180469500  call    0x180540530
180469505  mov     rbx, qword ptr [rsp + 0xd8]
18046950d  movaps  xmm6, xmmword ptr [rsp + 0x80]
180469515  add     rsp, 0x90
18046951c  pop     r15
18046951e  pop     r14
180469520  pop     r13
180469522  pop     r12
180469524  pop     rdi
180469525  pop     rsi
180469526  pop     rbp
180469527  ret     
