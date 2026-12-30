; rva start 0x4bfdd0 end 0x4c1904 size 6964 fragments 4
; fragment 0x4bfdd0..0x4c0027
1804bfdd0  push    rbp
1804bfdd2  push    rbx
1804bfdd3  push    rsi
1804bfdd4  push    rdi
1804bfdd5  push    r12
1804bfdd7  push    r14
1804bfdd9  lea     rbp, [rsp - 0x2f]
1804bfdde  sub     rsp, 0xd8
1804bfde5  mov     eax, dword ptr [rcx + 0x174]
1804bfdeb  lea     r14, [rip - 0x4bfdf2] ; rva 0x0
1804bfdf2  xor     r12d, r12d
1804bfdf5  mov     rsi, rcx
1804bfdf8  mov     edx, 0x7fff
1804bfdfd  mov     r10d, 0x1007ffe
1804bfe03  test    eax, eax
1804bfe05  je      0x1804bff88
1804bfe0b  dec     eax
1804bfe0d  cmp     eax, 5
1804bfe10  ja      0x1804bff81
1804bfe16  cdqe    
1804bfe18  mov     ecx, dword ptr [r14 + rax*4 + 0x4c17a8]
1804bfe20  add     rcx, r14
1804bfe23  jmp     rcx
1804bfe25  mov     rax, qword ptr [rsi - 0x1f8]
1804bfe2c  mov     r8d, r12d
1804bfe2f  mov     rdx, qword ptr [rsi - 0x200]
1804bfe36  mov     rcx, rsi
1804bfe39  sar     rax, 0x2f
1804bfe3d  cmp     eax, -2
1804bfe40  mov     eax, dword ptr [rdx]
1804bfe42  setae   r8b
1804bfe46  and     eax, 1
1804bfe49  xor     r8d, eax
1804bfe4c  call    0x1804c3140
1804bfe51  mov     rax, qword ptr [rsi - 0x1f8]
1804bfe58  sar     rax, 0x2f
1804bfe5c  cmp     eax, -2
1804bfe5f  jb      0x1804bfe91
1804bfe61  xor     byte ptr [rsi + 0xbd], 1
1804bfe68  cmp     dword ptr [rsi + 0x174], 3
1804bfe6f  jne     0x1804bfe91
1804bfe71  movzx   eax, word ptr [rsi + 0xa]
1804bfe75  lea     rdx, [rax + rax*2]
1804bfe79  mov     rax, qword ptr [rsi + 0x30]
1804bfe7d  movzx   ecx, byte ptr [rax + rdx*4 - 2]
1804bfe82  mov     eax, dword ptr [rax + rdx*4 - 0xc]
1804bfe86  dec     eax
1804bfe88  add     ecx, eax
1804bfe8a  mov     rax, qword ptr [rsi + 0x38]
1804bfe8e  dec     dword ptr [rax + rcx*4]
1804bfe91  mov     rcx, rsi
1804bfe94  call    0x1804d6ae0
1804bfe99  mov     r10d, 0x1007ffe
1804bfe9f  mov     rax, qword ptr [rsi - 0x1f8]
1804bfea6  sar     rax, 0x2f
1804bfeaa  cmp     eax, -2
1804bfead  jb      0x1804bff81
1804bfeb3  mov     edi, dword ptr [rsi + 0xac]
1804bfeb9  test    edi, edi
1804bfebb  je      0x1804bff81
1804bfec1  mov     rax, qword ptr [rsi + 0x80]
1804bfec8  mov     ecx, r12d
1804bfecb  mov     r8, qword ptr [rsi + 0xa0]
1804bfed2  mov     r9, qword ptr [rax + 0x20]
1804bfed6  nop     word ptr [rax + rax]
1804bfee0  mov     edx, ecx
1804bfee2  cmp     dword ptr [r8 + rdx*4], 0x2007ffd
1804bfeea  jne     0x1804bfef9
1804bfeec  mov     rax, qword ptr [r9 + rdx*8]
1804bfef0  sar     rax, 0x2f
1804bfef4  cmp     eax, -2
1804bfef7  je      0x1804bff04
1804bfef9  inc     ecx
1804bfefb  cmp     ecx, edi
1804bfefd  jb      0x1804bfee0
1804bfeff  jmp     0x1804bff81
1804bff04  mov     dword ptr [r8 + rdx*4], r10d
1804bff08  jmp     0x1804bff81
1804bff0a  mov     rax, qword ptr [rsi + 0x80]
1804bff11  mov     r14, qword ptr [rax + 0x20]
1804bff15  mov     rcx, qword ptr [rax + 0x28]
1804bff19  mov     eax, dword ptr [rsi + 0xac]
1804bff1f  sub     rcx, r14
1804bff22  sar     rcx, 3
1804bff26  cmp     eax, ecx
1804bff28  jbe     0x1804bff32
1804bff2a  mov     dword ptr [rsi + 0xac], ecx
1804bff30  jmp     0x1804bff34
1804bff32  mov     ecx, eax
1804bff34  mov     edi, r12d
1804bff37  test    ecx, ecx
1804bff39  je      0x1804bff7a
1804bff3b  nop     dword ptr [rax + rax]
1804bff40  mov     rax, qword ptr [rsi + 0xa0]
1804bff47  mov     ebx, edi
1804bff49  cmp     dword ptr [rax + rbx*4], edx
1804bff4c  jne     0x1804bff70
1804bff4e  cmp     qword ptr [r14 + rbx*8], -1
1804bff53  lea     rdx, [r14 + rbx*8]
1804bff57  je      0x1804bff6b
1804bff59  mov     rcx, rsi
1804bff5c  call    0x1804bf4d0
1804bff61  mov     rcx, qword ptr [rsi + 0xa0]
1804bff68  mov     dword ptr [rcx + rbx*4], eax
1804bff6b  mov     edx, 0x7fff
1804bff70  inc     edi
1804bff72  cmp     edi, dword ptr [rsi + 0xac]
1804bff78  jb      0x1804bff40
1804bff7a  lea     r14, [rip - 0x4bff81] ; rva 0x0
1804bff81  mov     dword ptr [rsi + 0x174], r12d
1804bff88  cmp     byte ptr [rsi + 0xb5], r12b
1804bff8f  je      0x1804bffc4
1804bff91  mov     byte ptr [rsi + 0xb5], r12b
1804bff98  cmp     qword ptr [rsi + 0x98], r12
1804bff9f  je      0x1804bffb5
1804bffa1  mov     rax, qword ptr [rsi + 0x88]
1804bffa8  cmp     byte ptr [rax], 0x60
1804bffab  jae     0x1804bffb5
1804bffad  mov     rcx, rsi
1804bffb0  call    0x1804bc8d0
1804bffb5  mov     rcx, rsi
1804bffb8  call    0x1804bc6f0
1804bffbd  mov     byte ptr [rsi + 0xb4], 1
1804bffc4  movzx   eax, byte ptr [rsi + 0xb7]
1804bffcb  test    al, al
1804bffcd  je      0x1804bfff9
1804bffcf  dec     al
1804bffd1  mov     byte ptr [rsi + 0xb7], al
1804bffd7  add     rsp, 0xd8
1804bffde  pop     r14
1804bffe0  pop     r12
1804bffe2  pop     rdi
1804bffe3  pop     rsi
1804bffe4  pop     rbx
1804bffe5  pop     rbp
1804bffe6  ret     
1804bffe7  mov     rax, qword ptr [rsi + 0x88]
1804bffee  cmp     byte ptr [rax], 0x68
1804bfff1  jae     0x1804c16fd
1804bfff7  jmp     0x1804bff81
1804bfff9  mov     rdi, qword ptr [rsi + 0x88]
1804c0000  mov     qword ptr [rbp + 0x6f], rdi
1804c0004  cmp     dword ptr [rsi + 0xfc], r12d
1804c000b  jne     0x1804c0021
1804c000d  mov     eax, edi
1804c000f  sub     eax, dword ptr [rsi + 0xe0]
1804c0015  cmp     eax, dword ptr [rsi + 0xe8]
1804c001b  jae     0x1804c170d
1804c0021  mov     edx, dword ptr [rsi + 0xc34]
; fragment 0x4c0027..0x4c16fd
1804c0027  mov     qword ptr [rsp + 0xd0], r13
1804c002f  mov     qword ptr [rsp + 0xc8], r15
1804c0037  test    edx, edx
1804c0039  je      0x1804c00b5
1804c003b  mov     rcx, qword ptr [rsi + 0x98]
1804c0042  test    rcx, rcx
1804c0045  je      0x1804c00b5
1804c0047  mov     rax, qword ptr [rsi + 0xc28]
1804c004e  mov     qword ptr [rsi + 0xc28], rcx
1804c0055  cmp     rcx, rax
1804c0058  je      0x1804c006b
1804c005a  test    rax, rax
1804c005d  je      0x1804c006b
1804c005f  mov     dword ptr [rsi + 0xc30], 0xffffffff
1804c0069  jmp     0x1804c0093
1804c006b  cmp     edx, 0x6c
1804c006e  jne     0x1804c00b5
1804c0070  mov     rdx, rdi
1804c0073  sub     rdx, rcx
1804c0076  sub     rdx, 0x68
1804c007a  sar     rdx, 2
1804c007e  call    0x18048aa20
1804c0083  mov     ecx, dword ptr [rsi + 0xc30]
1804c0089  mov     dword ptr [rsi + 0xc30], eax
1804c008f  cmp     ecx, eax
1804c0091  je      0x1804c00b5
1804c0093  mov     rcx, rsi
1804c0096  mov     dword ptr [rsi + 0xba], 0x15800000
1804c00a0  mov     word ptr [rsi + 0xb8], r12w
1804c00a8  call    0x1804d6ae0
1804c00ad  mov     rcx, rsi
1804c00b0  call    0x1804bc6f0
1804c00b5  mov     r13d, dword ptr [rdi]
1804c00b8  mov     rax, qword ptr [rsi + 0x80]
1804c00bf  movzx   ebx, r13b
1804c00c3  mov     r9, qword ptr [rax + 0x20]
1804c00c7  mov     eax, r13d
1804c00ca  shr     eax, 8
1804c00cd  lea     rdi, [rbx*2 + 0x56f5e0]
1804c00d5  add     rdi, r14
1804c00d8  movzx   r15d, al
1804c00dc  mov     qword ptr [rbp + 0x7f], r9
1804c00e0  mov     dword ptr [rbp + 0x67], r15d
1804c00e4  mov     dword ptr [rbp - 0x41], r12d
1804c00e8  movzx   edx, word ptr [rdi]
1804c00eb  movzx   eax, dl
1804c00ee  mov     qword ptr [rbp + 0x77], rdi
1804c00f2  and     al, 7
1804c00f4  cmp     al, 3
1804c00f6  jne     0x1804c0133
1804c00f8  mov     rax, qword ptr [r9 + r15*8]
1804c00fc  mov     qword ptr [rbp - 0x69], rax
1804c0100  mov     rax, qword ptr [rsi + 0xa0]
1804c0107  mov     edx, dword ptr [rax + r15*4]
1804c010b  test    edx, edx
1804c010d  je      0x1804c0117
1804c010f  mov     r15d, edx
1804c0112  mov     dword ptr [rbp + 0x67], edx
1804c0115  jmp     0x1804c012c
1804c0117  mov     edx, r15d
1804c011a  mov     rcx, rsi
1804c011d  call    0x1804c5880
1804c0122  mov     r9, qword ptr [rbp + 0x7f]
1804c0126  mov     r15d, eax
1804c0129  mov     dword ptr [rbp + 0x67], eax
1804c012c  movzx   edx, word ptr [rdi]
1804c012f  mov     dword ptr [rbp - 0x41], r15d
1804c0133  mov     r14d, r13d
1804c0136  lea     r12, [rsi + 0xa0]
1804c013d  shr     r14d, 0x10
1804c0141  mov     eax, edx
1804c0143  and     eax, 0x78
1804c0146  je      0x1804c0191
1804c0148  mov     edi, r13d
1804c014b  movzx   r14d, r14b
1804c014f  shr     edi, 0x18
1804c0152  cmp     eax, 0x18
1804c0155  jne     0x1804c0193
1804c0157  mov     rax, qword ptr [r9 + rdi*8]
1804c015b  mov     qword ptr [rbp - 0x79], rax
1804c015f  mov     rax, qword ptr [r12]
1804c0163  mov     r8d, dword ptr [rax + rdi*4]
1804c0167  test    r8d, r8d
1804c016a  je      0x1804c0175
1804c016c  mov     edi, r8d
1804c016f  mov     dword ptr [rbp - 0x49], r8d
1804c0173  jmp     0x1804c0193
1804c0175  mov     edx, edi
1804c0177  mov     rcx, rsi
1804c017a  call    0x1804c5880
1804c017f  mov     rdx, qword ptr [rbp + 0x77]
1804c0183  mov     edi, eax
1804c0185  mov     r9, qword ptr [rbp + 0x7f]
1804c0189  mov     dword ptr [rbp - 0x49], eax
1804c018c  movzx   edx, word ptr [rdx]
1804c018f  jmp     0x1804c0193
1804c0191  xor     edi, edi
1804c0193  movzx   ecx, dx
1804c0196  shr     ecx, 7
1804c0199  and     ecx, 0xf
1804c019c  sub     ecx, 3
1804c019f  je      0x1804c025b
1804c01a5  sub     ecx, 5
1804c01a8  je      0x1804c023d
1804c01ae  sub     ecx, 1
1804c01b1  je      0x1804c01fe
1804c01b3  cmp     ecx, 1
1804c01b6  jne     0x1804c0286
1804c01bc  mov     rax, qword ptr [rsi + 0x98]
1804c01c3  mov     r8d, 4
1804c01c9  mov     ecx, r14d
1804c01cc  not     rcx
1804c01cf  mov     rax, qword ptr [rax + 0x20]
1804c01d3  mov     rdx, qword ptr [rax + rcx*8]
1804c01d7  movabs  rcx, 0xfffd800000000000
1804c01e1  mov     rax, rdx
1804c01e4  or      rax, rcx
1804c01e7  mov     rcx, rsi
1804c01ea  mov     qword ptr [rbp - 0x71], rax
1804c01ee  call    0x1804a62e0
1804c01f3  mov     r14d, eax
1804c01f6  mov     dword ptr [rbp - 0x45], eax
1804c01f9  jmp     0x1804c0286
1804c01fe  mov     rax, qword ptr [rsi + 0x98]
1804c0205  mov     rcx, rsi
1804c0208  mov     rdx, qword ptr [rax + 0x20]
1804c020c  mov     rax, qword ptr [rdx + r14*8]
1804c0210  mov     qword ptr [rbp - 0x71], rax
1804c0214  cmp     dword ptr [rdx + r14*8 + 4], 0xfffe7fff
1804c021d  jne     0x1804c0230
1804c021f  xor     edx, edx
1804c0221  call    0x1804a6370
1804c0226  mov     r14d, eax
1804c0229  bts     r14d, 0x14
1804c022e  jmp     0x1804c0282
1804c0230  movsd   xmm1, qword ptr [rdx + r14*8]
1804c0236  call    0x1804a65e0
1804c023b  jmp     0x1804c027f
1804c023d  mov     eax, r14d
1804c0240  shl     rax, 0x2f
1804c0244  imul    r14d, r14d, 0xffffff
1804c024b  not     rax
1804c024e  mov     qword ptr [rbp - 0x71], rax
1804c0252  add     r14d, 0x7fff
1804c0259  jmp     0x1804c0282
1804c025b  mov     rax, qword ptr [r9 + r14*8]
1804c025f  mov     qword ptr [rbp - 0x71], rax
1804c0263  mov     rax, qword ptr [r12]
1804c0267  mov     edx, dword ptr [rax + r14*4]
1804c026b  test    edx, edx
1804c026d  je      0x1804c0274
1804c026f  mov     r14d, edx
1804c0272  jmp     0x1804c0282
1804c0274  mov     edx, r14d
1804c0277  mov     rcx, rsi
1804c027a  call    0x1804c5880
1804c027f  mov     r14d, eax
1804c0282  mov     dword ptr [rbp - 0x45], r14d
1804c0286  mov     r8d, 0x8000
1804c028c  cmp     ebx, 0x67
1804c028f  ja      0x1804c1679
1804c0295  lea     r9, [rip - 0x4c029c] ; rva 0x0
1804c029c  movsxd  rax, ebx
1804c029f  mov     edx, r14d
1804c02a2  movzx   eax, byte ptr [r9 + rax + 0x4c189c]
1804c02ab  mov     ecx, dword ptr [r9 + rax*4 + 0x4c17c0]
1804c02b3  add     rcx, r9
1804c02b6  jmp     rcx
1804c02b8  mov     ecx, r15d
1804c02bb  and     ecx, 0x1f000000
1804c02c1  cmp     ecx, 0xa000000
1804c02c7  je      0x1804c0597
1804c02cd  and     edx, 0x1f000000
1804c02d3  cmp     edx, 0xa000000
1804c02d9  je      0x1804c0597
1804c02df  mov     eax, r15d
1804c02e2  or      eax, r14d
1804c02e5  cmp     ax, r8w
1804c02e9  jae     0x1804c0325
1804c02eb  mov     eax, r15d
1804c02ee  shr     eax, 0x18
1804c02f1  and     eax, 0x1f
1804c02f4  sub     eax, 0xe
1804c02f7  cmp     eax, 5
1804c02fa  jbe     0x1804c0304
1804c02fc  cmp     ecx, 0x4000000
1804c0302  jne     0x1804c0325
1804c0304  mov     eax, r14d
1804c0307  shr     eax, 0x18
1804c030a  and     eax, 0x1f
1804c030d  sub     eax, 0xe
1804c0310  cmp     eax, 5
1804c0313  jbe     0x1804c1687
1804c0319  cmp     edx, 0x4000000
1804c031f  je      0x1804c1687
1804c0325  mov     edx, 0x13
1804c032a  mov     dword ptr [rbp + 0x67], r15d
1804c032e  mov     edi, r15d
1804c0331  mov     ecx, r14d
1804c0334  shr     edi, 0x18
1804c0337  and     edi, 0x1f
1804c033a  lea     eax, [rdi - 0xf]
1804c033d  cmp     eax, 4
1804c0340  cmovbe  edi, edx
1804c0343  shr     ecx, 0x18
1804c0346  and     ecx, 0x1f
1804c0349  lea     eax, [rcx - 0xf]
1804c034c  cmp     eax, 4
1804c034f  cmovbe  ecx, edx
1804c0352  cmp     edi, ecx
1804c0354  je      0x1804c0489
1804c035a  cmp     edi, edx
1804c035c  jne     0x1804c0392
1804c035e  cmp     ecx, 0xe
1804c0361  jne     0x1804c03c5
1804c0363  mov     rcx, rsi
1804c0366  mov     dword ptr [rsi + 0xba], 0x5b0e01d3
1804c0370  mov     word ptr [rsi + 0xb8], r15w
1804c0378  call    0x1804d6ae0
1804c037d  mov     rcx, rsi
1804c0380  mov     r15d, eax
1804c0383  mov     edi, 0xe
1804c0388  call    0x1804c31c0
1804c038d  jmp     0x1804c0496
1804c0392  cmp     edi, 0xe
1804c0395  jne     0x1804c03c5
1804c0397  cmp     ecx, edx
1804c0399  jne     0x1804c03c5
1804c039b  mov     rcx, rsi
1804c039e  mov     dword ptr [rsi + 0xba], 0x5b0e01d3
1804c03a8  mov     word ptr [rsi + 0xb8], r14w
1804c03b0  call    0x1804d6ae0
1804c03b5  mov     rcx, rsi
1804c03b8  mov     r14d, eax
1804c03bb  call    0x1804c31c0
1804c03c0  jmp     0x1804c0496
1804c03c5  mov     rcx, rsi
1804c03c8  call    0x1804c31c0
1804c03cd  mov     eax, dword ptr [rbp - 0x41]
1804c03d0  lea     rdx, [rbp - 0x79]
1804c03d4  mov     edi, 0
1804c03d9  mov     dword ptr [rbp - 0x49], eax
1804c03dc  mov     rax, qword ptr [rbp - 0x69]
1804c03e0  test    r13b, 2
1804c03e4  mov     rcx, rsi
1804c03e7  mov     qword ptr [rbp - 0x79], rax
1804c03eb  setne   dil
1804c03ef  add     edi, 6
1804c03f2  mov     r8d, edi
1804c03f5  call    0x1804c1910
1804c03fa  test    eax, eax
1804c03fc  jne     0x1804c0471
1804c03fe  nop     
1804c0400  mov     eax, dword ptr [rbp - 0x45]
1804c0403  lea     rdx, [rbp - 0x79]
1804c0407  mov     dword ptr [rbp - 0x49], eax
1804c040a  mov     r8d, edi
1804c040d  mov     rax, qword ptr [rbp - 0x71]
1804c0411  mov     rcx, rsi
1804c0414  mov     qword ptr [rbp - 0x79], rax
1804c0418  call    0x1804c1910
1804c041d  test    eax, eax
1804c041f  jne     0x1804c0471
1804c0421  mov     r15d, dword ptr [rbp + 0x67]
1804c0425  test    bl, 2
1804c0428  je      0x1804c1681
1804c042e  mov     ecx, dword ptr [rbp - 0x45]
1804c0431  lea     rdx, [rbp - 0x79]
1804c0435  mov     eax, dword ptr [rbp - 0x41]
1804c0438  xor     ebx, 3
1804c043b  mov     dword ptr [rbp - 0x49], ecx
1804c043e  mov     edi, ebx
1804c0440  mov     dword ptr [rbp - 0x41], ecx
1804c0443  and     edi, 2
1804c0446  mov     rcx, qword ptr [rbp - 0x71]
1804c044a  or      edi, 0xc
1804c044d  mov     dword ptr [rbp - 0x45], eax
1804c0450  mov     rax, qword ptr [rbp - 0x69]
1804c0454  mov     qword ptr [rbp - 0x79], rcx
1804c0458  mov     qword ptr [rbp - 0x69], rcx
1804c045c  mov     rcx, rsi
1804c045f  shr     edi, 1
1804c0461  mov     r8d, edi
1804c0464  mov     qword ptr [rbp - 0x71], rax
1804c0468  call    0x1804c1910
1804c046d  test    eax, eax
1804c046f  je      0x1804c0400
1804c0471  mov     r8d, ebx
1804c0474  lea     rdx, [rbp - 0x79]
1804c0478  mov     rcx, rsi
1804c047b  call    0x1804c45c0
1804c0480  mov     r15d, dword ptr [rbp + 0x67]
1804c0484  jmp     0x1804c1681
1804c0489  mov     rcx, rsi
1804c048c  call    0x1804c31c0
1804c0491  cmp     edi, 0xe
1804c0494  jne     0x1804c04cd
1804c0496  movsd   xmm1, qword ptr [rbp - 0x71]
1804c049b  and     r13b, 1
1804c049f  movsd   xmm0, qword ptr [rbp - 0x69]
1804c04a4  mov     dword ptr [rbp + 0x67], r13d
1804c04a8  mov     r13d, ebx
1804c04ab  xor     r13d, 4
1804c04af  cmp     byte ptr [rbp + 0x67], 0
1804c04b3  cmove   r13d, ebx
1804c04b7  mov     r8d, r13d
1804c04ba  call    0x1804a69e0
1804c04bf  test    eax, eax
1804c04c1  jne     0x1804c054c
1804c04c7  xor     r13d, 5
1804c04cb  jmp     0x1804c054c
1804c04cd  cmp     edi, 0x13
1804c04d0  jne     0x1804c04f1
1804c04d2  movsd   xmm1, qword ptr [rbp - 0x71]
1804c04d7  mov     r8d, ebx
1804c04da  movsd   xmm0, qword ptr [rbp - 0x69]
1804c04df  call    0x1804a69e0
1804c04e4  mov     r13d, ebx
1804c04e7  test    eax, eax
1804c04e9  jne     0x1804c054c
1804c04eb  xor     r13d, 1
1804c04ef  jmp     0x1804c054c
1804c04f1  cmp     edi, 4
1804c04f4  jne     0x1804c03cd
1804c04fa  mov     rdx, qword ptr [rbp - 0x71]
1804c04fe  movabs  r8, 0x7fffffffffff
1804c0508  mov     rcx, qword ptr [rbp - 0x69]
1804c050c  and     rdx, r8
1804c050f  and     rcx, r8
1804c0512  mov     r8d, ebx
1804c0515  call    0x1804a6ad0
1804c051a  mov     r13d, ebx
1804c051d  mov     r9d, r14d
1804c0520  xor     r13d, 1
1804c0524  mov     r8d, r15d
1804c0527  test    eax, eax
1804c0529  mov     rcx, rsi
1804c052c  cmovne  r13d, ebx
1804c0530  xor     edx, edx
1804c0532  call    0x1804a5e80
1804c0537  xor     edx, edx
1804c0539  mov     rcx, rsi
1804c053c  mov     r15d, eax
1804c053f  call    0x1804a6370
1804c0544  mov     r14d, eax
1804c0547  mov     edi, 0x13
1804c054c  movzx   eax, r13w
1804c0550  mov     word ptr [rsi + 0xb8], r15w
1804c0558  shl     ax, 8
1804c055c  mov     rcx, rsi
1804c055f  or      ax, di
1804c0562  mov     word ptr [rsi + 0xba], r14w
1804c056a  or      ax, 0x80
1804c056e  mov     word ptr [rsi + 0xbc], ax
1804c0575  call    0x1804d6ae0
1804c057a  mov     rdx, qword ptr [rsi + 0x88]
1804c0581  xor     ebx, r13d
1804c0584  and     ebx, 1
1804c0587  mov     rcx, rsi
1804c058a  mov     r8d, ebx
1804c058d  call    0x1804c3140
1804c0592  jmp     0x1804c1681
1804c0597  mov     rcx, rsi
1804c059a  and     r13d, 2
1804c059e  call    0x1804bc6f0
1804c05a3  mov     ecx, dword ptr [rbp - 0x41]
1804c05a6  mov     eax, ecx
1804c05a8  and     eax, 0x1f000000
1804c05ad  cmp     eax, 0xa000000
1804c05b2  jne     0x1804c05bd
1804c05b4  mov     rax, qword ptr [rbp - 0x69]
1804c05b8  mov     dword ptr [rbp - 0x49], ecx
1804c05bb  jmp     0x1804c05c7
1804c05bd  mov     eax, dword ptr [rbp - 0x45]
1804c05c0  mov     dword ptr [rbp - 0x49], eax
1804c05c3  mov     rax, qword ptr [rbp - 0x71]
1804c05c7  xor     r8d, r8d
1804c05ca  test    r13d, r13d
1804c05cd  setne   r8b
1804c05d1  add     r8d, 6
1804c05d5  lea     rdx, [rbp - 0x79]
1804c05d9  mov     qword ptr [rbp - 0x79], rax
1804c05dd  mov     rcx, rsi
1804c05e0  call    0x1804c1910
1804c05e5  mov     r8d, ebx
1804c05e8  lea     rdx, [rbp - 0x79]
1804c05ec  mov     rcx, rsi
1804c05ef  call    0x1804c45c0
1804c05f4  jmp     0x1804c1681
1804c05f9  mov     edi, r15d
1804c05fc  and     edi, 0x1f000000
1804c0602  cmp     edi, 0xa000000
1804c0608  je      0x1804c07d9
1804c060e  mov     eax, r14d
1804c0611  and     eax, 0x1f000000
1804c0616  cmp     eax, 0xa000000
1804c061b  je      0x1804c07d9
1804c0621  mov     eax, r15d
1804c0624  mov     ecx, 0xf5000000
1804c0629  or      eax, r14d
1804c062c  cmp     ax, r8w
1804c0630  jae     0x1804c0640
1804c0632  lea     eax, [rdi + rcx]
1804c0635  test    eax, 0xfeffffff
1804c063a  jne     0x1804c1687
1804c0640  mov     rcx, rsi
1804c0643  call    0x1804c31c0
1804c0648  lea     rax, [rbp - 0x71]
1804c064c  mov     r8d, r14d
1804c064f  lea     r9, [rbp - 0x69]
1804c0653  mov     qword ptr [rsp + 0x20], rax
1804c0658  mov     edx, r15d
1804c065b  mov     rcx, rsi
1804c065e  call    0x1804c1e60
1804c0663  mov     edx, eax
1804c0665  cmp     eax, 2
1804c0668  je      0x1804c07b1
1804c066e  mov     ecx, 0xf5000000
1804c0673  add     ecx, edi
1804c0675  test    ecx, 0xfeffffff
1804c067b  jne     0x1804c07b1
1804c0681  cmp     eax, 1
1804c0684  jne     0x1804c1681
1804c068a  mov     eax, dword ptr [rbp - 0x41]
1804c068d  lea     rdx, [rbp - 0x79]
1804c0691  mov     dword ptr [rbp - 0x49], eax
1804c0694  mov     r13d, 4
1804c069a  mov     rax, qword ptr [rbp - 0x69]
1804c069e  mov     r8d, r13d
1804c06a1  mov     rcx, rsi
1804c06a4  mov     qword ptr [rbp - 0x79], rax
1804c06a8  call    0x1804c1910
1804c06ad  test    eax, eax
1804c06af  je      0x1804c1681
1804c06b5  mov     rax, qword ptr [rbp - 0x61]
1804c06b9  movabs  r8, 0x7fffffffffff
1804c06c3  mov     rdx, qword ptr [rbp - 0x71]
1804c06c7  mov     qword ptr [rbp + 0x67], rax
1804c06cb  mov     rcx, rdx
1804c06ce  mov     rax, rdx
1804c06d1  and     rcx, r8
1804c06d4  sar     rax, 0x2f
1804c06d8  cmp     eax, -0xc
1804c06db  jne     0x1804c06f3
1804c06dd  mov     rax, qword ptr [rbp - 0x59]
1804c06e1  cmp     qword ptr [rcx + 0x20], rax
1804c06e5  jne     0x1804c0756
1804c06e7  mov     dword ptr [rsi + 0xba], 0x450b0005
1804c06f1  jmp     0x1804c070c
1804c06f3  cmp     eax, -0xd
1804c06f6  jne     0x1804c0756
1804c06f8  mov     rax, qword ptr [rbp - 0x59]
1804c06fc  cmp     qword ptr [rcx + 0x20], rax
1804c0700  jne     0x1804c0756
1804c0702  mov     dword ptr [rsi + 0xba], 0x450b000b
1804c070c  movzx   eax, word ptr [rbp - 0x45]
1804c0710  mov     rcx, rsi
1804c0713  mov     word ptr [rsi + 0xb8], ax
1804c071a  call    0x1804d6ae0
1804c071f  mov     word ptr [rsi + 0xb8], ax
1804c0726  mov     rcx, rsi
1804c0729  movzx   eax, word ptr [rbp - 0x3d]
1804c072d  mov     word ptr [rsi + 0xba], ax
1804c0734  mov     word ptr [rsi + 0xbc], 0x88b
1804c073d  call    0x1804d6ae0
1804c0742  mov     r8d, ebx
1804c0745  lea     rdx, [rbp - 0x79]
1804c0749  mov     rcx, rsi
1804c074c  call    0x1804c45c0
1804c0751  jmp     0x1804c1681
1804c0756  mov     eax, dword ptr [rbp - 0x45]
1804c0759  mov     r8d, r13d
1804c075c  mov     edi, dword ptr [rbp - 0x39]
1804c075f  mov     rcx, rsi
1804c0762  mov     qword ptr [rbp - 0x79], rdx
1804c0766  lea     rdx, [rbp - 0x79]
1804c076a  mov     dword ptr [rbp - 0x49], eax
1804c076d  call    0x1804c1910
1804c0772  test    eax, eax
1804c0774  je      0x1804c1681
1804c077a  mov     r8d, dword ptr [rbp - 0x39]
1804c077e  lea     rax, [rbp - 0x61]
1804c0782  lea     r9, [rbp + 0x67]
1804c0786  mov     qword ptr [rsp + 0x20], rax
1804c078b  mov     edx, edi
1804c078d  mov     rcx, rsi
1804c0790  call    0x1804c1e60
1804c0795  test    eax, eax
1804c0797  jne     0x1804c1681
1804c079d  mov     r8d, ebx
1804c07a0  lea     rdx, [rbp - 0x79]
1804c07a4  mov     rcx, rsi
1804c07a7  call    0x1804c45c0
1804c07ac  jmp     0x1804c1681
1804c07b1  xor     eax, eax
1804c07b3  not     r13d
1804c07b6  and     r13d, 1
1804c07ba  mov     rcx, rsi
1804c07bd  test    edx, edx
1804c07bf  mov     rdx, qword ptr [rsi + 0x88]
1804c07c6  sete    al
1804c07c9  xor     r13d, eax
1804c07cc  mov     r8d, r13d
1804c07cf  call    0x1804c3140
1804c07d4  jmp     0x1804c1681
1804c07d9  mov     rcx, rsi
1804c07dc  call    0x1804bc6f0
1804c07e1  mov     ecx, dword ptr [rbp - 0x41]
1804c07e4  mov     eax, ecx
1804c07e6  and     eax, 0x1f000000
1804c07eb  cmp     eax, 0xa000000
1804c07f0  jne     0x1804c0804
1804c07f2  mov     rax, qword ptr [rbp - 0x69]
1804c07f6  mov     r8d, 4
1804c07fc  mov     dword ptr [rbp - 0x49], ecx
1804c07ff  jmp     0x1804c05d5
1804c0804  mov     eax, dword ptr [rbp - 0x45]
1804c0807  mov     r8d, 4
1804c080d  mov     dword ptr [rbp - 0x49], eax
1804c0810  mov     rax, qword ptr [rbp - 0x71]
1804c0814  jmp     0x1804c05d5
1804c0819  xor     ecx, ecx
1804c081b  and     edx, 0x1f000000
1804c0821  cmp     edx, 0x1000000
1804c0827  seta    cl
1804c082a  xor     eax, eax
1804c082c  and     r13d, 1
1804c0830  cmp     r13d, ecx
1804c0833  cmove   r14d, eax
1804c0837  mov     rdi, qword ptr [rbp + 0x6f]
1804c083b  movzx   eax, byte ptr [rdi + 5]
1804c083f  cmp     eax, dword ptr [rsi + 0xac]
1804c0845  jae     0x1804c1687
1804c084b  mov     dword ptr [rsi + 0xac], eax
1804c0851  jmp     0x1804c1687
1804c0856  cmp     r14d, 0xf
1804c085a  jne     0x1804c0869
1804c085c  mov     edx, r15d
1804c085f  mov     rcx, rsi
1804c0862  call    0x1804a6b20
1804c0867  jmp     0x1804c087a
1804c0869  cmp     r14d, 5
1804c086d  jne     0x1804c087d
1804c086f  mov     edx, r15d
1804c0872  mov     rcx, rsi
1804c0875  call    0x1804a6be0
1804c087a  mov     r15d, eax
1804c087d  mov     eax, r13d
1804c0880  shr     rax, 8
1804c0884  movzx   ecx, al
1804c0887  mov     rax, qword ptr [r12]
1804c088b  mov     dword ptr [rax + rcx*4], r15d
1804c088f  jmp     0x1804c1681
1804c0894  and     edx, 0x1f000000
1804c089a  mov     r14d, 0x2007ffd
1804c08a0  cmp     edx, 0x1000000
1804c08a6  mov     eax, 0x1007ffe
1804c08ab  cmova   r14d, eax
1804c08af  jmp     0x1804c1687
1804c08b4  mov     edi, r14d
1804c08b7  mov     rcx, rsi
1804c08ba  and     edi, 0x1f000000
1804c08c0  cmp     edi, 0x4000000
1804c08c6  jne     0x1804c08e7
1804c08c8  mov     dword ptr [rsi + 0xba], 0x45130000
1804c08d2  mov     word ptr [rsi + 0xb8], r14w
1804c08da  call    0x1804d6ae0
1804c08df  mov     r14d, eax
1804c08e2  jmp     0x1804c1681
1804c08e7  mov     rax, qword ptr [rbp - 0x71]
1804c08eb  lea     rdx, [rbp - 0x31]
1804c08ef  mov     r8d, 5
1804c08f5  mov     qword ptr [rbp - 0x31], rax
1804c08f9  mov     dword ptr [rbp - 1], r14d
1804c08fd  call    0x1804c1910
1804c0902  mov     rcx, rsi
1804c0905  test    eax, eax
1804c0907  je      0x1804c09a5
1804c090d  lea     rdx, [rip - 0x4bd462] ; rva 0x34b2
1804c0914  call    0x1804c4a40
1804c0919  mov     rcx, qword ptr [rsi + 0x80]
1804c0920  mov     r8d, 2
1804c0926  mov     rdx, qword ptr [r12]
1804c092a  mov     ebx, eax
1804c092c  mov     rdi, qword ptr [rcx + 0x20]
1804c0930  mov     ecx, dword ptr [rbp + 0xf]
1804c0933  mov     dword ptr [rdx + rbx*4], ecx
1804c0936  mov     rcx, qword ptr [rbp - 0x19]
1804c093a  mov     qword ptr [rdi + rbx*8], rcx
1804c093e  mov     dword ptr [rdx + rbx*4 + 8], r14d
1804c0943  mov     rcx, qword ptr [rbp - 0x71]
1804c0947  mov     qword ptr [rdi + rbx*8 + 0x10], rcx
1804c094c  mov     dword ptr [rdx + rbx*4 + 0xc], r14d
1804c0951  mov     edx, eax
1804c0953  mov     rcx, qword ptr [rbp - 0x71]
1804c0957  mov     qword ptr [rdi + rbx*8 + 0x18], rcx
1804c095c  mov     rcx, rsi
1804c095f  call    0x1804c2dc0
1804c0964  inc     dword ptr [rsi + 0xfc]
1804c096a  lea     ecx, [rbx + 2]
1804c096d  shl     rcx, 2
1804c0971  add     qword ptr [r12], rcx
1804c0975  mov     ecx, dword ptr [rsi + 0xb0]
1804c097b  add     ecx, ebx
1804c097d  lea     eax, [rcx + 2]
1804c0980  mov     dword ptr [rsi + 0xb0], eax
1804c0986  mov     eax, dword ptr [rsi + 0xac]
1804c098c  add     eax, 2
1804c098f  add     ecx, eax
1804c0991  cmp     ecx, 0xfa
1804c0997  jae     0x1804c176e
1804c099d  xor     r14d, r14d
1804c09a0  jmp     0x1804c1681
1804c09a5  cmp     edi, 0xb000000
1804c09ab  jne     0x1804c171b
1804c09b1  mov     dword ptr [rsi + 0xba], 0x49137fff
1804c09bb  jmp     0x1804c08d2
1804c09c0  mov     eax, r14d
1804c09c3  shr     eax, 0x18
1804c09c6  and     eax, 0x1f
1804c09c9  sub     eax, 0xe
1804c09cc  cmp     eax, 5
1804c09cf  jbe     0x1804c0a06
1804c09d1  mov     eax, r14d
1804c09d4  and     eax, 0x1f000000
1804c09d9  cmp     eax, 0x4000000
1804c09de  je      0x1804c0a06
1804c09e0  mov     rax, qword ptr [rbp - 0x71]
1804c09e4  lea     rdx, [rbp - 0x79]
1804c09e8  mov     r8d, 0x10
1804c09ee  mov     qword ptr [rbp - 0x79], rax
1804c09f2  mov     rcx, rsi
1804c09f5  mov     dword ptr [rbp - 0x49], r14d
1804c09f9  call    0x1804c4480
1804c09fe  mov     r14d, eax
1804c0a01  jmp     0x1804c1681
1804c0a06  lea     r8, [rbp - 0x71]
1804c0a0a  mov     rcx, rsi
1804c0a0d  call    0x1804e40b0
1804c0a12  mov     r14d, eax
1804c0a15  jmp     0x1804c1681
1804c0a1a  mov     rcx, qword ptr [rbp - 0x79]
1804c0a1e  mov     rax, qword ptr [rbp - 0x71]
1804c0a22  mov     dword ptr [rbp - 0x49], r14d
1804c0a26  mov     r14d, edi
1804c0a29  mov     dword ptr [rbp - 0x45], edi
1804c0a2c  mov     edi, edx
1804c0a2e  mov     qword ptr [rbp - 0x69], rcx
1804c0a32  mov     qword ptr [rbp - 0x79], rax
1804c0a36  mov     qword ptr [rbp - 0x71], rcx
1804c0a3a  cmp     ebx, 0x1f
1804c0a3d  je      0x1804c0acb
1804c0a43  mov     rax, qword ptr [rbp + 0x77]
1804c0a47  movzx   ecx, word ptr [rax]
1804c0a4a  mov     eax, edi
1804c0a4c  shr     eax, 0x18
1804c0a4f  and     eax, 0x1f
1804c0a52  shr     ecx, 0xb
1804c0a55  sub     eax, 0xe
1804c0a58  cmp     eax, 5
1804c0a5b  jbe     0x1804c0a6b
1804c0a5d  mov     eax, edi
1804c0a5f  and     eax, 0x1f000000
1804c0a64  cmp     eax, 0x4000000
1804c0a69  jne     0x1804c0a8b
1804c0a6b  mov     eax, r14d
1804c0a6e  shr     eax, 0x18
1804c0a71  and     eax, 0x1f
1804c0a74  sub     eax, 0xe
1804c0a77  cmp     eax, 5
1804c0a7a  jbe     0x1804c0aa2
1804c0a7c  mov     eax, r14d
1804c0a7f  and     eax, 0x1f000000
1804c0a84  cmp     eax, 0x4000000
1804c0a89  je      0x1804c0aa2
1804c0a8b  mov     r8d, ecx
1804c0a8e  lea     rdx, [rbp - 0x79]
1804c0a92  mov     rcx, rsi
1804c0a95  call    0x1804c4480
1804c0a9a  mov     r14d, eax
1804c0a9d  jmp     0x1804c1681
1804c0aa2  lea     eax, [rcx + 0x1f]
1804c0aa5  mov     dword ptr [rsp + 0x28], eax
1804c0aa9  lea     rax, [rbp - 0x71]
1804c0aad  mov     r8d, r14d
1804c0ab0  lea     r9, [rbp - 0x79]
1804c0ab4  mov     qword ptr [rsp + 0x20], rax
1804c0ab9  mov     edx, edi
1804c0abb  mov     rcx, rsi
1804c0abe  call    0x1804e3aa0
1804c0ac3  mov     r14d, eax
1804c0ac6  jmp     0x1804c1681
1804c0acb  mov     eax, edi
1804c0acd  shr     eax, 0x18
1804c0ad0  and     eax, 0x1f
1804c0ad3  sub     eax, 0xe
1804c0ad6  cmp     eax, 5
1804c0ad9  jbe     0x1804c0ae9
1804c0adb  mov     eax, edi
1804c0add  and     eax, 0x1f000000
1804c0ae2  cmp     eax, 0x4000000
1804c0ae7  jne     0x1804c0b09
1804c0ae9  mov     eax, r14d
1804c0aec  shr     eax, 0x18
1804c0aef  and     eax, 0x1f
1804c0af2  sub     eax, 0xe
1804c0af5  cmp     eax, 5
1804c0af8  jbe     0x1804c0b23
1804c0afa  mov     eax, r14d
1804c0afd  and     eax, 0x1f000000
1804c0b02  cmp     eax, 0x4000000
1804c0b07  je      0x1804c0b23
1804c0b09  mov     r8d, 0xe
1804c0b0f  lea     rdx, [rbp - 0x79]
1804c0b13  mov     rcx, rsi
1804c0b16  call    0x1804c4480
1804c0b1b  mov     r14d, eax
1804c0b1e  jmp     0x1804c1681
1804c0b23  lea     rax, [rbp - 0x71]
1804c0b27  mov     r8d, r14d
1804c0b2a  lea     r9, [rbp - 0x79]
1804c0b2e  mov     qword ptr [rsp + 0x20], rax
1804c0b33  mov     edx, edi
1804c0b35  mov     rcx, rsi
1804c0b38  call    0x1804e3e20
1804c0b3d  mov     r14d, eax
1804c0b40  jmp     0x1804c1681
1804c0b45  mov     eax, edi
1804c0b47  shr     eax, 0x18
1804c0b4a  and     eax, 0x1f
1804c0b4d  sub     eax, 0xe
1804c0b50  cmp     eax, 5
1804c0b53  jbe     0x1804c0b63
1804c0b55  mov     eax, edi
1804c0b57  and     eax, 0x1f000000
1804c0b5c  cmp     eax, 0x4000000
1804c0b61  jne     0x1804c0b83
1804c0b63  mov     eax, r14d
1804c0b66  shr     eax, 0x18
1804c0b69  and     eax, 0x1f
1804c0b6c  sub     eax, 0xe
1804c0b6f  cmp     eax, 5
1804c0b72  jbe     0x1804c0b9d
1804c0b74  mov     eax, r14d
1804c0b77  and     eax, 0x1f000000
1804c0b7c  cmp     eax, 0x4000000
1804c0b81  je      0x1804c0b9d
1804c0b83  mov     r8d, 0xf
1804c0b89  lea     rdx, [rbp - 0x79]
1804c0b8d  mov     rcx, rsi
1804c0b90  call    0x1804c4480
1804c0b95  mov     r14d, eax
1804c0b98  jmp     0x1804c1681
1804c0b9d  mov     dword ptr [rsp + 0x28], 0x2e
1804c0ba5  jmp     0x1804c0aa9
1804c0baa  mov     eax, r14d
1804c0bad  mov     rcx, rsi
1804c0bb0  and     eax, 0x1f000000
1804c0bb5  cmp     eax, 0xa000000
1804c0bba  jne     0x1804c0be1
1804c0bbc  mov     dword ptr [rsp + 0x28], 0x1f
1804c0bc4  lea     r9, [rbp - 0x71]
1804c0bc8  xor     r8d, r8d
1804c0bcb  mov     qword ptr [rsp + 0x20], 0
1804c0bd4  call    0x1804df9e0
1804c0bd9  mov     r14d, eax
1804c0bdc  jmp     0x1804c1681
1804c0be1  call    0x1804e3f60
1804c0be6  mov     rcx, rsi
1804c0be9  mov     dword ptr [rsi + 0xba], 0x1f130000
1804c0bf3  mov     word ptr [rsi + 0xb8], ax
1804c0bfa  call    0x1804d6ae0
1804c0bff  mov     r14d, eax
1804c0c02  jmp     0x1804c1681
1804c0c07  mov     eax, edi
1804c0c09  and     eax, 0x1f000000
1804c0c0e  cmp     eax, 0xa000000
1804c0c13  je      0x1804c0c24
1804c0c15  mov     eax, r14d
1804c0c18  and     eax, 0x1f000000
1804c0c1d  cmp     eax, 0xa000000
1804c0c22  jne     0x1804c0c89
1804c0c24  lea     eax, [rbx - 0x39]
1804c0c27  mov     r8d, r14d
1804c0c2a  mov     dword ptr [rsp + 0x28], eax
1804c0c2e  lea     r9, [rbp - 0x79]
1804c0c32  lea     rax, [rbp - 0x71]
1804c0c36  mov     edx, edi
1804c0c38  mov     rcx, rsi
1804c0c3b  mov     qword ptr [rsp + 0x20], rax
1804c0c40  call    0x1804df9e0
1804c0c45  mov     r14d, eax
1804c0c48  jmp     0x1804c1681
1804c0c4d  lea     eax, [rbx - 0x39]
1804c0c50  mov     dword ptr [rbp + 0x67], edi
1804c0c53  mov     dword ptr [rsp + 0x28], eax
1804c0c57  lea     r9, [rbp - 0x79]
1804c0c5b  lea     rax, [rbp - 0x71]
1804c0c5f  mov     dword ptr [rbp + 0x6f], r14d
1804c0c63  lea     r8, [rbp + 0x6f]
1804c0c67  mov     qword ptr [rsp + 0x20], rax
1804c0c6c  lea     rdx, [rbp + 0x67]
1804c0c70  mov     rcx, rsi
1804c0c73  call    0x1804dfd80
1804c0c78  test    eax, eax
1804c0c7a  je      0x1804c0c85
1804c0c7c  mov     r14d, dword ptr [rbp + 0x67]
1804c0c80  jmp     0x1804c1681
1804c0c85  mov     r14d, dword ptr [rbp + 0x6f]
1804c0c89  mov     edx, edi
1804c0c8b  mov     rcx, rsi
1804c0c8e  call    0x1804e3f60
1804c0c93  mov     edx, r14d
1804c0c96  mov     rcx, rsi
1804c0c99  mov     edi, eax
1804c0c9b  call    0x1804e3f60
1804c0ca0  sub     bx, 0x39
1804c0ca4  mov     word ptr [rsi + 0xb8], di
1804c0cab  shl     bx, 8
1804c0caf  mov     rcx, rsi
1804c0cb2  or      bx, 0x13
1804c0cb6  mov     word ptr [rsi + 0xba], ax
1804c0cbd  mov     word ptr [rsi + 0xbc], bx
1804c0cc4  call    0x1804d6ae0
1804c0cc9  mov     r14d, eax
1804c0ccc  jmp     0x1804c1681
1804c0cd1  mov     r8d, r14d
1804c0cd4  mov     edx, edi
1804c0cd6  mov     rcx, rsi
1804c0cd9  call    0x1804c3030
1804c0cde  mov     r14d, eax
1804c0ce1  cmp     eax, 0xffffff00
1804c0ce6  jae     0x1804c1726
1804c0cec  jmp     0x1804c1681
1804c0cf1  mov     ecx, dword ptr [rsi + 0xac]
1804c0cf7  cmp     r15d, ecx
1804c0cfa  jbe     0x1804c1687
1804c0d00  mov     rax, qword ptr [r12]
1804c0d04  mov     r8d, r15d
1804c0d07  sub     r8d, ecx
1804c0d0a  xor     edx, edx
1804c0d0c  shl     r8, 2
1804c0d10  lea     rcx, [rax + rcx*4]
1804c0d14  call    0x180540170
1804c0d19  jmp     0x1804c1681
1804c0d1e  movsx   edx, r14w
1804c0d22  mov     rcx, rsi
1804c0d25  call    0x1804a6370
1804c0d2a  mov     r14d, eax
1804c0d2d  jmp     0x1804c1681
1804c0d32  cmp     r15d, dword ptr [rsi + 0xac]
1804c0d39  jbe     0x1804c0d4a
1804c0d3b  mov     rax, qword ptr [r12]
1804c0d3f  lea     ecx, [r15 - 1]
1804c0d43  mov     dword ptr [rax + rcx*4], 0
1804c0d4a  cmp     r15d, r14d
1804c0d4d  ja      0x1804c0dc6
1804c0d4f  sub     edx, r15d
1804c0d52  inc     edx
1804c0d54  cmp     edx, 4
1804c0d57  jb      0x1804c0dab
1804c0d59  mov     rcx, qword ptr [r12]
1804c0d5d  mov     eax, r15d
1804c0d60  lea     rdi, [rcx + rax*4]
1804c0d64  cmp     rdi, r12
1804c0d67  ja      0x1804c0d75
1804c0d69  mov     eax, r14d
1804c0d6c  lea     rcx, [rcx + rax*4]
1804c0d70  cmp     rcx, r12
1804c0d73  jae     0x1804c0dab
1804c0d75  and     edx, 3
1804c0d78  mov     eax, r14d
1804c0d7b  sub     eax, edx
1804c0d7d  mov     ecx, r15d
1804c0d80  add     r15d, 4
1804c0d84  cmp     r15d, eax
1804c0d87  jbe     0x1804c0d80
1804c0d89  sub     eax, ecx
1804c0d8b  xor     edx, edx
1804c0d8d  add     eax, 4
1804c0d90  mov     r13d, 4
1804c0d96  shr     rax, 2
1804c0d9a  shl     rax, 4
1804c0d9e  div     r13
1804c0da1  mov     rcx, rax
1804c0da4  mov     eax, 0x7fff
1804c0da9  rep stosd dword ptr [rdi], eax
1804c0dab  cmp     r15d, r14d
1804c0dae  ja      0x1804c0dc6
1804c0db0  mov     rax, qword ptr [r12]
1804c0db4  mov     ecx, r15d
1804c0db7  inc     r15d
1804c0dba  mov     dword ptr [rax + rcx*4], 0x7fff
1804c0dc1  cmp     r15d, r14d
1804c0dc4  jbe     0x1804c0db0
1804c0dc6  cmp     r14d, dword ptr [rsi + 0xac]
1804c0dcd  jb      0x1804c1687
1804c0dd3  lea     eax, [r14 + 1]
1804c0dd7  mov     dword ptr [rsi + 0xac], eax
1804c0ddd  jmp     0x1804c1687
1804c0de2  mov     rax, qword ptr [rsi + 0x98]
1804c0de9  mov     r8d, 0xa
1804c0def  mov     ecx, r14d
1804c0df2  not     rcx
1804c0df5  mov     rdx, qword ptr [rax + 0x20]
1804c0df9  mov     rdx, qword ptr [rdx + rcx*8]
1804c0dfd  mov     rcx, rsi
1804c0e00  call    0x1804a62e0
1804c0e05  mov     r14d, eax
1804c0e08  jmp     0x1804c1681
1804c0e0d  xor     r8d, r8d
1804c0e10  mov     rcx, rsi
1804c0e13  call    0x1804c4b50
1804c0e18  mov     r14d, eax
1804c0e1b  jmp     0x1804c1681
1804c0e20  mov     r8d, r14d
1804c0e23  mov     edx, r15d
1804c0e26  mov     rcx, rsi
1804c0e29  call    0x1804c4b50
1804c0e2e  jmp     0x1804c1681
1804c0e33  mov     rax, qword ptr [rsi + 0x90]
1804c0e3a  movabs  rdx, 0xfffa000000000000
1804c0e44  mov     rcx, rsi
1804c0e47  mov     rax, qword ptr [rax + 0x10]
1804c0e4b  or      rax, rdx
1804c0e4e  mov     qword ptr [rbp - 0x79], rax
1804c0e52  call    0x1804bf410
1804c0e57  mov     rcx, rsi
1804c0e5a  mov     dword ptr [rsi + 0xba], 0x450b0001
1804c0e64  mov     word ptr [rsi + 0xb8], ax
1804c0e6b  call    0x1804d6ae0
1804c0e70  mov     dword ptr [rbp - 0x49], eax
1804c0e73  lea     rdx, [rbp - 0x79]
1804c0e77  mov     dword ptr [rbp - 0x35], 0x64
1804c0e7e  mov     rcx, rsi
1804c0e81  call    0x1804bf540
1804c0e86  mov     r14d, eax
1804c0e89  jmp     0x1804c1681
1804c0e8e  movd    xmm0, r14d
1804c0e93  mov     rcx, rsi
1804c0e96  cvtdq2pd xmm0, xmm0
1804c0e9a  movsd   qword ptr [rbp - 0x71], xmm0
1804c0e9f  call    0x1804a6370
1804c0ea4  mov     dword ptr [rbp - 0x45], eax
1804c0ea7  jmp     0x1804c0e73
1804c0ea9  lea     rdx, [rbp - 0x79]
1804c0ead  mov     dword ptr [rbp - 0x35], 0
1804c0eb4  mov     rcx, rsi
1804c0eb7  call    0x1804bf540
1804c0ebc  mov     r14d, eax
1804c0ebf  jmp     0x1804c1681
1804c0ec4  mov     rax, qword ptr [rsi + 0x80]
1804c0ecb  movabs  r8, 0x7fffffffffff
1804c0ed5  mov     ebx, dword ptr [rbp - 0x71]
1804c0ed8  mov     edi, r15d
1804c0edb  mov     rdx, qword ptr [rax + 0x20]
1804c0edf  mov     r13, qword ptr [rax + 0x28]
1804c0ee3  lea     eax, [r15 - 1]
1804c0ee7  mov     ecx, eax
1804c0ee9  sub     r13, rdx
1804c0eec  mov     qword ptr [rbp + 0x6f], rdx
1804c0ef0  mov     rax, qword ptr [rdx + rax*8]
1804c0ef4  movabs  rdx, 0xfffa000000000000
1804c0efe  and     rax, r8
1804c0f01  sar     r13, 3
1804c0f05  or      rax, rdx
1804c0f08  mov     qword ptr [rbp - 0x31], rax
1804c0f0c  mov     rax, qword ptr [r12]
1804c0f10  mov     edx, dword ptr [rax + rcx*4]
1804c0f13  test    edx, edx
1804c0f15  je      0x1804c0f1c
1804c0f17  mov     dword ptr [rbp - 1], edx
1804c0f1a  jmp     0x1804c0f2b
1804c0f1c  lea     edx, [r15 - 1]
1804c0f20  mov     rcx, rsi
1804c0f23  call    0x1804c5880
1804c0f28  mov     dword ptr [rbp - 1], eax
1804c0f2b  mov     dword ptr [rbp + 0x13], 0
1804c0f32  cmp     r15d, r13d
1804c0f35  jae     0x1804c0f9a
1804c0f37  mov     r15, qword ptr [rbp + 0x6f]
1804c0f3b  nop     dword ptr [rax + rax]
1804c0f40  movd    xmm0, ebx
1804c0f44  mov     edx, ebx
1804c0f46  cvtdq2pd xmm0, xmm0
1804c0f4a  mov     rcx, rsi
1804c0f4d  movsd   qword ptr [rbp - 0x29], xmm0
1804c0f52  call    0x1804a6370
1804c0f57  mov     dword ptr [rbp + 3], eax
1804c0f5a  mov     ecx, edi
1804c0f5c  mov     rax, qword ptr [r15 + rcx*8]
1804c0f60  mov     qword ptr [rbp - 0x21], rax
1804c0f64  mov     rax, qword ptr [r12]
1804c0f68  mov     edx, dword ptr [rax + rcx*4]
1804c0f6b  test    edx, edx
1804c0f6d  je      0x1804c0f74
1804c0f6f  mov     dword ptr [rbp + 7], edx
1804c0f72  jmp     0x1804c0f81
1804c0f74  mov     edx, edi
1804c0f76  mov     rcx, rsi
1804c0f79  call    0x1804c5880
1804c0f7e  mov     dword ptr [rbp + 7], eax
1804c0f81  lea     rdx, [rbp - 0x31]
1804c0f85  mov     rcx, rsi
1804c0f88  call    0x1804bf540
1804c0f8d  inc     ebx
1804c0f8f  inc     edi
1804c0f91  cmp     edi, r13d
1804c0f94  jb      0x1804c0f40
1804c0f96  mov     r15d, dword ptr [rbp + 0x67]
1804c0f9a  mov     dword ptr [rsi + 0xac], r15d
1804c0fa1  jmp     0x1804c1681
1804c0fa6  mov     eax, r14d
1804c0fa9  mov     word ptr [rsi + 0xbc], 0x518b
1804c0fb2  and     eax, 0x7ff
1804c0fb7  shr     r14d, 0xb
1804c0fbb  cmp     eax, 0x7ff
1804c0fc0  mov     word ptr [rsi + 0xba], r14w
1804c0fc8  mov     ecx, 0x801
1804c0fcd  cmove   eax, ecx
1804c0fd0  mov     rcx, rsi
1804c0fd3  mov     word ptr [rsi + 0xb8], ax
1804c0fda  call    0x1804d6ae0
1804c0fdf  mov     r14d, eax
1804c0fe2  jmp     0x1804c1681
1804c0fe7  mov     rax, qword ptr [rsi + 0x98]
1804c0fee  mov     r8d, 0xb
1804c0ff4  mov     ecx, r14d
1804c0ff7  not     rcx
1804c0ffa  mov     rdx, qword ptr [rax + 0x20]
1804c0ffe  mov     rdx, qword ptr [rdx + rcx*8]
1804c1002  mov     rcx, rsi
1804c1005  call    0x1804a62e0
1804c100a  mov     rcx, rsi
1804c100d  mov     dword ptr [rsi + 0xba], 0x528b0000
1804c1017  mov     word ptr [rsi + 0xb8], ax
1804c101e  call    0x1804d6ae0
1804c1023  mov     r14d, eax
1804c1026  jmp     0x1804c1681
1804c102b  mov     rax, qword ptr [r12]
1804c102f  lea     edx, [r15 - 3]
1804c1033  mov     eax, dword ptr [rax + rdx*4]
1804c1036  test    eax, eax
1804c1038  jne     0x1804c1042
1804c103a  mov     rcx, rsi
1804c103d  call    0x1804c5880
1804c1042  mov     rcx, qword ptr [r12]
1804c1046  lea     edx, [r15 - 2]
1804c104a  mov     edi, r15d
1804c104d  mov     dword ptr [rcx + rdi*4], eax
1804c1050  mov     rax, qword ptr [r12]
1804c1054  mov     eax, dword ptr [rax + rdx*4]
1804c1057  test    eax, eax
1804c1059  jne     0x1804c1063
1804c105b  mov     rcx, rsi
1804c105e  call    0x1804c5880
1804c1063  mov     rcx, qword ptr [r12]
1804c1067  lea     edx, [r15 + 2]
1804c106b  mov     dword ptr [rcx + rdx*4], eax
1804c106e  lea     edx, [r15 - 1]
1804c1072  mov     rax, qword ptr [r12]
1804c1076  mov     eax, dword ptr [rax + rdx*4]
1804c1079  test    eax, eax
1804c107b  jne     0x1804c1085
1804c107d  mov     rcx, rsi
1804c1080  call    0x1804c5880
1804c1085  mov     rcx, qword ptr [r12]
1804c1089  lea     edx, [r15 + 3]
1804c108d  mov     dword ptr [rcx + rdx*4], eax
1804c1090  mov     rax, qword ptr [rsi + 0x80]
1804c1097  mov     rcx, qword ptr [rax + 0x20]
1804c109b  mov     rax, qword ptr [rcx + rdi*8 - 0x18]
1804c10a0  mov     qword ptr [rcx + rdi*8], rax
1804c10a4  mov     rax, qword ptr [rcx + rdi*8 - 0x10]
1804c10a9  mov     qword ptr [rcx + rdi*8 + 0x10], rax
1804c10ae  mov     rax, qword ptr [rcx + rdi*8 - 8]
1804c10b3  mov     qword ptr [rcx + rdi*8 + 0x18], rax
1804c10b8  mov     r8d, r14d
1804c10bb  mov     edx, r15d
1804c10be  dec     r8
1804c10c1  mov     rcx, rsi
1804c10c4  call    0x1804bf460
1804c10c9  jmp     0x1804c1681
1804c10ce  mov     rax, qword ptr [rsi + 0x80]
1804c10d5  mov     r14, qword ptr [rax + 0x28]
1804c10d9  sub     r14, qword ptr [rax + 0x20]
1804c10dd  sar     r14, 3
1804c10e1  sub     r14d, r15d
1804c10e4  dec     r14d
1804c10e7  jmp     0x1804c10b8
1804c10e9  mov     rax, qword ptr [rsi + 0x80]
1804c10f0  mov     r14, qword ptr [rax + 0x28]
1804c10f4  sub     r14, qword ptr [rax + 0x20]
1804c10f8  sar     r14, 3
1804c10fc  sub     r14d, r15d
1804c10ff  dec     r14d
1804c1102  mov     r8d, r14d
1804c1105  mov     edx, r15d
1804c1108  dec     r8
1804c110b  mov     rcx, rsi
1804c110e  call    0x1804c2dc0
1804c1113  mov     rax, qword ptr [rsi + 0x80]
1804c111a  mov     rcx, qword ptr [rax + 0x20]
1804c111e  mov     rdx, qword ptr [rcx - 8]
1804c1122  movzx   eax, dl
1804c1125  and     al, 7
1804c1127  cmp     al, 3
1804c1129  jne     0x1804c1154
1804c112b  sub     dword ptr [rsi + 0xfc], 1
1804c1132  js      0x1804c1739
1804c1138  sar     rdx, 3
1804c113c  mov     ecx, edx
1804c113e  sub     dword ptr [rsi + 0xb0], ecx
1804c1144  mov     eax, edx
1804c1146  shl     rax, 2
1804c114a  sub     qword ptr [r12], rax
1804c114e  lea     edx, [rcx + r15]
1804c1152  jmp     0x1804c1157
1804c1154  mov     edx, r15d
1804c1157  cmp     dword ptr [rsi + 0xb0], 2
1804c115e  mov     rdi, qword ptr [r12]
1804c1162  jne     0x1804c116e
1804c1164  lea     eax, [rdx + 1]
1804c1167  mov     dword ptr [rdi + rax*4], 0x10000
1804c116e  mov     rcx, qword ptr [r12]
1804c1172  mov     r8d, dword ptr [rsi + 0xac]
1804c1179  mov     eax, edx
1804c117b  add     r8d, 2
1804c117f  shl     r8, 2
1804c1183  lea     rdx, [rcx + rax*4]
1804c1187  add     rcx, -8
1804c118b  call    0x180540530
1804c1190  inc     dword ptr [rsi + 0xf8]
1804c1196  mov     eax, dword ptr [rsi + 0xf8]
1804c119c  cmp     eax, dword ptr [rsi + 0xf4]
1804c11a2  jg      0x1804c1747
1804c11a8  jmp     0x1804c1681
1804c11ad  mov     r8d, edi
1804c11b0  mov     edx, r15d
1804c11b3  dec     r8
1804c11b6  mov     rcx, rsi
1804c11b9  call    0x1804c5000
1804c11be  jmp     0x1804c1681
1804c11c3  mov     rax, qword ptr [rsi + 0x80]
1804c11ca  mov     r14, qword ptr [rax + 0x28]
1804c11ce  sub     r14, qword ptr [rax + 0x20]
1804c11d2  sar     r14, 3
1804c11d6  sub     r14d, r15d
1804c11d9  inc     r14d
1804c11dc  cmp     dword ptr [rsi + 0xc34], 0x66
1804c11e3  jne     0x1804c1213
1804c11e5  xor     eax, eax
1804c11e7  mov     dword ptr [rsi + 0xba], 0x15800000
1804c11f1  mov     rcx, rsi
1804c11f4  mov     word ptr [rsi + 0xb8], ax
1804c11fb  call    0x1804d6ae0
1804c1200  mov     rcx, rsi
1804c1203  mov     qword ptr [rsi + 0xc28], 0
1804c120e  call    0x1804bc6f0
1804c1213  mov     r8d, r14d
1804c1216  mov     edx, r15d
1804c1219  dec     r8
1804c121c  mov     rcx, rsi
1804c121f  call    0x1804c1f80
1804c1224  jmp     0x1804c1681
1804c1229  mov     rdx, qword ptr [rbp + 0x6f]
1804c122d  xor     r8d, r8d
1804c1230  mov     rcx, rsi
1804c1233  call    0x1804c3210
1804c1238  mov     r8d, 0x8000
1804c123e  test    eax, eax
1804c1240  je      0x1804c1687
1804c1246  mov     eax, dword ptr [rsi + 0xc]
1804c1249  mov     dword ptr [rsi + 0x158], eax
1804c124f  jmp     0x1804c1687
1804c1254  mov     rdi, qword ptr [rbp + 0x6f]
1804c1258  xor     r8d, r8d
1804c125b  mov     rdx, rdi
1804c125e  mov     rcx, rsi
1804c1261  call    0x1804c3210
1804c1266  test    eax, eax
1804c1268  je      0x1804c1681
1804c126e  mov     eax, r14d
1804c1271  mov     edx, 1
1804c1276  mov     rcx, rsi
1804c1279  mov     r8d, dword ptr [rdi + rax*4 - 0x20000]
1804c1281  shr     r8d, 0x10
1804c1285  call    0x1804c2b90
1804c128a  jmp     0x1804c1681
1804c128f  mov     rdi, qword ptr [rbp + 0x6f]
1804c1293  mov     r8d, 1
1804c1299  mov     eax, r14d
1804c129c  mov     rcx, rsi
1804c129f  add     rax, -0x8000
1804c12a5  lea     rdx, [rdi + rax*4]
1804c12a9  call    0x1804c3210
1804c12ae  mov     r8d, eax
1804c12b1  mov     rdx, rdi
1804c12b4  mov     rcx, rsi
1804c12b7  call    0x1804c42d0
1804c12bc  jmp     0x1804c1681
1804c12c1  mov     rdi, qword ptr [rbp + 0x6f]
1804c12c5  mov     rcx, rsi
1804c12c8  mov     edx, dword ptr [rdi]
1804c12ca  call    0x1804c4020
1804c12cf  mov     r8d, eax
1804c12d2  mov     rdx, rdi
1804c12d5  mov     rcx, rsi
1804c12d8  call    0x1804c42d0
1804c12dd  jmp     0x1804c1681
1804c12e2  mov     r8d, edi
1804c12e5  mov     edx, r15d
1804c12e8  mov     rcx, rsi
1804c12eb  call    0x1804c40d0
1804c12f0  mov     rdx, qword ptr [rbp + 0x6f]
1804c12f4  mov     r8d, eax
1804c12f7  mov     rcx, rsi
1804c12fa  call    0x1804c42d0
1804c12ff  jmp     0x1804c1681
1804c1304  cmp     r15d, dword ptr [rsi + 0xac]
1804c130b  jae     0x1804c1314
1804c130d  mov     dword ptr [rsi + 0xac], r15d
1804c1314  add     qword ptr [rsi + 0x88], 4
1804c131c  mov     r8d, 2
1804c1322  mov     rdx, qword ptr [rbp + 0x6f]
1804c1326  mov     rcx, rsi
1804c1329  call    0x1804c42d0
1804c132e  jmp     0x1804c1681
1804c1333  mov     rax, qword ptr [rsi + 0x180]
1804c133a  mov     r8d, 1
1804c1340  mov     rdi, qword ptr [rbp + 0x6f]
1804c1344  mov     ecx, r14d
1804c1347  add     rdi, -0x20000
1804c134e  mov     rcx, qword ptr [rax + rcx*8]
1804c1352  mov     eax, dword ptr [rcx + 0x50]
1804c1355  mov     rcx, rsi
1804c1358  shr     rax, 0x10
1804c135c  lea     rdx, [rdi + rax*4]
1804c1360  call    0x1804c3210
1804c1365  mov     r8d, eax
1804c1368  mov     edx, r14d
1804c136b  mov     rcx, rsi
1804c136e  call    0x1804c4400
1804c1373  jmp     0x1804c1681
1804c1378  mov     rax, qword ptr [rsi + 0x180]
1804c137f  mov     rcx, rsi
1804c1382  mov     edx, r14d
1804c1385  mov     rdx, qword ptr [rax + rdx*8]
1804c1389  mov     edx, dword ptr [rdx + 0x50]
1804c138c  call    0x1804c4020
1804c1391  mov     r8d, eax
1804c1394  mov     edx, r14d
1804c1397  mov     rcx, rsi
1804c139a  call    0x1804c4400
1804c139f  jmp     0x1804c1681
1804c13a4  mov     rax, qword ptr [rsi + 0x180]
1804c13ab  mov     ecx, r14d
1804c13ae  mov     rcx, qword ptr [rax + rcx*8]
1804c13b2  mov     edx, dword ptr [rcx + 0x50]
1804c13b5  movzx   edx, dl
1804c13b8  lea     eax, [rdx - 0x49]
1804c13bb  cmp     eax, 3
1804c13be  jbe     0x1804c13cc
1804c13c0  cmp     edx, 0x46
1804c13c3  je      0x1804c13cc
1804c13c5  mov     eax, 4
1804c13ca  jmp     0x1804c13ce
1804c13cc  xor     eax, eax
1804c13ce  cmp     r15d, dword ptr [rsi + 0xac]
1804c13d5  jae     0x1804c13de
1804c13d7  mov     dword ptr [rsi + 0xac], r15d
1804c13de  add     qword ptr [rsi + 0x88], rax
1804c13e5  mov     r8d, 2
1804c13eb  mov     edx, r14d
1804c13ee  mov     rcx, rsi
1804c13f1  call    0x1804c4400
1804c13f6  jmp     0x1804c1681
1804c13fb  cmp     r15d, dword ptr [rsi + 0xac]
1804c1402  jae     0x1804c1687
1804c1408  mov     dword ptr [rsi + 0xac], r15d
1804c140f  jmp     0x1804c1687
1804c1414  mov     rax, qword ptr [rsi + 0x80]
1804c141b  lea     r9d, [r15 - 3]
1804c141f  mov     rdi, qword ptr [rax + 0x20]
1804c1423  mov     rdx, qword ptr [rdi + r9*8]
1804c1427  mov     rax, rdx
1804c142a  sar     rax, 0x2f
1804c142e  cmp     eax, -9
1804c1431  jne     0x1804c1763
1804c1437  movabs  r8, 0x7fffffffffff
1804c1441  and     rdx, r8
1804c1444  cmp     byte ptr [rdx + 0xa], 4
1804c1448  jne     0x1804c1763
1804c144e  mov     rax, qword ptr [rdi + r9*8 + 8]
1804c1453  sar     rax, 0x2f
1804c1457  cmp     eax, -0xc
1804c145a  jne     0x1804c1763
1804c1460  cmp     qword ptr [rdi + r9*8 + 0x10], -1
1804c1466  jne     0x1804c1763
1804c146c  mov     rax, qword ptr [r12]
1804c1470  mov     eax, dword ptr [rax + r9*4]
1804c1474  test    eax, eax
1804c1476  jne     0x1804c1483
1804c1478  mov     edx, r9d
1804c147b  mov     rcx, rsi
1804c147e  call    0x1804c5880
1804c1483  mov     rcx, rsi
1804c1486  mov     dword ptr [rsi + 0xba], 0x45100003
1804c1490  mov     word ptr [rsi + 0xb8], ax
1804c1497  call    0x1804d6ae0
1804c149c  mov     edx, 4
1804c14a1  mov     rcx, rsi
1804c14a4  mov     edi, eax
1804c14a6  call    0x1804a6370
1804c14ab  mov     rcx, rsi
1804c14ae  mov     word ptr [rsi + 0xbc], 0x893
1804c14b7  mov     word ptr [rsi + 0xb8], di
1804c14be  mov     word ptr [rsi + 0xba], ax
1804c14c5  call    0x1804d6ae0
1804c14ca  mov     rax, qword ptr [r12]
1804c14ce  lea     edx, [r15 - 2]
1804c14d2  cmp     dword ptr [rax + rdx*4], 0
1804c14d6  jne     0x1804c14e0
1804c14d8  mov     rcx, rsi
1804c14db  call    0x1804c5880
1804c14e0  mov     rax, qword ptr [r12]
1804c14e4  lea     edx, [r15 - 1]
1804c14e8  mov     edi, edx
1804c14ea  cmp     dword ptr [rax + rdx*4], 0
1804c14ee  jne     0x1804c14f8
1804c14f0  mov     rcx, rsi
1804c14f3  call    0x1804c5880
1804c14f8  xor     edx, edx
1804c14fa  mov     rcx, rsi
1804c14fd  call    0x1804a6370
1804c1502  mov     rcx, qword ptr [r12]
1804c1506  bts     eax, 0x14
1804c150a  mov     dword ptr [rcx + rdi*4], eax
1804c150d  mov     dword ptr [rsi + 0xac], r15d
1804c1514  jmp     0x1804c1681
1804c1519  mov     rcx, rsi
1804c151c  call    0x1804c3a30
1804c1521  mov     rax, qword ptr [rsi + 0x180]
1804c1528  mov     ecx, r14d
1804c152b  mov     rdi, qword ptr [rax + rcx*8]
1804c152f  cmp     byte ptr [rdi + 0x74], 7
1804c1533  jne     0x1804c1560
1804c1535  mov     edx, r14d
1804c1538  mov     rcx, rsi
1804c153b  call    0x1804befd0
1804c1540  mov     rcx, qword ptr [rsi + 0x88]
1804c1547  mov     eax, dword ptr [rcx]
1804c1549  mov     dword ptr [rsi + 0xbe0], eax
1804c154f  mov     qword ptr [rsi + 0xbd8], rcx
1804c1556  mov     eax, dword ptr [rdi + 0x50]
1804c1559  mov     dword ptr [rcx], eax
1804c155b  jmp     0x1804c1681
1804c1560  mov     rax, qword ptr [rsi + 0xbc0]
1804c1567  mov     dword ptr [rsi + 0xf0], 0
1804c1571  cmp     qword ptr [rsi + 0x88], rax
1804c1578  jne     0x1804c159f
1804c157a  mov     eax, dword ptr [rsi + 0x100]
1804c1580  add     eax, dword ptr [rsi + 0xfc]
1804c1586  jne     0x1804c159f
1804c1588  movzx   r8d, word ptr [rsi + 0x68]
1804c158d  mov     edx, 3
1804c1592  mov     rcx, rsi
1804c1595  call    0x1804c2b90
1804c159a  jmp     0x1804c1681
1804c159f  mov     r8d, r14d
1804c15a2  mov     edx, 1
1804c15a7  mov     rcx, rsi
1804c15aa  call    0x1804c2b90
1804c15af  jmp     0x1804c1681
1804c15b4  mov     rdi, qword ptr [rsi + 0x98]
1804c15bb  mov     r11d, dword ptr [rsi + 0xac]
1804c15c2  movzx   eax, byte ptr [rdi + 0xb]
1804c15c6  add     eax, dword ptr [rsi + 0xb0]
1804c15cc  lea     ecx, [r11 + 2]
1804c15d0  add     ecx, eax
1804c15d2  cmp     ecx, 0xfa
1804c15d8  jae     0x1804c176e
1804c15de  mov     rdx, qword ptr [r12]
1804c15e2  lea     ecx, [r11 + 1]
1804c15e6  lea     r10d, [r11 + 2]
1804c15ea  mov     eax, dword ptr [rdx - 8]
1804c15ed  mov     dword ptr [rdx + r11*4], eax
1804c15f1  mov     rax, qword ptr [r12]
1804c15f5  mov     dword ptr [rax + rcx*4], 0x10000
1804c15fc  movzx   r9d, byte ptr [rdi + 0xa]
1804c1601  mov     eax, dword ptr [rsi + 0xac]
1804c1607  cmp     r9d, eax
1804c160a  cmovae  r9d, eax
1804c160e  xor     r8d, r8d
1804c1611  test    r9d, r9d
1804c1614  je      0x1804c1643
1804c1616  nop     word ptr [rax + rax]
1804c1620  mov     rdx, qword ptr [r12]
1804c1624  lea     ecx, [r8 + r10]
1804c1628  mov     eax, dword ptr [rdx + r8*4]
1804c162c  mov     dword ptr [rdx + rcx*4], eax
1804c162f  mov     rax, qword ptr [r12]
1804c1633  mov     dword ptr [rax + r8*4], 0x7fff
1804c163b  inc     r8d
1804c163e  cmp     r8d, r9d
1804c1641  jb      0x1804c1620
1804c1643  inc     dword ptr [rsi + 0xfc]
1804c1649  mov     eax, r10d
1804c164c  shl     rax, 2
1804c1650  add     qword ptr [r12], rax
1804c1654  lea     eax, [r11 + 2]
1804c1658  add     dword ptr [rsi + 0xb0], eax
1804c165e  mov     dword ptr [rsi + 0xac], r9d
1804c1665  mov     rcx, rsi
1804c1668  call    0x1804c3a30
1804c166d  xor     edx, edx
1804c166f  mov     rcx, rsi
1804c1672  call    0x1804befd0
1804c1677  jmp     0x1804c1681
1804c1679  mov     rcx, rsi
1804c167c  call    0x1804db4a0
1804c1681  mov     r8d, 0x8000
1804c1687  mov     rax, qword ptr [rbp + 0x77]
1804c168b  movzx   eax, byte ptr [rax]
1804c168e  and     al, 7
1804c1690  cmp     al, 1
1804c1692  jne     0x1804c16c8
1804c1694  test    r14d, r14d
1804c1697  je      0x1804c16c8
1804c1699  mov     rax, qword ptr [r12]
1804c169d  mov     ecx, r15d
1804c16a0  mov     dword ptr [rax + rcx*4], r14d
1804c16a4  cmp     r15d, dword ptr [rsi + 0xac]
1804c16ab  jb      0x1804c16c8
1804c16ad  jbe     0x1804c16be
1804c16af  mov     rax, qword ptr [r12]
1804c16b3  lea     ecx, [r15 - 1]
1804c16b7  mov     dword ptr [rax + rcx*4], 0
1804c16be  lea     eax, [r15 + 1]
1804c16c2  mov     dword ptr [rsi + 0xac], eax
1804c16c8  mov     eax, dword ptr [rsi + 0x668]
1804c16ce  add     eax, 0x8001
1804c16d3  cmp     dword ptr [rsi + 0xc], eax
1804c16d6  ja      0x1804c179a
1804c16dc  sub     r8d, dword ptr [rsi + 0x66c]
1804c16e3  cmp     dword ptr [rsi + 0x28], r8d
1804c16e7  jb      0x1804c179a
1804c16ed  mov     r13, qword ptr [rsp + 0xd0]
1804c16f5  mov     r15, qword ptr [rsp + 0xc8]
; fragment 0x4c16fd..0x4c171b
1804c16fd  add     rsp, 0xd8
1804c1704  pop     r14
1804c1706  pop     r12
1804c1708  pop     rdi
1804c1709  pop     rsi
1804c170a  pop     rbx
1804c170b  pop     rbp
1804c170c  ret     
1804c170d  mov     edx, 8
1804c1712  mov     rcx, rsi
1804c1715  call    0x1804954a0
1804c171a  int3    
; fragment 0x4c171b..0x4c1904
1804c171b  mov     edx, 0x12
1804c1720  call    0x1804954a0
1804c1725  int3    
1804c1726  mov     rcx, qword ptr [rsi + 0x80]
1804c172d  neg     r14d
1804c1730  mov     edx, r14d
1804c1733  call    0x180484920
1804c1738  int3    
1804c1739  mov     edx, 0x10
1804c173e  mov     rcx, rsi
1804c1741  call    0x1804954a0
1804c1746  int3    
1804c1747  mov     edx, 0xa
1804c174c  mov     rcx, rsi
1804c174f  call    0x1804954a0
1804c1754  int3    
1804c1755  mov     edx, 5
1804c175a  mov     rcx, rsi
1804c175d  call    0x1804954a0
1804c1762  int3    
1804c1763  xor     edx, edx
1804c1765  mov     rcx, rsi
1804c1768  call    0x1804954a0
1804c176d  int3    
1804c176e  mov     edx, 3
1804c1773  mov     rcx, rsi
1804c1776  call    0x1804954a0
1804c177b  int3    
1804c177c  movd    xmm0, ebx
1804c1780  mov     edx, 7
1804c1785  cvtdq2pd xmm0, xmm0
1804c1789  mov     rcx, rsi
1804c178c  movsd   qword ptr [rsi + 0xc20], xmm0
1804c1794  call    0x1804954f0
1804c1799  int3    
1804c179a  mov     edx, 2
1804c179f  mov     rcx, rsi
1804c17a2  call    0x1804954a0
1804c17a7  int3    
1804c17a8  and     eax, 0x51004bfe
1804c17ad  dec     byte ptr [rbx]
1804c17b0  push    rcx
1804c17b1  dec     byte ptr [rbx]
1804c17b4  lahf    
1804c17b5  dec     byte ptr [rbx]
1804c17b8  or      bh, bh
1804c17ba  add     r15b, spl
1804c17bd  dec     dword ptr [rbx]
1804c17c0  mov     eax, 0xf9004c02
1804c17c5  add     eax, 0x819004c
1804c17ca  add     byte ptr [rdi], r14b
1804c17cd  or      byte ptr [rax + rax + 0x56], cl
1804c17d1  or      byte ptr [rax + rax - 0xf], cl
1804c17d5  or      al, 0x4c
1804c17d7  add     byte ptr [rax + rcx + 0x9c0004c], dl
1804c17de  add     byte ptr [rax + rcx + 0xa43004c], r14b
1804c17e6  add     bl, r9b
1804c17e9  or      cl, byte ptr [rax + rax + 0x1a]
1804c17ed  or      cl, byte ptr [rax + rax + 0x45]
1804c17f1  or      ecx, dword ptr [rax + rax - 0x2f]
1804c17f5  or      al, 0x4c
1804c17f7  add     byte ptr [rdi - 0x1dffb3ea], al
1804c17fd  or      eax, 0xd1e004c
1804c1802  add     byte ptr [rdx], r14b
1804c1805  or      eax, 0xe0d004c
1804c180a  add     byte ptr [rax], r12b
