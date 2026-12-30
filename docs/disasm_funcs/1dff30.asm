; rva start 0x1dff30 end 0x1e071b size 2027 fragments 9
; fragment 0x1dff30..0x1e0026
1801dff30  push    rbp
1801dff32  push    rbx
1801dff33  lea     rbp, [rsp - 0x4f]
1801dff38  sub     rsp, 0xd8
1801dff3f  mov     rbx, rcx
1801dff42  movaps  xmmword ptr [rsp + 0xb0], xmm7
1801dff4a  movzx   ecx, byte ptr [rip + 0x740dbd] ; rva 0x920d0e
1801dff51  xorps   xmm7, xmm7
1801dff54  mov     byte ptr [rip + 0xae4041], 0
1801dff5b  test    cl, cl
1801dff5d  jne     0x1801e000e
1801dff63  movzx   eax, word ptr [rbp - 0x10]
1801dff67  mov     word ptr [rip + 0x80e7b3], ax
1801dff6e  movzx   eax, byte ptr [rbp - 0xe]
1801dff72  mov     byte ptr [rip + 0x80e7ab], al
1801dff78  movzx   eax, word ptr [rbp + 5]
1801dff7c  mov     word ptr [rip + 0x80e7b3], ax
1801dff83  movzx   eax, word ptr [rbp + 0x14]
1801dff87  mov     word ptr [rip + 0x80e7b7], ax
1801dff8e  movzx   eax, byte ptr [rbp + 0x16]
1801dff92  mov     byte ptr [rip + 0x80e7af], al
1801dff98  mov     eax, dword ptr [rbp + 0x1b]
1801dff9b  mov     dword ptr [rip + 0x80e7ab], eax
1801dffa1  mov     qword ptr [rip + 0x80e76c], 0xffffffffffffffff
1801dffac  mov     byte ptr [rip + 0x80e76e], cl
1801dffb2  mov     dword ptr [rip + 0x80e768], 0xffffffff
1801dffbc  mov     qword ptr [rip + 0x80e761], 0
1801dffc7  mov     dword ptr [rip + 0x80e75f], 0
1801dffd1  mov     word ptr [rip + 0x80e75a], 0
1801dffda  mov     dword ptr [rip + 0x80e754], 0
1801dffe4  mov     dword ptr [rip + 0x80e74e], 0x437a0000
1801dffee  mov     dword ptr [rip + 0x80e748], 0x3f800000
1801dfff8  mov     byte ptr [rip + 0x80e746], cl
1801dfffe  mov     dword ptr [rip + 0x80e740], 0xffffffff
1801e0008  mov     byte ptr [rip + 0xae3f8f], cl
1801e000e  test    rbx, rbx
1801e0011  je      0x1801e0709
1801e0017  test    cl, cl
1801e0019  je      0x1801e0709
1801e001f  cmp     byte ptr [rip + 0xaf12de], 0
; fragment 0x1e0026..0x1e00bf
1801e0026  mov     qword ptr [rsp + 0x108], rdi
1801e002e  je      0x1801e0040
1801e0030  mov     rdi, qword ptr [rip + 0xf289c1] ; rva 0x11089f8
1801e0037  mov     qword ptr [rbp + 0x67], rdi
1801e003b  mov     rax, rdi
1801e003e  jmp     0x1801e0072
1801e0040  lea     rcx, [rbp + 0x67]
1801e0044  call    0x1803a0b60
1801e0049  mov     rax, qword ptr [rbp + 0x67]
1801e004d  lea     rcx, [rbp + 0x67]
1801e0051  mov     qword ptr [rip + 0xf289a8], rax
1801e0058  call    0x1803a0c50
1801e005d  mov     rdi, rax
1801e0060  mov     qword ptr [rip + 0xf28991], rax
1801e0067  mov     qword ptr [rbp + 0x67], rax
1801e006b  mov     byte ptr [rip + 0xaf1292], 1
1801e0072  test    rax, rax
1801e0075  je      0x1801e0701
1801e007b  mov     ecx, dword ptr [rip + 0xac096f] ; rva 0xca09f0
1801e0081  test    ecx, ecx
1801e0083  je      0x1801e0701
1801e0089  add     rcx, rax
1801e008c  call    0x180011200
1801e0091  dec     eax
1801e0093  cmp     eax, 0x3e7
1801e0098  ja      0x1801e0701
1801e009e  mov     eax, dword ptr [rip + 0xac09a0] ; rva 0xca0a44
1801e00a4  test    eax, eax
1801e00a6  je      0x1801e00bb
1801e00a8  lea     rcx, [rdi + rax]
1801e00ac  call    0x180011220
1801e00b1  add     al, 0xf9
1801e00b3  test    al, 0xfd
1801e00b5  je      0x1801e0701
1801e00bb  mov     rdi, qword ptr [rbx + 0x40]
; fragment 0x1e00bf..0x1e00fc
1801e00bf  mov     qword ptr [rsp + 0xd0], r14
1801e00c7  movabs  r14, 0x7ffffffefffe
1801e00d1  lea     rax, [rdi - 0x10000]
1801e00d8  cmp     rax, r14
1801e00db  ja      0x1801e06f9
1801e00e1  mov     rdx, qword ptr [rdi + 0x40]
1801e00e5  lea     rax, [rdx - 0x10000]
1801e00ec  cmp     rax, r14
1801e00ef  ja      0x1801e06f9
1801e00f5  cmp     dword ptr [rip + 0x740c28], 0
; fragment 0x1e00fc..0x1e05b0
1801e00fc  mov     qword ptr [rsp + 0x100], rsi
1801e0104  jne     0x1801e022d
1801e010a  movzx   eax, word ptr [rbp - 0x10]
1801e010e  lea     rdx, [rbp - 0x19]
1801e0112  mov     word ptr [rip + 0x80e608], ax
1801e0119  lea     rcx, [rbp + 0x67]
1801e011d  movzx   eax, byte ptr [rbp - 0xe]
1801e0121  xor     esi, esi
1801e0123  mov     byte ptr [rip + 0x80e5fa], al
1801e0129  xorps   xmm0, xmm0
1801e012c  movzx   eax, word ptr [rbp + 5]
1801e0130  xorps   xmm1, xmm1
1801e0133  mov     word ptr [rip + 0x80e5fc], ax
1801e013a  movzx   eax, word ptr [rbp + 0x14]
1801e013e  mov     word ptr [rip + 0x80e600], ax
1801e0145  movzx   eax, byte ptr [rbp + 0x16]
1801e0149  mov     byte ptr [rip + 0x80e5f8], al
1801e014f  mov     eax, dword ptr [rbp + 0x1b]
1801e0152  mov     dword ptr [rip + 0x80e5f4], eax
1801e0158  mov     dword ptr [rbp + 0x1b], 0x437a0000
1801e015f  mov     qword ptr [rip + 0x80e5ae], 0xffffffffffffffff
1801e016a  mov     byte ptr [rip + 0x80e5af], 0
1801e0171  mov     dword ptr [rip + 0x80e5a9], 0xffffffff
1801e017b  mov     qword ptr [rip + 0x80e5a2], 0
1801e0186  mov     dword ptr [rip + 0x80e5a0], 0
1801e0190  mov     word ptr [rip + 0x80e59b], 0
1801e0199  mov     dword ptr [rip + 0x80e595], 0
1801e01a3  mov     dword ptr [rip + 0x80e58f], 0x437a0000
1801e01ad  mov     dword ptr [rip + 0x80e589], 0x3f800000
1801e01b7  mov     byte ptr [rip + 0x80e586], 0
1801e01be  mov     dword ptr [rip + 0x80e580], 0xffffffff
1801e01c8  mov     qword ptr [rbp - 0x19], rsi
1801e01cc  mov     dword ptr [rbp - 0x11], esi
1801e01cf  movups  xmmword ptr [rbp - 0xd], xmm0
1801e01d3  mov     dword ptr [rbp + 0x13], esi
1801e01d6  movups  xmmword ptr [rbp + 3], xmm1
1801e01da  mov     dword ptr [rbp + 0x17], 0x3f800000
1801e01e1  call    0x1801ec0c0
1801e01e6  test    al, al
1801e01e8  je      0x1801e020a
1801e01ea  test    byte ptr [rbp - 0x11], 1
1801e01ee  jne     0x1801e020a
1801e01f0  lea     r8, [rbp + 0x67]
1801e01f4  mov     rdx, rdi
1801e01f7  mov     rcx, rbx
1801e01fa  call    0x1801df9d0
1801e01ff  mov     byte ptr [rip + 0xae3d97], al
1801e0205  jmp     0x1801e06f1
1801e020a  mov     byte ptr [rbp - 0x49], sil
1801e020e  movss   xmm0, dword ptr [rbp - 0x49]
1801e0213  movss   dword ptr [rip + 0xb09575], xmm0
1801e021b  mov     qword ptr [rip + 0xb09572], rsi
1801e0222  mov     dword ptr [rip + 0xb09574], esi
1801e0228  jmp     0x1801e06f1
1801e022d  mov     rcx, qword ptr [rbx + 8]
1801e0231  cmp     rcx, qword ptr [rip + 0x80e4e0] ; rva 0x9ee718
1801e0238  je      0x1801e0550
1801e023e  cmp     byte ptr [rip + 0x80e4db], 0
1801e0245  je      0x1801e0261
1801e0247  cmp     dword ptr [rip + 0x80e4fa], 0
1801e024e  jg      0x1801e0261
1801e0250  movss   xmm0, dword ptr [rdx + 0x1c]
1801e0255  mov     al, 1
1801e0257  movss   dword ptr [rip + 0xb09405], xmm0
1801e025f  jmp     0x1801e0263
1801e0261  xor     al, al
1801e0263  mov     byte ptr [rip + 0xae3d34], al
1801e0269  lea     rax, [rcx - 1]
1801e026d  cmp     qword ptr [rip + 0x80e49c], rax
1801e0274  jne     0x1801e027f
1801e0276  movzx   ecx, byte ptr [rip + 0xae3d1e] ; rva 0xcc3f9b
1801e027d  jmp     0x1801e0289
1801e027f  mov     ecx, dword ptr [rbx + 0x60]
1801e0282  shr     rcx, 2
1801e0286  and     ecx, 1
1801e0289  movzx   eax, word ptr [rbp - 0x10]
1801e028d  lea     rdx, [rbp - 0x19]
1801e0291  mov     word ptr [rip + 0x80e489], ax
1801e0298  xor     esi, esi
1801e029a  movzx   eax, byte ptr [rbp - 0xe]
1801e029e  xorps   xmm0, xmm0
1801e02a1  mov     byte ptr [rip + 0x80e47c], al
1801e02a7  xorps   xmm1, xmm1
1801e02aa  movzx   eax, word ptr [rbp + 5]
1801e02ae  mov     word ptr [rip + 0x80e481], ax
1801e02b5  movzx   eax, word ptr [rbp + 0x14]
1801e02b9  mov     word ptr [rip + 0x80e485], ax
1801e02c0  movzx   eax, byte ptr [rbp + 0x16]
1801e02c4  mov     byte ptr [rip + 0x80e47d], al
1801e02ca  mov     eax, dword ptr [rbp + 0x1b]
1801e02cd  mov     qword ptr [rip + 0x80e440], 0xffffffffffffffff
1801e02d8  mov     byte ptr [rip + 0x80e465], 0
1801e02df  mov     dword ptr [rip + 0x80e467], eax
1801e02e5  mov     byte ptr [rip + 0x80e434], 0
1801e02ec  mov     dword ptr [rip + 0x80e42e], 0xffffffff
1801e02f6  mov     qword ptr [rip + 0x80e427], 0
1801e0301  mov     dword ptr [rip + 0x80e425], 0
1801e030b  mov     word ptr [rip + 0x80e420], 0
1801e0314  mov     dword ptr [rip + 0x80e41a], 0
1801e031e  mov     dword ptr [rip + 0x80e414], 0x437a0000
1801e0328  mov     dword ptr [rip + 0x80e40e], 0x3f800000
1801e0332  mov     dword ptr [rip + 0x80e40c], 0xffffffff
1801e033c  mov     rax, qword ptr [rbx + 8]
1801e0340  mov     byte ptr [rip + 0x80e3fe], cl
1801e0346  lea     rcx, [rbp + 0x67]
1801e034a  mov     qword ptr [rip + 0x80e3c7], rax
1801e0351  mov     qword ptr [rbp - 0x19], rsi
1801e0355  mov     dword ptr [rbp - 0x11], esi
1801e0358  movups  xmmword ptr [rbp - 0xd], xmm0
1801e035c  mov     dword ptr [rbp + 0x13], esi
1801e035f  movups  xmmword ptr [rbp + 3], xmm1
1801e0363  mov     dword ptr [rbp + 0x17], 0x3f800000
1801e036a  mov     dword ptr [rbp + 0x1b], 0x437a0000
1801e0371  call    0x1801ec0c0
1801e0376  test    al, al
1801e0378  je      0x1801e06f1
1801e037e  test    byte ptr [rbp - 0x11], 1
1801e0382  jne     0x1801e06f1
1801e0388  movss   xmm0, dword ptr [rbp - 0xd]
1801e038d  movss   xmm1, dword ptr [rbp - 9]
1801e0392  mulss   xmm0, xmm0
1801e0396  mulss   xmm1, xmm1
1801e039a  addss   xmm1, xmm0
1801e039e  xorps   xmm0, xmm0
1801e03a1  ucomiss xmm0, xmm1
1801e03a4  ja      0x1801e03af
1801e03a6  xorps   xmm0, xmm0
1801e03a9  sqrtss  xmm0, xmm1
1801e03ad  jmp     0x1801e03b7
1801e03af  movaps  xmm0, xmm1
1801e03b2  call    0x18051af10
1801e03b7  movss   xmm1, dword ptr [rip + 0x6cc695] ; rva 0x8aca54
1801e03bf  comiss  xmm1, xmm0
1801e03c2  ja      0x1801e06f1
1801e03c8  movss   xmm0, dword ptr [rbp - 5]
1801e03cd  comiss  xmm0, dword ptr [rip + 0x6cc37c] ; rva 0x8ac750
1801e03d4  ja      0x1801e06f1
1801e03da  call    0x1801d7bc0
1801e03df  test    al, al
1801e03e1  je      0x1801e06f1
1801e03e7  mov     edx, dword ptr [rip + 0x740923] ; rva 0x920d10
1801e03ed  lea     rax, [rip + 0x74091c] ; rva 0x920d10
1801e03f4  movss   xmm0, dword ptr [rip + 0x740920] ; rva 0x920d1c
1801e03fc  lea     rcx, [rbp + 0x67]
1801e0400  cmp     edx, 2
1801e0403  mov     dword ptr [rbp + 0x6f], 0x1f
1801e040a  mov     dword ptr [rbp + 0x67], 2
1801e0411  lea     r9, [rbp - 0x49]
1801e0415  cmovge  rcx, rax
1801e0419  movss   dword ptr [rbp - 0x3d], xmm0
1801e041e  cmp     edx, 0x1f
1801e0421  mov     dword ptr [rbp - 0x49], esi
1801e0424  lea     rax, [rbp + 0x6f]
1801e0428  mov     r8, rdi
1801e042b  cmovle  rax, rcx
1801e042f  mov     rdx, rbx
1801e0432  lea     rcx, [rbp - 0x19]
1801e0436  mov     eax, dword ptr [rax]
1801e0438  mov     dword ptr [rbp - 0x45], eax
1801e043b  movzx   eax, byte ptr [rip + 0x7408d6] ; rva 0x920d18
1801e0442  mov     byte ptr [rbp - 0x41], al
1801e0445  mov     rax, qword ptr [rdi + 0x40]
1801e0449  movss   xmm1, dword ptr [rax + 0x1c]
1801e044e  movzx   eax, byte ptr [rip + 0x80e2ef] ; rva 0x9ee744
1801e0455  mov     byte ptr [rbp - 0x35], al
1801e0458  movss   dword ptr [rbp - 0x39], xmm1
1801e045d  call    0x1801e3490
1801e0462  mov     ecx, dword ptr [rax + 0x1d]
1801e0465  movsd   xmm0, qword ptr [rax + 0x15]
1801e046a  movzx   r8d, byte ptr [rax]
1801e046e  mov     edx, dword ptr [rax + 4]
1801e0471  movss   xmm2, dword ptr [rax + 8]
1801e0476  movss   xmm3, dword ptr [rax + 0xc]
1801e047b  movss   xmm4, dword ptr [rax + 0x10]
1801e0480  movzx   r9d, byte ptr [rax + 0x14]
1801e0485  mov     r10d, dword ptr [rax + 0x28]
1801e0489  mov     dword ptr [rbp - 0x2c], ecx
1801e048c  movzx   ecx, word ptr [rax + 0x21]
1801e0490  movsd   qword ptr [rbp - 0x34], xmm0
1801e0495  movss   xmm1, dword ptr [rbp - 0x2d]
1801e049a  mov     word ptr [rbp - 0x28], cx
1801e049e  movzx   ecx, byte ptr [rax + 0x23]
1801e04a2  mov     byte ptr [rbp - 0x26], cl
1801e04a5  mov     ecx, dword ptr [rax + 0x24]
1801e04a8  movzx   eax, byte ptr [rbp - 0x34]
1801e04ac  mov     byte ptr [rip + 0x80e283], al
1801e04b2  movd    eax, xmm0
1801e04b6  movss   xmm0, dword ptr [rbp - 0x31]
1801e04bb  movss   dword ptr [rip + 0x80e275], xmm0
1801e04c3  movss   xmm0, dword ptr [rbp - 0x29]
1801e04c8  shr     rax, 8
1801e04cc  movss   dword ptr [rip + 0x80e254], xmm2
1801e04d4  movss   dword ptr [rip + 0x80e250], xmm3
1801e04dc  movss   dword ptr [rip + 0x80e24c], xmm4
1801e04e4  movss   dword ptr [rip + 0x80e250], xmm1
1801e04ec  movss   dword ptr [rip + 0x80e24c], xmm0
1801e04f4  mov     byte ptr [rip + 0x80e225], r8b
1801e04fb  mov     dword ptr [rip + 0x80e223], edx
1801e0501  mov     byte ptr [rip + 0x80e22c], r9b
1801e0508  mov     word ptr [rip + 0x80e227], ax
1801e050f  mov     dword ptr [rip + 0x80e233], ecx
1801e0515  test    r8b, r8b
1801e0518  je      0x1801e06d7
1801e051e  mov     dword ptr [rsp + 0x38], r10d
1801e0523  mov     r8d, r9d
1801e0526  mov     dword ptr [rsp + 0x30], ecx
1801e052a  lea     rcx, [rip + 0x520e4f] ; rva 0x701380
1801e0531  cvtps2pd xmm1, xmm3
1801e0534  cvtps2pd xmm3, xmm2
1801e0537  cvtps2pd xmm0, xmm4
1801e053a  movq    r9, xmm3
1801e053f  movsd   qword ptr [rsp + 0x28], xmm0
1801e0545  movsd   qword ptr [rsp + 0x20], xmm1
1801e054b  call    0x1801ec960
1801e0550  cmp     byte ptr [rip + 0x80e1c9], 0
1801e0557  je      0x1801e06d7
1801e055d  movzx   eax, byte ptr [rip + 0x7407bc] ; rva 0x920d20
1801e0564  lea     r8, [rip + 0x80e1b9] ; rva 0x9ee724
1801e056b  movzx   r9d, byte ptr [rip + 0x80e1d1] ; rva 0x9ee744
1801e0573  mov     rdx, rdi
1801e0576  mov     rcx, rbx
1801e0579  mov     byte ptr [rsp + 0x20], al
1801e057d  mov     byte ptr [rip + 0xae3a18], 1
1801e0584  call    0x1801e3ef0
1801e0589  cmp     byte ptr [rip + 0x80e1a4], 0
1801e0590  jne     0x1801e06d7
1801e0596  cmp     dword ptr [rip + 0x80e1ab], 0
1801e059d  jg      0x1801e06d7
1801e05a3  cmp     byte ptr [rip + 0xae39f3], 0
1801e05aa  je      0x1801e06d7
; fragment 0x1e05b0..0x1e06d7
1801e05b0  movaps  xmmword ptr [rsp + 0xc0], xmm6
1801e05b8  movss   xmm6, dword ptr [rip + 0x740754] ; rva 0x920d14
1801e05c0  comiss  xmm6, xmm7
1801e05c3  jbe     0x1801e06cf
1801e05c9  mov     rax, qword ptr [rdi + 0x40]
1801e05cd  movss   xmm2, dword ptr [rip + 0xb0908f] ; rva 0xce9664
1801e05d5  movss   xmm0, dword ptr [rax + 0x1c]
1801e05da  subss   xmm0, xmm2
1801e05de  movd    eax, xmm0
1801e05e2  and     eax, 0x7f800000
1801e05e7  cmp     eax, 0x7f800000
1801e05ec  setne   al
1801e05ef  cmp     al, 1
1801e05f1  je      0x1801e05f8
1801e05f3  xorps   xmm0, xmm0
1801e05f6  jmp     0x1801e060d
1801e05f8  movss   xmm1, dword ptr [rip + 0x6cc5d0] ; rva 0x8acbd0
1801e0600  call    0x180516750
1801e0605  movss   xmm2, dword ptr [rip + 0xb09057] ; rva 0xce9664
1801e060d  movaps  xmm1, xmm0
1801e0610  andps   xmm1, xmmword ptr [rip + 0x6cd879] ; rva 0x8ade90
1801e0617  comiss  xmm1, xmm6
1801e061a  jbe     0x1801e06cf
1801e0620  comiss  xmm7, xmm0
1801e0623  jbe     0x1801e062c
1801e0625  xorps   xmm6, xmmword ptr [rip + 0x6cd894] ; rva 0x8adec0
1801e062c  addss   xmm6, xmm2
1801e0630  movd    eax, xmm6
1801e0634  and     eax, 0x7f800000
1801e0639  cmp     eax, 0x7f800000
1801e063e  setne   al
1801e0641  cmp     al, 1
1801e0643  jne     0x1801e0658
1801e0645  movss   xmm1, dword ptr [rip + 0x6cc583] ; rva 0x8acbd0
1801e064d  movaps  xmm0, xmm6
1801e0650  call    0x180516750
1801e0655  movaps  xmm7, xmm0
1801e0658  mov     rcx, qword ptr [rbx + 0x40]
1801e065c  lea     rax, [rcx - 0x10000]
1801e0663  cmp     rax, r14
1801e0666  ja      0x1801e06cf
1801e0668  mov     rdx, qword ptr [rcx + 0x40]
1801e066c  lea     rax, [rdx - 0x10000]
1801e0673  cmp     rax, r14
1801e0676  ja      0x1801e06cf
1801e0678  mov     rax, qword ptr [rdi + 0x40]
1801e067c  movss   xmm0, dword ptr [rax + 0x18]
1801e0681  movd    eax, xmm0
1801e0685  and     eax, 0x7f800000
1801e068a  cmp     eax, 0x7f800000
1801e068f  setne   al
1801e0692  cmp     al, 1
1801e0694  jne     0x1801e06cf
1801e0696  movd    eax, xmm7
1801e069a  and     eax, 0x7f800000
1801e069f  cmp     eax, 0x7f800000
1801e06a4  setne   al
1801e06a7  cmp     al, 1
1801e06a9  jne     0x1801e06cf
1801e06ab  movss   dword ptr [rdx + 0x18], xmm0
1801e06b0  mov     rax, qword ptr [rcx + 0x40]
1801e06b4  mov     dword ptr [rip + 0xb0a9da], 2
1801e06be  movss   dword ptr [rax + 0x1c], xmm7
1801e06c3  mov     rax, qword ptr [rcx + 0x40]
1801e06c7  or      dword ptr [rax + 0x10], 3
1801e06cb  or      dword ptr [rcx + 0x10], 4
1801e06cf  movaps  xmm6, xmmword ptr [rsp + 0xc0]
; fragment 0x1e06d7..0x1e06f9
1801e06d7  movzx   eax, byte ptr [rbx + 0x60]
1801e06db  shr     al, 2
1801e06de  and     al, 1
1801e06e0  mov     byte ptr [rip + 0xae38b5], al
1801e06e6  mov     rax, qword ptr [rbx + 8]
1801e06ea  mov     qword ptr [rip + 0x80e01f], rax
1801e06f1  mov     rsi, qword ptr [rsp + 0x100]
; fragment 0x1e06f9..0x1e0701
1801e06f9  mov     r14, qword ptr [rsp + 0xd0]
; fragment 0x1e0701..0x1e0709
1801e0701  mov     rdi, qword ptr [rsp + 0x108]
; fragment 0x1e0709..0x1e071b
1801e0709  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1801e0711  add     rsp, 0xd8
1801e0718  pop     rbx
1801e0719  pop     rbp
1801e071a  ret     
