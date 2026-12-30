; rva start 0x30a030 end 0x30af68 size 3896 fragments 10
; fragment 0x30a030..0x30a050
18030a030  mov     r11, rsp
18030a033  push    rbp
18030a034  lea     rbp, [r11 - 0xb8]
18030a03b  sub     rsp, 0x1b0
18030a042  mov     rax, qword ptr [rip + 0x60f4b7] ; rva 0x919500
18030a049  xor     rax, rsp
18030a04c  mov     qword ptr [rbp + 0x50], rax
; fragment 0x30a050..0x30a06f
18030a050  mov     qword ptr [r11 + 8], rbx
18030a054  lea     rcx, [rip + 0x45216d] ; rva 0x75c1c8
18030a05b  mov     qword ptr [r11 + 0x10], rsi
18030a05f  mov     qword ptr [r11 + 0x18], rdi
18030a063  mov     qword ptr [r11 - 0x10], r12
18030a067  mov     qword ptr [r11 - 0x18], r13
18030a06b  mov     qword ptr [r11 - 0x20], r14
; fragment 0x30a06f..0x30a59e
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
; fragment 0x30a59e..0x30a641
18030a59e  movaps  xmmword ptr [rsp + 0x170], xmm7
18030a5a6  movss   xmm7, dword ptr [rip + 0x5a2652] ; rva 0x8acc00
18030a5ae  lea     r9, [rip + 0x45b963] ; rva 0x765f18
18030a5b5  mov     qword ptr [rsp + 0x30], rax
18030a5ba  lea     r8, [rip + 0x45b947] ; rva 0x765f08
18030a5c1  lea     rax, [rip + 0x442b38] ; rva 0x74d100
18030a5c8  movss   dword ptr [rsp + 0x28], xmm7
18030a5ce  xor     ecx, ecx
18030a5d0  mov     qword ptr [rsp + 0x20], rax
18030a5d5  call    0x1803092b0
18030a5da  movzx   ebx, al
18030a5dd  test    al, al
18030a5df  je      0x18030a5ff
18030a5e1  mov     rcx, qword ptr [rip + 0x996468] ; rva 0xca0a50
18030a5e8  movsd   xmm0, qword ptr [rcx + 0x110]
18030a5f0  addps   xmm0, xmmword ptr [rip + 0x5a3639] ; rva 0x8adc30
18030a5f7  movsd   qword ptr [rip + 0x6eac81], xmm0
18030a5ff  lea     rax, [rip + 0x456c52] ; rva 0x761258
18030a606  mov     ecx, 1
18030a60b  mov     qword ptr [rsp + 0x30], rax
18030a610  lea     r9, [rip + 0x456c19] ; rva 0x761230
18030a617  lea     rax, [rip + 0x441e82] ; rva 0x74c4a0
18030a61e  movss   dword ptr [rsp + 0x28], xmm7
18030a624  lea     r8, [rip + 0x455bfd] ; rva 0x760228
18030a62b  mov     qword ptr [rsp + 0x20], rax
18030a630  call    0x1803092b0
18030a635  movaps  xmm7, xmmword ptr [rsp + 0x170]
18030a63d  test    al, al
18030a63f  je      0x18030a646
; fragment 0x30a641..0x30ab0a
18030a641  call    0x18026cdb0
18030a646  movss   xmm0, dword ptr [rip + 0x5a25be] ; rva 0x8acc0c
18030a64e  lea     rax, [rip + 0x456bcb] ; rva 0x761220
18030a655  mov     qword ptr [rsp + 0x30], rax
18030a65a  lea     r9, [rip + 0x456b9f] ; rva 0x761200
18030a661  lea     rax, [rip + 0x441c38] ; rva 0x74c2a0
18030a668  movss   dword ptr [rsp + 0x28], xmm0
18030a66e  lea     r8, [rip + 0x45b80b] ; rva 0x765e80
18030a675  mov     qword ptr [rsp + 0x20], rax
18030a67a  mov     ecx, 2
18030a67f  call    0x1803092b0
18030a684  test    al, al
18030a686  je      0x18030a6d0
18030a688  cmp     byte ptr [rip + 0x9c5515], r12b
18030a68f  jne     0x18030a696
18030a691  call    0x18026cdb0
18030a696  cmp     qword ptr [rip + 0x6e8f5b], r12
18030a69d  je      0x18030a6d0
18030a69f  cmp     qword ptr [rip + 0x6e8f59], 0xf
18030a6a7  lea     r8, [rip + 0x6e8f3a] ; rva 0x9f35e8
18030a6ae  mov     dword ptr [rsp + 0x28], 5
18030a6b6  cmova   r8, qword ptr [rip + 0x6e8f2a] ; rva 0x9f35e8
18030a6be  xor     r9d, r9d
18030a6c1  xor     edx, edx
18030a6c3  mov     qword ptr [rsp + 0x20], r12
18030a6c8  xor     ecx, ecx
18030a6ca  call    qword ptr [rip + 0x260f50] ; rva 0x56b620
18030a6d0  lea     rcx, [rip + 0x45b791] ; rva 0x765e68
18030a6d7  call    0x1803e89e0
18030a6dc  test    bl, bl
18030a6de  je      0x18030a6ec
18030a6e0  lea     rcx, [rip + 0x451ab1] ; rva 0x75c198
18030a6e7  call    0x1802b4d80
18030a6ec  movss   xmm1, dword ptr [rip + 0x6eab8c] ; rva 0x9f5280
18030a6f4  lea     rdx, [rsp + 0x50]
18030a6f9  movss   xmm0, dword ptr [rip + 0x6eab83] ; rva 0x9f5284
18030a701  lea     rcx, [rip + 0x452a58] ; rva 0x75d160
18030a708  xor     r8d, r8d
18030a70b  movss   dword ptr [rip + 0x6eaa25], xmm1
18030a713  movss   dword ptr [rip + 0x6eaa21], xmm0
18030a71b  mov     dword ptr [rip + 0x6e8f93], 0x43848000
18030a725  mov     qword ptr [rsp + 0x50], r12
18030a72a  call    0x1802bb650
18030a72f  test    al, al
18030a731  je      0x18030a913
18030a737  mov     ecx, 0x64
18030a73c  call    0x1803e8a70
18030a741  mov     r9d, 0x12c
18030a747  mov     dword ptr [rsp + 0x28], r12d
18030a74c  xor     r8d, r8d
18030a74f  mov     qword ptr [rsp + 0x20], rsi
18030a754  lea     rdx, [rip + 0x616695] ; rva 0x920df0
18030a75b  lea     rcx, [rip + 0x45b646] ; rva 0x765da8
18030a762  call    0x18033fa10
18030a767  mov     rax, qword ptr [rip + 0x9962e2] ; rva 0xca0a50
18030a76e  mov     rcx, qword ptr [rax + 0x14f8]
18030a775  mov     eax, dword ptr [rcx + 0x108]
18030a77b  cmp     eax, 1
18030a77e  jg      0x18030a78e
18030a780  lea     rcx, [rip + 0x59d389] ; rva 0x8a7b10
18030a787  call    0x1803ebc00
18030a78c  jmp     0x18030a796
18030a78e  dec     eax
18030a790  mov     dword ptr [rcx + 0x108], eax
18030a796  mov     ecx, 0x65
18030a79b  call    0x1803e8a70
18030a7a0  mov     r9d, 0x12c
18030a7a6  mov     dword ptr [rsp + 0x28], r12d
18030a7ab  xor     r8d, r8d
18030a7ae  mov     qword ptr [rsp + 0x20], rsi
18030a7b3  lea     rdx, [rip + 0x61663a] ; rva 0x920df4
18030a7ba  lea     rcx, [rip + 0x45b5d7] ; rva 0x765d98
18030a7c1  call    0x18033fa10
18030a7c6  mov     rax, qword ptr [rip + 0x996283] ; rva 0xca0a50
18030a7cd  mov     rcx, qword ptr [rax + 0x14f8]
18030a7d4  mov     eax, dword ptr [rcx + 0x108]
18030a7da  cmp     eax, 1
18030a7dd  jg      0x18030a7ed
18030a7df  lea     rcx, [rip + 0x59d32a] ; rva 0x8a7b10
18030a7e6  call    0x1803ebc00
18030a7eb  jmp     0x18030a7f5
18030a7ed  dec     eax
18030a7ef  mov     dword ptr [rcx + 0x108], eax
18030a7f5  mov     ecx, 0x66
18030a7fa  call    0x1803e8a70
18030a7ff  mov     r9d, 0x12c
18030a805  mov     dword ptr [rsp + 0x28], r12d
18030a80a  xor     r8d, r8d
18030a80d  mov     qword ptr [rsp + 0x20], rsi
18030a812  lea     rdx, [rip + 0x6165df] ; rva 0x920df8
18030a819  lea     rcx, [rip + 0x45b5a8] ; rva 0x765dc8
18030a820  call    0x18033fa10
18030a825  mov     rax, qword ptr [rip + 0x996224] ; rva 0xca0a50
18030a82c  mov     rcx, qword ptr [rax + 0x14f8]
18030a833  mov     eax, dword ptr [rcx + 0x108]
18030a839  cmp     eax, 1
18030a83c  jg      0x18030a84c
18030a83e  lea     rcx, [rip + 0x59d2cb] ; rva 0x8a7b10
18030a845  call    0x1803ebc00
18030a84a  jmp     0x18030a854
18030a84c  dec     eax
18030a84e  mov     dword ptr [rcx + 0x108], eax
18030a854  mov     ecx, 0x67
18030a859  call    0x1803e8a70
18030a85e  mov     r9d, 0x12c
18030a864  mov     dword ptr [rsp + 0x28], r12d
18030a869  xor     r8d, r8d
18030a86c  mov     qword ptr [rsp + 0x20], rsi
18030a871  lea     rdx, [rip + 0x616584] ; rva 0x920dfc
18030a878  mov     rcx, rdi
18030a87b  call    0x18033fa10
18030a880  mov     rax, qword ptr [rip + 0x9961c9] ; rva 0xca0a50
18030a887  mov     rcx, qword ptr [rax + 0x14f8]
18030a88e  mov     eax, dword ptr [rcx + 0x108]
18030a894  cmp     eax, 1
18030a897  jg      0x18030a8a7
18030a899  lea     rcx, [rip + 0x59d270] ; rva 0x8a7b10
18030a8a0  call    0x1803ebc00
18030a8a5  jmp     0x18030a8af
18030a8a7  dec     eax
18030a8a9  mov     dword ptr [rcx + 0x108], eax
18030a8af  mov     ecx, 0x68
18030a8b4  call    0x1803e8a70
18030a8b9  mov     r9d, 0x12c
18030a8bf  mov     dword ptr [rsp + 0x28], r12d
18030a8c4  xor     r8d, r8d
18030a8c7  mov     qword ptr [rsp + 0x20], rsi
18030a8cc  lea     rdx, [rip + 0x61652d] ; rva 0x920e00
18030a8d3  lea     rcx, [rip + 0x45b616] ; rva 0x765ef0
18030a8da  call    0x18033fa10
18030a8df  mov     rax, qword ptr [rip + 0x99616a] ; rva 0xca0a50
18030a8e6  mov     rcx, qword ptr [rax + 0x14f8]
18030a8ed  mov     eax, dword ptr [rcx + 0x108]
18030a8f3  cmp     eax, 1
18030a8f6  jg      0x18030a906
18030a8f8  lea     rcx, [rip + 0x59d211] ; rva 0x8a7b10
18030a8ff  call    0x1803ebc00
18030a904  jmp     0x18030a90e
18030a906  dec     eax
18030a908  mov     dword ptr [rcx + 0x108], eax
18030a90e  call    0x1802bc580
18030a913  lea     rcx, [rip + 0x6164c2] ; rva 0x920ddc
18030a91a  call    0x1803093f0
18030a91f  call    0x1802bc580
18030a924  lea     rax, [rip + 0x45b57d] ; rva 0x765ea8
18030a92b  lea     rdx, [rip + 0x6164d2] ; rva 0x920e04
18030a932  mov     qword ptr [rip + 0xdfc5e7], rax
18030a939  lea     rcx, [rip + 0x45b550] ; rva 0x765e90
18030a940  call    0x1802c0a60
18030a945  lea     rdx, [rip + 0x45b544] ; rva 0x765e90
18030a94c  lea     rcx, [rip + 0x45b66d] ; rva 0x765fc0
18030a953  call    0x1802badc0
18030a958  test    al, al
18030a95a  je      0x18030aaf4
18030a960  movdqa  xmm0, xmmword ptr [rip + 0x5a2e58] ; rva 0x8ad7c0
18030a968  lea     rax, [rip + 0x3e80c9] ; rva 0x6f2a38
18030a96f  mov     qword ptr [rsp + 0x68], rax
18030a974  lea     rbx, [rip + 0x3d5409] ; rva 0x6dfd84
18030a97b  lea     rax, [rip + 0x3e6e0a] ; rva 0x6f178c
18030a982  mov     qword ptr [rsp + 0x60], rbx
18030a987  mov     qword ptr [rsp + 0x70], rax
18030a98c  lea     r8, [rsp + 0x60]
18030a991  lea     rax, [rip + 0x3e8024] ; rva 0x6f29bc
18030a998  mov     r9d, 4
18030a99e  mov     qword ptr [rsp + 0x78], rax
18030a9a3  lea     rdx, [rip + 0x61645e] ; rva 0x920e08
18030a9aa  lea     rax, [rsp + 0x50]
18030a9af  lea     rcx, [rip + 0x452482] ; rva 0x75ce38
18030a9b6  mov     qword ptr [rip + 0xdfc7f3], rax
18030a9bd  movdqu  xmmword ptr [rsp + 0x50], xmm0
18030a9c3  call    0x1802c2640
18030a9c8  movdqa  xmm0, xmmword ptr [rip + 0x5a2c70] ; rva 0x8ad640
18030a9d0  lea     rax, [rip + 0x45b5d9] ; rva 0x765fb0
18030a9d7  mov     qword ptr [rbp - 0x18], rax
18030a9db  lea     r8, [rbp - 0x20]
18030a9df  lea     rax, [rip + 0x3e5b62] ; rva 0x6f0548
18030a9e6  mov     qword ptr [rbp - 0x20], rbx
18030a9ea  mov     qword ptr [rbp - 0x10], rax
18030a9ee  lea     rdx, [rip + 0x616417] ; rva 0x920e0c
18030a9f5  lea     rax, [rip + 0x3e5b7c] ; rva 0x6f0578
18030a9fc  mov     dword ptr [rbp - 0x30], 3
18030aa03  mov     qword ptr [rbp - 8], rax
18030aa07  lea     rcx, [rip + 0x4524da] ; rva 0x75cee8
18030aa0e  lea     rax, [rip + 0x45b5db] ; rva 0x765ff0
18030aa15  mov     dword ptr [rbp - 0x2c], 0x24
18030aa1c  mov     qword ptr [rbp], rax
18030aa20  mov     r9d, 7
18030aa26  lea     rax, [rip + 0x3e6e57] ; rva 0x6f1884
18030aa2d  mov     dword ptr [rbp - 0x28], 0x3f
18030aa34  mov     qword ptr [rbp + 8], rax
18030aa38  lea     rax, [rip + 0x45b5a1] ; rva 0x765fe0
18030aa3f  mov     qword ptr [rbp + 0x10], rax
18030aa43  lea     rax, [rbp - 0x40]
18030aa47  mov     qword ptr [rip + 0xdfc762], rax
18030aa4e  movdqu  xmmword ptr [rbp - 0x40], xmm0
18030aa53  call    0x1802c2640
18030aa58  movdqa  xmm0, xmmword ptr [rip + 0x5a2d50] ; rva 0x8ad7b0
18030aa60  lea     rax, [rip + 0x3e5a61] ; rva 0x6f04c8
18030aa67  mov     qword ptr [rbp + 0x18], rax
18030aa6b  lea     r8, [rip + 0x61639e] ; rva 0x920e10
18030aa72  lea     rax, [rip + 0x3e6e3b] ; rva 0x6f18b4
18030aa79  mov     dword ptr [rbp - 0x60], 0x2c
18030aa80  mov     qword ptr [rbp + 0x20], rax
18030aa84  lea     rdx, [rbp + 0x18]
18030aa88  lea     rax, [rip + 0x280b99] ; rva 0x58b628
18030aa8f  mov     dword ptr [rbp - 0x5c], 0x2e
18030aa96  mov     qword ptr [rbp + 0x28], rax
18030aa9a  lea     rcx, [rip + 0x3d65eb] ; rva 0x6e108c
18030aaa1  lea     rax, [rip + 0x280b88] ; rva 0x58b630
18030aaa8  mov     dword ptr [rbp - 0x58], 0x2d
18030aaaf  mov     qword ptr [rbp + 0x30], rax
18030aab3  mov     r9d, 7
18030aab9  lea     rax, [rip + 0x45b4b4] ; rva 0x765f74
18030aac0  mov     qword ptr [rbp + 0x38], rax
18030aac4  lea     rax, [rip + 0x3d3b55] ; rva 0x6de620
18030aacb  mov     qword ptr [rbp + 0x40], rax
18030aacf  lea     rax, [rip + 0x3dcac2] ; rva 0x6e7598
18030aad6  mov     qword ptr [rbp + 0x48], rax
18030aada  lea     rax, [rbp - 0x70]
18030aade  mov     qword ptr [rip + 0xdfc3b3], rax
18030aae5  movdqu  xmmword ptr [rbp - 0x70], xmm0
18030aaea  call    0x1802c3050
18030aaef  call    0x1802bc580
18030aaf4  call    0x1802b9bd0
18030aaf9  test    r15b, r15b
18030aafc  mov     r15, qword ptr [rsp + 0x190]
18030ab04  je      0x18030aefb
; fragment 0x30ab0a..0x30ac6b
18030ab0a  mov     rdx, qword ptr [rip + 0x995f3f] ; rva 0xca0a50
18030ab11  movaps  xmm1, xmm8
18030ab15  inc     dword ptr [rip + 0xdfca65] ; rva 0x1107580
18030ab1b  mov     ecx, 1
18030ab20  mov     rax, qword ptr [rdx + 0x14f8]
18030ab27  mov     byte ptr [rax + 0xce], 1
18030ab2e  mov     rax, qword ptr [rdx + 0x14f8]
18030ab35  mov     rdi, qword ptr [rax + 0x2c8]
18030ab3c  mov     byte ptr [rax + 0xce], 1
18030ab43  mov     rax, qword ptr [rdx + 0x14f8]
18030ab4a  mov     rdx, qword ptr [rax + 0x2c8]
18030ab51  mov     ebx, dword ptr [rdx + 0x20]
18030ab54  call    0x1803d8870
18030ab59  mov     cl, 1
18030ab5b  call    0x1803e7920
18030ab60  mov     ecx, 1
18030ab65  call    0x1803d8a40
18030ab6a  mov     eax, dword ptr [rip + 0x6e89ac] ; rva 0x9f351c
18030ab70  cmp     eax, 2
18030ab73  je      0x18030ab9e
18030ab75  cmp     eax, 1
18030ab78  jne     0x18030ab9a
18030ab7a  call    0x180266660
18030ab7f  test    rax, rax
18030ab82  je      0x18030ab9a
18030ab84  mov     ecx, dword ptr [rip + 0x9ef3f6] ; rva 0xcf9f80
18030ab8a  test    ecx, ecx
18030ab8c  je      0x18030ab9a
18030ab8e  add     rcx, rax
18030ab91  call    0x180011220
18030ab96  test    al, al
18030ab98  jne     0x18030ab9e
18030ab9a  xor     al, al
18030ab9c  jmp     0x18030aba0
18030ab9e  mov     al, 1
18030aba0  test    al, al
18030aba2  lea     rdx, [rip + 0x616803] ; rva 0x9213ac
18030aba9  lea     rcx, [rip + 0x45b3e0] ; rva 0x765f90
18030abb0  cmove   r14, r13
18030abb4  mov     qword ptr [rip + 0xdfc365], r14
18030abbb  call    0x1802c0a60
18030abc0  test    rdi, rdi
18030abc3  je      0x18030ac20
18030abc5  call    0x1802b9bd0
18030abca  dec     dword ptr [rip + 0xdfc9b0] ; rva 0x1107580
18030abd0  call    0x1803e79e0
18030abd5  cmp     ebx, dword ptr [rdi + 0x20]
18030abd8  jge     0x18030ac20
18030abda  nop     word ptr [rax + rax]
18030abe0  mov     rdx, qword ptr [rdi + 0x28]
18030abe4  movsxd  rax, ebx
18030abe7  inc     ebx
18030abe9  lea     r8, [rax + rax*4]
18030abed  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
18030abf2  mov     eax, ecx
18030abf4  shr     eax, 0x18
18030abf7  and     ecx, 0xffffff
18030abfd  movd    xmm0, eax
18030ac01  cvtdq2ps xmm0, xmm0
18030ac04  mulss   xmm0, xmm6
18030ac08  addss   xmm0, xmm6
18030ac0c  cvttss2si rax, xmm0
18030ac11  shl     eax, 0x18
18030ac14  or      eax, ecx
18030ac16  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030ac1b  cmp     ebx, dword ptr [rdi + 0x20]
18030ac1e  jl      0x18030abe0
18030ac20  lea     rdi, [rip + 0x45b191] ; rva 0x765db8
18030ac27  lea     rdx, [rip + 0x45b362] ; rva 0x765f90
18030ac2e  lea     rcx, [rip + 0x45b343] ; rva 0x765f78
18030ac35  call    0x1802badc0
18030ac3a  movaps  xmm8, xmmword ptr [rsp + 0x160]
18030ac43  movaps  xmm6, xmmword ptr [rsp + 0x180]
18030ac4b  mov     r14, qword ptr [rsp + 0x198]
18030ac53  mov     r13, qword ptr [rsp + 0x1a0]
18030ac5b  mov     rbx, qword ptr [rsp + 0x1c0]
18030ac63  test    al, al
18030ac65  je      0x18030acfa
; fragment 0x30ac6b..0x30aeed
18030ac6b  cmp     dword ptr [rip + 0x616746], r12d
18030ac72  lea     rcx, [rip + 0x4525db] ; rva 0x75d254
18030ac79  lea     rax, [rip + 0x45b448] ; rva 0x7660c8
18030ac80  mov     dword ptr [rsp + 0x28], r12d
18030ac85  cmovle  rax, rcx
18030ac89  lea     rdx, [rip + 0x616728] ; rva 0x9213b8
18030ac90  xor     r8d, r8d
18030ac93  mov     qword ptr [rsp + 0x20], rax
18030ac98  lea     rcx, [rip + 0x45b419] ; rva 0x7660b8
18030ac9f  mov     r9d, 0x32
18030aca5  call    0x18033fa10
18030acaa  cmp     dword ptr [rip + 0x61670b], r12d
18030acb1  lea     rax, [rip + 0x45b438] ; rva 0x7660f0
18030acb8  mov     dword ptr [rsp + 0x28], r12d
18030acbd  lea     rdx, [rip + 0x6166f8] ; rva 0x9213bc
18030acc4  cmovle  rsi, rax
18030acc8  lea     rcx, [rip + 0x45b401] ; rva 0x7660d0
18030accf  xor     r8d, r8d
18030acd2  mov     qword ptr [rsp + 0x20], rsi
18030acd7  mov     r9d, 0x64
18030acdd  call    0x18033fa10
18030ace2  lea     rdx, [rip + 0x6166d7] ; rva 0x9213c0
18030ace9  lea     rcx, [rip + 0x457870] ; rva 0x762560
18030acf0  call    0x1802c0a60
18030acf5  call    0x1802bc580
18030acfa  lea     rax, [rip + 0x45b31f] ; rva 0x766020
18030ad01  lea     rdx, [rip + 0x61611b] ; rva 0x920e23
18030ad08  mov     qword ptr [rip + 0xdfc211], rax
18030ad0f  lea     rcx, [rip + 0x45b2f2] ; rva 0x766008
18030ad16  call    0x1802c0a60
18030ad1b  lea     rax, [rip + 0x45b356] ; rva 0x766078
18030ad22  lea     rdx, [rip + 0x6160ee] ; rva 0x920e17
18030ad29  mov     qword ptr [rip + 0xdfc1f0], rax
18030ad30  lea     rcx, [rip + 0x45b321] ; rva 0x766058
18030ad37  call    0x1802c0a60
18030ad3c  lea     rax, [rip + 0x45b48d] ; rva 0x7661d0
18030ad43  lea     rdx, [rip + 0x6160ce] ; rva 0x920e18
18030ad4a  mov     qword ptr [rip + 0xdfc1cf], rax
18030ad51  lea     rcx, [rip + 0x45b458] ; rva 0x7661b0
18030ad58  call    0x1802c0a60
18030ad5d  lea     rax, [rip + 0x45b4cc] ; rva 0x766230
18030ad64  lea     rdx, [rip + 0x6160ae] ; rva 0x920e19
18030ad6b  mov     qword ptr [rip + 0xdfc1ae], rax
18030ad72  lea     rcx, [rip + 0x45b49f] ; rva 0x766218
18030ad79  call    0x1802c0a60
18030ad7e  lea     rax, [rip + 0x45b38b] ; rva 0x766110
18030ad85  mov     r9d, 2
18030ad8b  mov     qword ptr [rsp + 0x40], rax
18030ad90  lea     r8, [rip + 0x616083] ; rva 0x920e1a
18030ad97  lea     rax, [rip + 0x45b362] ; rva 0x766100
18030ad9e  mov     qword ptr [rsp + 0x48], rax
18030ada3  lea     rdx, [rsp + 0x40]
18030ada8  lea     rax, [rip + 0x45b391] ; rva 0x766140
18030adaf  lea     rcx, [rip + 0x45b36a] ; rva 0x766120
18030adb6  mov     qword ptr [rip + 0xdfc163], rax
18030adbd  call    0x1802c3050
18030adc2  lea     rax, [rip + 0x45b537] ; rva 0x766300
18030adc9  mov     qword ptr [rbp - 0x68], rdi
18030adcd  mov     qword ptr [rbp - 0x70], rax
18030add1  lea     r8, [rsp + 0x60]
18030add6  lea     rax, [rip + 0x45b513] ; rva 0x7662f0
18030addd  mov     byte ptr [rip + 0x9c6089], 1
18030ade4  mov     qword ptr [rbp - 0x60], rax
18030ade8  lea     rdx, [rbp - 0x70]
18030adec  lea     rax, [rip + 0x3e97fd] ; rva 0x6f45f0
18030adf3  mov     r9d, 6
18030adf9  mov     qword ptr [rbp - 0x58], rax
18030adfd  lea     rcx, [rip + 0x45b48c] ; rva 0x766290
18030ae04  lea     rax, [rip + 0x3e9831] ; rva 0x6f463c
18030ae0b  mov     qword ptr [rbp - 0x50], rax
18030ae0f  lea     rax, [rip + 0x45b542] ; rva 0x766358
18030ae16  mov     qword ptr [rbp - 0x48], rax
18030ae1a  lea     rax, [rip + 0x61604f] ; rva 0x920e70
18030ae21  mov     qword ptr [rsp + 0x60], rax
18030ae26  lea     rax, [rip + 0x616057] ; rva 0x920e84
18030ae2d  mov     qword ptr [rsp + 0x68], rax
18030ae32  lea     rax, [rip + 0x61605f] ; rva 0x920e98
18030ae39  mov     qword ptr [rsp + 0x70], rax
18030ae3e  lea     rax, [rip + 0x616067] ; rva 0x920eac
18030ae45  mov     qword ptr [rsp + 0x78], rax
18030ae4a  lea     rax, [rip + 0x61606f] ; rva 0x920ec0
18030ae51  mov     qword ptr [rbp - 0x80], rax
18030ae55  lea     rax, [rip + 0x616078] ; rva 0x920ed4
18030ae5c  mov     qword ptr [rbp - 0x78], rax
18030ae60  lea     rax, [rip + 0x45b4a9] ; rva 0x766310
18030ae67  mov     qword ptr [rip + 0xdfc0b2], rax
18030ae6e  call    0x1802c2b30
18030ae73  lea     rax, [rip + 0x615ffa] ; rva 0x920e74
18030ae7a  mov     qword ptr [rsp + 0x60], rax
18030ae7f  lea     r8, [rsp + 0x60]
18030ae84  lea     rax, [rip + 0x615ffd] ; rva 0x920e88
18030ae8b  mov     qword ptr [rsp + 0x68], rax
18030ae90  lea     rdx, [rbp - 0x70]
18030ae94  lea     rax, [rip + 0x616001] ; rva 0x920e9c
18030ae9b  mov     qword ptr [rsp + 0x70], rax
18030aea0  lea     rax, [rip + 0x616009] ; rva 0x920eb0
18030aea7  mov     qword ptr [rsp + 0x78], rax
18030aeac  lea     rax, [rip + 0x616011] ; rva 0x920ec4
18030aeb3  mov     qword ptr [rbp - 0x80], rax
18030aeb7  call    0x1802cee70
18030aebc  mov     rax, qword ptr [rip + 0x995b8d] ; rva 0xca0a50
18030aec3  mov     r12, qword ptr [rsp + 0x1a8]
18030aecb  mov     rdi, qword ptr [rsp + 0x1d0]
18030aed3  mov     rsi, qword ptr [rsp + 0x1c8]
18030aedb  mov     rdx, qword ptr [rax + 0x14f8]
18030aee2  mov     eax, dword ptr [rdx + 0x108]
18030aee8  cmp     eax, 1
18030aeeb  jg      0x18030af21
; fragment 0x30aeed..0x30aefb
18030aeed  lea     rcx, [rip + 0x59cc1c] ; rva 0x8a7b10
18030aef4  call    0x1803ebc00
18030aef9  jmp     0x18030af29
; fragment 0x30aefb..0x30af21
18030aefb  lea     rax, [rip + 0x45b02e] ; rva 0x765f30
18030af02  lea     rdx, [rip + 0x6164a3] ; rva 0x9213ac
18030af09  mov     qword ptr [rip + 0xdfc010], rax
18030af10  lea     rcx, [rip + 0x45b079] ; rva 0x765f90
18030af17  call    0x1802c0a60
18030af1c  jmp     0x18030ac27
; fragment 0x30af21..0x30af68
18030af21  dec     eax
18030af23  mov     dword ptr [rdx + 0x108], eax
18030af29  cmp     byte ptr [rip + 0x9c555e], 0
18030af30  je      0x18030af53
18030af32  lea     rdx, [rip + 0x45b3a7] ; rva 0x7662e0
18030af39  lea     rcx, [rip + 0x3d60e0] ; rva 0x6e1020
18030af40  call    0x1802bc070
18030af45  test    al, al
18030af47  je      0x18030af53
18030af49  call    0x180307870
18030af4e  call    0x1802bc580
18030af53  mov     rcx, qword ptr [rbp + 0x50]
18030af57  xor     rcx, rsp
18030af5a  call    0x1804eca80
18030af5f  add     rsp, 0x1b0
18030af66  pop     rbp
18030af67  ret     
