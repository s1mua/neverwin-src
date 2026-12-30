; rva start 0x209090 end 0x20937d size 749 fragments 1
180209090  push    rbx
180209092  push    rbp
180209093  push    rsi
180209094  push    rdi
180209095  push    r14
180209097  push    r15
180209099  sub     rsp, 0x38
18020909d  mov     r15, r9
1802090a0  mov     rdi, r8
1802090a3  mov     r14, rdx
1802090a6  movzx   ebp, byte ptr [r8]
1802090aa  movabs  rax, 0xcbf29ce484222325
1802090b4  xor     rbp, rax
1802090b7  movabs  rcx, 0x100000001b3
1802090c1  imul    rbp, rcx
1802090c5  movzx   eax, byte ptr [r8 + 1]
1802090ca  xor     rbp, rax
1802090cd  imul    rbp, rcx
1802090d1  movzx   eax, byte ptr [r8 + 2]
1802090d6  xor     rbp, rax
1802090d9  imul    rbp, rcx
1802090dd  movzx   eax, byte ptr [r8 + 3]
1802090e2  xor     rbp, rax
1802090e5  imul    rbp, rcx
1802090e9  movzx   eax, byte ptr [r8 + 4]
1802090ee  xor     rbp, rax
1802090f1  imul    rbp, rcx
1802090f5  movzx   eax, byte ptr [r8 + 5]
1802090fa  xor     rbp, rax
1802090fd  imul    rbp, rcx
180209101  movzx   eax, byte ptr [r8 + 6]
180209106  xor     rbp, rax
180209109  imul    rbp, rcx
18020910d  movzx   eax, byte ptr [r8 + 7]
180209112  xor     rbp, rax
180209115  imul    rbp, rcx
180209119  mov     rdx, qword ptr [rip + 0xae2520] ; rva 0xceb640
180209120  and     rdx, rbp
180209123  mov     r8, qword ptr [rip + 0xae24fe] ; rva 0xceb628
18020912a  mov     rax, rdx
18020912d  add     rax, rax
180209130  mov     rcx, qword ptr [r8 + rax*8 + 8]
180209135  mov     rsi, qword ptr [rip + 0xae24dc] ; rva 0xceb618
18020913c  cmp     rcx, rsi
18020913f  je      0x18020917b
180209141  add     rdx, rdx
180209144  mov     rdx, qword ptr [r8 + rdx*8]
180209148  mov     rax, qword ptr [rdi]
18020914b  cmp     rax, qword ptr [rcx + 0x10]
18020914f  je      0x180209160
180209151  cmp     rcx, rdx
180209154  je      0x180209178
180209156  mov     rcx, qword ptr [rcx + 8]
18020915a  cmp     rax, qword ptr [rcx + 0x10]
18020915e  jne     0x180209151
180209160  mov     qword ptr [r14], rcx
180209163  mov     byte ptr [r14 + 8], 0
180209168  mov     rax, r14
18020916b  add     rsp, 0x38
18020916f  pop     r15
180209171  pop     r14
180209173  pop     rdi
180209174  pop     rsi
180209175  pop     rbp
180209176  pop     rbx
180209177  ret     
180209178  mov     rsi, rcx
18020917b  movabs  rax, 0x7ffffffffffffff
180209185  cmp     qword ptr [rip + 0xae2494], rax
18020918c  je      0x180209370
180209192  lea     rax, [rip + 0xae247f] ; rva 0xceb618
180209199  mov     qword ptr [rsp + 0x20], rax
18020919e  mov     qword ptr [rsp + 0x28], 0
1802091a7  mov     ecx, 0x20
1802091ac  call    0x1804ecaa0
1802091b1  mov     rbx, rax
1802091b4  mov     qword ptr [rsp + 0x28], rax
1802091b9  mov     rcx, qword ptr [rdi]
1802091bc  mov     qword ptr [rax + 0x10], rcx
1802091c0  mov     ecx, dword ptr [r15]
1802091c3  mov     dword ptr [rax + 0x18], ecx
1802091c6  mov     rdx, qword ptr [rip + 0xae2453] ; rva 0xceb620
1802091cd  lea     rcx, [rdx + 1]
1802091d1  xorps   xmm0, xmm0
1802091d4  test    rcx, rcx
1802091d7  js      0x1802091e0
1802091d9  cvtsi2ss xmm0, rcx
1802091de  jmp     0x1802091f5
1802091e0  mov     rax, rcx
1802091e3  shr     rax, 1
1802091e6  and     ecx, 1
1802091e9  or      rax, rcx
1802091ec  cvtsi2ss xmm0, rax
1802091f1  addss   xmm0, xmm0
1802091f5  mov     rdi, qword ptr [rip + 0xae244c] ; rva 0xceb648
1802091fc  xorps   xmm2, xmm2
1802091ff  test    rdi, rdi
180209202  js      0x18020920b
180209204  cvtsi2ss xmm2, rdi
180209209  jmp     0x180209223
18020920b  mov     rcx, rdi
18020920e  shr     rcx, 1
180209211  mov     rax, rdi
180209214  and     eax, 1
180209217  or      rcx, rax
18020921a  cvtsi2ss xmm2, rcx
18020921f  addss   xmm2, xmm2
180209223  movaps  xmm1, xmm0
180209226  divss   xmm1, xmm2
18020922a  movss   xmm3, dword ptr [rip + 0xae23de] ; rva 0xceb610
180209232  comiss  xmm1, xmm3
180209235  jbe     0x1802092f9
18020923b  divss   xmm0, xmm3
18020923f  call    0x18053ef70
180209244  xor     ecx, ecx
180209246  movss   xmm1, dword ptr [rip + 0x6a3ab2] ; rva 0x8acd00
18020924e  comiss  xmm0, xmm1
180209251  jb      0x180209269
180209253  subss   xmm0, xmm1
180209257  comiss  xmm0, xmm1
18020925a  jae     0x180209269
18020925c  movabs  rax, 0x8000000000000000
180209266  mov     rcx, rax
180209269  cvttss2si rax, xmm0
18020926e  add     rax, rcx
180209271  mov     ecx, 8
180209276  cmp     rax, rcx
180209279  cmova   rcx, rax
18020927d  cmp     rdi, rcx
180209280  jae     0x18020929b
180209282  cmp     rdi, 0x200
180209289  jae     0x180209298
18020928b  lea     rdi, [rdi*8]
180209293  cmp     rdi, rcx
180209296  jae     0x18020929b
180209298  mov     rdi, rcx
18020929b  mov     rdx, rdi
18020929e  call    0x180209380
1802092a3  mov     rdx, qword ptr [rip + 0xae2396] ; rva 0xceb640
1802092aa  and     rdx, rbp
1802092ad  mov     r8, qword ptr [rip + 0xae2374] ; rva 0xceb628
1802092b4  mov     rax, rdx
1802092b7  add     rax, rax
1802092ba  mov     rcx, qword ptr [r8 + rax*8 + 8]
1802092bf  mov     rsi, qword ptr [rip + 0xae2352] ; rva 0xceb618
1802092c6  cmp     rcx, rsi
1802092c9  je      0x1802092f2
1802092cb  add     rdx, rdx
1802092ce  mov     r8, qword ptr [r8 + rdx*8]
1802092d2  mov     rax, qword ptr [rbx + 0x10]
1802092d6  cmp     rax, qword ptr [rcx + 0x10]
1802092da  je      0x1802092ef
1802092dc  nop     dword ptr [rax]
1802092e0  cmp     rcx, r8
1802092e3  je      0x18020933c
1802092e5  mov     rcx, qword ptr [rcx + 8]
1802092e9  cmp     rax, qword ptr [rcx + 0x10]
1802092ed  jne     0x1802092e0
1802092ef  mov     rsi, qword ptr [rcx]
1802092f2  mov     rdx, qword ptr [rip + 0xae2327] ; rva 0xceb620
1802092f9  mov     r8, qword ptr [rsi + 8]
1802092fd  inc     rdx
180209300  mov     qword ptr [rip + 0xae2319], rdx
180209307  mov     qword ptr [rbx], rsi
18020930a  mov     qword ptr [rbx + 8], r8
18020930e  mov     qword ptr [r8], rbx
180209311  mov     qword ptr [rsi + 8], rbx
180209315  mov     rcx, qword ptr [rip + 0xae230c] ; rva 0xceb628
18020931c  mov     rax, qword ptr [rip + 0xae231d] ; rva 0xceb640
180209323  and     rax, rbp
180209326  add     rax, rax
180209329  mov     rdx, qword ptr [rcx + rax*8]
18020932d  cmp     rdx, qword ptr [rip + 0xae22e4] ; rva 0xceb618
180209334  jne     0x180209341
180209336  mov     qword ptr [rcx + rax*8], rbx
18020933a  jmp     0x180209353
18020933c  mov     rsi, rcx
18020933f  jmp     0x1802092f2
180209341  cmp     rdx, rsi
180209344  jne     0x18020934c
180209346  mov     qword ptr [rcx + rax*8], rbx
18020934a  jmp     0x180209358
18020934c  cmp     qword ptr [rcx + rax*8 + 8], r8
180209351  jne     0x180209358
180209353  mov     qword ptr [rcx + rax*8 + 8], rbx
180209358  mov     qword ptr [r14], rbx
18020935b  mov     byte ptr [r14 + 8], 1
180209360  mov     rax, r14
180209363  add     rsp, 0x38
180209367  pop     r15
180209369  pop     r14
18020936b  pop     rdi
18020936c  pop     rsi
18020936d  pop     rbp
18020936e  pop     rbx
18020936f  ret     
180209370  lea     rcx, [rip + 0x4ca9f9] ; rva 0x6d3d70
180209377  call    0x1804e4cd0
18020937c  int3    
