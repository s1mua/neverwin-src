; rva start 0x30a06f end 0x30a59e size 1327
18030a06f  mov     qword ptr [r11 - 0x28], r15
18030a073  movaps  xmmword ptr [r11 - 0x38], xmm6
18030a078  movaps  xmmword ptr [r11 - 0x58], xmm8
18030a07d  call    0x1811db200
18030a082  lea     rcx, [rip + 0x45213f] ; rva 0x75c1c8
18030a089  call    0x1803e89e0
18030a08e  call    0x18026b8a0
18030a093  movzx   r15d, al
18030a097  call    0x1802b9bd0
18030a09c  movss   xmm6, dword ptr [rip + 0x5a2150] ; rva 0x8ac1f4
18030a0a4  lea     r13, [rip + 0x433875] ; rva 0x73d920
18030a0ab  movss   xmm8, dword ptr [rip + 0x5a2298] ; rva 0x8ac34c
18030a0b4  lea     r14, [rip + 0x4338ad] ; rva 0x73d968
18030a0bb  test    r15b, r15b
18030a0be  je      0x18030a242
18030a0c4  mov     rdx, qword ptr [rip + 0x996985] ; rva 0xca0a50
18030a0cb  movaps  xmm1, xmm8
18030a0cf  inc     dword ptr [rip + 0xdfd4ab] ; rva 0x1107580
18030a0d5  mov     rcx, qword ptr [rdx + 0x14f8]
18030a0dc  mov     byte ptr [rcx + 0xce], 1
18030a0e3  mov     rax, qword ptr [rdx + 0x14f8]
18030a0ea  mov     rdi, qword ptr [rax + 0x2c8]
18030a0f1  mov     byte ptr [rax + 0xce], 1
18030a0f8  mov     rax, qword ptr [rdx + 0x14f8]
18030a0ff  mov     rcx, qword ptr [rax + 0x2c8]
18030a106  mov     ebx, dword ptr [rcx + 0x20]
18030a109  mov     ecx, 1
18030a10e  call    0x1803d8870
18030a113  mov     cl, 1
18030a115  call    0x1803e7920
18030a11a  mov     ecx, 1
18030a11f  call    0x1803d8a40
18030a124  mov     eax, dword ptr [rip + 0x6e93f2] ; rva 0x9f351c
18030a12a  cmp     eax, 2
18030a12d  je      0x18030a158
18030a12f  cmp     eax, 1
18030a132  jne     0x18030a154
18030a134  call    0x180266660
18030a139  test    rax, rax
18030a13c  je      0x18030a154
18030a13e  mov     ecx, dword ptr [rip + 0x9efe3c] ; rva 0xcf9f80
18030a144  test    ecx, ecx
18030a146  je      0x18030a154
18030a148  add     rcx, rax
18030a14b  call    0x180011220
18030a150  test    al, al
18030a152  jne     0x18030a158
18030a154  xor     cl, cl
18030a156  jmp     0x18030a15a
18030a158  mov     cl, 1
18030a15a  test    cl, cl
18030a15c  lea     rdx, [rip + 0x616c71] ; rva 0x920dd4
18030a163  mov     rax, r14
18030a166  lea     rcx, [rip + 0x45ba33] ; rva 0x765ba0
18030a16d  cmove   rax, r13
18030a171  mov     qword ptr [rip + 0xdfcda8], rax
18030a178  call    0x1802c0a60
18030a17d  mov     eax, dword ptr [rip + 0x6e9399] ; rva 0x9f351c
18030a183  cmp     eax, 2
18030a186  je      0x18030a1b1
18030a188  cmp     eax, 1
18030a18b  jne     0x18030a1ad
18030a18d  call    0x180266660
18030a192  test    rax, rax
18030a195  je      0x18030a1ad
18030a197  mov     ecx, dword ptr [rip + 0x9efde3] ; rva 0xcf9f80
18030a19d  test    ecx, ecx
18030a19f  je      0x18030a1ad
18030a1a1  add     rcx, rax
18030a1a4  call    0x180011220
18030a1a9  test    al, al
18030a1ab  jne     0x18030a1b1
18030a1ad  xor     cl, cl
18030a1af  jmp     0x18030a1b3
18030a1b1  mov     cl, 1
18030a1b3  test    cl, cl
18030a1b5  lea     rdx, [rip + 0x61715f] ; rva 0x92131b
18030a1bc  mov     rax, r14
18030a1bf  lea     rcx, [rip + 0x45baea] ; rva 0x765cb0
18030a1c6  cmove   rax, r13
18030a1ca  mov     qword ptr [rip + 0xdfcd4f], rax
18030a1d1  call    0x1802c0a60
18030a1d6  test    rdi, rdi
18030a1d9  je      0x18030a284
18030a1df  call    0x1802b9bd0
18030a1e4  dec     dword ptr [rip + 0xdfd396] ; rva 0x1107580
18030a1ea  call    0x1803e79e0
18030a1ef  cmp     ebx, dword ptr [rdi + 0x20]
18030a1f2  jge     0x18030a284
18030a1f8  nop     dword ptr [rax + rax]
18030a200  mov     rdx, qword ptr [rdi + 0x28]
18030a204  movsxd  rax, ebx
18030a207  inc     ebx
18030a209  lea     r8, [rax + rax*4]
18030a20d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
18030a212  mov     eax, ecx
18030a214  shr     eax, 0x18
18030a217  and     ecx, 0xffffff
18030a21d  movd    xmm0, eax
18030a221  cvtdq2ps xmm0, xmm0
18030a224  mulss   xmm0, xmm6
18030a228  addss   xmm0, xmm6
18030a22c  cvttss2si rax, xmm0
18030a231  shl     eax, 0x18
18030a234  or      eax, ecx
18030a236  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030a23b  cmp     ebx, dword ptr [rdi + 0x20]
18030a23e  jl      0x18030a200
18030a240  jmp     0x18030a284
18030a242  lea     rax, [rip + 0x45b967] ; rva 0x765bb0
18030a249  lea     rdx, [rip + 0x616b84] ; rva 0x920dd4
18030a250  mov     qword ptr [rip + 0xdfccc9], rax
18030a257  lea     rcx, [rip + 0x45b942] ; rva 0x765ba0
18030a25e  call    0x1802c0a60
18030a263  lea     rax, [rip + 0x45ba56] ; rva 0x765cc0
18030a26a  lea     rdx, [rip + 0x6170aa] ; rva 0x92131b
18030a271  mov     qword ptr [rip + 0xdfcca8], rax
18030a278  lea     rcx, [rip + 0x45ba31] ; rva 0x765cb0
18030a27f  call    0x1802c0a60
18030a284  movzx   ebx, byte ptr [rip + 0x6454d5] ; rva 0x94f760
18030a28b  call    0x1802b9bd0
18030a290  test    ebx, ebx
18030a292  je      0x18030a2ba
18030a294  lea     rax, [rip + 0x45babd] ; rva 0x765d58
18030a29b  lea     rdx, [rip + 0x616b33] ; rva 0x920dd5
18030a2a2  mov     qword ptr [rip + 0xdfcc77], rax
18030a2a9  lea     rcx, [rip + 0x45ba98] ; rva 0x765d48
18030a2b0  call    0x1802c0a60
18030a2b5  jmp     0x18030a3a0
18030a2ba  mov     rcx, qword ptr [rip + 0x99678f] ; rva 0xca0a50
18030a2c1  movaps  xmm1, xmm8
18030a2c5  inc     dword ptr [rip + 0xdfd2b5] ; rva 0x1107580
18030a2cb  mov     rax, qword ptr [rcx + 0x14f8]
18030a2d2  mov     byte ptr [rax + 0xce], 1
18030a2d9  mov     rax, qword ptr [rcx + 0x14f8]
18030a2e0  mov     rdi, qword ptr [rax + 0x2c8]
18030a2e7  mov     byte ptr [rax + 0xce], 1
18030a2ee  mov     rax, qword ptr [rcx + 0x14f8]
18030a2f5  mov     rcx, qword ptr [rax + 0x2c8]
18030a2fc  mov     ebx, dword ptr [rcx + 0x20]
18030a2ff  mov     ecx, 1
18030a304  call    0x1803d8870
18030a309  mov     cl, 1
18030a30b  call    0x1803e7920
18030a310  mov     ecx, 1
18030a315  call    0x1803d8a40
18030a31a  lea     rax, [rip + 0x45ba37] ; rva 0x765d58
18030a321  lea     rdx, [rip + 0x616aad] ; rva 0x920dd5
18030a328  mov     qword ptr [rip + 0xdfcbf1], rax
18030a32f  lea     rcx, [rip + 0x45ba12] ; rva 0x765d48
18030a336  call    0x1802c0a60
18030a33b  test    rdi, rdi
18030a33e  je      0x18030a3a0
18030a340  call    0x1802b9bd0
18030a345  dec     dword ptr [rip + 0xdfd235] ; rva 0x1107580
18030a34b  call    0x1803e79e0
18030a350  cmp     ebx, dword ptr [rdi + 0x20]
18030a353  jge     0x18030a3a0
18030a355  nop     word ptr [rax + rax]
18030a360  mov     r8, qword ptr [rdi + 0x28]
18030a364  movsxd  rax, ebx
18030a367  inc     ebx
18030a369  lea     r9, [rax + rax*4]
18030a36d  mov     ecx, dword ptr [r8 + r9*4 + 0x10]
18030a372  mov     eax, ecx
18030a374  shr     eax, 0x18
18030a377  and     ecx, 0xffffff
18030a37d  movd    xmm0, eax
18030a381  cvtdq2ps xmm0, xmm0
18030a384  mulss   xmm0, xmm6
18030a388  addss   xmm0, xmm6
18030a38c  cvttss2si rax, xmm0
18030a391  shl     eax, 0x18
18030a394  or      eax, ecx
18030a396  mov     dword ptr [r8 + r9*4 + 0x10], eax
18030a39b  cmp     ebx, dword ptr [rdi + 0x20]
18030a39e  jl      0x18030a360
18030a3a0  lea     rdx, [rip + 0x45b9a1] ; rva 0x765d48
18030a3a7  lea     rcx, [rip + 0x45b8aa] ; rva 0x765c58
18030a3ae  call    0x1802badc0
18030a3b3  test    al, al
18030a3b5  je      0x18030a3f7
18030a3b7  lea     rax, [rip + 0x45b88e] ; rva 0x765c4c
18030a3be  mov     byte ptr [rsp + 0x20], 1
18030a3c3  mov     qword ptr [rsp + 0x50], rax
18030a3c8  lea     r8, [rip + 0x616a07] ; rva 0x920dd6
18030a3cf  lea     rax, [rip + 0x45b8d2] ; rva 0x765ca8
18030a3d6  mov     r9d, 2
18030a3dc  lea     rdx, [rsp + 0x50]
18030a3e1  mov     qword ptr [rsp + 0x58], rax
18030a3e6  lea     rcx, [rip + 0x456fa3] ; rva 0x761390
18030a3ed  call    0x1802d16f0
18030a3f2  call    0x1802bc580
18030a3f7  call    0x1802b9bd0
18030a3fc  test    r15b, r15b
18030a3ff  je      0x18030a522
18030a405  mov     rcx, qword ptr [rip + 0x996644] ; rva 0xca0a50
18030a40c  movaps  xmm1, xmm8
18030a410  inc     dword ptr [rip + 0xdfd16a] ; rva 0x1107580
18030a416  mov     rax, qword ptr [rcx + 0x14f8]
18030a41d  mov     byte ptr [rax + 0xce], 1
18030a424  mov     rax, qword ptr [rcx + 0x14f8]
18030a42b  mov     rdi, qword ptr [rax + 0x2c8]
18030a432  mov     byte ptr [rax + 0xce], 1
18030a439  mov     rax, qword ptr [rcx + 0x14f8]
18030a440  mov     rcx, qword ptr [rax + 0x2c8]
18030a447  mov     ebx, dword ptr [rcx + 0x20]
18030a44a  mov     ecx, 1
18030a44f  call    0x1803d8870
18030a454  mov     cl, 1
18030a456  call    0x1803e7920
18030a45b  mov     ecx, 1
18030a460  call    0x1803d8a40
18030a465  mov     eax, dword ptr [rip + 0x6e90b1] ; rva 0x9f351c
18030a46b  cmp     eax, 2
18030a46e  je      0x18030a499
18030a470  cmp     eax, 1
18030a473  jne     0x18030a495
18030a475  call    0x180266660
18030a47a  test    rax, rax
18030a47d  je      0x18030a495
18030a47f  mov     ecx, dword ptr [rip + 0x9efafb] ; rva 0xcf9f80
18030a485  test    ecx, ecx
18030a487  je      0x18030a495
18030a489  add     rcx, rax
18030a48c  call    0x180011220
18030a491  test    al, al
18030a493  jne     0x18030a499
18030a495  xor     cl, cl
18030a497  jmp     0x18030a49b
18030a499  mov     cl, 1
18030a49b  test    cl, cl
18030a49d  lea     rdx, [rip + 0x616988] ; rva 0x920e2c
18030a4a4  mov     rax, r14
18030a4a7  lea     rcx, [rip + 0x45b97a] ; rva 0x765e28
18030a4ae  cmove   rax, r13
18030a4b2  mov     qword ptr [rip + 0xdfca67], rax
18030a4b9  call    0x1802c0a60
18030a4be  test    rdi, rdi
18030a4c1  je      0x18030a543
18030a4c7  call    0x1802b9bd0
18030a4cc  dec     dword ptr [rip + 0xdfd0ae] ; rva 0x1107580
18030a4d2  call    0x1803e79e0
18030a4d7  cmp     ebx, dword ptr [rdi + 0x20]
18030a4da  jge     0x18030a543
18030a4dc  nop     dword ptr [rax]
18030a4e0  mov     rdx, qword ptr [rdi + 0x28]
18030a4e4  movsxd  rax, ebx
18030a4e7  inc     ebx
18030a4e9  lea     r8, [rax + rax*4]
18030a4ed  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
18030a4f2  mov     eax, ecx
18030a4f4  shr     eax, 0x18
18030a4f7  and     ecx, 0xffffff
18030a4fd  movd    xmm0, eax
18030a501  cvtdq2ps xmm0, xmm0
18030a504  mulss   xmm0, xmm6
18030a508  addss   xmm0, xmm6
18030a50c  cvttss2si rax, xmm0
18030a511  shl     eax, 0x18
18030a514  or      eax, ecx
18030a516  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030a51b  cmp     ebx, dword ptr [rdi + 0x20]
18030a51e  jl      0x18030a4e0
18030a520  jmp     0x18030a543
18030a522  lea     rax, [rip + 0x45b747] ; rva 0x765c70
18030a529  lea     rdx, [rip + 0x6168fc] ; rva 0x920e2c
18030a530  mov     qword ptr [rip + 0xdfc9e9], rax
18030a537  lea     rcx, [rip + 0x45b8ea] ; rva 0x765e28
18030a53e  call    0x1802c0a60
18030a543  lea     rax, [rip + 0x45b896] ; rva 0x765de0
18030a54a  lea     rdx, [rip + 0x616887] ; rva 0x920dd8
18030a551  mov     qword ptr [rip + 0xdfc9c8], rax
18030a558  lea     rcx, [rip + 0x45b8f9] ; rva 0x765e58
18030a55f  call    0x1802c0a60
18030a564  lea     rdx, [rip + 0x45b8ed] ; rva 0x765e58
18030a56b  mov     byte ptr [rip + 0x9c699b], 1
18030a572  lea     rcx, [rip + 0x45b8c7] ; rva 0x765e40
18030a579  call    0x1802badc0
18030a57e  xor     r12d, r12d
18030a581  lea     rsi, [rip + 0x3e5cd8] ; rva 0x6f0260
18030a588  lea     rdi, [rip + 0x45b829] ; rva 0x765db8
18030a58f  test    al, al
18030a591  je      0x18030a924
18030a597  lea     rax, [rip + 0x45b94a] ; rva 0x765ee8
