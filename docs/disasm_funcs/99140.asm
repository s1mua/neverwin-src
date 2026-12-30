; rva start 0x99140 end 0x993c4 size 644 fragments 1
180099140  mov     qword ptr [rsp + 0x10], rbx
180099145  mov     qword ptr [rsp + 8], rcx
18009914a  push    rsi
18009914b  push    rdi
18009914c  push    r12
18009914e  push    r14
180099150  push    r15
180099152  sub     rsp, 0x70
180099156  mov     r14, r8
180099159  mov     r12, rdx
18009915c  mov     rsi, rcx
18009915f  xor     r15d, r15d
180099162  mov     edi, r15d
180099165  mov     dword ptr [rsp + 0xb8], r15d
18009916d  mov     rax, qword ptr [rcx]
180099170  movsxd  r9, dword ptr [rax + 4]
180099174  mov     rbx, qword ptr [r9 + rcx + 0x28]
180099179  test    rbx, rbx
18009917c  jle     0x180099188
18009917e  cmp     rbx, r8
180099181  jbe     0x180099188
180099183  sub     rbx, r8
180099186  jmp     0x18009918b
180099188  mov     rbx, r15
18009918b  mov     rdx, rsi
18009918e  lea     rcx, [rsp + 0x20]
180099193  call    0x180069000
180099198  nop     
180099199  cmp     byte ptr [rsp + 0x28], 0
18009919e  jne     0x1800991ae
1800991a0  mov     r14d, 4
1800991a6  mov     edi, r14d
1800991a9  jmp     0x1800992fa
1800991ae  mov     rax, qword ptr [rsi]
1800991b1  movsxd  rcx, dword ptr [rax + 4]
1800991b5  mov     eax, dword ptr [rcx + rsi + 0x18]
1800991b9  and     eax, 0x1c0
1800991be  cmp     eax, 0x40
1800991c1  je      0x18009927d
1800991c7  test    rbx, rbx
1800991ca  je      0x18009927d
1800991d0  mov     rax, qword ptr [rsi]
1800991d3  movsxd  rcx, dword ptr [rax + 4]
1800991d7  mov     r8, qword ptr [rcx + rsi + 0x48]
1800991dc  movzx   r10d, byte ptr [rcx + rsi + 0x58]
1800991e2  mov     rax, qword ptr [r8 + 0x40]
1800991e6  mov     r9d, r10d
1800991e9  cmp     qword ptr [rax], 0
1800991ed  je      0x18009920d
1800991ef  mov     rax, qword ptr [r8 + 0x58]
1800991f3  cmp     dword ptr [rax], 0
1800991f6  jle     0x18009920d
1800991f8  dec     dword ptr [rax]
1800991fa  mov     rcx, qword ptr [r8 + 0x40]
1800991fe  mov     rdx, qword ptr [rcx]
180099201  lea     rax, [rdx + 1]
180099205  mov     qword ptr [rcx], rax
180099208  mov     byte ptr [rdx], r10b
18009920b  jmp     0x18009921c
18009920d  mov     rax, qword ptr [r8]
180099210  mov     edx, r9d
180099213  mov     rcx, r8
180099216  call    qword ptr [rax + 0x18]
180099219  mov     r9d, eax
18009921c  cmp     r9d, -1
180099220  jne     0x180099275
180099222  mov     r14d, 4
180099228  mov     edi, r14d
18009922b  mov     dword ptr [rsp + 0xb8], r14d
180099233  test    rbx, rbx
180099236  je      0x1800992ab
180099238  mov     rax, qword ptr [rsi]
18009923b  movsxd  rcx, dword ptr [rax + 4]
18009923f  mov     r8, qword ptr [rcx + rsi + 0x48]
180099244  movzx   r10d, byte ptr [rcx + rsi + 0x58]
18009924a  mov     rax, qword ptr [r8 + 0x40]
18009924e  mov     r9d, r10d
180099251  cmp     qword ptr [rax], 0
180099255  je      0x1800992b9
180099257  mov     rax, qword ptr [r8 + 0x58]
18009925b  cmp     dword ptr [rax], 0
18009925e  jle     0x1800992b9
180099260  dec     dword ptr [rax]
180099262  mov     rcx, qword ptr [r8 + 0x40]
180099266  mov     rdx, qword ptr [rcx]
180099269  lea     rax, [rdx + 1]
18009926d  mov     qword ptr [rcx], rax
180099270  mov     byte ptr [rdx], r10b
180099273  jmp     0x1800992c8
180099275  dec     rbx
180099278  jmp     0x1800991c7
18009927d  mov     rax, qword ptr [rsi]
180099280  movsxd  rcx, dword ptr [rax + 4]
180099284  mov     rcx, qword ptr [rcx + rsi + 0x48]
180099289  mov     rax, qword ptr [rcx]
18009928c  mov     r8, r14
18009928f  mov     rdx, r12
180099292  call    qword ptr [rax + 0x48]
180099295  cmp     rax, r14
180099298  mov     r14d, 4
18009929e  je      0x180099233
1800992a0  mov     edi, r14d
1800992a3  mov     dword ptr [rsp + 0xb8], r14d
1800992ab  mov     rax, qword ptr [rsi]
1800992ae  movsxd  rcx, dword ptr [rax + 4]
1800992b2  mov     qword ptr [rcx + rsi + 0x28], r15
1800992b7  jmp     0x1800992fa
1800992b9  mov     rax, qword ptr [r8]
1800992bc  mov     edx, r9d
1800992bf  mov     rcx, r8
1800992c2  call    qword ptr [rax + 0x18]
1800992c5  mov     r9d, eax
1800992c8  cmp     r9d, -1
1800992cc  jne     0x1800992da
1800992ce  or      edi, 4
1800992d1  mov     dword ptr [rsp + 0xb8], edi
1800992d8  jmp     0x1800992ab
1800992da  dec     rbx
1800992dd  jmp     0x180099233
1800992e2  xor     r15d, r15d
1800992e5  mov     r14d, 4
1800992eb  mov     rsi, qword ptr [rsp + 0xa0]
1800992f3  mov     edi, dword ptr [rsp + 0xb8]
1800992fa  mov     rax, qword ptr [rsi]
1800992fd  movsxd  rcx, dword ptr [rax + 4]
180099301  or      edi, dword ptr [rcx + rsi + 0x10]
180099305  cmp     qword ptr [rcx + rsi + 0x48], 0
18009930b  cmovne  r14d, r15d
18009930f  or      r14d, edi
180099312  mov     eax, r14d
180099315  and     eax, 0x17
180099318  mov     dword ptr [rcx + rsi + 0x10], eax
18009931c  and     r14d, dword ptr [rcx + rsi + 0x14]
180099321  test    r14b, 0x17
180099325  jne     0x18009936e
180099327  call    0x1804ea5d0
18009932c  test    eax, eax
18009932e  jne     0x18009933a
180099330  mov     rcx, qword ptr [rsp + 0x20]
180099335  call    0x18006bf40
18009933a  mov     rdx, qword ptr [rsp + 0x20]
18009933f  mov     rax, qword ptr [rdx]
180099342  movsxd  rcx, dword ptr [rax + 4]
180099346  mov     rcx, qword ptr [rcx + rdx + 0x48]
18009934b  test    rcx, rcx
18009934e  je      0x180099356
180099350  mov     rax, qword ptr [rcx]
180099353  call    qword ptr [rax + 0x10]
180099356  mov     rax, rsi
180099359  mov     rbx, qword ptr [rsp + 0xa8]
180099361  add     rsp, 0x70
180099365  pop     r15
180099367  pop     r14
180099369  pop     r12
18009936b  pop     rdi
18009936c  pop     rsi
18009936d  ret     
18009936e  test    r14b, 4
180099372  je      0x18009937d
180099374  lea     rbx, [rip + 0x6466ed] ; rva 0x6dfa68
18009937b  jmp     0x180099393
18009937d  test    r14b, 2
180099381  lea     rbx, [rip + 0x6466f8] ; rva 0x6dfa80
180099388  lea     rax, [rip + 0x646709] ; rva 0x6dfa98
18009938f  cmove   rbx, rax
180099393  mov     edx, 1
180099398  lea     rcx, [rsp + 0x30]
18009939d  call    0x18004d7f0
1800993a2  mov     r8, rax
1800993a5  mov     rdx, rbx
1800993a8  lea     rcx, [rsp + 0x40]
1800993ad  call    0x18004e280
1800993b2  lea     rdx, [rip + 0x87cb07] ; rva 0x915ec0
1800993b9  lea     rcx, [rsp + 0x40]
1800993be  call    0x1804ef5f0
1800993c3  int3    
