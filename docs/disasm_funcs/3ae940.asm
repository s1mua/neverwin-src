; rva start 0x3ae940 end 0x3af3a1 size 2657 fragments 1
1803ae940  mov     rax, rsp
1803ae943  mov     qword ptr [rax + 0x18], rbx
1803ae947  push    rbp
1803ae948  push    rsi
1803ae949  push    rdi
1803ae94a  push    r12
1803ae94c  push    r13
1803ae94e  push    r14
1803ae950  push    r15
1803ae952  lea     rbp, [rsp - 0x50]
1803ae957  sub     rsp, 0x150
1803ae95e  movaps  xmmword ptr [rax - 0x48], xmm6
1803ae962  movaps  xmmword ptr [rax - 0x58], xmm7
1803ae966  movaps  xmmword ptr [rax - 0x68], xmm8
1803ae96b  movaps  xmmword ptr [rax - 0x78], xmm9
1803ae970  movaps  xmmword ptr [rax - 0x88], xmm10
1803ae978  movaps  xmmword ptr [rax - 0x98], xmm11
1803ae980  movaps  xmmword ptr [rax - 0xa8], xmm12
1803ae988  movaps  xmmword ptr [rax - 0xb8], xmm13
1803ae990  movaps  xmmword ptr [rax - 0xc8], xmm14
1803ae998  movaps  xmmword ptr [rax - 0xd8], xmm15
1803ae9a0  mov     rax, qword ptr [rip + 0x56ab59] ; rva 0x919500
1803ae9a7  xor     rax, rsp
1803ae9aa  mov     qword ptr [rbp - 0x58], rax
1803ae9ae  mov     r13, r9
1803ae9b1  mov     r15d, r8d
1803ae9b4  mov     qword ptr [rsp + 0x68], rdx
1803ae9b9  mov     rsi, rcx
1803ae9bc  movsxd  r12, dword ptr [rbp + 0xb0]
1803ae9c3  mov     r14, qword ptr [rbp + 0xb8]
1803ae9ca  mov     r9, qword ptr [rcx]
1803ae9cd  xorps   xmm9, xmm9
1803ae9d1  cmp     byte ptr [r9 + 0x20], 0
1803ae9d6  je      0x1803ae9e7
1803ae9d8  movss   xmm8, dword ptr [rip + 0x4fd96b] ; rva 0x8ac34c
1803ae9e1  movaps  xmm0, xmm8
1803ae9e5  jmp     0x1803aea48
1803ae9e7  mov     rax, qword ptr [rcx + 8]
1803ae9eb  movzx   ebx, byte ptr [r12 + rax]
1803ae9f0  mov     eax, dword ptr [r9 + 0x1c]
1803ae9f4  shl     rax, 8
1803ae9f8  or      rax, rdx
1803ae9fb  mov     qword ptr [rsp + 0x70], rax
1803aea00  lea     r8, [rsp + 0x70]
1803aea05  lea     rdx, [rbp - 0x78]
1803aea09  call    0x1803b68b0
1803aea0e  mov     rcx, qword ptr [rax]
1803aea11  mov     rax, qword ptr [rsi + 0x28]
1803aea15  mov     qword ptr [rcx + 0x90], rax
1803aea1c  movss   xmm8, dword ptr [rip + 0x4fd927] ; rva 0x8ac34c
1803aea25  test    bl, bl
1803aea27  je      0x1803aea2f
1803aea29  movaps  xmm1, xmm8
1803aea2d  jmp     0x1803aea32
1803aea2f  xorps   xmm1, xmm1
1803aea32  movss   xmm3, dword ptr [rip + 0x4fd6de] ; rva 0x8ac118
1803aea3a  movss   xmm2, dword ptr [rsi + 0x20]
1803aea3f  add     rcx, 0x18
1803aea43  call    0x1803aac50
1803aea48  movss   dword ptr [rsp + 0x40], xmm0
1803aea4e  comiss  xmm9, xmm0
1803aea52  jb      0x1803aea61
1803aea54  mov     rax, qword ptr [rsi]
1803aea57  cmp     byte ptr [rax + 0x20], 0
1803aea5b  je      0x1803af342
1803aea61  mov     eax, dword ptr [rip + 0x56b74d] ; rva 0x91a1b4
1803aea67  test    eax, eax
1803aea69  jg      0x1803aea71
1803aea6b  movaps  xmm6, xmm8
1803aea6f  jmp     0x1803aea96
1803aea71  cmp     eax, 0x64
1803aea74  jge     0x1803aea7d
1803aea76  mov     eax, 0x64
1803aea7b  jmp     0x1803aea87
1803aea7d  mov     ecx, 0xc8
1803aea82  cmp     eax, ecx
1803aea84  cmovg   eax, ecx
1803aea87  movd    xmm6, eax
1803aea8b  cvtdq2ps xmm6, xmm6
1803aea8e  divss   xmm6, dword ptr [rip + 0x4fe072] ; rva 0x8acb08
1803aea96  cmp     byte ptr [rip + 0x56b713], 0
1803aea9d  jne     0x1803aeab5
1803aea9f  movd    xmm6, dword ptr [r14 + 0xc]
1803aeaa5  cvtdq2ps xmm6, xmm6
1803aeaa8  mulss   xmm6, dword ptr [rip + 0x4fd690] ; rva 0x8ac140
1803aeab0  addss   xmm6, xmm8
1803aeab5  mov     rax, qword ptr [rsi]
1803aeab8  movss   xmm3, dword ptr [rip + 0x4fd794] ; rva 0x8ac254
1803aeac0  cmp     byte ptr [rax + 0x20], 0
1803aeac4  jne     0x1803aeb4e
1803aeaca  mov     rcx, qword ptr [rsi + 8]
1803aeace  add     rcx, 0x484
1803aead5  movss   xmm2, dword ptr [rcx]
1803aead9  comiss  xmm2, xmm9
1803aeadd  jbe     0x1803aeb4e
1803aeadf  movaps  xmm1, xmm6
1803aeae2  mulss   xmm1, dword ptr [rip + 0x4fde66] ; rva 0x8ac950
1803aeaea  movss   dword ptr [rsp + 0x64], xmm1
1803aeaf0  movaps  xmm0, xmm6
1803aeaf3  mulss   xmm0, dword ptr [rip + 0x4fdd55] ; rva 0x8ac850
1803aeafb  movss   dword ptr [rsp + 0x60], xmm0
1803aeb01  lea     rax, [rsp + 0x60]
1803aeb06  comiss  xmm0, xmm2
1803aeb09  cmovbe  rax, rcx
1803aeb0d  lea     rcx, [rsp + 0x64]
1803aeb12  comiss  xmm2, xmm1
1803aeb15  cmovbe  rcx, rax
1803aeb19  movaps  xmm0, xmm6
1803aeb1c  mulss   xmm0, dword ptr [rip + 0x4fddb0] ; rva 0x8ac8d4
1803aeb24  movss   xmm1, dword ptr [rcx]
1803aeb28  subss   xmm1, xmm0
1803aeb2c  mulss   xmm1, dword ptr [rip + 0x4fd620] ; rva 0x8ac154
1803aeb34  movaps  xmm0, xmm6
1803aeb37  mulss   xmm0, dword ptr [rip + 0x4fdcad] ; rva 0x8ac7ec
1803aeb3f  divss   xmm1, xmm0
1803aeb43  addss   xmm1, xmm3
1803aeb47  mulss   xmm1, xmm6
1803aeb4b  movaps  xmm6, xmm1
1803aeb4e  mov     ebx, 1
1803aeb53  cmp     r12d, ebx
1803aeb56  jne     0x1803aeb79
1803aeb58  mulss   xmm6, dword ptr [rip + 0x4fddd4] ; rva 0x8ac934
1803aeb60  movaps  xmm0, xmm6
1803aeb63  mulss   xmm0, xmm3
1803aeb67  cvttss2si eax, xmm0
1803aeb6b  cmp     eax, ebx
1803aeb6d  cmovg   ebx, eax
1803aeb70  lea     rdi, [rip + 0x32fac5] ; rva 0x6de63c
1803aeb77  jmp     0x1803aeba7
1803aeb79  mulss   xmm6, dword ptr [rip + 0x4fdd63] ; rva 0x8ac8e4
1803aeb81  movaps  xmm0, xmm6
1803aeb84  mulss   xmm0, xmm3
1803aeb88  cvttss2si eax, xmm0
1803aeb8c  cmp     eax, ebx
1803aeb8e  cmovg   ebx, eax
1803aeb91  lea     rax, [rip + 0x1dca90] ; rva 0x58b628
1803aeb98  lea     rdi, [rip + 0x1dca91] ; rva 0x58b630
1803aeb9f  cmp     r12d, 2
1803aeba3  cmove   rdi, rax
1803aeba7  xorps   xmm0, xmm0
1803aebaa  movups  xmmword ptr [rbp - 0x78], xmm0
1803aebae  xor     eax, eax
1803aebb0  mov     qword ptr [rbp - 0x68], rax
1803aebb4  mov     qword ptr [rbp - 0x60], rax
1803aebb8  mov     rcx, rdi
1803aebbb  call    0x180540dc0
1803aebc0  mov     r8, rax
1803aebc3  mov     rdx, rdi
1803aebc6  lea     rcx, [rbp - 0x78]
1803aebca  call    0x1800133a0
1803aebcf  nop     
1803aebd0  mov     r8d, ebx
1803aebd3  lea     rdx, [rbp - 0x78]
1803aebd7  lea     rcx, [rsp + 0x70]
1803aebdc  call    0x18039f3d0
1803aebe1  mov     rcx, qword ptr [rax]
1803aebe4  mov     qword ptr [rsp + 0x58], rcx
1803aebe9  mov     ebx, dword ptr [rax + 8]
1803aebec  mov     edi, dword ptr [rax + 0xc]
1803aebef  mov     rdx, qword ptr [rbp - 0x60]
1803aebf3  cmp     rdx, 0xf
1803aebf7  jbe     0x1803aec2f
1803aebf9  inc     rdx
1803aebfc  mov     rcx, qword ptr [rbp - 0x78]
1803aec00  cmp     rdx, 0x1000
1803aec07  jb      0x1803aec25
1803aec09  mov     rax, qword ptr [rcx - 8]
1803aec0d  sub     rcx, rax
1803aec10  sub     rcx, 8
1803aec14  cmp     rcx, 0x1f
1803aec18  ja      0x1803aed3b
1803aec1e  add     rdx, 0x27
1803aec22  mov     rcx, rax
1803aec25  call    0x1804ece80
1803aec2a  mov     rcx, qword ptr [rsp + 0x58]
1803aec2f  test    rcx, rcx
1803aec32  je      0x1803af342
1803aec38  test    ebx, ebx
1803aec3a  jle     0x1803af342
1803aec40  test    edi, edi
1803aec42  jle     0x1803af342
1803aec48  mulss   xmm6, dword ptr [rip + 0x4fd7b0] ; rva 0x8ac400
1803aec50  movss   xmm13, dword ptr [rip + 0x4fd59b] ; rva 0x8ac1f4
1803aec59  addss   xmm6, xmm13
1803aec5e  movaps  xmm0, xmm6
1803aec61  call    0x18053f0d0
1803aec66  movaps  xmm6, xmm0
1803aec69  movd    xmm12, ebx
1803aec6e  cvtdq2ps xmm12, xmm12
1803aec72  movss   dword ptr [rsp + 0x48], xmm12
1803aec79  movd    xmm7, edi
1803aec7d  cvtdq2ps xmm7, xmm7
1803aec80  movss   dword ptr [rsp + 0x4c], xmm7
1803aec86  comiss  xmm12, xmm6
1803aec8a  jbe     0x1803aecb6
1803aec8c  comiss  xmm6, xmm9
1803aec90  jbe     0x1803aecb6
1803aec92  mulss   xmm7, xmm6
1803aec96  divss   xmm7, xmm12
1803aec9b  movaps  xmm0, xmm7
1803aec9e  call    0x18053f0d0
1803aeca3  movaps  xmm7, xmm0
1803aeca6  movss   dword ptr [rsp + 0x4c], xmm0
1803aecac  movaps  xmm12, xmm6
1803aecb0  movss   dword ptr [rsp + 0x48], xmm6
1803aecb6  cmp     r15d, 3
1803aecba  jne     0x1803aeccd
1803aecbc  movss   xmm1, dword ptr [r13 + 4]
1803aecc2  addss   xmm1, xmm8
1803aecc7  movss   dword ptr [r13 + 4], xmm1
1803aeccd  mov     rbx, qword ptr [rsi]
1803aecd0  movss   xmm11, dword ptr [rbx + 0x10]
1803aecd6  movss   xmm6, dword ptr [rbx + 8]
1803aecdb  movaps  xmm1, xmm11
1803aecdf  addss   xmm1, xmm6
1803aece3  mulss   xmm1, xmm13
1803aece8  movss   xmm0, dword ptr [rip + 0x4fd4fc] ; rva 0x8ac1ec
1803aecf0  xorps   xmm0, xmm1
1803aecf3  andps   xmm0, xmmword ptr [rip + 0x4ff196] ; rva 0x8ade90
1803aecfa  xorps   xmm0, xmm1
1803aecfd  addss   xmm0, xmm1
1803aed01  call    0x18053fc00
1803aed06  movaps  xmm1, xmm0
1803aed09  mov     ecx, r15d
1803aed0c  movss   xmm10, dword ptr [rip + 0x4fd82b] ; rva 0x8ac540
1803aed15  test    r15d, r15d
1803aed18  je      0x1803aedb0
1803aed1e  sub     ecx, 1
1803aed21  je      0x1803aed82
1803aed23  sub     ecx, 1
1803aed26  je      0x1803aed6c
1803aed28  cmp     ecx, 1
1803aed2b  je      0x1803aed42
1803aed2d  mov     qword ptr [rsp + 0x38], 0
1803aed36  jmp     0x1803aedef
1803aed3b  mov     ecx, 5
1803aed40  int     0x29
1803aed42  movaps  xmm0, xmm12
1803aed46  mulss   xmm0, xmm13
1803aed4b  subss   xmm1, xmm0
1803aed4f  addss   xmm1, dword ptr [r13]
1803aed55  movss   xmm6, dword ptr [rbx + 0x14]
1803aed5a  addss   xmm6, xmm10
1803aed5f  addss   xmm6, xmm9
1803aed64  addss   xmm6, dword ptr [r13 + 4]
1803aed6a  jmp     0x1803aedd3
1803aed6c  movaps  xmm1, xmm11
1803aed70  addss   xmm1, xmm10
1803aed75  addss   xmm1, xmm9
1803aed7a  addss   xmm1, dword ptr [r13]
1803aed80  jmp     0x1803aedc8
1803aed82  movaps  xmm0, xmm12
1803aed86  mulss   xmm0, xmm13
1803aed8b  subss   xmm1, xmm0
1803aed8f  subss   xmm1, dword ptr [r13]
1803aed95  movss   xmm6, dword ptr [rbx + 0xc]
1803aed9a  subss   xmm6, xmm10
1803aed9f  subss   xmm6, xmm7
1803aeda3  subss   xmm6, xmm8
1803aeda8  subss   xmm6, dword ptr [r13 + 4]
1803aedae  jmp     0x1803aedd3
1803aedb0  movaps  xmm1, xmm6
1803aedb3  subss   xmm1, xmm10
1803aedb8  subss   xmm1, xmm12
1803aedbd  subss   xmm1, xmm8
1803aedc2  subss   xmm1, dword ptr [r13]
1803aedc8  movss   xmm6, dword ptr [r13 + 4]
1803aedce  addss   xmm6, dword ptr [rbx + 0xc]
1803aedd3  movaps  xmm0, xmm1
1803aedd6  call    0x18053fc00
1803aeddb  movss   dword ptr [rsp + 0x38], xmm0
1803aede1  movaps  xmm0, xmm6
1803aede4  call    0x18053fc00
1803aede9  movss   dword ptr [rsp + 0x3c], xmm0
1803aedef  movss   dword ptr [rsp + 0x28], xmm10
1803aedf6  lea     rax, [rsp + 0x48]
1803aedfb  mov     qword ptr [rsp + 0x20], rax
1803aee00  lea     r9, [rsp + 0x38]
1803aee05  mov     rbx, qword ptr [rsp + 0x68]
1803aee0a  mov     r8, rbx
1803aee0d  mov     rdx, rsi
1803aee10  lea     rcx, [rsp + 0x50]
1803aee15  call    0x1803abd30
1803aee1a  movss   xmm11, dword ptr [rsp + 0x54]
1803aee21  cmp     r15d, 1
1803aee25  je      0x1803aee33
1803aee27  addss   xmm11, xmm8
1803aee2c  movss   dword ptr [rsp + 0x54], xmm11
1803aee33  mov     rax, qword ptr [rsi]
1803aee36  mov     rcx, qword ptr [rax + 0x48]
1803aee3a  test    rcx, rcx
1803aee3d  je      0x1803aee58
1803aee3f  imul    rdx, rbx, 0x34
1803aee43  movss   dword ptr [rdx + rcx + 0x2c], xmm7
1803aee49  mov     rax, qword ptr [rsi]
1803aee4c  mov     rcx, qword ptr [rax + 0x48]
1803aee50  mov     dword ptr [rdx + rcx + 0x30], 0x40000000
1803aee58  mov     rdi, qword ptr [rsi]
1803aee5b  cmp     qword ptr [rdi + 0x48], 0
1803aee60  je      0x1803aee76
1803aee62  mov     edx, ebx
1803aee64  mov     rcx, qword ptr [rsi + 0x10]
1803aee68  call    0x1803b3750
1803aee6d  test    al, al
1803aee6f  jne     0x1803aee76
1803aee71  xorps   xmm0, xmm0
1803aee74  jmp     0x1803aee7a
1803aee76  movaps  xmm0, xmm8
1803aee7a  comiss  xmm0, xmm9
1803aee7e  seta    byte ptr [rsp + 0x31]
1803aee83  movss   xmm1, dword ptr [r14 + 0x14]
1803aee89  movss   xmm0, dword ptr [r14 + 0x18]
1803aee8f  movss   xmm2, dword ptr [r14 + 0x1c]
1803aee95  movss   xmm3, dword ptr [r14 + 0x20]
1803aee9b  cmp     r12d, 3
1803aee9f  jne     0x1803aef1f
1803aeea1  mov     rax, qword ptr [rsi + 8]
1803aeea5  cmp     byte ptr [rax + 0x480], 0
1803aeeac  je      0x1803aef1f
1803aeeae  mov     byte ptr [rsp + 0x30], 1
1803aeeb3  mov     rax, qword ptr [rsi + 0x10]
1803aeeb7  movss   xmm14, dword ptr [rax + 0x1198]
1803aeec0  subss   xmm14, xmm1
1803aeec5  movss   xmm4, dword ptr [rip + 0x4fd273] ; rva 0x8ac140
1803aeecd  mulss   xmm14, xmm4
1803aeed2  addss   xmm14, xmm1
1803aeed7  movss   xmm15, dword ptr [rax + 0x119c]
1803aeee0  subss   xmm15, xmm0
1803aeee5  mulss   xmm15, xmm4
1803aeeea  addss   xmm15, xmm0
1803aeeef  movss   xmm1, dword ptr [rax + 0x11a0]
1803aeef7  subss   xmm1, xmm2
1803aeefb  mulss   xmm1, xmm4
1803aeeff  addss   xmm1, xmm2
1803aef03  movss   dword ptr [rsp + 0x48], xmm1
1803aef09  movss   xmm0, dword ptr [rax + 0x11a4]
1803aef11  subss   xmm0, xmm3
1803aef15  mulss   xmm0, xmm4
1803aef19  addss   xmm0, xmm3
1803aef1d  jmp     0x1803aef35
1803aef1f  movaps  xmm14, xmm1
1803aef23  movaps  xmm15, xmm0
1803aef27  movss   dword ptr [rsp + 0x48], xmm2
1803aef2d  movaps  xmm0, xmm3
1803aef30  mov     byte ptr [rsp + 0x30], 0
1803aef35  mulss   xmm0, dword ptr [rdi + 0x24]
1803aef3a  mulss   xmm0, dword ptr [rsp + 0x40]
1803aef40  cmp     byte ptr [rdi + 0x20], 0
1803aef44  je      0x1803aef56
1803aef46  movss   xmm10, dword ptr [rip + 0x4fd171] ; rva 0x8ac0c0
1803aef4f  maxss   xmm10, xmm0
1803aef54  jmp     0x1803aef5a
1803aef56  movaps  xmm10, xmm0
1803aef5a  comiss  xmm9, xmm10
1803aef5e  jae     0x1803af342
1803aef64  cmp     byte ptr [r14 + 0x94], 0
1803aef6c  je      0x1803aef7f
1803aef6e  cmp     r12d, 3
1803aef72  jne     0x1803aef7f
1803aef74  mov     qword ptr [rsp + 0x40], 0x3f800000
1803aef7d  jmp     0x1803aef8c
1803aef7f  mov     qword ptr [rsp + 0x40], 0
1803aef88  movaps  xmm9, xmm8
1803aef8c  movss   dword ptr [rbp - 0x78], xmm9
1803aef92  mov     dword ptr [rbp - 0x74], 0x3f800000
1803aef99  mov     rdi, qword ptr [rdi]
1803aef9c  movaps  xmm0, xmm10
1803aefa0  mulss   xmm0, xmm13
1803aefa5  mulss   xmm0, dword ptr [rip + 0x4fdbe7] ; rva 0x8acb94
1803aefad  cvttss2si r15d, xmm0
1803aefb2  shl     r15d, 0x18
1803aefb6  movss   xmm6, dword ptr [rsp + 0x50]
1803aefbc  movaps  xmm2, xmm6
1803aefbf  addss   xmm2, xmm8
1803aefc4  movaps  xmm0, xmm2
1803aefc7  addss   xmm0, xmm12
1803aefcc  movss   dword ptr [rsp + 0x38], xmm0
1803aefd2  movaps  xmm1, xmm11
1803aefd6  addss   xmm1, xmm8
1803aefdb  movaps  xmm0, xmm1
1803aefde  addss   xmm0, xmm7
1803aefe2  movss   dword ptr [rsp + 0x3c], xmm0
1803aefe8  movss   dword ptr [rsp + 0x70], xmm2
1803aefee  movss   dword ptr [rsp + 0x74], xmm1
1803aeff4  mov     r14d, 8
1803aeffa  test    r15d, r15d
1803aeffd  je      0x1803af0ce
1803af003  mov     r12, qword ptr [rsp + 0x58]
1803af008  cmp     r12, qword ptr [rdi + 0x78]
1803af00c  jne     0x1803af019
1803af00e  cmp     qword ptr [rdi + 0x70], 0
1803af013  jne     0x1803af019
1803af015  xor     bl, bl
1803af017  jmp     0x1803af08a
1803af019  mov     r8d, dword ptr [rdi + 0xb0]
1803af020  mov     ecx, dword ptr [rdi + 0xb4]
1803af026  cmp     r8d, ecx
1803af029  jne     0x1803af056
1803af02b  inc     r8d
1803af02e  test    ecx, ecx
1803af030  je      0x1803af03d
1803af032  mov     eax, ecx
1803af034  cdq     
1803af035  sub     eax, edx
1803af037  sar     eax, 1
1803af039  add     eax, ecx
1803af03b  jmp     0x1803af040
1803af03d  mov     eax, r14d
1803af040  cmp     eax, r8d
1803af043  cmovg   r8d, eax
1803af047  mov     edx, r8d
1803af04a  lea     rcx, [rdi + 0xb0]
1803af051  call    0x1803f7030
1803af056  movsxd  rcx, dword ptr [rdi + 0xb0]
1803af05d  add     rcx, rcx
1803af060  mov     rax, qword ptr [rdi + 0xb8]
1803af067  xor     edx, edx
1803af069  mov     qword ptr [rax + rcx*8], rdx
1803af06d  mov     qword ptr [rax + rcx*8 + 8], r12
1803af072  inc     dword ptr [rdi + 0xb0]
1803af078  mov     qword ptr [rdi + 0x70], rdx
1803af07c  mov     qword ptr [rdi + 0x78], r12
1803af080  mov     rcx, rdi
1803af083  call    0x1803fc0a0
1803af088  mov     bl, 1
1803af08a  mov     edx, 6
1803af08f  mov     r8d, 4
1803af095  mov     rcx, rdi
1803af098  call    0x1803fc3a0
1803af09d  mov     dword ptr [rsp + 0x28], r15d
1803af0a2  lea     rax, [rbp - 0x78]
1803af0a6  mov     qword ptr [rsp + 0x20], rax
1803af0ab  lea     r9, [rsp + 0x40]
1803af0b0  lea     r8, [rsp + 0x38]
1803af0b5  lea     rdx, [rsp + 0x70]
1803af0ba  mov     rcx, rdi
1803af0bd  call    0x1803fc4a0
1803af0c2  test    bl, bl
1803af0c4  je      0x1803af0ce
1803af0c6  mov     rcx, rdi
1803af0c9  call    0x1803fc340
1803af0ce  cmp     byte ptr [rsp + 0x30], 0
1803af0d3  je      0x1803af13c
1803af0d5  mov     rax, qword ptr [rsi]
1803af0d8  cmp     byte ptr [rax + 0x20], 0
1803af0dc  jne     0x1803af13c
1803af0de  mov     r15b, 1
1803af0e1  test    rdi, rdi
1803af0e4  jne     0x1803af0f3
1803af0e6  mov     edx, 0xffffffff
1803af0eb  xor     eax, eax
1803af0ed  mov     dword ptr [rsp + 0x3c], eax
1803af0f1  jmp     0x1803af14c
1803af0f3  mov     rcx, rdi
1803af0f6  call    0x1803fbe60
1803af0fb  mov     ebx, dword ptr [rdi]
1803af0fd  dec     ebx
1803af0ff  movsxd  rax, ebx
1803af102  lea     rcx, [rax + rax*8]
1803af106  mov     rax, qword ptr [rdi + 8]
1803af10a  lea     rdx, [rip - 0x3a2f21] ; rva 0xc1f0
1803af111  mov     qword ptr [rax + rcx*8 + 0x30], rdx
1803af116  xor     edx, edx
1803af118  mov     qword ptr [rax + rcx*8 + 0x38], rdx
1803af11d  mov     dword ptr [rax + rcx*8 + 0x40], edx
1803af121  mov     dword ptr [rax + rcx*8 + 0x44], 0xffffffff
1803af129  mov     rcx, rdi
1803af12c  call    0x1803fbe60
1803af131  mov     edx, ebx
1803af133  mov     eax, dword ptr [rdi + 0x20]
1803af136  mov     dword ptr [rsp + 0x3c], eax
1803af13a  jmp     0x1803af14c
1803af13c  xor     r15b, r15b
1803af13f  mov     edx, 0xffffffff
1803af144  mov     dword ptr [rsp + 0x3c], 0
1803af14c  mov     dword ptr [rsp + 0x38], edx
1803af150  movss   dword ptr [rsp + 0x70], xmm14
1803af157  movss   dword ptr [rsp + 0x74], xmm15
1803af15e  movss   xmm0, dword ptr [rsp + 0x48]
1803af164  movss   dword ptr [rsp + 0x78], xmm0
1803af16a  mov     dword ptr [rsp + 0x7c], 0x3f800000
1803af172  movaps  xmm1, xmm10
1803af176  lea     rcx, [rsp + 0x70]
1803af17b  call    0x1803aab30
1803af180  mov     r12d, eax
1803af183  movaps  xmm9, xmm6
1803af187  addss   xmm9, xmm12
1803af18c  movss   dword ptr [rsp + 0x70], xmm9
1803af193  movaps  xmm10, xmm11
1803af197  addss   xmm10, xmm7
1803af19c  movss   dword ptr [rsp + 0x74], xmm10
1803af1a3  test    eax, 0xff000000
1803af1a8  je      0x1803af27c
1803af1ae  mov     rdx, qword ptr [rsp + 0x58]
1803af1b3  cmp     rdx, qword ptr [rdi + 0x78]
1803af1b7  jne     0x1803af1c4
1803af1b9  cmp     qword ptr [rdi + 0x70], 0
1803af1be  jne     0x1803af1c4
1803af1c0  xor     bl, bl
1803af1c2  jmp     0x1803af238
1803af1c4  mov     r8d, dword ptr [rdi + 0xb0]
1803af1cb  mov     ecx, dword ptr [rdi + 0xb4]
1803af1d1  cmp     r8d, ecx
1803af1d4  jne     0x1803af203
1803af1d6  inc     r8d
1803af1d9  test    ecx, ecx
1803af1db  je      0x1803af1e8
1803af1dd  mov     eax, ecx
1803af1df  cdq     
1803af1e0  sub     eax, edx
1803af1e2  sar     eax, 1
1803af1e4  lea     r14d, [rcx + rax]
1803af1e8  cmp     r14d, r8d
1803af1eb  cmovg   r8d, r14d
1803af1ef  mov     edx, r8d
1803af1f2  lea     rcx, [rdi + 0xb0]
1803af1f9  call    0x1803f7030
1803af1fe  mov     rdx, qword ptr [rsp + 0x58]
1803af203  movsxd  rcx, dword ptr [rdi + 0xb0]
1803af20a  add     rcx, rcx
1803af20d  mov     rax, qword ptr [rdi + 0xb8]
1803af214  xor     r8d, r8d
1803af217  mov     qword ptr [rax + rcx*8], r8
1803af21b  mov     qword ptr [rax + rcx*8 + 8], rdx
1803af220  inc     dword ptr [rdi + 0xb0]
1803af226  mov     qword ptr [rdi + 0x70], r8
1803af22a  mov     qword ptr [rdi + 0x78], rdx
1803af22e  mov     rcx, rdi
1803af231  call    0x1803fc0a0
1803af236  mov     bl, 1
1803af238  mov     edx, 6
1803af23d  mov     r8d, 4
1803af243  mov     rcx, rdi
1803af246  call    0x1803fc3a0
1803af24b  mov     dword ptr [rsp + 0x28], r12d
1803af250  lea     rax, [rbp - 0x78]
1803af254  mov     qword ptr [rsp + 0x20], rax
1803af259  lea     r9, [rsp + 0x40]
1803af25e  lea     r8, [rsp + 0x70]
1803af263  lea     rdx, [rsp + 0x50]
1803af268  mov     rcx, rdi
1803af26b  call    0x1803fc4a0
1803af270  test    bl, bl
1803af272  je      0x1803af27c
1803af274  mov     rcx, rdi
1803af277  call    0x1803fc340
1803af27c  test    r15b, r15b
1803af27f  je      0x1803af2d7
1803af281  mov     rax, qword ptr [rsi + 0x10]
1803af285  movss   xmm0, dword ptr [rax + 0x1198]
1803af28d  movss   dword ptr [rsp + 0x70], xmm0
1803af293  movss   xmm1, dword ptr [rax + 0x119c]
1803af29b  movss   dword ptr [rsp + 0x74], xmm1
1803af2a1  movss   xmm0, dword ptr [rax + 0x11a0]
1803af2a9  movss   dword ptr [rsp + 0x78], xmm0
1803af2af  movss   xmm1, dword ptr [rax + 0x11a4]
1803af2b7  mulss   xmm1, dword ptr [rip + 0x4fcfd5] ; rva 0x8ac294
1803af2bf  movss   dword ptr [rsp + 0x7c], xmm1
1803af2c5  lea     r8, [rsp + 0x70]
1803af2ca  lea     rdx, [rsp + 0x38]
1803af2cf  mov     rcx, rdi
1803af2d2  call    0x18000ced0
1803af2d7  mov     rdx, qword ptr [rsi + 0x18]
1803af2db  test    rdx, rdx
1803af2de  je      0x1803af322
1803af2e0  mov     rax, qword ptr [rsp + 0x68]
1803af2e5  lea     rcx, [rax + rax*4]
1803af2e9  shufps  xmm6, xmm6, 0xe1
1803af2ed  movss   xmm6, xmm11
1803af2f2  shufps  xmm6, xmm6, 0xc6
1803af2f6  movss   xmm6, xmm9
1803af2fb  shufps  xmm6, xmm6, 0x27
1803af2ff  movss   xmm6, xmm10
1803af304  shufps  xmm6, xmm6, 0x39
1803af308  movups  xmmword ptr [rdx + rcx*4], xmm6
1803af30c  mov     byte ptr [rdx + rcx*4 + 0x10], 1
1803af311  movzx   eax, word ptr [rbp - 0x7f]
1803af315  mov     word ptr [rdx + rcx*4 + 0x11], ax
1803af31a  movzx   eax, byte ptr [rbp - 0x7d]
1803af31e  mov     byte ptr [rdx + rcx*4 + 0x13], al
1803af322  cmp     byte ptr [rsp + 0x31], 0
1803af327  je      0x1803af342
1803af329  addss   xmm7, xmm8
1803af32e  addss   xmm7, dword ptr [rip + 0x4fd3da] ; rva 0x8ac710
1803af336  addss   xmm7, dword ptr [r13 + 4]
1803af33c  movss   dword ptr [r13 + 4], xmm7
1803af342  mov     rcx, qword ptr [rbp - 0x58]
1803af346  xor     rcx, rsp
1803af349  call    0x1804eca80
1803af34e  lea     r11, [rsp + 0x150]
1803af356  mov     rbx, qword ptr [r11 + 0x50]
1803af35a  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803af35f  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803af364  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803af369  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803af36e  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803af373  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803af378  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803af37d  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803af382  movaps  xmm14, xmmword ptr [r11 - 0x90]
1803af38a  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1803af392  mov     rsp, r11
1803af395  pop     r15
1803af397  pop     r14
1803af399  pop     r13
1803af39b  pop     r12
1803af39d  pop     rdi
1803af39e  pop     rsi
1803af39f  pop     rbp
1803af3a0  ret     
