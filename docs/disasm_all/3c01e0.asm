; rva start 0x3c01e0 end 0x3c0652 size 1138
1803c01e0  mov     rax, rsp
1803c01e3  mov     qword ptr [rax + 8], rbx
1803c01e7  mov     dword ptr [rax + 0x20], r9d
1803c01eb  mov     qword ptr [rax + 0x18], r8
1803c01ef  mov     qword ptr [rax + 0x10], rdx
1803c01f3  push    rbp
1803c01f4  push    rsi
1803c01f5  push    rdi
1803c01f6  push    r12
1803c01f8  push    r13
1803c01fa  push    r14
1803c01fc  push    r15
1803c01fe  lea     rbp, [rax - 0x4f]
1803c0202  sub     rsp, 0xc0
1803c0209  movaps  xmmword ptr [rax - 0x48], xmm6
1803c020d  mov     r15, rcx
1803c0210  mov     rcx, qword ptr [rdx + 0x758]
1803c0217  mov     r11, r8
1803c021a  movaps  xmmword ptr [rax - 0x58], xmm7
1803c021e  mov     r13, rdx
1803c0221  xor     eax, eax
1803c0223  test    rcx, rcx
1803c0226  je      0x1803c0246
1803c0228  nop     dword ptr [rax + rax]
1803c0230  cmp     qword ptr [rdx + rax*8 + 0x418], r8
1803c0238  je      0x1803c035b
1803c023e  inc     rax
1803c0241  cmp     rax, rcx
1803c0244  jb      0x1803c0230
1803c0246  mov     edi, 0xffffffff
1803c024b  cmp     r9d, 7
1803c024f  jne     0x1803c0277
1803c0251  mov     r14d, 0xf
1803c0257  mov     ecx, r14d
1803c025a  call    0x180094020
1803c025f  mov     r9d, 0x10
1803c0265  cmp     dword ptr [rax], 0
1803c0268  jg      0x1803c0283
1803c026a  mov     ecx, r9d
1803c026d  call    0x180094020
1803c0272  cmp     dword ptr [rax], 0
1803c0275  jg      0x1803c0283
1803c0277  mov     r9d, 0xe
1803c027d  mov     r14d, 0xd
1803c0283  mov     byte ptr [rsp + 0x20], 0
1803c0288  movss   xmm1, dword ptr [rbp + 0x7f]
1803c028d  lea     rcx, [rbp - 0x69]
1803c0291  movss   xmm7, dword ptr [rip + 0x4ec0b3] ; rva 0x8ac34c
1803c0299  lea     rax, [rbp - 0x71]
1803c029d  xorps   xmm2, xmm2
1803c02a0  movss   dword ptr [rbp - 0x69], xmm1
1803c02a5  comiss  xmm2, xmm1
1803c02a8  mov     dword ptr [rbp - 0x71], 0
1803c02af  movaps  xmm6, xmm7
1803c02b2  xorps   xmm0, xmm0
1803c02b5  movups  xmmword ptr [rsp + 0x28], xmm0
1803c02ba  cmovbe  rax, rcx
1803c02be  mov     ecx, r9d
1803c02c1  minss   xmm6, dword ptr [rax]
1803c02c5  call    0x180094020
1803c02ca  mov     r10, rax
1803c02cd  lea     r12, [rip + 0x5e4d4c] ; rva 0x9a5020
1803c02d4  lea     rsi, [rip + 0x5e4d4d] ; rva 0x9a5028
1803c02db  lea     rbx, [rip - 0x3c02e2] ; rva 0x0
1803c02e2  mov     r8d, dword ptr [rax]
1803c02e5  test    r8d, r8d
1803c02e8  jle     0x1803c04ed
1803c02ee  mulss   xmm1, dword ptr [rip + 0x4ec026] ; rva 0x8ac31c
1803c02f6  lea     rax, [rbp - 0x61]
1803c02fa  lea     rcx, [rbp - 0x59]
1803c02fe  mov     dword ptr [rbp - 0x61], 0
1803c0305  movss   xmm0, dword ptr [r10 + 4]
1803c030b  movss   dword ptr [rsp + 0x28], xmm0
1803c0311  movss   xmm0, dword ptr [r10 + 0xc]
1803c0317  comiss  xmm2, xmm1
1803c031a  movss   dword ptr [rbp - 0x59], xmm1
1803c031f  movaps  xmm2, xmm7
1803c0322  movss   xmm1, dword ptr [r10 + 8]
1803c0328  cmovbe  rax, rcx
1803c032c  movss   dword ptr [rbp - 0x7d], xmm1
1803c0331  comiss  xmm7, dword ptr [r10 + 0x10]
1803c0336  minss   xmm2, dword ptr [rax]
1803c033a  movss   dword ptr [rbp - 0x79], xmm0
1803c033f  movss   dword ptr [rbp - 0x75], xmm2
1803c0344  ja      0x1803c03f5
1803c034a  comiss  xmm7, xmm2
1803c034d  ja      0x1803c03f5
1803c0353  mov     rdx, rsi
1803c0356  jmp     0x1803c0403
1803c035b  test    eax, eax
1803c035d  js      0x1803c0246
1803c0363  movsxd  rdi, eax
1803c0366  cmp     byte ptr [rdi + rdx + 0x718], 0
1803c036e  je      0x1803c0246
1803c0374  mov     edi, dword ptr [rdx + rdi*4 + 0x618]
1803c037b  test    edi, edi
1803c037d  js      0x1803c024b
1803c0383  lea     eax, [rdi + rdi*2]
1803c0386  lea     r10d, [rax + rax]
1803c038a  cmp     r9d, 7
1803c038e  jne     0x1803c03c0
1803c0390  lea     r14d, [r10 + 0x15]
1803c0394  mov     ecx, r14d
1803c0397  lea     r9d, [r10 + 0x16]
1803c039b  call    0x180094020
1803c03a0  cmp     dword ptr [rax], 0
1803c03a3  jg      0x1803c03b2
1803c03a5  mov     ecx, r9d
1803c03a8  call    0x180094020
1803c03ad  cmp     dword ptr [rax], 0
1803c03b0  jle     0x1803c03bc
1803c03b2  mov     byte ptr [rsp + 0x20], 1
1803c03b7  jmp     0x1803c0288
1803c03bc  mov     r9d, dword ptr [rbp + 0x6f]
1803c03c0  lea     r14d, [r10 + 0x11]
1803c03c4  mov     ecx, r14d
1803c03c7  call    0x180094020
1803c03cc  cmp     dword ptr [rax], 0
1803c03cf  jg      0x1803c03e7
1803c03d1  lea     eax, [rdi + 3]
1803c03d4  lea     ecx, [rax + rax*2]
1803c03d7  add     ecx, ecx
1803c03d9  call    0x180094020
1803c03de  cmp     dword ptr [rax], 0
1803c03e1  jle     0x1803c024b
1803c03e7  lea     r9d, [r10 + 0x12]
1803c03eb  mov     byte ptr [rsp + 0x20], 1
1803c03f0  jmp     0x1803c0288
1803c03f5  lea     r12, [rip + 0x5e4d74] ; rva 0x9a5170
1803c03fc  lea     rdx, [rip + 0x5e4d75] ; rva 0x9a5178
1803c0403  cmp     r9d, 0x191
1803c040a  jae     0x1803c04e6
1803c0410  cmp     r8d, 8
1803c0414  jge     0x1803c04e6
1803c041a  movsxd  rax, r9d
1803c041d  imul    rcx, rax, 0x2b0
1803c0424  mov     eax, dword ptr [rcx + rbx + 0x9a5018]
1803c042b  cmp     eax, r8d
1803c042e  jne     0x1803c05a8
1803c0434  mov     r12, qword ptr [rcx + r12]
1803c0438  test    r12, r12
1803c043b  je      0x1803c05a8
1803c0441  mov     esi, dword ptr [r15 + 8]
1803c0445  mov     ecx, dword ptr [r15 + 0xc]
1803c0449  lea     eax, [rcx + rsi]
1803c044c  cmp     esi, eax
1803c044e  jge     0x1803c04df
1803c0454  test    ecx, ecx
1803c0456  je      0x1803c04df
1803c045c  mov     rdx, qword ptr [r15]
1803c045f  mov     r9d, dword ptr [rdx + 0xc]
1803c0463  lea     eax, [r9 + rcx]
1803c0467  cmp     eax, dword ptr [rdx + 8]
1803c046a  jg      0x1803c0560
1803c0470  mov     r13, rdx
1803c0473  mov     r8d, dword ptr [rip + 0x5a1496] ; rva 0x961910
1803c047a  mov     rax, qword ptr [r15]
1803c047d  movsxd  rbx, r9d
1803c0480  imul    rbx, r8
1803c0484  mov     rcx, qword ptr [rax]
1803c0487  add     rbx, rcx
1803c048a  movsxd  rdx, esi
1803c048d  imul    rdx, r8
1803c0491  add     rdx, rcx
1803c0494  mov     rcx, rbx
1803c0497  call    0x180540530
1803c049c  mov     eax, dword ptr [rip + 0x5a1472] ; rva 0x961914
1803c04a2  lea     rdx, [rsp + 0x28]
1803c04a7  mov     rcx, rbx
1803c04aa  mov     qword ptr [rbx + rax], r12
1803c04ae  call    0x1803bf520
1803c04b3  mov     eax, dword ptr [rip + 0x5a146f] ; rva 0x961928
1803c04b9  inc     esi
1803c04bb  or      byte ptr [rbx + rax + 1], 4
1803c04c0  mov     r9d, dword ptr [r13 + 0xc]
1803c04c4  inc     r9d
1803c04c7  mov     dword ptr [r13 + 0xc], r9d
1803c04cb  mov     eax, dword ptr [r15 + 0xc]
1803c04cf  add     eax, dword ptr [r15 + 8]
1803c04d3  cmp     esi, eax
1803c04d5  jl      0x1803c0473
1803c04d7  mov     r13, qword ptr [rbp + 0x5f]
1803c04db  mov     r11, qword ptr [rbp + 0x67]
1803c04df  lea     rsi, [rip + 0x5e4b42] ; rva 0x9a5028
1803c04e6  lea     r12, [rip + 0x5e4b33] ; rva 0x9a5020
1803c04ed  mov     ebx, dword ptr [rbp + 0x6f]
1803c04f0  cmp     ebx, 9
1803c04f3  jne     0x1803c0873
1803c04f9  mov     eax, dword ptr [r13 + 0x780]
1803c0500  xor     r8b, r8b
1803c0503  mov     byte ptr [rbp + 0x6f], r8b
1803c0507  test    eax, eax
1803c0509  je      0x1803c05b8
1803c050f  cmp     dword ptr [r13 + 0x784], 0
1803c0517  je      0x1803c05b8
1803c051d  test    r11, r11
1803c0520  je      0x1803c05b8
1803c0526  lea     rcx, [r11 + 8]
1803c052a  add     rcx, rax
1803c052d  call    0x18000f3a0
1803c0532  movabs  rdx, 0x7ffffffefffe
1803c053c  lea     rcx, [rax - 0x10000]
1803c0543  cmp     rcx, rdx
1803c0546  ja      0x1803c05b1
1803c0548  mov     ecx, dword ptr [r13 + 0x784]
1803c054f  add     rcx, rax
1803c0552  call    0x180011200
1803c0557  test    eax, eax
1803c0559  jne     0x1803c05b1
1803c055b  mov     r8b, 1
1803c055e  jmp     0x1803c05b4
1803c0560  mov     eax, dword ptr [rip + 0x5a13aa] ; rva 0x961910
1803c0566  lea     rdx, [rsp + 0x28]
1803c056b  movsxd  rbx, esi
1803c056e  imul    rbx, rax
1803c0572  mov     rax, qword ptr [r15]
1803c0575  add     rbx, qword ptr [rax]
1803c0578  mov     eax, dword ptr [rip + 0x5a1396] ; rva 0x961914
1803c057e  mov     rcx, rbx
1803c0581  mov     qword ptr [rbx + rax], r12
1803c0585  call    0x1803bf520
1803c058a  mov     eax, dword ptr [rip + 0x5a1398] ; rva 0x961928
1803c0590  inc     esi
1803c0592  or      byte ptr [rax + rbx + 1], 4
1803c0597  mov     eax, dword ptr [r15 + 0xc]
1803c059b  add     eax, dword ptr [r15 + 8]
1803c059f  cmp     esi, eax
1803c05a1  jl      0x1803c0560
1803c05a3  jmp     0x1803c04db
1803c05a8  mov     byte ptr [rcx + rdx], 1
1803c05ac  jmp     0x1803c04e6
1803c05b1  xor     r8b, r8b
1803c05b4  mov     byte ptr [rbp + 0x6f], r8b
1803c05b8  test    edi, edi
1803c05ba  js      0x1803c05ef
1803c05bc  movsxd  rax, edi
1803c05bf  lea     rdx, [rip - 0x3c05c6] ; rva 0x0
1803c05c6  imul    rcx, rax, 0x2ac
1803c05cd  lea     rax, [rdx + 0x931b4c]
1803c05d4  add     rax, rcx
1803c05d7  je      0x1803c05ef
1803c05d9  cmp     byte ptr [rcx + rdx + 0x931cc4], 0
1803c05e1  je      0x1803c05ef
1803c05e3  lea     rdi, [rdx + 0x931cc8]
1803c05ea  add     rdi, rcx
1803c05ed  jmp     0x1803c062b
1803c05ef  cmp     byte ptr [rsp + 0x20], 0
1803c05f4  jne     0x1803c0616
1803c05f6  cmp     byte ptr [rip + 0x5606c7], 0
1803c05fd  je      0x1803c0616
1803c05ff  test    r8b, r8b
1803c0602  lea     rdi, [rip + 0x5606cf] ; rva 0x920cd8
1803c0609  lea     rax, [rip + 0x5606b8] ; rva 0x920cc8
1803c0610  cmove   rdi, rax
1803c0614  jmp     0x1803c0639
1803c0616  mov     ecx, r14d
1803c0619  call    0x180094020
1803c061e  cmp     dword ptr [rax], 0
1803c0621  jle     0x1803c0873
1803c0627  lea     rdi, [rax + 4]
1803c062b  test    rdi, rdi
1803c062e  je      0x1803c0873
1803c0634  movzx   r8d, byte ptr [rbp + 0x6f]
1803c0639  mov     r12d, dword ptr [r15 + 8]
1803c063d  mov     ecx, dword ptr [r15 + 0xc]
1803c0641  add     ecx, r12d
1803c0644  cmp     r12d, ecx
1803c0647  jge     0x1803c090f
1803c064d  movzx   r13d, byte ptr [rbp + 0x77]
