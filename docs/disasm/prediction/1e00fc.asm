; 1e00fc-1e05b0 size 1204
1e00fc  mov     qword ptr [rsp + 0x100], rsi
1e0104  jne     0x1801e022d
1e010a  movzx   eax, word ptr [rbp - 0x10]
1e010e  lea     rdx, [rbp - 0x19]
1e0112  mov     word ptr [rip + 0x80e608], ax ; rva 0x1e0119
1e0119  lea     rcx, [rbp + 0x67]
1e011d  movzx   eax, byte ptr [rbp - 0xe]
1e0121  xor     esi, esi
1e0123  mov     byte ptr [rip + 0x80e5fa], al ; rva 0x1e0129
1e0129  xorps   xmm0, xmm0
1e012c  movzx   eax, word ptr [rbp + 5]
1e0130  xorps   xmm1, xmm1
1e0133  mov     word ptr [rip + 0x80e5fc], ax ; rva 0x1e013a
1e013a  movzx   eax, word ptr [rbp + 0x14]
1e013e  mov     word ptr [rip + 0x80e600], ax ; rva 0x1e0145
1e0145  movzx   eax, byte ptr [rbp + 0x16]
1e0149  mov     byte ptr [rip + 0x80e5f8], al ; rva 0x1e014f
1e014f  mov     eax, dword ptr [rbp + 0x1b]
1e0152  mov     dword ptr [rip + 0x80e5f4], eax ; rva 0x1e0158
1e0158  mov     dword ptr [rbp + 0x1b], 0x437a0000
1e015f  mov     qword ptr [rip + 0x80e5ae], 0xffffffffffffffff ; rva 0x1e016a
1e016a  mov     byte ptr [rip + 0x80e5af], 0 ; rva 0x1e0171
1e0171  mov     dword ptr [rip + 0x80e5a9], 0xffffffff ; rva 0x1e017b
1e017b  mov     qword ptr [rip + 0x80e5a2], 0 ; rva 0x1e0186
1e0186  mov     dword ptr [rip + 0x80e5a0], 0 ; rva 0x1e0190
1e0190  mov     word ptr [rip + 0x80e59b], 0 ; rva 0x1e0199
1e0199  mov     dword ptr [rip + 0x80e595], 0 ; rva 0x1e01a3
1e01a3  mov     dword ptr [rip + 0x80e58f], 0x437a0000 ; rva 0x1e01ad
1e01ad  mov     dword ptr [rip + 0x80e589], 0x3f800000 ; rva 0x1e01b7
1e01b7  mov     byte ptr [rip + 0x80e586], 0 ; rva 0x1e01be
1e01be  mov     dword ptr [rip + 0x80e580], 0xffffffff ; rva 0x1e01c8
1e01c8  mov     qword ptr [rbp - 0x19], rsi
1e01cc  mov     dword ptr [rbp - 0x11], esi
1e01cf  movups  xmmword ptr [rbp - 0xd], xmm0
1e01d3  mov     dword ptr [rbp + 0x13], esi
1e01d6  movups  xmmword ptr [rbp + 3], xmm1
1e01da  mov     dword ptr [rbp + 0x17], 0x3f800000
1e01e1  call    0x1801ec0c0 ; -> 0x1ec0c0
1e01e6  test    al, al
1e01e8  je      0x1801e020a
1e01ea  test    byte ptr [rbp - 0x11], 1
1e01ee  jne     0x1801e020a
1e01f0  lea     r8, [rbp + 0x67]
1e01f4  mov     rdx, rdi
1e01f7  mov     rcx, rbx
1e01fa  call    0x1801df9d0 ; -> 0x1df9d0
1e01ff  mov     byte ptr [rip + 0xae3d97], al ; rva 0x1e0205
1e0205  jmp     0x1801e06f1 ; -> 0x1e06f1
1e020a  mov     byte ptr [rbp - 0x49], sil
1e020e  movss   xmm0, dword ptr [rbp - 0x49]
1e0213  movss   dword ptr [rip + 0xb09575], xmm0 ; rva 0x1e021b
1e021b  mov     qword ptr [rip + 0xb09572], rsi ; rva 0x1e0222
1e0222  mov     dword ptr [rip + 0xb09574], esi ; rva 0x1e0228
1e0228  jmp     0x1801e06f1 ; -> 0x1e06f1
1e022d  mov     rcx, qword ptr [rbx + 8]
1e0231  cmp     rcx, qword ptr [rip + 0x80e4e0] ; rva 0x9ee718
1e0238  je      0x1801e0550
1e023e  cmp     byte ptr [rip + 0x80e4db], 0 ; rva 0x1e0245
1e0245  je      0x1801e0261
1e0247  cmp     dword ptr [rip + 0x80e4fa], 0 ; rva 0x1e024e
1e024e  jg      0x1801e0261
1e0250  movss   xmm0, dword ptr [rdx + 0x1c]
1e0255  mov     al, 1
1e0257  movss   dword ptr [rip + 0xb09405], xmm0 ; rva 0x1e025f
1e025f  jmp     0x1801e0263 ; -> 0x1e0263
1e0261  xor     al, al
1e0263  mov     byte ptr [rip + 0xae3d34], al ; rva 0x1e0269
1e0269  lea     rax, [rcx - 1]
1e026d  cmp     qword ptr [rip + 0x80e49c], rax ; rva 0x1e0274
1e0274  jne     0x1801e027f
1e0276  movzx   ecx, byte ptr [rip + 0xae3d1e] ; rva 0xcc3f9b
1e027d  jmp     0x1801e0289 ; -> 0x1e0289
1e027f  mov     ecx, dword ptr [rbx + 0x60]
1e0282  shr     rcx, 2
1e0286  and     ecx, 1
1e0289  movzx   eax, word ptr [rbp - 0x10]
1e028d  lea     rdx, [rbp - 0x19]
1e0291  mov     word ptr [rip + 0x80e489], ax ; rva 0x1e0298
1e0298  xor     esi, esi
1e029a  movzx   eax, byte ptr [rbp - 0xe]
1e029e  xorps   xmm0, xmm0
1e02a1  mov     byte ptr [rip + 0x80e47c], al ; rva 0x1e02a7
1e02a7  xorps   xmm1, xmm1
1e02aa  movzx   eax, word ptr [rbp + 5]
1e02ae  mov     word ptr [rip + 0x80e481], ax ; rva 0x1e02b5
1e02b5  movzx   eax, word ptr [rbp + 0x14]
1e02b9  mov     word ptr [rip + 0x80e485], ax ; rva 0x1e02c0
1e02c0  movzx   eax, byte ptr [rbp + 0x16]
1e02c4  mov     byte ptr [rip + 0x80e47d], al ; rva 0x1e02ca
1e02ca  mov     eax, dword ptr [rbp + 0x1b]
1e02cd  mov     qword ptr [rip + 0x80e440], 0xffffffffffffffff ; rva 0x1e02d8
1e02d8  mov     byte ptr [rip + 0x80e465], 0 ; rva 0x1e02df
1e02df  mov     dword ptr [rip + 0x80e467], eax ; rva 0x1e02e5
1e02e5  mov     byte ptr [rip + 0x80e434], 0 ; rva 0x1e02ec
1e02ec  mov     dword ptr [rip + 0x80e42e], 0xffffffff ; rva 0x1e02f6
1e02f6  mov     qword ptr [rip + 0x80e427], 0 ; rva 0x1e0301
1e0301  mov     dword ptr [rip + 0x80e425], 0 ; rva 0x1e030b
1e030b  mov     word ptr [rip + 0x80e420], 0 ; rva 0x1e0314
1e0314  mov     dword ptr [rip + 0x80e41a], 0 ; rva 0x1e031e
1e031e  mov     dword ptr [rip + 0x80e414], 0x437a0000 ; rva 0x1e0328
1e0328  mov     dword ptr [rip + 0x80e40e], 0x3f800000 ; rva 0x1e0332
1e0332  mov     dword ptr [rip + 0x80e40c], 0xffffffff ; rva 0x1e033c
1e033c  mov     rax, qword ptr [rbx + 8]
1e0340  mov     byte ptr [rip + 0x80e3fe], cl ; rva 0x1e0346
1e0346  lea     rcx, [rbp + 0x67]
1e034a  mov     qword ptr [rip + 0x80e3c7], rax ; rva 0x1e0351
1e0351  mov     qword ptr [rbp - 0x19], rsi
1e0355  mov     dword ptr [rbp - 0x11], esi
1e0358  movups  xmmword ptr [rbp - 0xd], xmm0
1e035c  mov     dword ptr [rbp + 0x13], esi
1e035f  movups  xmmword ptr [rbp + 3], xmm1
1e0363  mov     dword ptr [rbp + 0x17], 0x3f800000
1e036a  mov     dword ptr [rbp + 0x1b], 0x437a0000
1e0371  call    0x1801ec0c0 ; -> 0x1ec0c0
1e0376  test    al, al
1e0378  je      0x1801e06f1
1e037e  test    byte ptr [rbp - 0x11], 1
1e0382  jne     0x1801e06f1
1e0388  movss   xmm0, dword ptr [rbp - 0xd]
1e038d  movss   xmm1, dword ptr [rbp - 9]
1e0392  mulss   xmm0, xmm0
1e0396  mulss   xmm1, xmm1
1e039a  addss   xmm1, xmm0
1e039e  xorps   xmm0, xmm0
1e03a1  ucomiss xmm0, xmm1
1e03a4  ja      0x1801e03af
1e03a6  xorps   xmm0, xmm0
1e03a9  sqrtss  xmm0, xmm1
1e03ad  jmp     0x1801e03b7 ; -> 0x1e03b7
1e03af  movaps  xmm0, xmm1
1e03b2  call    0x18051af10 ; -> 0x51af10
1e03b7  movss   xmm1, dword ptr [rip + 0x6cc695] ; rva 0x8aca54
1e03bf  comiss  xmm1, xmm0
1e03c2  ja      0x1801e06f1
1e03c8  movss   xmm0, dword ptr [rbp - 5]
1e03cd  comiss  xmm0, dword ptr [rip + 0x6cc37c] ; rva 0x8ac750
1e03d4  ja      0x1801e06f1
1e03da  call    0x1801d7bc0 ; -> 0x1d7bc0
1e03df  test    al, al
1e03e1  je      0x1801e06f1
1e03e7  mov     edx, dword ptr [rip + 0x740923] ; rva 0x920d10
1e03ed  lea     rax, [rip + 0x74091c] ; rva 0x920d10
1e03f4  movss   xmm0, dword ptr [rip + 0x740920] ; rva 0x920d1c
1e03fc  lea     rcx, [rbp + 0x67]
1e0400  cmp     edx, 2
1e0403  mov     dword ptr [rbp + 0x6f], 0x1f
1e040a  mov     dword ptr [rbp + 0x67], 2
1e0411  lea     r9, [rbp - 0x49]
1e0415  cmovge  rcx, rax
1e0419  movss   dword ptr [rbp - 0x3d], xmm0
1e041e  cmp     edx, 0x1f
1e0421  mov     dword ptr [rbp - 0x49], esi
1e0424  lea     rax, [rbp + 0x6f]
1e0428  mov     r8, rdi
1e042b  cmovle  rax, rcx
1e042f  mov     rdx, rbx
1e0432  lea     rcx, [rbp - 0x19]
1e0436  mov     eax, dword ptr [rax]
1e0438  mov     dword ptr [rbp - 0x45], eax
1e043b  movzx   eax, byte ptr [rip + 0x7408d6] ; rva 0x920d18
1e0442  mov     byte ptr [rbp - 0x41], al
1e0445  mov     rax, qword ptr [rdi + 0x40]
1e0449  movss   xmm1, dword ptr [rax + 0x1c]
1e044e  movzx   eax, byte ptr [rip + 0x80e2ef] ; rva 0x9ee744
1e0455  mov     byte ptr [rbp - 0x35], al
1e0458  movss   dword ptr [rbp - 0x39], xmm1
1e045d  call    0x1801e3490 ; -> 0x1e3490
1e0462  mov     ecx, dword ptr [rax + 0x1d]
1e0465  movsd   xmm0, qword ptr [rax + 0x15]
1e046a  movzx   r8d, byte ptr [rax]
1e046e  mov     edx, dword ptr [rax + 4]
1e0471  movss   xmm2, dword ptr [rax + 8]
1e0476  movss   xmm3, dword ptr [rax + 0xc]
1e047b  movss   xmm4, dword ptr [rax + 0x10]
1e0480  movzx   r9d, byte ptr [rax + 0x14]
1e0485  mov     r10d, dword ptr [rax + 0x28]
1e0489  mov     dword ptr [rbp - 0x2c], ecx
1e048c  movzx   ecx, word ptr [rax + 0x21]
1e0490  movsd   qword ptr [rbp - 0x34], xmm0
1e0495  movss   xmm1, dword ptr [rbp - 0x2d]
1e049a  mov     word ptr [rbp - 0x28], cx
1e049e  movzx   ecx, byte ptr [rax + 0x23]
1e04a2  mov     byte ptr [rbp - 0x26], cl
1e04a5  mov     ecx, dword ptr [rax + 0x24]
1e04a8  movzx   eax, byte ptr [rbp - 0x34]
1e04ac  mov     byte ptr [rip + 0x80e283], al ; rva 0x1e04b2
1e04b2  movd    eax, xmm0
1e04b6  movss   xmm0, dword ptr [rbp - 0x31]
1e04bb  movss   dword ptr [rip + 0x80e275], xmm0 ; rva 0x1e04c3
1e04c3  movss   xmm0, dword ptr [rbp - 0x29]
1e04c8  shr     rax, 8
1e04cc  movss   dword ptr [rip + 0x80e254], xmm2 ; rva 0x1e04d4
1e04d4  movss   dword ptr [rip + 0x80e250], xmm3 ; rva 0x1e04dc
1e04dc  movss   dword ptr [rip + 0x80e24c], xmm4 ; rva 0x1e04e4
1e04e4  movss   dword ptr [rip + 0x80e250], xmm1 ; rva 0x1e04ec
1e04ec  movss   dword ptr [rip + 0x80e24c], xmm0 ; rva 0x1e04f4
1e04f4  mov     byte ptr [rip + 0x80e225], r8b ; rva 0x1e04fb
1e04fb  mov     dword ptr [rip + 0x80e223], edx ; rva 0x1e0501
1e0501  mov     byte ptr [rip + 0x80e22c], r9b ; rva 0x1e0508
1e0508  mov     word ptr [rip + 0x80e227], ax ; rva 0x1e050f
1e050f  mov     dword ptr [rip + 0x80e233], ecx ; rva 0x1e0515
1e0515  test    r8b, r8b
1e0518  je      0x1801e06d7
1e051e  mov     dword ptr [rsp + 0x38], r10d
1e0523  mov     r8d, r9d
1e0526  mov     dword ptr [rsp + 0x30], ecx
1e052a  lea     rcx, [rip + 0x520e4f] ; "pixelsurf: flip=%d steer=%d yaw=%.1f fwd=%.1f le"
1e0531  cvtps2pd xmm1, xmm3
1e0534  cvtps2pd xmm3, xmm2
1e0537  cvtps2pd xmm0, xmm4
1e053a  movq    r9, xmm3
1e053f  movsd   qword ptr [rsp + 0x28], xmm0
1e0545  movsd   qword ptr [rsp + 0x20], xmm1
1e054b  call    0x1801ec960 ; -> 0x1ec960
1e0550  cmp     byte ptr [rip + 0x80e1c9], 0 ; rva 0x1e0557
1e0557  je      0x1801e06d7
1e055d  movzx   eax, byte ptr [rip + 0x7407bc] ; rva 0x920d20
1e0564  lea     r8, [rip + 0x80e1b9] ; rva 0x9ee724
1e056b  movzx   r9d, byte ptr [rip + 0x80e1d1] ; rva 0x9ee744
1e0573  mov     rdx, rdi
1e0576  mov     rcx, rbx
1e0579  mov     byte ptr [rsp + 0x20], al
1e057d  mov     byte ptr [rip + 0xae3a18], 1 ; rva 0x1e0584
1e0584  call    0x1801e3ef0 ; -> 0x1e3ef0
1e0589  cmp     byte ptr [rip + 0x80e1a4], 0 ; rva 0x1e0590
1e0590  jne     0x1801e06d7
1e0596  cmp     dword ptr [rip + 0x80e1ab], 0 ; rva 0x1e059d
1e059d  jg      0x1801e06d7
1e05a3  cmp     byte ptr [rip + 0xae39f3], 0 ; rva 0x1e05aa
1e05aa  je      0x1801e06d7
