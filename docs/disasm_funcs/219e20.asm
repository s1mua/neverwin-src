; rva start 0x219e20 end 0x21a54e size 1838 fragments 1
180219e20  push    rbp
180219e22  push    rbx
180219e23  push    rsi
180219e24  push    rdi
180219e25  push    r12
180219e27  push    r13
180219e29  push    r14
180219e2b  push    r15
180219e2d  mov     rbp, rsp
180219e30  sub     rsp, 0x78
180219e34  mov     rax, qword ptr [rip + 0x6ff6c5] ; rva 0x919500
180219e3b  xor     rax, rsp
180219e3e  mov     qword ptr [rbp - 0x18], rax
180219e42  mov     dword ptr [rbp - 0x40], ecx
180219e45  xor     r14d, r14d
180219e48  cmp     byte ptr [rip + 0xab74b5], r14b
180219e4f  je      0x180219e64
180219e51  mov     rbx, qword ptr [rip + 0xeeeba0] ; rva 0x11089f8
180219e58  mov     qword ptr [rbp - 0x50], rbx
180219e5c  mov     rax, rbx
180219e5f  mov     rdi, rbx
180219e62  jmp     0x180219e99
180219e64  lea     rcx, [rbp - 0x50]
180219e68  call    0x1803a0b60
180219e6d  mov     rax, qword ptr [rbp - 0x50]
180219e71  mov     qword ptr [rip + 0xeeeb88], rax
180219e78  lea     rcx, [rbp - 0x50]
180219e7c  call    0x1803a0c50
180219e81  mov     rbx, rax
180219e84  mov     qword ptr [rip + 0xeeeb6d], rax
180219e8b  mov     byte ptr [rip + 0xab7472], 1
180219e92  mov     qword ptr [rbp - 0x50], rax
180219e96  mov     rdi, rax
180219e99  test    rax, rax
180219e9c  jne     0x180219f36
180219ea2  mov     qword ptr [rip + 0xad2a5f], r14
180219ea9  mov     dword ptr [rip + 0xad2a4c], r14d
180219eb0  mov     dword ptr [rip + 0xad2999], r14d
180219eb7  mov     qword ptr [rip + 0x7d7d12], r14
180219ebe  lea     rdi, [rip + 0x7d7cfb] ; rva 0x9f1bc0
180219ec5  cmp     qword ptr [rip + 0x7d7d0b], 0xf
180219ecd  cmova   rdi, qword ptr [rip + 0x7d7ceb] ; rva 0x9f1bc0
180219ed5  mov     byte ptr [rdi], r14b
180219ed8  mov     byte ptr [rip + 0xaaadae], r14b
180219edf  mov     byte ptr [rip + 0xaab1b4], r14b
180219ee6  mov     dword ptr [rip + 0xad2a07], r14d
180219eed  mov     qword ptr [rip + 0xad296c], r14
180219ef4  mov     byte ptr [rip + 0xaab19e], r14b
180219efb  mov     byte ptr [rip + 0xaaad8c], r14b
180219f02  mov     qword ptr [rip + 0xad2a07], r14
180219f09  mov     byte ptr [rip + 0xaaad7a], r14b
180219f10  mov     qword ptr [rip + 0xad29a1], r14
180219f17  mov     byte ptr [rip + 0xaaad71], r14b
180219f1e  mov     qword ptr [rip + 0xad2933], r14
180219f25  mov     byte ptr [rip + 0xaab16c], r14b
180219f2c  call    0x180218b90
180219f31  jmp     0x18021a531
180219f36  mov     ecx, dword ptr [rip + 0xa86ab4] ; rva 0xca09f0
180219f3c  test    ecx, ecx
180219f3e  je      0x18021a531
180219f44  add     rcx, rax
180219f47  call    0x180011200
180219f4c  dec     eax
180219f4e  cmp     eax, 0x3e7
180219f53  ja      0x18021a531
180219f59  test    rdi, rdi
180219f5c  je      0x18021a531
180219f62  mov     eax, dword ptr [rip + 0xa86a8c] ; rva 0xca09f4
180219f68  test    eax, eax
180219f6a  je      0x18021a531
180219f70  lea     rcx, [rdi + rax]
180219f74  call    0x180011220
180219f79  movzx   edi, al
180219f7c  lea     ecx, [rdi - 2]
180219f7f  cmp     cl, 1
180219f82  ja      0x18021a531
180219f88  mov     r13d, r14d
180219f8b  cmp     dil, 3
180219f8f  setne   r13b
180219f93  lea     rcx, [rip + 0x7074fe] ; rva 0x921498
180219f9a  call    0x180275fe0
180219f9f  cmp     byte ptr [rip + 0x7074f2], r14b
180219fa6  je      0x180219fcb
180219fa8  mov     ecx, dword ptr [rip + 0x707502] ; rva 0x9214b0
180219fae  cmp     dil, 3
180219fb2  cmove   ecx, dword ptr [rip + 0x7074f3] ; rva 0x9214ac
180219fb9  call    0x18027fb40
180219fbe  mov     rsi, rax
180219fc1  test    rax, rax
180219fc4  je      0x180219fce
180219fc6  mov     r12d, dword ptr [rax]
180219fc9  jmp     0x180219fd1
180219fcb  mov     rsi, r14
180219fce  mov     r12d, r14d
180219fd1  mov     eax, dword ptr [rip + 0xa86a21] ; rva 0xca09f8
180219fd7  test    eax, eax
180219fd9  je      0x18021a023
180219fdb  lea     rcx, [rbx + rax]
180219fdf  call    0x18000f3a0
180219fe4  test    rax, rax
180219fe7  je      0x18021a023
180219fe9  mov     ecx, dword ptr [rip + 0xad28d5] ; rva 0xcec8c4
180219fef  test    ecx, ecx
180219ff1  je      0x18021a023
180219ff3  mov     edx, ecx
180219ff5  add     rdx, rax
180219ff8  je      0x18021a023
180219ffa  mov     eax, dword ptr [rip + 0xad28cc] ; rva 0xcec8cc
18021a000  test    eax, eax
18021a002  je      0x18021a023
18021a004  lea     rcx, [rdx + rax]
18021a008  call    0x18000f3a0
18021a00d  mov     rdx, rax
18021a010  lea     rcx, [rbp - 0x38]
18021a014  call    0x180217820
18021a019  mov     r15, qword ptr [rbp - 0x20]
18021a01d  mov     r14, qword ptr [rbp - 0x28]
18021a021  jmp     0x18021a03c
18021a023  xorps   xmm0, xmm0
18021a026  movups  xmmword ptr [rbp - 0x38], xmm0
18021a02a  mov     qword ptr [rbp - 0x28], r14
18021a02e  mov     r15d, 0xf
18021a034  mov     qword ptr [rbp - 0x20], r15
18021a038  mov     byte ptr [rbp - 0x38], r14b
18021a03c  test    r14, r14
18021a03f  je      0x18021a528
18021a045  mov     edx, edi
18021a047  mov     dword ptr [rbp - 0x48], edx
18021a04a  cmp     rbx, qword ptr [rip + 0xad28b7] ; rva 0xcec908
18021a051  setne   cl
18021a054  mov     byte ptr [rbp - 0x58], cl
18021a057  lea     rdi, [rip + 0x7d7b62] ; rva 0x9f1bc0
18021a05e  mov     r11, qword ptr [rip + 0xad281b] ; rva 0xcec880
18021a065  jne     0x18021a10d
18021a06b  cmp     edx, dword ptr [rip + 0xad288b] ; rva 0xcec8fc
18021a071  jne     0x18021a10d
18021a077  cmp     r12d, dword ptr [rip + 0xad27d2] ; rva 0xcec850
18021a07e  jne     0x18021a10d
18021a084  cmp     rsi, r11
18021a087  jne     0x18021a10d
18021a08d  cmp     r14, qword ptr [rip + 0x7d7b3c] ; rva 0x9f1bd0
18021a094  jne     0x18021a10d
18021a096  xor     r8d, r8d
18021a099  test    r14, r14
18021a09c  je      0x18021a1b4
18021a0a2  mov     r9, qword ptr [rip + 0x7d7b2f] ; rva 0x9f1bd8
18021a0a9  mov     r10, qword ptr [rip + 0x7d7b10] ; rva 0x9f1bc0
18021a0b0  lea     rax, [rbp - 0x38]
18021a0b4  cmp     r15, 0xf
18021a0b8  cmova   rax, qword ptr [rbp - 0x38]
18021a0bd  movzx   edx, byte ptr [rax + r8]
18021a0c2  cmp     dl, 0x5c
18021a0c5  jne     0x18021a0cb
18021a0c7  mov     dl, 0x2f
18021a0c9  jmp     0x18021a0d5
18021a0cb  lea     eax, [rdx - 0x41]
18021a0ce  cmp     al, 0x19
18021a0d0  ja      0x18021a0d5
18021a0d2  add     dl, 0x20
18021a0d5  mov     rax, rdi
18021a0d8  cmp     r9, 0xf
18021a0dc  cmova   rax, r10
18021a0e0  movzx   ecx, byte ptr [rax + r8]
18021a0e5  cmp     cl, 0x5c
18021a0e8  jne     0x18021a0ee
18021a0ea  mov     cl, 0x2f
18021a0ec  jmp     0x18021a0f8
18021a0ee  lea     eax, [rcx - 0x41]
18021a0f1  cmp     al, 0x19
18021a0f3  ja      0x18021a0f8
18021a0f5  add     cl, 0x20
18021a0f8  cmp     dl, cl
18021a0fa  jne     0x18021a109
18021a0fc  inc     r8
18021a0ff  cmp     r8, r14
18021a102  jb      0x18021a0b0
18021a104  jmp     0x18021a1b4
18021a109  movzx   ecx, byte ptr [rbp - 0x58]
18021a10d  test    cl, cl
18021a10f  je      0x18021a11f
18021a111  mov     byte ptr [rip + 0xaaaf82], 0
18021a118  mov     byte ptr [rip + 0xaaaf7a], 0
18021a11f  test    rsi, rsi
18021a122  je      0x18021a162
18021a124  cmp     byte ptr [rsi + 0xd0], 0
18021a12b  je      0x18021a162
18021a12d  cmp     rsi, r11
18021a130  je      0x18021a162
18021a132  lea     r9, [rsi + 0x48]
18021a136  cmp     qword ptr [rsi + 0x60], 0xf
18021a13b  jbe     0x18021a140
18021a13d  mov     r9, qword ptr [r9]
18021a140  lea     r8, [rsi + 0xd8]
18021a147  cmp     qword ptr [rsi + 0xf0], 0xf
18021a14f  jbe     0x18021a154
18021a151  mov     r8, qword ptr [r8]
18021a154  mov     edx, dword ptr [rsi]
18021a156  lea     rcx, [rip + 0x4f139b] ; rva 0x70b4f8
18021a15d  call    0x180217550
18021a162  mov     qword ptr [rip + 0xad279f], rbx
18021a169  mov     eax, dword ptr [rbp - 0x48]
18021a16c  mov     dword ptr [rip + 0xad278a], eax
18021a172  mov     dword ptr [rip + 0xad26d7], r12d
18021a179  mov     qword ptr [rip + 0xad2700], rsi
18021a180  lea     rdx, [rbp - 0x38]
18021a184  cmp     r15, 0xf
18021a188  cmova   rdx, qword ptr [rbp - 0x38]
18021a18d  mov     r8, r14
18021a190  mov     rcx, rdi
18021a193  call    0x180029840
18021a198  mov     byte ptr [rip + 0xaaaaee], 1
18021a19f  mov     dword ptr [rip + 0xad274b], 0
18021a1a9  mov     qword ptr [rip + 0xad26ac], 0
18021a1b4  mov     rdx, rsi
18021a1b7  lea     rcx, [rbp - 0x50]
18021a1bb  call    0x1811c1030
18021a1c0  test    rsi, rsi
18021a1c3  je      0x18021a23e
18021a1c5  cmp     byte ptr [rip + 0xaaaece], 0
18021a1cc  je      0x18021a23e
18021a1ce  cmp     byte ptr [rip + 0xaaaab8], 0
18021a1d5  jne     0x18021a23e
18021a1d7  cmp     byte ptr [rsi + 0xd0], 0
18021a1de  je      0x18021a1f3
18021a1e0  mov     ecx, r12d
18021a1e3  call    0x180276240
18021a1e8  test    al, al
18021a1ea  jne     0x18021a1f3
18021a1ec  xor     r15b, r15b
18021a1ef  xor     ebx, ebx
18021a1f1  jmp     0x18021a1fb
18021a1f3  mov     r15b, 1
18021a1f6  mov     ebx, 1
18021a1fb  cmp     byte ptr [rsi + 0xd0], 0
18021a202  je      0x18021a230
18021a204  cmp     ebx, dword ptr [rip + 0x7d756e] ; rva 0x9f1778
18021a20a  je      0x18021a230
18021a20c  lea     rax, [rip + 0x4f130d] ; rva 0x70b520
18021a213  lea     r8, [rip + 0x4f1356] ; rva 0x70b570
18021a21a  test    r15b, r15b
18021a21d  cmovne  r8, rax
18021a221  mov     edx, r12d
18021a224  lea     rcx, [rip + 0x4f126d] ; rva 0x70b498
18021a22b  call    0x180217550
18021a230  mov     dil, 1
18021a233  cmp     byte ptr [rsi + 0xd0], 0
18021a23a  je      0x18021a244
18021a23c  jmp     0x18021a249
18021a23e  xor     dil, dil
18021a241  xor     r15b, r15b
18021a244  mov     ebx, 0xffffffff
18021a249  mov     dword ptr [rip + 0x7d7529], ebx
18021a24f  jmp     0x18021a322
18021a254  nop     
18021a255  nop     
18021a256  je      0x18021a261
18021a258  mov     rbx, qword ptr [rip + 0xeee7a1] ; rva 0x1108a00
18021a25f  jmp     0x18021a26e
18021a261  lea     rcx, [rbp - 0x48]
18021a265  call    0x1803a0b60
18021a26a  mov     rbx, qword ptr [rbp - 0x48]
18021a26e  xor     r14d, r14d
18021a271  test    r15b, r15b
18021a274  cmovne  r14d, r12d
18021a278  mov     eax, dword ptr [rip + 0xad2666] ; rva 0xcec8e4
18021a27e  test    eax, eax
18021a280  je      0x18021a322
18021a286  test    rbx, rbx
18021a289  je      0x18021a322
18021a28f  lea     r15, [rbx + rax]
18021a293  mov     rcx, r15
18021a296  call    0x180011440
18021a29b  cmp     rbx, qword ptr [rip + 0xad265e] ; rva 0xcec900
18021a2a2  je      0x18021a2b5
18021a2a4  mov     qword ptr [rip + 0xad2655], rbx
18021a2ab  xor     cl, cl
18021a2ad  mov     byte ptr [rip + 0xaaa9d8], cl
18021a2b3  jmp     0x18021a2bc
18021a2b5  movzx   ecx, byte ptr [rip + 0xaaa9cf] ; rva 0xcc4c8b
18021a2bc  test    r14d, r14d
18021a2bf  jle     0x18021a2ff
18021a2c1  mov     word ptr [rbp - 0x58], r14w
18021a2c6  test    cl, cl
18021a2c8  jne     0x18021a2d3
18021a2ca  mov     byte ptr [rip + 0xaaa9ba], 1
18021a2d1  jmp     0x18021a2dc
18021a2d3  cmp     ax, word ptr [rip + 0xac7c02] ; rva 0xce1edc
18021a2da  je      0x18021a2e3
18021a2dc  mov     word ptr [rip + 0xac7c49], ax
18021a2e3  cmp     ax, r14w
18021a2e7  je      0x18021a2f5
18021a2e9  lea     rdx, [rbp - 0x58]
18021a2ed  mov     rcx, r15
18021a2f0  call    0x180066890
18021a2f5  mov     word ptr [rip + 0xac7bdf], r14w
18021a2fd  jmp     0x18021a322
18021a2ff  test    cl, cl
18021a301  je      0x18021a322
18021a303  cmp     ax, word ptr [rip + 0xac7bd2] ; rva 0xce1edc
18021a30a  jne     0x18021a31b
18021a30c  lea     rdx, [rip + 0xac7c19] ; rva 0xce1f2c
18021a313  mov     rcx, r15
18021a316  call    0x180066890
18021a31b  mov     byte ptr [rip + 0xaaa969], 0
18021a322  movzx   r9d, byte ptr [rip + 0xaaa964] ; rva 0xcc4c8e
18021a32a  movzx   r8d, dil
18021a32e  mov     edx, r13d
18021a331  mov     rbx, qword ptr [rbp - 0x50]
18021a335  mov     rcx, rbx
18021a338  call    0x180217e10
18021a33d  mov     byte ptr [rip + 0xaaa94a], 0
18021a344  cmp     dword ptr [rbp - 0x40], 0xc
18021a348  jne     0x18021a528
18021a34e  test    rbx, rbx
18021a351  je      0x18021a3c0
18021a353  mov     eax, dword ptr [rip + 0xa8669f] ; rva 0xca09f8
18021a359  test    eax, eax
18021a35b  je      0x18021a3c0
18021a35d  lea     rcx, [rbx + rax]
18021a361  call    0x18000f3a0
18021a366  test    rax, rax
18021a369  je      0x18021a3c0
18021a36b  mov     ecx, dword ptr [rip + 0xad2553] ; rva 0xcec8c4
18021a371  test    ecx, ecx
18021a373  je      0x18021a3c0
18021a375  mov     edx, ecx
18021a377  add     rdx, rax
18021a37a  je      0x18021a3c0
18021a37c  mov     eax, dword ptr [rip + 0xad2546] ; rva 0xcec8c8
18021a382  test    eax, eax
18021a384  je      0x18021a3c0
18021a386  lea     rcx, [rdx + rax]
18021a38a  call    0x18000f3a0
18021a38f  lea     rcx, [rax - 0x10000]
18021a396  movabs  rbx, 0x7ffffffefffe
18021a3a0  cmp     rcx, rbx
18021a3a3  ja      0x18021a3c0
18021a3a5  mov     rcx, rax
18021a3a8  call    0x18000f3a0
18021a3ad  lea     rcx, [rax - 0x10000]
18021a3b4  xor     r9d, r9d
18021a3b7  cmp     rcx, rbx
18021a3ba  cmovbe  r9, rax
18021a3be  jmp     0x18021a3c3
18021a3c0  xor     r9d, r9d
18021a3c3  test    dil, dil
18021a3c6  je      0x18021a3f8
18021a3c8  test    r9, r9
18021a3cb  je      0x18021a3f8
18021a3cd  cmp     r9, qword ptr [rip + 0xad24bc] ; rva 0xcec890
18021a3d4  jne     0x18021a3e8
18021a3d6  cmp     dword ptr [rip + 0x7d7807], r12d
18021a3dd  jne     0x18021a3e8
18021a3df  cmp     dword ptr [rip + 0x7d7802], r13d
18021a3e6  je      0x18021a407
18021a3e8  mov     r8d, r13d
18021a3eb  mov     edx, r12d
18021a3ee  mov     rcx, r9
18021a3f1  call    0x180218250
18021a3f6  jmp     0x18021a407
18021a3f8  cmp     qword ptr [rip + 0xad2490], 0
18021a400  je      0x18021a407
18021a402  call    0x180218b90
18021a407  test    rsi, rsi
18021a40a  je      0x18021a44d
18021a40c  movzx   eax, byte ptr [rip + 0xab52c1] ; rva 0xccf6d4
18021a413  test    al, al
18021a415  jne     0x18021a44d
18021a417  lea     rcx, [rip + 0xad2742] ; rva 0xcecb60
18021a41e  call    qword ptr [rip + 0x350d74] ; rva 0x56b198
18021a424  cmp     byte ptr [rip + 0xab51dc], 0
18021a42b  jne     0x18021a440
18021a42d  mov     byte ptr [rip + 0xab51d3], 1
18021a434  call    0x180227480
18021a439  mov     byte ptr [rip + 0xab5294], 1
18021a440  lea     rcx, [rip + 0xad2719] ; rva 0xcecb60
18021a447  call    qword ptr [rip + 0x350d43] ; rva 0x56b190
18021a44d  test    dil, dil
18021a450  je      0x18021a47c
18021a452  test    r12d, r12d
18021a455  jle     0x18021a47c
18021a457  lea     rbx, [rip + 0x7176ee] ; rva 0x931b4c
18021a45e  lea     rax, [rip + 0x7221e7] ; rva 0x93c64c
18021a465  cmp     dword ptr [rbx], r12d
18021a468  jne     0x18021a470
18021a46a  cmp     dword ptr [rbx + 4], r13d
18021a46e  je      0x18021a47e
18021a470  add     rbx, 0x2ac
18021a477  cmp     rbx, rax
18021a47a  jne     0x18021a465
18021a47c  xor     ebx, ebx
18021a47e  mov     r8, rbx
18021a481  movzx   edx, dil
18021a485  lea     rcx, [rbp - 0x50]
18021a489  call    0x180218cd0
18021a48e  mov     r8, rbx
18021a491  movzx   edx, dil
18021a495  lea     rcx, [rbp - 0x50]
18021a499  call    0x180219030
18021a49e  mov     r8, rbx
18021a4a1  movzx   edx, dil
18021a4a5  lea     rcx, [rbp - 0x50]
18021a4a9  call    0x180219750
18021a4ae  test    dil, dil
18021a4b1  je      0x18021a4ea
18021a4b3  test    rbx, rbx
18021a4b6  je      0x18021a4ea
18021a4b8  cmp     byte ptr [rbx + 0x1a1], 0
18021a4bf  je      0x18021a4ea
18021a4c1  cmp     byte ptr [rip + 0xad23d2], 0
18021a4c8  je      0x18021a4ea
18021a4ca  mov     cl, 1
18021a4cc  mov     rax, qword ptr [rip + 0xad23cd] ; rva 0xcec8a0
18021a4d3  mov     qword ptr [rip + 0xad2366], rax
18021a4da  mov     rax, qword ptr [rip + 0xad23c7] ; rva 0xcec8a8
18021a4e1  mov     qword ptr [rip + 0xad2360], rax
18021a4e8  jmp     0x18021a4ec
18021a4ea  xor     cl, cl
18021a4ec  movzx   eax, cl
18021a4ef  xchg    byte ptr [rip + 0xaaa797], al
18021a4f5  cmp     al, cl
18021a4f7  je      0x18021a528
18021a4f9  lea     rax, [rip + 0x4f08e0] ; rva 0x70ade0
18021a500  lea     rdx, [rip + 0x4f0ebd] ; rva 0x70b3c4
18021a507  test    cl, cl
18021a509  cmovne  rdx, rax
18021a50d  mov     r9, qword ptr [rip + 0xad2394] ; rva 0xcec8a8
18021a514  mov     r8, qword ptr [rip + 0xad2385] ; rva 0xcec8a0
18021a51b  lea     rcx, [rip + 0x4f0eae] ; rva 0x70b3d0
18021a522  call    0x180217550
18021a527  nop     
18021a528  lea     rcx, [rbp - 0x38]
18021a52c  call    0x18000f890
18021a531  mov     rcx, qword ptr [rbp - 0x18]
18021a535  xor     rcx, rsp
18021a538  call    0x1804eca80
18021a53d  add     rsp, 0x78
18021a541  pop     r15
18021a543  pop     r14
18021a545  pop     r13
18021a547  pop     r12
18021a549  pop     rdi
18021a54a  pop     rsi
18021a54b  pop     rbx
18021a54c  pop     rbp
18021a54d  ret     
