; rva start 0x43ff00 end 0x441d46 size 7750 fragments 3
; fragment 0x43ff00..0x43ffdd
18043ff00  mov     rax, rsp
18043ff03  mov     qword ptr [rax + 0x20], r9
18043ff07  mov     qword ptr [rax + 0x18], r8
18043ff0b  push    rbp
18043ff0c  push    rbx
18043ff0d  push    r13
18043ff0f  push    r14
18043ff11  push    r15
18043ff13  lea     rbp, [rax - 0x178]
18043ff1a  sub     rsp, 0x250
18043ff21  movaps  xmmword ptr [rax - 0x78], xmm8
18043ff26  mov     r15, r9
18043ff29  mov     rax, qword ptr [r8 + 0x20]
18043ff2d  mov     r13, rdx
18043ff30  mov     rbx, rcx
18043ff33  xorps   xmm8, xmm8
18043ff37  test    rax, rax
18043ff3a  je      0x18043ff4b
18043ff3c  movss   xmm0, dword ptr [rax + 0x204]
18043ff44  movss   dword ptr [rbp - 0x28], xmm0
18043ff49  jmp     0x18043ff51
18043ff4b  movss   dword ptr [rbp - 0x28], xmm8
18043ff51  mov     rax, qword ptr [rdx + 8]
18043ff55  test    rax, rax
18043ff58  je      0x18043ff8e
18043ff5a  cmp     byte ptr [rax + 0x1c], 0
18043ff5e  je      0x18043ff87
18043ff60  mov     rax, qword ptr [rcx + 0xd0]
18043ff67  test    rax, rax
18043ff6a  je      0x18043ff7a
18043ff6c  mov     edx, dword ptr [r8 + 0x10]
18043ff70  mov     ecx, dword ptr [rax + 0x48]
18043ff73  sub     edx, ecx
18043ff75  mov     dword ptr [rbp - 0x38], edx
18043ff78  jmp     0x18043ffb1
18043ff7a  mov     edx, dword ptr [r8 + 0x10]
18043ff7e  xor     ecx, ecx
18043ff80  sub     edx, ecx
18043ff82  mov     dword ptr [rbp - 0x38], edx
18043ff85  jmp     0x18043ffb1
18043ff87  movss   xmm1, dword ptr [rax + 0x3c]
18043ff8c  jmp     0x18043ff91
18043ff8e  xorps   xmm1, xmm1
18043ff91  mulss   xmm1, dword ptr [rip + 0x46cb17] ; rva 0x8acab0
18043ff99  mov     eax, dword ptr [r8 + 0x10]
18043ff9d  sub     eax, dword ptr [rbx + 0x18]
18043ffa0  addss   xmm1, dword ptr [rip + 0x46c24c] ; rva 0x8ac1f4
18043ffa8  cvttss2si ecx, xmm1
18043ffac  add     ecx, eax
18043ffae  mov     dword ptr [rbp - 0x38], ecx
18043ffb1  mov     rax, qword ptr [r9 + 0x88]
18043ffb8  mov     r14, qword ptr [r9 + 0x80]
18043ffbf  mov     qword ptr [rbp + 0x60], rax
18043ffc3  cmp     r14, rax
18043ffc6  je      0x180441d2d
18043ffcc  movss   xmm1, dword ptr [r8]
18043ffd1  movss   xmm2, dword ptr [r8 + 4]
18043ffd7  movss   xmm0, dword ptr [r8 + 8]
; fragment 0x43ffdd..0x441d2d
18043ffdd  mov     qword ptr [rsp + 0x238], r12
18043ffe5  movaps  xmmword ptr [rsp + 0x1e0], xmm10
18043ffee  movss   xmm10, dword ptr [rip + 0x46c355] ; rva 0x8ac34c
18043fff7  movaps  xmmword ptr [rsp + 0x1a0], xmm14
180440000  movsd   xmm14, qword ptr [rip + 0x46c4f7] ; rva 0x8ac500
180440009  mov     qword ptr [rsp + 0x248], rsi
180440011  mov     qword ptr [rsp + 0x240], rdi
180440019  movaps  xmmword ptr [rsp + 0x220], xmm6
180440021  movaps  xmmword ptr [rsp + 0x210], xmm7
180440029  movaps  xmmword ptr [rsp + 0x1f0], xmm9
180440032  movaps  xmmword ptr [rsp + 0x1d0], xmm11
18044003b  movaps  xmmword ptr [rsp + 0x1c0], xmm12
180440044  movaps  xmmword ptr [rsp + 0x1b0], xmm13
18044004d  movaps  xmmword ptr [rsp + 0x190], xmm15
180440056  movss   dword ptr [rbp + 0x180], xmm1
18044005e  movss   dword ptr [rbp + 0x188], xmm2
180440066  movss   dword ptr [rbp - 0x10], xmm0
18044006b  nop     dword ptr [rax + rax]
180440070  movzx   r12d, byte ptr [r14 + 0x38]
180440075  test    r12b, 0xe0
180440079  jne     0x180441caf
18044007f  cmp     r12b, 1
180440083  je      0x180441caf
180440089  mov     eax, dword ptr [rbx + 0xcc]
18044008f  mov     ecx, r12d
180440092  shr     eax, cl
180440094  test    al, 1
180440096  je      0x180441caf
18044009c  movsd   xmm13, qword ptr [r14]
1804400a1  movss   xmm11, dword ptr [rbx + 0xa4]
1804400aa  movaps  xmm12, xmm13
1804400ae  comiss  xmm11, dword ptr [rip + 0x46ccea] ; rva 0x8acda0
1804400b6  movss   xmm15, dword ptr [r14 + 8]
1804400bc  shufps  xmm12, xmm13, 0x55
1804400c1  movaps  xmmword ptr [rbp + 0x50], xmm12
1804400c6  movss   dword ptr [rbp - 0x30], xmm15
1804400cc  movaps  xmmword ptr [rbp + 0x10], xmm13
1804400d1  jbe     0x18044022f
1804400d7  movaps  xmm9, xmm12
1804400db  movaps  xmm10, xmm15
1804400df  subss   xmm9, dword ptr [rbx + 0x58]
1804400e5  subss   xmm10, dword ptr [rbx + 0x5c]
1804400eb  movaps  xmm7, xmm13
1804400ef  subss   xmm7, dword ptr [rbx + 0x54]
1804400f4  movaps  xmm0, xmm9
1804400f8  mulss   xmm0, xmm9
1804400fd  movaps  xmm6, xmm10
180440101  mulss   xmm6, xmm10
180440106  movaps  xmm1, xmm7
180440109  mulss   xmm1, xmm7
18044010d  addss   xmm6, xmm0
180440111  xorps   xmm0, xmm0
180440114  addss   xmm6, xmm1
180440118  ucomiss xmm0, xmm6
18044011b  ja      0x180440126
18044011d  xorps   xmm0, xmm0
180440120  sqrtss  xmm0, xmm6
180440124  jmp     0x18044012e
180440126  movaps  xmm0, xmm6
180440129  call    0x18051af10
18044012e  movss   xmm1, dword ptr [rip + 0x46be1e] ; rva 0x8abf54
180440136  comiss  xmm1, xmm0
180440139  ja      0x180440169
18044013b  comiss  xmm0, dword ptr [rip + 0x46cbba] ; rva 0x8accfc
180440142  ja      0x180440169
180440144  movss   xmm1, dword ptr [rip + 0x46c200] ; rva 0x8ac34c
18044014c  divss   xmm1, xmm0
180440150  movaps  xmm0, xmm1
180440153  movaps  xmm3, xmm1
180440156  mulss   xmm0, xmm10
18044015b  mulss   xmm3, xmm9
180440160  mulss   xmm1, xmm7
180440164  jmp     0x1804401f5
180440169  ucomiss xmm6, xmm8
18044016d  jp      0x18044017c
18044016f  jne     0x18044017c
180440171  xorps   xmm0, xmm0
180440174  xorps   xmm3, xmm3
180440177  xorps   xmm1, xmm1
18044017a  jmp     0x1804401f5
18044017c  xorps   xmm6, xmm6
18044017f  cvtss2sd xmm6, xmm7
180440183  xorps   xmm7, xmm7
180440186  cvtss2sd xmm7, xmm9
18044018b  cvtps2pd xmm9, xmm10
18044018f  movaps  xmm0, xmm7
180440192  movaps  xmm2, xmm6
180440195  mulsd   xmm0, xmm7
180440199  movaps  xmm1, xmm9
18044019d  mulsd   xmm2, xmm6
1804401a1  mulsd   xmm1, xmm9
1804401a6  addsd   xmm2, xmm0
1804401aa  xorps   xmm0, xmm0
1804401ad  addsd   xmm2, xmm1
1804401b1  ucomisd xmm0, xmm2
1804401b5  ja      0x1804401c0
1804401b7  xorps   xmm0, xmm0
1804401ba  sqrtsd  xmm0, xmm2
1804401be  jmp     0x1804401c8
1804401c0  movaps  xmm0, xmm2
1804401c3  call    0x18051ff20
1804401c8  movaps  xmm2, xmm14
1804401cc  xorps   xmm3, xmm3
1804401cf  divsd   xmm2, xmm0
1804401d3  movaps  xmm1, xmm2
1804401d6  movaps  xmm0, xmm2
1804401d9  mulsd   xmm1, xmm7
1804401dd  mulsd   xmm0, xmm9
1804401e2  mulsd   xmm2, xmm6
1804401e6  cvtsd2ss xmm3, xmm1
1804401ea  xorps   xmm1, xmm1
1804401ed  cvtsd2ss xmm1, xmm2
1804401f1  cvtsd2ss xmm0, xmm0
1804401f5  mulss   xmm0, dword ptr [rbx + 0x68]
1804401fa  mulss   xmm1, dword ptr [rbx + 0x60]
1804401ff  mulss   xmm3, dword ptr [rbx + 0x64]
180440204  movss   xmm2, dword ptr [rbp + 0x188]
18044020c  addss   xmm0, xmm3
180440210  addss   xmm0, xmm1
180440214  movss   xmm1, dword ptr [rbp + 0x180]
18044021c  comiss  xmm11, xmm0
180440220  ja      0x180441caf
180440226  movss   xmm10, dword ptr [rip + 0x46c11d] ; rva 0x8ac34c
18044022f  movzx   ecx, byte ptr [r14 + 0x39]
180440234  subss   xmm13, xmm1
180440239  movaps  xmm6, xmm15
18044023d  xor     eax, eax
18044023f  subss   xmm6, dword ptr [rbp - 0x10]
180440244  movaps  xmm14, xmm12
180440248  cmp     cl, 0xc
18044024b  subss   xmm14, xmm2
180440250  movaps  xmm0, xmm13
180440254  cmovae  ecx, eax
180440257  mulss   xmm0, xmm13
18044025c  movaps  xmm15, xmm6
180440260  movss   dword ptr [rbp - 0x1c], xmm6
180440265  movaps  xmm9, xmm14
180440269  mulss   xmm15, xmm6
18044026e  movss   dword ptr [rbp - 0x50], xmm0
180440273  mulss   xmm9, xmm14
180440278  addss   xmm0, xmm9
18044027d  addss   xmm0, xmm15
180440282  comiss  xmm0, dword ptr [r13 + rcx*4 + 0xa0]
18044028b  ja      0x180441ca6
180440291  cmp     byte ptr [r15 + 0xc], al
180440295  je      0x1804404a5
18044029b  mov     edi, dword ptr [r15]
18044029e  cmp     edi, dword ptr [rbp - 0x38]
1804402a1  jle     0x1804404a5
1804402a7  subss   xmm1, dword ptr [r15 + 0x14]
1804402ad  movaps  xmm0, xmm2
1804402b0  subss   xmm0, dword ptr [r15 + 0x18]
1804402b6  call    0x180516b00
1804402bb  movss   xmm6, dword ptr [r15 + 0x48]
1804402c1  movaps  xmm7, xmm0
1804402c4  mulss   xmm7, dword ptr [rip + 0x46c7c8] ; rva 0x8aca94
1804402cc  movaps  xmm0, xmm6
1804402cf  movss   xmm11, dword ptr [rip + 0x46c8f8] ; rva 0x8acbd0
1804402d8  movaps  xmm1, xmm11
1804402dc  subss   xmm0, xmm7
1804402e0  call    0x180519fe0
1804402e5  comiss  xmm6, xmm7
1804402e8  movaps  xmm1, xmm0
1804402eb  jbe     0x180440301
1804402ed  movss   xmm0, dword ptr [rip + 0x46c863] ; rva 0x8acb58
1804402f5  comiss  xmm0, xmm1
1804402f8  ja      0x18044030f
1804402fa  subss   xmm1, xmm11
1804402ff  jmp     0x18044030f
180440301  comiss  xmm1, dword ptr [rip + 0x46cb74] ; rva 0x8ace7c
180440308  ja      0x18044030f
18044030a  addss   xmm1, xmm11
18044030f  movss   xmm12, dword ptr [rbx + 0x9c]
180440318  movss   xmm3, dword ptr [rip + 0x46c734] ; rva 0x8aca54
180440320  movaps  xmm2, xmm12
180440324  subss   xmm2, dword ptr [rip + 0x46be84] ; rva 0x8ac1b0
18044032c  movaps  xmm0, xmm2
18044032f  divss   xmm0, dword ptr [rip + 0x46be19] ; rva 0x8ac150
180440337  comiss  xmm8, xmm0
18044033b  ja      0x18044034e
18044033d  minss   xmm0, xmm10
180440342  mulss   xmm0, dword ptr [rip + 0x46c606] ; rva 0x8ac950
18044034a  subss   xmm3, xmm0
18044034e  movss   xmm6, dword ptr [rip + 0x46c79e] ; rva 0x8acaf4
180440356  andps   xmm1, xmmword ptr [rip + 0x46db33] ; rva 0x8ade90
18044035d  movaps  xmm0, xmm6
180440360  subss   xmm0, xmm3
180440364  comiss  xmm1, xmm0
180440367  jbe     0x180440385
180440369  addss   xmm3, xmm6
18044036d  comiss  xmm3, xmm1
180440370  jbe     0x180440385
180440372  test    r12b, r12b
180440375  je      0x1804412d2
18044037b  cmp     r12b, 6
18044037f  je      0x1804412d2
180440385  mov     rax, qword ptr [r13 + 8]
180440389  test    rax, rax
18044038c  je      0x18044039a
18044038e  test    byte ptr [rax + 0x20], 1
180440392  je      0x18044039a
180440394  movaps  xmm7, xmm10
180440398  jmp     0x1804403c1
18044039a  divss   xmm2, dword ptr [rip + 0x46be7a] ; rva 0x8ac21c
1804403a2  movss   xmm7, dword ptr [rip + 0x46c366] ; rva 0x8ac710
1804403aa  comiss  xmm8, xmm2
1804403ae  ja      0x1804403c1
1804403b0  minss   xmm2, xmm10
1804403b5  mulss   xmm2, dword ptr [rip + 0x46c123] ; rva 0x8ac4e0
1804403bd  subss   xmm7, xmm2
1804403c1  movaps  xmm6, xmm12
1804403c5  divss   xmm6, dword ptr [rip + 0x46beff] ; rva 0x8ac2cc
1804403cd  comiss  xmm8, xmm6
1804403d1  jbe     0x1804403d8
1804403d3  xorps   xmm6, xmm6
1804403d6  jmp     0x1804403dd
1804403d8  minss   xmm6, xmm10
1804403dd  sub     edi, dword ptr [rbp - 0x38]
1804403e0  xor     eax, eax
1804403e2  movss   xmm10, dword ptr [rip + 0x46be45] ; rva 0x8ac230
1804403eb  movaps  xmm0, xmm6
1804403ee  mulss   xmm0, dword ptr [rip + 0x46be12] ; rva 0x8ac208
1804403f6  cmp     r12b, 0x13
1804403fa  cmovb   eax, r12d
1804403fe  movd    xmm11, edi
180440403  cvtdq2ps xmm11, xmm11
180440407  subss   xmm10, xmm0
18044040c  xorps   xmm0, xmm0
18044040f  ucomiss xmm0, xmm11
180440413  mulss   xmm10, dword ptr [r13 + rax*4 + 0x18]
18044041a  ja      0x180440426
18044041c  xorps   xmm0, xmm0
18044041f  sqrtss  xmm0, xmm11
180440424  jmp     0x18044042f
180440426  movaps  xmm0, xmm11
18044042a  call    0x18051af10
18044042f  comiss  xmm12, dword ptr [rip + 0x46be7d] ; rva 0x8ac2b4
180440437  jbe     0x180440443
180440439  movss   xmm1, dword ptr [rip + 0x46bc67] ; rva 0x8ac0a8
180440441  jmp     0x180440455
180440443  movss   xmm1, dword ptr [rip + 0x46bdd1] ; rva 0x8ac21c
18044044b  mulss   xmm12, xmm1
180440450  subss   xmm1, xmm12
180440455  mulss   xmm6, dword ptr [rip + 0x46bce3] ; rva 0x8ac140
18044045d  movss   xmm12, dword ptr [rip + 0x46bda6] ; rva 0x8ac20c
180440466  mulss   xmm0, xmm10
18044046b  subss   xmm12, xmm6
180440470  mulss   xmm1, xmm11
180440475  mulss   xmm1, xmm7
180440479  addss   xmm12, xmm1
18044047e  addss   xmm12, xmm0
180440483  movss   xmm0, dword ptr [r14 + 0x34]
180440489  mulss   xmm0, dword ptr [rip + 0x46be03] ; rva 0x8ac294
180440491  comiss  xmm12, xmm0
180440495  ja      0x1804412d2
18044049b  movss   xmm6, dword ptr [rbp - 0x1c]
1804404a0  mov     dil, 1
1804404a3  jmp     0x1804404ac
1804404a5  xorps   xmm12, xmm12
1804404a9  xor     dil, dil
1804404ac  addss   xmm9, xmm15
1804404b1  xorps   xmm0, xmm0
1804404b4  addss   xmm9, dword ptr [rbp - 0x50]
1804404ba  ucomiss xmm0, xmm9
1804404be  ja      0x1804404cb
1804404c0  xorps   xmm10, xmm10
1804404c4  sqrtss  xmm10, xmm9
1804404c9  jmp     0x1804404d8
1804404cb  movaps  xmm0, xmm9
1804404cf  call    0x18051af10
1804404d4  movaps  xmm10, xmm0
1804404d8  movss   xmm0, dword ptr [rip + 0x46ba74] ; rva 0x8abf54
1804404e0  comiss  xmm0, xmm10
1804404e4  ja      0x18044052f
1804404e6  comiss  xmm10, dword ptr [rip + 0x46c80e] ; rva 0x8accfc
1804404ee  ja      0x18044052f
1804404f0  movss   xmm15, dword ptr [rip + 0x46be53] ; rva 0x8ac34c
1804404f9  movaps  xmm9, xmm15
1804404fd  divss   xmm9, xmm10
180440502  movaps  xmm0, xmm9
180440506  movaps  xmm1, xmm9
18044050a  mulss   xmm0, xmm6
18044050e  mulss   xmm1, xmm14
180440513  mulss   xmm9, xmm13
180440518  movaps  xmm13, xmm0
18044051c  movss   dword ptr [rbp - 0x58], xmm0
180440521  movaps  xmm14, xmm1
180440525  movss   dword ptr [rbp - 0x54], xmm1
18044052a  jmp     0x1804405e7
18044052f  ucomiss xmm9, xmm8
180440533  jp      0x18044054c
180440535  jne     0x18044054c
180440537  xorps   xmm10, xmm10
18044053b  xorps   xmm13, xmm13
18044053f  xorps   xmm14, xmm14
180440543  xorps   xmm9, xmm9
180440547  jmp     0x1804405d2
18044054c  xorps   xmm9, xmm9
180440550  xorps   xmm7, xmm7
180440553  cvtss2sd xmm9, xmm13
180440558  cvtss2sd xmm7, xmm14
18044055d  cvtps2pd xmm6, xmm6
180440560  movaps  xmm0, xmm9
180440564  movaps  xmm2, xmm7
180440567  mulsd   xmm2, xmm7
18044056b  movaps  xmm1, xmm6
18044056e  mulsd   xmm0, xmm9
180440573  mulsd   xmm1, xmm6
180440577  addsd   xmm2, xmm0
18044057b  xorps   xmm0, xmm0
18044057e  addsd   xmm2, xmm1
180440582  ucomisd xmm0, xmm2
180440586  ja      0x180440591
180440588  xorps   xmm0, xmm0
18044058b  sqrtsd  xmm0, xmm2
18044058f  jmp     0x180440599
180440591  movaps  xmm0, xmm2
180440594  call    0x18051ff20
180440599  movsd   xmm1, qword ptr [rip + 0x46bf5f] ; rva 0x8ac500
1804405a1  xorps   xmm10, xmm10
1804405a5  divsd   xmm1, xmm0
1804405a9  minsd   xmm0, qword ptr [rip + 0x46c70f] ; rva 0x8accc0
1804405b1  mulsd   xmm6, xmm1
1804405b5  mulsd   xmm7, xmm1
1804405b9  mulsd   xmm9, xmm1
1804405be  cvtpd2ps xmm13, xmm6
1804405c3  cvtpd2ps xmm14, xmm7
1804405c8  cvtpd2ps xmm9, xmm9
1804405cd  cvtsd2ss xmm10, xmm0
1804405d2  movss   xmm15, dword ptr [rip + 0x46bd71] ; rva 0x8ac34c
1804405db  movss   dword ptr [rbp - 0x54], xmm14
1804405e1  movss   dword ptr [rbp - 0x58], xmm13
1804405e7  movss   xmm11, dword ptr [r14 + 0x34]
1804405ed  mulss   xmm10, dword ptr [rbp - 0x28]
1804405f3  movaps  xmm1, xmm11
1804405f7  mulss   xmm1, dword ptr [rip + 0x46c111] ; rva 0x8ac710
1804405ff  movss   dword ptr [rbp - 0x34], xmm9
180440605  movss   dword ptr [rbp - 8], xmm10
18044060b  divss   xmm1, xmm10
180440610  movss   dword ptr [rbp - 0x20], xmm11
180440616  comiss  xmm8, xmm1
18044061a  jbe     0x180440621
18044061c  xorps   xmm1, xmm1
18044061f  jmp     0x180440633
180440621  minss   xmm1, xmm15
180440626  mulss   xmm1, dword ptr [rip + 0x46bb82] ; rva 0x8ac1b0
18044062e  addss   xmm1, xmm8
180440633  ucomiss xmm1, xmm15
180440637  movss   xmm2, dword ptr [rbx + 0x8c]
18044063f  jp      0x180440670
180440641  jne     0x180440670
180440643  subss   xmm2, xmm15
180440648  comiss  xmm2, xmm8
18044064c  jb      0x180440654
18044064e  movaps  xmm6, xmm15
180440652  jmp     0x180440657
180440654  xorps   xmm6, xmm6
180440657  movss   xmm0, dword ptr [rbx + 0x90]
18044065f  subss   xmm0, xmm15
180440664  comiss  xmm0, xmm8
180440668  jb      0x1804406b3
18044066a  movaps  xmm7, xmm15
18044066e  jmp     0x1804406b6
180440670  movss   xmm3, dword ptr [rbx + 0x90]
180440678  subss   xmm2, xmm1
18044067c  movaps  xmm0, xmm15
180440680  subss   xmm3, xmm1
180440684  subss   xmm0, xmm1
180440688  divss   xmm2, xmm0
18044068c  divss   xmm3, xmm0
180440690  comiss  xmm8, xmm2
180440694  ja      0x1804406a0
180440696  movaps  xmm6, xmm15
18044069a  minss   xmm6, xmm2
18044069e  jmp     0x1804406a3
1804406a0  xorps   xmm6, xmm6
1804406a3  comiss  xmm8, xmm3
1804406a7  ja      0x1804406b3
1804406a9  movaps  xmm7, xmm15
1804406ad  minss   xmm7, xmm3
1804406b1  jmp     0x1804406b6
1804406b3  xorps   xmm7, xmm7
1804406b6  lea     eax, [r12 - 0xb]
1804406bb  mulss   xmm6, xmm10
1804406c0  cmp     al, 3
1804406c2  ja      0x1804406ce
1804406c4  comiss  xmm6, xmm11
1804406c8  ja      0x1804412d2
1804406ce  movss   xmm0, dword ptr [r14 + 0x30]
1804406d4  mov     eax, 0x50654
1804406d9  mov     ecx, r12d
1804406dc  movss   dword ptr [rbp - 0xc], xmm0
1804406e1  shr     eax, cl
1804406e3  test    al, 1
1804406e5  je      0x1804406f9
1804406e7  addss   xmm0, xmm11
1804406ec  addss   xmm0, xmm0
1804406f0  comiss  xmm6, xmm0
1804406f3  ja      0x1804412d2
1804406f9  movaps  xmm0, xmmword ptr [rbp + 0x10]
1804406fd  xorps   xmm2, xmm2
180440700  mov     rdx, qword ptr [rbx + 0xe8]
180440707  xorps   xmm3, xmm3
18044070a  movss   xmm1, dword ptr [rbp - 0x30]
18044070f  mov     rax, qword ptr [rbp + 0x190]
180440716  movss   dword ptr [rsp + 0x30], xmm0
18044071c  movaps  xmm0, xmmword ptr [rbp + 0x50]
180440720  movss   dword ptr [rsp + 0x34], xmm0
180440726  movss   dword ptr [rsp + 0x38], xmm1
18044072c  movups  xmmword ptr [rsp + 0x60], xmm2
180440731  movups  xmmword ptr [rsp + 0x70], xmm3
180440736  mov     qword ptr [rbp - 0x80], 0
18044073e  mov     dword ptr [rsp + 0x3c], 0xbf800000
180440746  mov     qword ptr [rsp + 0x40], r13
18044074b  mov     qword ptr [rsp + 0x48], rax
180440750  mov     qword ptr [rsp + 0x50], r14
180440755  mov     qword ptr [rsp + 0x58], r15
18044075a  cmp     rdx, qword ptr [rbx + 0xf0]
180440761  je      0x180440799
180440763  movups  xmm0, xmmword ptr [rsp + 0x30]
180440768  movups  xmm1, xmmword ptr [rsp + 0x40]
18044076d  movups  xmmword ptr [rdx], xmm0
180440770  movups  xmm0, xmmword ptr [rsp + 0x50]
180440775  movups  xmmword ptr [rdx + 0x10], xmm1
180440779  movups  xmmword ptr [rdx + 0x20], xmm0
18044077d  movsd   xmm0, qword ptr [rbp - 0x80]
180440782  movups  xmmword ptr [rdx + 0x30], xmm2
180440786  movups  xmmword ptr [rdx + 0x40], xmm3
18044078a  movsd   qword ptr [rdx + 0x50], xmm0
18044078f  add     qword ptr [rbx + 0xe8], 0x58
180440797  jmp     0x1804407aa
180440799  lea     r8, [rsp + 0x30]
18044079e  lea     rcx, [rbx + 0xe0]
1804407a5  call    0x180448bb0
1804407aa  mulss   xmm7, xmm10
1804407af  movaps  xmm15, xmm11
1804407b3  mulss   xmm15, dword ptr [rip + 0x46bb60] ; rva 0x8ac31c
1804407bc  movss   dword ptr [rbp - 4], xmm7
1804407c1  movaps  xmm0, xmm15
1804407c5  movaps  xmm1, xmm15
1804407c9  subss   xmm0, xmm7
1804407cd  subss   xmm1, xmm10
1804407d2  test    dil, dil
1804407d5  je      0x1804407f2
1804407d7  subss   xmm0, xmm12
1804407dc  comiss  xmm8, xmm0
1804407e0  movss   dword ptr [rbp - 0x70], xmm0
1804407e5  ja      0x1804412d2
1804407eb  subss   xmm1, xmm12
1804407f0  jmp     0x1804407f7
1804407f2  movss   dword ptr [rbp - 0x70], xmm0
1804407f7  subss   xmm15, xmm6
1804407fc  movss   dword ptr [rbp - 0x24], xmm1
180440801  movaps  xmm0, xmm11
180440805  mulss   xmm0, dword ptr [rip + 0x46b8b3] ; rva 0x8ac0c0
18044080d  movss   dword ptr [rbp - 0x50], xmm15
180440813  comiss  xmm0, xmm15
180440817  ja      0x1804412d2
18044081d  movaps  xmm0, xmm7
180440820  mulss   xmm0, dword ptr [rip + 0x46b918] ; rva 0x8ac140
180440828  comiss  xmm0, xmm15
18044082c  ja      0x1804412d2
180440832  movaps  xmm0, xmm14
180440836  movaps  xmm2, xmm13
18044083a  mulss   xmm2, xmm13
18044083f  movaps  xmm1, xmm9
180440843  mulss   xmm0, xmm14
180440848  mulss   xmm1, xmm9
18044084d  addss   xmm2, xmm0
180440851  xorps   xmm0, xmm0
180440854  addss   xmm2, xmm1
180440858  ucomiss xmm0, xmm2
18044085b  ja      0x180440866
18044085d  xorps   xmm0, xmm0
180440860  sqrtss  xmm0, xmm2
180440864  jmp     0x18044086e
180440866  movaps  xmm0, xmm2
180440869  call    0x18051af10
18044086e  comiss  xmm0, dword ptr [rip + 0x46b71f] ; rva 0x8abf94
180440875  movss   xmm10, dword ptr [rip + 0x46bace] ; rva 0x8ac34c
18044087e  jbe     0x1804408a1
180440880  movss   xmm7, dword ptr [rbp - 0x58]
180440885  movaps  xmm1, xmm10
180440889  divss   xmm1, xmm0
18044088d  movaps  xmm13, xmm9
180440891  mulss   xmm13, xmm1
180440896  mulss   xmm14, xmm1
18044089b  mulss   xmm7, xmm1
18044089f  jmp     0x1804408a9
1804408a1  movaps  xmm7, xmm13
1804408a5  movaps  xmm13, xmm9
1804408a9  movdqa  xmm1, xmmword ptr [rip + 0x46d5df] ; rva 0x8ade90
1804408b1  movaps  xmm0, xmm13
1804408b5  movss   xmm2, dword ptr [rip + 0x46b6ff] ; rva 0x8abfbc
1804408bd  andps   xmm0, xmm1
1804408c0  comiss  xmm2, xmm0
1804408c3  jbe     0x1804408f0
1804408c5  movaps  xmm0, xmm14
1804408c9  andps   xmm0, xmm1
1804408cc  comiss  xmm2, xmm0
1804408cf  jbe     0x1804408f0
1804408d1  xorps   xmm7, xmmword ptr [rip + 0x46d5e8] ; rva 0x8adec0
1804408d8  movaps  xmm9, xmm10
1804408dc  xorps   xmm10, xmm10
1804408e0  xorps   xmm6, xmm6
1804408e3  xorps   xmm12, xmm12
1804408e7  xorps   xmm11, xmm11
1804408eb  jmp     0x180440b95
1804408f0  movaps  xmm0, xmm7
1804408f3  movaps  xmm15, xmm13
1804408f7  mulss   xmm0, xmm8
1804408fc  movaps  xmm9, xmm14
180440900  mulss   xmm9, xmm8
180440905  subss   xmm15, xmm0
18044090a  movaps  xmm11, xmm0
18044090e  movaps  xmm0, xmm13
180440912  subss   xmm11, xmm14
180440917  mulss   xmm0, dword ptr [rip + 0x46c3f1] ; rva 0x8acd10
18044091f  movaps  xmm6, xmm15
180440923  addss   xmm9, xmm0
180440928  mulss   xmm6, xmm15
18044092d  movaps  xmm0, xmm11
180440931  mulss   xmm0, xmm11
180440936  movaps  xmm1, xmm9
18044093a  mulss   xmm1, xmm9
18044093f  addss   xmm6, xmm0
180440943  xorps   xmm0, xmm0
180440946  addss   xmm6, xmm1
18044094a  ucomiss xmm0, xmm6
18044094d  ja      0x180440958
18044094f  xorps   xmm0, xmm0
180440952  sqrtss  xmm0, xmm6
180440956  jmp     0x180440960
180440958  movaps  xmm0, xmm6
18044095b  call    0x18051af10
180440960  movss   xmm12, dword ptr [rip + 0x46b5eb] ; rva 0x8abf54
180440969  comiss  xmm12, xmm0
18044096d  ja      0x18044099c
18044096f  comiss  xmm0, dword ptr [rip + 0x46c386] ; rva 0x8accfc
180440976  ja      0x18044099c
180440978  movaps  xmm6, xmm10
18044097c  divss   xmm6, xmm0
180440980  movaps  xmm10, xmm6
180440984  mulss   xmm10, xmm9
180440989  movaps  xmm9, xmm6
18044098d  mulss   xmm9, xmm15
180440992  mulss   xmm6, xmm11
180440997  jmp     0x180440a3b
18044099c  ucomiss xmm6, xmm8
1804409a0  jp      0x1804409b4
1804409a2  jne     0x1804409b4
1804409a4  xorps   xmm10, xmm10
1804409a8  xorps   xmm9, xmm9
1804409ac  xorps   xmm6, xmm6
1804409af  jmp     0x180440a3b
1804409b4  xorps   xmm12, xmm12
1804409b8  xorps   xmm6, xmm6
1804409bb  cvtss2sd xmm12, xmm11
1804409c0  xorps   xmm11, xmm11
1804409c4  cvtss2sd xmm11, xmm15
1804409c9  cvtss2sd xmm6, xmm9
1804409ce  movaps  xmm0, xmm11
1804409d2  movaps  xmm2, xmm12
1804409d6  mulsd   xmm0, xmm11
1804409db  movaps  xmm1, xmm6
1804409de  mulsd   xmm2, xmm12
1804409e3  mulsd   xmm1, xmm6
1804409e7  addsd   xmm2, xmm0
1804409eb  xorps   xmm0, xmm0
1804409ee  addsd   xmm2, xmm1
1804409f2  ucomisd xmm0, xmm2
1804409f6  ja      0x180440a01
1804409f8  xorps   xmm0, xmm0
1804409fb  sqrtsd  xmm0, xmm2
1804409ff  jmp     0x180440a09
180440a01  movaps  xmm0, xmm2
180440a04  call    0x18051ff20
180440a09  movsd   xmm1, qword ptr [rip + 0x46baef] ; rva 0x8ac500
180440a11  divsd   xmm1, xmm0
180440a15  mulsd   xmm6, xmm1
180440a19  mulsd   xmm12, xmm1
180440a1e  mulsd   xmm11, xmm1
180440a23  cvtpd2ps xmm10, xmm6
180440a28  cvtpd2ps xmm6, xmm12
180440a2d  movss   xmm12, dword ptr [rip + 0x46b51e] ; rva 0x8abf54
180440a36  cvtpd2ps xmm9, xmm11
180440a3b  movaps  xmm15, xmm10
180440a3f  movaps  xmm0, xmm9
180440a43  mulss   xmm0, xmm7
180440a47  movaps  xmm2, xmm6
180440a4a  mulss   xmm2, xmm7
180440a4e  movaps  xmm3, xmm9
180440a52  mulss   xmm15, xmm14
180440a57  mulss   xmm3, xmm13
180440a5c  subss   xmm15, xmm0
180440a61  movaps  xmm0, xmm10
180440a65  mulss   xmm0, xmm13
180440a6a  subss   xmm2, xmm0
180440a6e  movaps  xmm1, xmm15
180440a72  movaps  xmm0, xmm6
180440a75  mulss   xmm1, xmm15
180440a7a  mulss   xmm0, xmm14
180440a7f  movss   dword ptr [rbp - 0x18], xmm2
180440a84  subss   xmm3, xmm0
180440a88  movaps  xmm0, xmm2
180440a8b  mulss   xmm0, xmm2
180440a8f  movaps  xmm7, xmm3
180440a92  movss   dword ptr [rbp - 0x2c], xmm3
180440a97  mulss   xmm7, xmm3
180440a9b  addss   xmm7, xmm0
180440a9f  xorps   xmm0, xmm0
180440aa2  addss   xmm7, xmm1
180440aa6  ucomiss xmm0, xmm7
180440aa9  ja      0x180440ab4
180440aab  xorps   xmm0, xmm0
180440aae  sqrtss  xmm0, xmm7
180440ab2  jmp     0x180440ac6
180440ab4  movaps  xmm0, xmm7
180440ab7  call    0x18051af10
180440abc  movss   xmm2, dword ptr [rbp - 0x18]
180440ac1  movss   xmm3, dword ptr [rbp - 0x2c]
180440ac6  comiss  xmm12, xmm0
180440aca  ja      0x180440afd
180440acc  comiss  xmm0, dword ptr [rip + 0x46c229] ; rva 0x8accfc
180440ad3  ja      0x180440afd
180440ad5  movss   xmm7, dword ptr [rip + 0x46b86f] ; rva 0x8ac34c
180440add  divss   xmm7, xmm0
180440ae1  movaps  xmm11, xmm7
180440ae5  movaps  xmm12, xmm7
180440ae9  mulss   xmm11, xmm3
180440aee  mulss   xmm12, xmm2
180440af3  mulss   xmm7, xmm15
180440af8  jmp     0x180440b8f
180440afd  ucomiss xmm7, xmm8
180440b01  jp      0x180440b12
180440b03  jne     0x180440b12
180440b05  xorps   xmm11, xmm11
180440b09  xorps   xmm12, xmm12
180440b0d  xorps   xmm7, xmm7
180440b10  jmp     0x180440b8f
180440b12  xorps   xmm13, xmm13
180440b16  xorps   xmm12, xmm12
180440b1a  cvtss2sd xmm12, xmm2
180440b1f  cvtss2sd xmm13, xmm15
180440b24  xorps   xmm7, xmm7
180440b27  movaps  xmm0, xmm12
180440b2b  cvtss2sd xmm7, xmm3
180440b2f  mulsd   xmm0, xmm12
180440b34  movaps  xmm2, xmm13
180440b38  mulsd   xmm2, xmm13
180440b3d  movaps  xmm1, xmm7
180440b40  mulsd   xmm1, xmm7
180440b44  addsd   xmm2, xmm0
180440b48  xorps   xmm0, xmm0
180440b4b  addsd   xmm2, xmm1
180440b4f  ucomisd xmm0, xmm2
180440b53  ja      0x180440b5e
180440b55  xorps   xmm0, xmm0
180440b58  sqrtsd  xmm0, xmm2
180440b5c  jmp     0x180440b66
180440b5e  movaps  xmm0, xmm2
180440b61  call    0x18051ff20
180440b66  movsd   xmm1, qword ptr [rip + 0x46b992] ; rva 0x8ac500
180440b6e  divsd   xmm1, xmm0
180440b72  mulsd   xmm7, xmm1
180440b76  mulsd   xmm12, xmm1
180440b7b  mulsd   xmm13, xmm1
180440b80  cvtpd2ps xmm11, xmm7
180440b85  cvtpd2ps xmm7, xmm13
180440b8a  cvtpd2ps xmm12, xmm12
180440b8f  movss   xmm15, dword ptr [rbp - 0x50]
180440b95  movsd   xmm1, qword ptr [r14 + 0x24]
180440b9b  lea     rdx, [rbp - 0x68]
180440b9f  movsd   xmm0, qword ptr [r14 + 0xc]
180440ba5  lea     r8, [rbp - 0x64]
180440ba9  mov     esi, dword ptr [r14 + 0x14]
180440bad  lea     r9, [rbp - 0x60]
180440bb1  mov     edi, dword ptr [r14 + 0x20]
180440bb5  lea     r10, [rbp - 0x48]
180440bb9  mov     r15, qword ptr [rbp + 0x198]
180440bc0  lea     r11, [rbp - 0x44]
180440bc4  movaps  xmm3, xmm1
180440bc7  movaps  xmmword ptr [rbp + 0x80], xmm1
180440bce  shufps  xmm3, xmm1, 0x55
180440bd2  lea     rcx, [rbp - 0x48]
180440bd6  movaps  xmm2, xmm1
180440bd9  movsd   qword ptr [rbp - 0x18], xmm0
180440bde  movsd   qword ptr [rbp - 0x48], xmm0
180440be3  movaps  xmm1, xmm9
180440be7  movsd   xmm0, qword ptr [r14 + 0x18]
180440bed  xorps   xmm1, xmmword ptr [rip + 0x46d2cc] ; rva 0x8adec0
180440bf4  movsd   qword ptr [rbp], xmm0
180440bf9  movsd   qword ptr [rbp - 0x68], xmm0
180440bfe  movss   xmm0, dword ptr [r14 + 0x2c]
180440c04  mulss   xmm1, xmm3
180440c08  mov     dword ptr [rbp - 0x40], esi
180440c0b  movss   dword ptr [rbp - 0x2c], xmm0
180440c10  mulss   xmm0, xmm10
180440c15  mov     dword ptr [rbp - 0x60], edi
180440c18  mulss   xmm2, xmm6
180440c1c  subss   xmm1, xmm0
180440c20  movaps  xmmword ptr [rbp + 0x70], xmm3
180440c24  subss   xmm1, xmm2
180440c28  comiss  xmm1, xmm8
180440c2c  seta    al
180440c2f  test    al, al
180440c31  lea     rax, [rbp - 0x40]
180440c35  cmove   rcx, rdx
180440c39  lea     rdx, [rbp - 0x44]
180440c3d  cmove   rdx, r8
180440c41  lea     r8, [rbp - 0x40]
180440c45  cmove   r8, r9
180440c49  lea     r9, [rbp - 0x68]
180440c4d  cmove   r9, r10
180440c51  lea     r10, [rbp - 0x64]
180440c55  cmove   r10, r11
180440c59  lea     r11, [rbp - 0x60]
180440c5d  cmove   r11, rax
180440c61  test    r12b, r12b
180440c64  jne     0x1804412f0
180440c6a  movss   xmm0, dword ptr [rbp - 0x20]
180440c6f  mulss   xmm0, dword ptr [rip + 0x46b4a1] ; rva 0x8ac118
180440c77  mov     r12, qword ptr [rbp + 0x190]
180440c7e  movss   xmm5, dword ptr [rbp - 0x24]
180440c83  movss   xmm14, dword ptr [rbp - 0x60]
180440c89  comiss  xmm5, xmm0
180440c8c  movss   xmm4, dword ptr [rbp - 0x64]
180440c91  movss   xmm1, dword ptr [rbp - 0x68]
180440c96  jbe     0x180440d86
180440c9c  movss   xmm0, dword ptr [rip + 0x46b628] ; rva 0x8ac2cc
180440ca4  comiss  xmm0, dword ptr [rbx + 0x8c]
180440cab  jbe     0x180440d86
180440cb1  mov     rdx, qword ptr [rbx + 0xe8]
180440cb8  lea     rdi, [rbx + 0xe0]
180440cbf  movaps  xmm0, xmm7
180440cc2  xorps   xmm2, xmm2
180440cc5  xorps   xmm3, xmm3
180440cc8  mulss   xmm0, xmm5
180440ccc  mov     qword ptr [rbp - 0x80], 0
180440cd4  movups  xmmword ptr [rsp + 0x60], xmm2
180440cd9  movups  xmmword ptr [rsp + 0x70], xmm3
180440cde  addss   xmm0, xmm1
180440ce2  movaps  xmm1, xmm12
180440ce6  mulss   xmm1, xmm5
180440cea  mov     dword ptr [rsp + 0x3c], 0xbf800000
180440cf2  mov     qword ptr [rsp + 0x40], r13
180440cf7  mov     qword ptr [rsp + 0x48], r12
180440cfc  addss   xmm1, xmm4
180440d00  movss   dword ptr [rsp + 0x30], xmm0
180440d06  movaps  xmm0, xmm11
180440d0a  mov     qword ptr [rsp + 0x50], r14
180440d0f  mulss   xmm0, xmm5
180440d13  mov     qword ptr [rsp + 0x58], r15
180440d18  movss   dword ptr [rsp + 0x34], xmm1
180440d1e  addss   xmm0, xmm14
180440d23  movss   dword ptr [rsp + 0x38], xmm0
180440d29  cmp     rdx, qword ptr [rbx + 0xf0]
180440d30  je      0x180440d6d
180440d32  movups  xmm0, xmmword ptr [rsp + 0x30]
180440d37  movups  xmm1, xmmword ptr [rsp + 0x40]
180440d3c  movups  xmmword ptr [rdx], xmm0
180440d3f  movups  xmm0, xmmword ptr [rsp + 0x50]
180440d44  movups  xmmword ptr [rdx + 0x10], xmm1
180440d48  movss   xmm1, dword ptr [rbp - 0x68]
180440d4d  movups  xmmword ptr [rdx + 0x20], xmm0
180440d51  movsd   xmm0, qword ptr [rbp - 0x80]
180440d56  movups  xmmword ptr [rdx + 0x30], xmm2
180440d5a  movups  xmmword ptr [rdx + 0x40], xmm3
180440d5e  movsd   qword ptr [rdx + 0x50], xmm0
180440d63  add     qword ptr [rbx + 0xe8], 0x58
180440d6b  jmp     0x180440d8d
180440d6d  lea     r8, [rsp + 0x30]
180440d72  mov     rcx, rdi
180440d75  call    0x180448bb0
180440d7a  movss   xmm4, dword ptr [rbp - 0x64]
180440d7f  movss   xmm1, dword ptr [rbp - 0x68]
180440d84  jmp     0x180440d8d
180440d86  lea     rdi, [rbx + 0xe0]
180440d8d  movss   xmm0, dword ptr [rbx + 0x90]
180440d95  comiss  xmm0, dword ptr [rbx + 0x8c]
180440d9c  movss   xmm13, dword ptr [rbp - 0x70]
180440da2  jbe     0x180440e7e
180440da8  movaps  xmm0, xmm13
180440dac  mulss   xmm0, dword ptr [rip + 0x46b5c4] ; rva 0x8ac378
180440db4  comiss  xmm15, xmm0
180440db8  jbe     0x180440e7e
180440dbe  mov     rdx, qword ptr [rbx + 0xe8]
180440dc5  movaps  xmm0, xmm7
180440dc8  xorps   xmm2, xmm2
180440dcb  mulss   xmm0, xmm15
180440dd0  mov     qword ptr [rbp - 0x80], 0
180440dd8  xorps   xmm3, xmm3
180440ddb  movups  xmmword ptr [rsp + 0x60], xmm2
180440de0  movups  xmmword ptr [rsp + 0x70], xmm3
180440de5  addss   xmm0, xmm1
180440de9  movaps  xmm1, xmm12
180440ded  mulss   xmm1, xmm15
180440df2  mov     dword ptr [rsp + 0x3c], 0xbf800000
180440dfa  mov     qword ptr [rsp + 0x40], r13
180440dff  mov     qword ptr [rsp + 0x48], r12
180440e04  addss   xmm1, xmm4
180440e08  movss   dword ptr [rsp + 0x30], xmm0
180440e0e  movaps  xmm0, xmm11
180440e12  mov     qword ptr [rsp + 0x50], r14
180440e17  mulss   xmm0, xmm15
180440e1c  mov     qword ptr [rsp + 0x58], r15
180440e21  movss   dword ptr [rsp + 0x34], xmm1
180440e27  addss   xmm0, xmm14
180440e2c  movss   dword ptr [rsp + 0x38], xmm0
180440e32  cmp     rdx, qword ptr [rbx + 0xf0]
180440e39  je      0x180440e71
180440e3b  movups  xmm0, xmmword ptr [rsp + 0x30]
180440e40  movups  xmm1, xmmword ptr [rsp + 0x40]
180440e45  movups  xmmword ptr [rdx], xmm0
180440e48  movups  xmm0, xmmword ptr [rsp + 0x50]
180440e4d  movups  xmmword ptr [rdx + 0x10], xmm1
180440e51  movups  xmmword ptr [rdx + 0x20], xmm0
180440e55  movsd   xmm0, qword ptr [rbp - 0x80]
180440e5a  movups  xmmword ptr [rdx + 0x30], xmm2
180440e5e  movups  xmmword ptr [rdx + 0x40], xmm3
180440e62  movsd   qword ptr [rdx + 0x50], xmm0
180440e67  add     qword ptr [rbx + 0xe8], 0x58
180440e6f  jmp     0x180440e7e
180440e71  lea     r8, [rsp + 0x30]
180440e76  mov     rcx, rdi
180440e79  call    0x180448bb0
180440e7e  movss   xmm15, dword ptr [rbp - 0x64]
180440e84  xorps   xmm2, xmm2
180440e87  mov     rdx, qword ptr [rbx + 0xe8]
180440e8e  xorps   xmm3, xmm3
180440e91  mulss   xmm7, xmm13
180440e96  mov     qword ptr [rbp - 0x80], 0
180440e9e  mulss   xmm12, xmm13
180440ea3  mov     dword ptr [rsp + 0x3c], 0xbf800000
180440eab  movaps  xmm0, xmm7
180440eae  mulss   xmm11, xmm13
180440eb3  mov     qword ptr [rsp + 0x40], r13
180440eb8  movaps  xmm1, xmm12
180440ebc  movups  xmmword ptr [rsp + 0x60], xmm2
180440ec1  addss   xmm1, xmm15
180440ec6  movups  xmmword ptr [rsp + 0x70], xmm3
180440ecb  addss   xmm0, dword ptr [rbp - 0x68]
180440ed0  mov     qword ptr [rsp + 0x48], r12
180440ed5  mov     qword ptr [rsp + 0x50], r14
180440eda  mov     qword ptr [rsp + 0x58], r15
180440edf  movss   dword ptr [rsp + 0x34], xmm1
180440ee5  movss   dword ptr [rsp + 0x30], xmm0
180440eeb  movaps  xmm0, xmm11
180440eef  addss   xmm0, xmm14
180440ef4  movss   dword ptr [rsp + 0x38], xmm0
180440efa  cmp     rdx, qword ptr [rbx + 0xf0]
180440f01  je      0x180440f39
180440f03  movups  xmm0, xmmword ptr [rsp + 0x30]
180440f08  movups  xmm1, xmmword ptr [rsp + 0x40]
180440f0d  movups  xmmword ptr [rdx], xmm0
180440f10  movups  xmm0, xmmword ptr [rsp + 0x50]
180440f15  movups  xmmword ptr [rdx + 0x10], xmm1
180440f19  movups  xmmword ptr [rdx + 0x20], xmm0
180440f1d  movsd   xmm0, qword ptr [rbp - 0x80]
180440f22  movups  xmmword ptr [rdx + 0x30], xmm2
180440f26  movups  xmmword ptr [rdx + 0x40], xmm3
180440f2a  movsd   qword ptr [rdx + 0x50], xmm0
180440f2f  add     qword ptr [rbx + 0xe8], 0x58
180440f37  jmp     0x180440f46
180440f39  lea     r8, [rsp + 0x30]
180440f3e  mov     rcx, rdi
180440f41  call    0x180448bb0
180440f46  movss   xmm0, dword ptr [rbp - 0x18]
180440f4b  xorps   xmm2, xmm2
180440f4e  movss   xmm1, dword ptr [rbp - 0x44]
180440f53  subss   xmm0, xmm7
180440f57  mov     rdx, qword ptr [rbx + 0xe8]
180440f5e  subss   xmm1, xmm12
180440f63  xorps   xmm3, xmm3
180440f66  movd    xmm12, esi
180440f6b  movups  xmmword ptr [rsp + 0x60], xmm2
180440f70  movups  xmmword ptr [rsp + 0x70], xmm3
180440f75  movss   dword ptr [rsp + 0x30], xmm0
180440f7b  movaps  xmm0, xmm12
180440f7f  subss   xmm0, xmm11
180440f84  movss   dword ptr [rsp + 0x34], xmm1
180440f8a  mov     qword ptr [rbp - 0x80], 0
180440f92  mov     dword ptr [rsp + 0x3c], 0xbf800000
180440f9a  mov     qword ptr [rsp + 0x40], r13
180440f9f  mov     qword ptr [rsp + 0x48], r12
180440fa4  movss   dword ptr [rsp + 0x38], xmm0
180440faa  mov     qword ptr [rsp + 0x50], r14
180440faf  mov     qword ptr [rsp + 0x58], r15
180440fb4  cmp     rdx, qword ptr [rbx + 0xf0]
180440fbb  je      0x180440ff3
180440fbd  movups  xmm0, xmmword ptr [rsp + 0x30]
180440fc2  movups  xmm1, xmmword ptr [rsp + 0x40]
180440fc7  movups  xmmword ptr [rdx], xmm0
180440fca  movups  xmm0, xmmword ptr [rsp + 0x50]
180440fcf  movups  xmmword ptr [rdx + 0x10], xmm1
180440fd3  movups  xmmword ptr [rdx + 0x20], xmm0
180440fd7  movsd   xmm0, qword ptr [rbp - 0x80]
180440fdc  movups  xmmword ptr [rdx + 0x30], xmm2
180440fe0  movups  xmmword ptr [rdx + 0x40], xmm3
180440fe4  movsd   qword ptr [rdx + 0x50], xmm0
180440fe9  add     qword ptr [rbx + 0xe8], 0x58
180440ff1  jmp     0x180441000
180440ff3  lea     r8, [rsp + 0x30]
180440ff8  mov     rcx, rdi
180440ffb  call    0x180448bb0
180441000  movss   xmm7, dword ptr [rbp - 0x68]
180441005  movaps  xmm1, xmm15
180441009  mov     rdx, qword ptr [rbx + 0xe8]
180441010  movaps  xmm0, xmm7
180441013  xorps   xmm2, xmm2
180441016  mulss   xmm6, xmm13
18044101b  mov     qword ptr [rbp - 0x80], 0
180441023  xorps   xmm3, xmm3
180441026  mulss   xmm9, xmm13
18044102b  mov     dword ptr [rsp + 0x3c], 0xbf800000
180441033  subss   xmm0, xmm6
180441037  mulss   xmm10, xmm13
18044103c  mov     qword ptr [rsp + 0x40], r13
180441041  subss   xmm1, xmm9
180441046  movups  xmmword ptr [rsp + 0x60], xmm2
18044104b  movups  xmmword ptr [rsp + 0x70], xmm3
180441050  mov     qword ptr [rsp + 0x48], r12
180441055  movss   dword ptr [rsp + 0x30], xmm0
18044105b  movaps  xmm0, xmm14
18044105f  subss   xmm0, xmm10
180441064  mov     qword ptr [rsp + 0x50], r14
180441069  movss   dword ptr [rsp + 0x34], xmm1
18044106f  mov     qword ptr [rsp + 0x58], r15
180441074  movss   dword ptr [rsp + 0x38], xmm0
18044107a  cmp     rdx, qword ptr [rbx + 0xf0]
180441081  je      0x1804410b9
180441083  movups  xmm0, xmmword ptr [rsp + 0x30]
180441088  movups  xmm1, xmmword ptr [rsp + 0x40]
18044108d  movups  xmmword ptr [rdx], xmm0
180441090  movups  xmm0, xmmword ptr [rsp + 0x50]
180441095  movups  xmmword ptr [rdx + 0x10], xmm1
180441099  movups  xmmword ptr [rdx + 0x20], xmm0
18044109d  movsd   xmm0, qword ptr [rbp - 0x80]
1804410a2  movups  xmmword ptr [rdx + 0x30], xmm2
1804410a6  movups  xmmword ptr [rdx + 0x40], xmm3
1804410aa  movsd   qword ptr [rdx + 0x50], xmm0
1804410af  add     qword ptr [rbx + 0xe8], 0x58
1804410b7  jmp     0x1804410c6
1804410b9  lea     r8, [rsp + 0x30]
1804410be  mov     rcx, rdi
1804410c1  call    0x180448bb0
1804410c6  movsd   xmm13, qword ptr [rbp - 0x18]
1804410cc  xorps   xmm2, xmm2
1804410cf  movss   xmm11, dword ptr [rbp - 0x44]
1804410d5  movaps  xmm0, xmm13
1804410d9  mov     rdx, qword ptr [rbx + 0xe8]
1804410e0  subss   xmm0, xmm6
1804410e4  movaps  xmm1, xmm11
1804410e8  xorps   xmm3, xmm3
1804410eb  subss   xmm1, xmm9
1804410f0  movups  xmmword ptr [rsp + 0x60], xmm2
1804410f5  movups  xmmword ptr [rsp + 0x70], xmm3
1804410fa  mov     qword ptr [rbp - 0x80], 0
180441102  movss   dword ptr [rsp + 0x30], xmm0
180441108  movaps  xmm0, xmm12
18044110c  subss   xmm0, xmm10
180441111  mov     dword ptr [rsp + 0x3c], 0xbf800000
180441119  movss   dword ptr [rsp + 0x34], xmm1
18044111f  mov     qword ptr [rsp + 0x40], r13
180441124  mov     qword ptr [rsp + 0x48], r12
180441129  mov     qword ptr [rsp + 0x50], r14
18044112e  movss   dword ptr [rsp + 0x38], xmm0
180441134  mov     qword ptr [rsp + 0x58], r15
180441139  cmp     rdx, qword ptr [rbx + 0xf0]
180441140  je      0x180441178
180441142  movups  xmm0, xmmword ptr [rsp + 0x30]
180441147  movups  xmm1, xmmword ptr [rsp + 0x40]
18044114c  movups  xmmword ptr [rdx], xmm0
18044114f  movups  xmm0, xmmword ptr [rsp + 0x50]
180441154  movups  xmmword ptr [rdx + 0x10], xmm1
180441158  movups  xmmword ptr [rdx + 0x20], xmm0
18044115c  movsd   xmm0, qword ptr [rbp - 0x80]
180441161  movups  xmmword ptr [rdx + 0x30], xmm2
180441165  movups  xmmword ptr [rdx + 0x40], xmm3
180441169  movsd   qword ptr [rdx + 0x50], xmm0
18044116e  add     qword ptr [rbx + 0xe8], 0x58
180441176  jmp     0x180441185
180441178  lea     r8, [rsp + 0x30]
18044117d  mov     rcx, rdi
180441180  call    0x180448bb0
180441185  mov     rdx, qword ptr [rbx + 0xe8]
18044118c  movaps  xmm0, xmm6
18044118f  addss   xmm0, xmm7
180441193  movaps  xmm1, xmm9
180441197  addss   xmm1, xmm15
18044119c  xorps   xmm2, xmm2
18044119f  xorps   xmm3, xmm3
1804411a2  movups  xmmword ptr [rsp + 0x60], xmm2
1804411a7  movups  xmmword ptr [rsp + 0x70], xmm3
1804411ac  mov     qword ptr [rbp - 0x80], 0
1804411b4  movss   dword ptr [rsp + 0x30], xmm0
1804411ba  movaps  xmm0, xmm10
1804411be  addss   xmm0, xmm14
1804411c3  movss   dword ptr [rsp + 0x34], xmm1
1804411c9  mov     dword ptr [rsp + 0x3c], 0xbf800000
1804411d1  mov     qword ptr [rsp + 0x40], r13
1804411d6  mov     qword ptr [rsp + 0x48], r12
1804411db  mov     qword ptr [rsp + 0x50], r14
1804411e0  movss   dword ptr [rsp + 0x38], xmm0
1804411e6  mov     qword ptr [rsp + 0x58], r15
1804411eb  cmp     rdx, qword ptr [rbx + 0xf0]
1804411f2  je      0x18044122a
1804411f4  movups  xmm0, xmmword ptr [rsp + 0x30]
1804411f9  movups  xmm1, xmmword ptr [rsp + 0x40]
1804411fe  movups  xmmword ptr [rdx], xmm0
180441201  movups  xmm0, xmmword ptr [rsp + 0x50]
180441206  movups  xmmword ptr [rdx + 0x10], xmm1
18044120a  movups  xmmword ptr [rdx + 0x20], xmm0
18044120e  movsd   xmm0, qword ptr [rbp - 0x80]
180441213  movups  xmmword ptr [rdx + 0x30], xmm2
180441217  movups  xmmword ptr [rdx + 0x40], xmm3
18044121b  movsd   qword ptr [rdx + 0x50], xmm0
180441220  add     qword ptr [rbx + 0xe8], 0x58
180441228  jmp     0x180441237
18044122a  lea     r8, [rsp + 0x30]
18044122f  mov     rcx, rdi
180441232  call    0x180448bb0
180441237  mov     rdx, qword ptr [rbx + 0xe8]
18044123e  addss   xmm6, xmm13
180441243  addss   xmm9, xmm11
180441248  xorps   xmm2, xmm2
18044124b  addss   xmm10, xmm12
180441250  xorps   xmm3, xmm3
180441253  movups  xmmword ptr [rsp + 0x60], xmm2
180441258  movups  xmmword ptr [rsp + 0x70], xmm3
18044125d  movss   dword ptr [rsp + 0x30], xmm6
180441263  movss   dword ptr [rsp + 0x34], xmm9
18044126a  movss   dword ptr [rsp + 0x38], xmm10
180441271  mov     qword ptr [rbp - 0x80], 0
180441279  mov     dword ptr [rsp + 0x3c], 0xbf800000
180441281  mov     qword ptr [rsp + 0x40], r13
180441286  mov     qword ptr [rsp + 0x48], r12
18044128b  mov     qword ptr [rsp + 0x50], r14
180441290  mov     qword ptr [rsp + 0x58], r15
180441295  cmp     rdx, qword ptr [rbx + 0xf0]
18044129c  je      0x1804412c5
18044129e  movups  xmm0, xmmword ptr [rsp + 0x30]
1804412a3  movups  xmm1, xmmword ptr [rsp + 0x40]
1804412a8  movups  xmmword ptr [rdx], xmm0
1804412ab  movups  xmm0, xmmword ptr [rsp + 0x50]
1804412b0  movups  xmmword ptr [rdx + 0x10], xmm1
1804412b4  movups  xmmword ptr [rdx + 0x20], xmm0
1804412b8  movups  xmmword ptr [rdx + 0x30], xmm2
1804412bc  movups  xmmword ptr [rdx + 0x40], xmm3
1804412c0  jmp     0x180441c83
1804412c5  mov     rcx, rdi
1804412c8  lea     r8, [rsp + 0x30]
1804412cd  call    0x180448bb0
1804412d2  movsd   xmm14, qword ptr [rip + 0x46b225] ; rva 0x8ac500
1804412db  movss   xmm1, dword ptr [rbp + 0x180]
1804412e3  movss   xmm2, dword ptr [rbp + 0x188]
1804412eb  jmp     0x180441caf
1804412f0  movss   xmm1, dword ptr [rcx]
1804412f4  movss   xmm2, dword ptr [rdx]
1804412f8  movss   xmm3, dword ptr [r8]
1804412fd  movss   xmm13, dword ptr [r9]
180441302  movss   xmm14, dword ptr [r10]
180441307  movss   xmm15, dword ptr [r11]
18044130c  cmp     r12b, 6
180441310  ja      0x180441873
180441316  movss   xmm4, dword ptr [rbp - 0x70]
18044131b  xorps   xmm5, xmm5
18044131e  mov     rdx, qword ptr [rbx + 0xe8]
180441325  mov     rax, qword ptr [rbp + 0x190]
18044132c  mulss   xmm6, xmm4
180441330  mov     qword ptr [rbp - 0x80], 0
180441338  mulss   xmm9, xmm4
18044133d  mov     dword ptr [rsp + 0x3c], 0xbf800000
180441345  movaps  xmm0, xmm6
180441348  mulss   xmm10, xmm4
18044134d  mov     qword ptr [rsp + 0x40], r13
180441352  addss   xmm0, xmm1
180441356  movaps  xmm1, xmm9
18044135a  addss   xmm1, xmm2
18044135e  xorps   xmm4, xmm4
180441361  movups  xmmword ptr [rsp + 0x60], xmm4
180441366  movups  xmmword ptr [rsp + 0x70], xmm5
18044136b  mov     qword ptr [rsp + 0x48], rax
180441370  movss   dword ptr [rsp + 0x30], xmm0
180441376  movaps  xmm0, xmm10
18044137a  addss   xmm0, xmm3
18044137e  movss   dword ptr [rsp + 0x34], xmm1
180441384  mov     qword ptr [rsp + 0x50], r14
180441389  mov     qword ptr [rsp + 0x58], r15
18044138e  movss   dword ptr [rsp + 0x38], xmm0
180441394  cmp     rdx, qword ptr [rbx + 0xf0]
18044139b  je      0x1804413d3
18044139d  movups  xmm0, xmmword ptr [rsp + 0x30]
1804413a2  movups  xmm1, xmmword ptr [rsp + 0x40]
1804413a7  movups  xmmword ptr [rdx], xmm0
1804413aa  movups  xmm0, xmmword ptr [rsp + 0x50]
1804413af  movups  xmmword ptr [rdx + 0x10], xmm1
1804413b3  movups  xmmword ptr [rdx + 0x20], xmm0
1804413b7  movsd   xmm0, qword ptr [rbp - 0x80]
1804413bc  movups  xmmword ptr [rdx + 0x30], xmm4
1804413c0  movups  xmmword ptr [rdx + 0x40], xmm5
1804413c4  movsd   qword ptr [rdx + 0x50], xmm0
1804413c9  add     qword ptr [rbx + 0xe8], 0x58
1804413d1  jmp     0x1804413eb
1804413d3  lea     r8, [rsp + 0x30]
1804413d8  lea     rcx, [rbx + 0xe0]
1804413df  call    0x180448bb0
1804413e4  mov     rax, qword ptr [rbp + 0x190]
1804413eb  mov     rdx, qword ptr [rbx + 0xe8]
1804413f2  subss   xmm13, xmm6
1804413f7  subss   xmm14, xmm9
1804413fc  xorps   xmm2, xmm2
1804413ff  subss   xmm15, xmm10
180441404  xorps   xmm3, xmm3
180441407  movups  xmmword ptr [rsp + 0x60], xmm2
18044140c  movups  xmmword ptr [rsp + 0x70], xmm3
180441411  movss   dword ptr [rsp + 0x30], xmm13
180441418  movss   dword ptr [rsp + 0x34], xmm14
18044141f  movss   dword ptr [rsp + 0x38], xmm15
180441426  mov     qword ptr [rbp - 0x80], 0
18044142e  mov     dword ptr [rsp + 0x3c], 0xbf800000
180441436  mov     qword ptr [rsp + 0x40], r13
18044143b  mov     qword ptr [rsp + 0x48], rax
180441440  mov     qword ptr [rsp + 0x50], r14
180441445  mov     qword ptr [rsp + 0x58], r15
18044144a  cmp     rdx, qword ptr [rbx + 0xf0]
180441451  je      0x180441489
180441453  movups  xmm0, xmmword ptr [rsp + 0x30]
180441458  movups  xmm1, xmmword ptr [rsp + 0x40]
18044145d  movups  xmmword ptr [rdx], xmm0
180441460  movups  xmm0, xmmword ptr [rsp + 0x50]
180441465  movups  xmmword ptr [rdx + 0x10], xmm1
180441469  movups  xmmword ptr [rdx + 0x20], xmm0
18044146d  movsd   xmm0, qword ptr [rbp - 0x80]
180441472  movups  xmmword ptr [rdx + 0x30], xmm2
180441476  movups  xmmword ptr [rdx + 0x40], xmm3
18044147a  movsd   qword ptr [rdx + 0x50], xmm0
18044147f  add     qword ptr [rbx + 0xe8], 0x58
180441487  jmp     0x18044149a
180441489  lea     r8, [rsp + 0x30]
18044148e  lea     rcx, [rbx + 0xe0]
180441495  call    0x180448bb0
18044149a  cmp     dword ptr [r13 + 0x14], 0
18044149f  jle     0x1804412d2
1804414a5  movaps  xmm0, xmmword ptr [rbp + 0x70]
1804414a9  mulss   xmm0, dword ptr [rbp - 0x54]
1804414ae  movss   xmm13, dword ptr [rbp - 0x2c]
1804414b4  movaps  xmm10, xmmword ptr [rbp + 0x80]
1804414bc  movaps  xmm6, xmm13
1804414c0  mulss   xmm6, dword ptr [rbp - 0x58]
1804414c5  movss   xmm15, dword ptr [rip + 0x46ae7e] ; rva 0x8ac34c
1804414ce  movss   xmm9, dword ptr [rbp - 0xc]
1804414d4  movaps  xmm1, xmm15
1804414d8  movss   xmm2, dword ptr [rip + 0x46ad14] ; rva 0x8ac1f4
1804414e0  addss   xmm6, xmm0
1804414e4  movaps  xmm0, xmm10
1804414e8  mulss   xmm9, xmm2
1804414ed  mulss   xmm0, dword ptr [rbp - 0x34]
1804414f2  addss   xmm9, dword ptr [rbp - 0x20]
1804414f8  addss   xmm6, xmm0
1804414fc  movaps  xmm0, xmm6
1804414ff  mulss   xmm0, xmm6
180441503  subss   xmm1, xmm0
180441507  xorps   xmm0, xmm0
18044150a  ucomiss xmm0, xmm1
18044150d  ja      0x180441518
18044150f  xorps   xmm0, xmm0
180441512  sqrtss  xmm0, xmm1
180441516  jmp     0x180441528
180441518  movaps  xmm0, xmm1
18044151b  call    0x18051af10
180441520  movss   xmm2, dword ptr [rip + 0x46accc] ; rva 0x8ac1f4
180441528  mulss   xmm0, xmm9
18044152d  comiss  xmm0, dword ptr [rbp - 8]
180441531  jbe     0x180441711
180441537  andps   xmm6, xmmword ptr [rip + 0x46c952] ; rva 0x8ade90
18044153e  subss   xmm6, dword ptr [rip + 0x46abfa] ; rva 0x8ac140
180441546  divss   xmm6, dword ptr [rip + 0x46ad2e] ; rva 0x8ac27c
18044154e  comiss  xmm8, xmm6
180441552  jbe     0x180441559
180441554  movaps  xmm6, xmm2
180441557  jmp     0x18044156a
180441559  minss   xmm6, xmm15
18044155e  mulss   xmm6, dword ptr [rip + 0x46ac46] ; rva 0x8ac1ac
180441566  addss   xmm6, xmm2
18044156a  movss   xmm0, dword ptr [rbp - 4]
18044156f  mulss   xmm9, xmm6
180441574  subss   xmm9, xmm0
180441579  comiss  xmm9, xmm0
18044157d  movaps  xmm1, xmm9
180441581  shufps  xmm1, xmm1, 0
180441585  jbe     0x180441711
18044158b  mov     rdx, qword ptr [rbx + 0xe8]
180441592  xorps   xmm0, xmm0
180441595  movsd   xmm0, xmm10
18044159a  movaps  xmm10, xmmword ptr [rbp + 0x10]
18044159f  xorps   xmm6, xmm6
1804415a2  mov     rax, qword ptr [rbp + 0x190]
1804415a9  movsd   xmm6, xmm1
1804415ad  mulss   xmm9, xmm13
1804415b2  mov     qword ptr [rbp - 0x80], 0
1804415ba  xorps   xmm1, xmm1
1804415bd  movss   xmm13, dword ptr [rbp - 0x30]
1804415c3  movsd   xmm1, xmm10
1804415c8  mulps   xmm6, xmm0
1804415cb  mov     dword ptr [rsp + 0x3c], 0xbf800000
1804415d3  xorps   xmm2, xmm2
1804415d6  xorps   xmm3, xmm3
1804415d9  movups  xmmword ptr [rsp + 0x60], xmm2
1804415de  movups  xmmword ptr [rsp + 0x70], xmm3
1804415e3  movaps  xmm0, xmm6
1804415e6  mov     qword ptr [rsp + 0x40], r13
1804415eb  addps   xmm0, xmm1
1804415ee  mov     qword ptr [rsp + 0x48], rax
1804415f3  mov     qword ptr [rsp + 0x50], r14
1804415f8  mov     qword ptr [rsp + 0x58], r15
1804415fd  movsd   qword ptr [rsp + 0x30], xmm0
180441603  movaps  xmm0, xmm9
180441607  addss   xmm0, xmm13
18044160c  movss   dword ptr [rsp + 0x38], xmm0
180441612  cmp     rdx, qword ptr [rbx + 0xf0]
180441619  je      0x180441651
18044161b  movups  xmm0, xmmword ptr [rsp + 0x30]
180441620  movups  xmm1, xmmword ptr [rsp + 0x40]
180441625  movups  xmmword ptr [rdx], xmm0
180441628  movups  xmm0, xmmword ptr [rsp + 0x50]
18044162d  movups  xmmword ptr [rdx + 0x10], xmm1
180441631  movups  xmmword ptr [rdx + 0x20], xmm0
180441635  movsd   xmm0, qword ptr [rbp - 0x80]
18044163a  movups  xmmword ptr [rdx + 0x30], xmm2
18044163e  movups  xmmword ptr [rdx + 0x40], xmm3
180441642  movsd   qword ptr [rdx + 0x50], xmm0
180441647  add     qword ptr [rbx + 0xe8], 0x58
18044164f  jmp     0x180441669
180441651  lea     r8, [rsp + 0x30]
180441656  lea     rcx, [rbx + 0xe0]
18044165d  call    0x180448bb0
180441662  mov     rax, qword ptr [rbp + 0x190]
180441669  mov     rdx, qword ptr [rbx + 0xe8]
180441670  subss   xmm13, xmm9
180441675  xorps   xmm0, xmm0
180441678  xorps   xmm2, xmm2
18044167b  movsd   xmm0, xmm10
180441680  xorps   xmm3, xmm3
180441683  subps   xmm0, xmm6
180441686  movups  xmmword ptr [rsp + 0x60], xmm2
18044168b  movups  xmmword ptr [rsp + 0x70], xmm3
180441690  movss   dword ptr [rsp + 0x38], xmm13
180441697  mov     qword ptr [rbp - 0x80], 0
18044169f  mov     dword ptr [rsp + 0x3c], 0xbf800000
1804416a7  movsd   qword ptr [rsp + 0x30], xmm0
1804416ad  mov     qword ptr [rsp + 0x40], r13
1804416b2  mov     qword ptr [rsp + 0x48], rax
1804416b7  mov     qword ptr [rsp + 0x50], r14
1804416bc  mov     qword ptr [rsp + 0x58], r15
1804416c1  cmp     rdx, qword ptr [rbx + 0xf0]
1804416c8  je      0x180441700
1804416ca  movups  xmm0, xmmword ptr [rsp + 0x30]
1804416cf  movups  xmm1, xmmword ptr [rsp + 0x40]
1804416d4  movups  xmmword ptr [rdx], xmm0
1804416d7  movups  xmm0, xmmword ptr [rsp + 0x50]
1804416dc  movups  xmmword ptr [rdx + 0x10], xmm1
1804416e0  movups  xmmword ptr [rdx + 0x20], xmm0
1804416e4  movsd   xmm0, qword ptr [rbp - 0x80]
1804416e9  movups  xmmword ptr [rdx + 0x30], xmm2
1804416ed  movups  xmmword ptr [rdx + 0x40], xmm3
1804416f1  movsd   qword ptr [rdx + 0x50], xmm0
1804416f6  add     qword ptr [rbx + 0xe8], 0x58
1804416fe  jmp     0x180441711
180441700  lea     r8, [rsp + 0x30]
180441705  lea     rcx, [rbx + 0xe0]
18044170c  call    0x180448bb0
180441711  cmp     r12b, 6
180441715  jne     0x1804412d2
18044171b  movss   xmm0, dword ptr [rbp - 0x70]
180441720  xorps   xmm2, xmm2
180441723  mov     rdx, qword ptr [rbx + 0xe8]
18044172a  xorps   xmm3, xmm3
18044172d  mov     r12, qword ptr [rbp + 0x190]
180441734  mulss   xmm11, xmm0
180441739  mov     qword ptr [rbp - 0x80], 0
180441741  mulss   xmm7, xmm0
180441745  mov     dword ptr [rsp + 0x3c], 0xbf800000
18044174d  movaps  xmm1, xmm11
180441751  mulss   xmm12, xmm0
180441756  mov     qword ptr [rsp + 0x40], r13
18044175b  movsd   xmm0, qword ptr [rbp - 0x18]
180441760  addss   xmm0, xmm7
180441764  movups  xmmword ptr [rsp + 0x60], xmm2
180441769  movups  xmmword ptr [rsp + 0x70], xmm3
18044176e  mov     qword ptr [rsp + 0x48], r12
180441773  mov     qword ptr [rsp + 0x50], r14
180441778  mov     qword ptr [rsp + 0x58], r15
18044177d  movss   dword ptr [rsp + 0x30], xmm0
180441783  movss   xmm0, dword ptr [rbp - 0x44]
180441788  addss   xmm0, xmm12
18044178d  movss   dword ptr [rsp + 0x34], xmm0
180441793  movd    xmm0, esi
180441797  lea     rsi, [rbx + 0xe0]
18044179e  addss   xmm1, xmm0
1804417a2  movss   dword ptr [rsp + 0x38], xmm1
1804417a8  cmp     rdx, qword ptr [rbx + 0xf0]
1804417af  je      0x1804417e7
1804417b1  movups  xmm0, xmmword ptr [rsp + 0x30]
1804417b6  movups  xmm1, xmmword ptr [rsp + 0x40]
1804417bb  movups  xmmword ptr [rdx], xmm0
1804417be  movups  xmm0, xmmword ptr [rsp + 0x50]
1804417c3  movups  xmmword ptr [rdx + 0x10], xmm1
1804417c7  movups  xmmword ptr [rdx + 0x20], xmm0
1804417cb  movsd   xmm0, qword ptr [rbp - 0x80]
1804417d0  movups  xmmword ptr [rdx + 0x30], xmm2
1804417d4  movups  xmmword ptr [rdx + 0x40], xmm3
1804417d8  movsd   qword ptr [rdx + 0x50], xmm0
1804417dd  add     qword ptr [rbx + 0xe8], 0x58
1804417e5  jmp     0x1804417f4
1804417e7  lea     r8, [rsp + 0x30]
1804417ec  mov     rcx, rsi
1804417ef  call    0x180448bb0
1804417f4  movsd   xmm0, qword ptr [rbp]
1804417f9  xorps   xmm2, xmm2
1804417fc  mov     rdx, qword ptr [rbx + 0xe8]
180441803  addss   xmm0, xmm7
180441807  xorps   xmm3, xmm3
18044180a  movups  xmmword ptr [rsp + 0x60], xmm2
18044180f  movups  xmmword ptr [rsp + 0x70], xmm3
180441814  mov     qword ptr [rbp - 0x80], 0
18044181c  mov     dword ptr [rsp + 0x3c], 0xbf800000
180441824  movss   dword ptr [rsp + 0x30], xmm0
18044182a  movss   xmm0, dword ptr [rbp - 0x64]
18044182f  addss   xmm0, xmm12
180441834  mov     qword ptr [rsp + 0x40], r13
180441839  mov     qword ptr [rsp + 0x48], r12
18044183e  mov     qword ptr [rsp + 0x50], r14
180441843  mov     qword ptr [rsp + 0x58], r15
180441848  movss   dword ptr [rsp + 0x34], xmm0
18044184e  movd    xmm0, edi
180441852  addss   xmm11, xmm0
180441857  movss   dword ptr [rsp + 0x38], xmm11
18044185e  cmp     rdx, qword ptr [rbx + 0xf0]
180441865  jne     0x18044129e
18044186b  mov     rcx, rsi
18044186e  jmp     0x1804412c8
180441873  lea     eax, [r12 - 0xb]
180441878  cmp     al, 1
18044187a  jbe     0x180441a98
180441880  add     r12b, 0xf1
180441884  test    r12b, 0xfd
180441888  jne     0x1804412d2
18044188e  movaps  xmm5, xmmword ptr [rbp + 0x10]
180441892  movaps  xmm3, xmmword ptr [rbp + 0x50]
180441896  subss   xmm5, dword ptr [r15 + 0x14]
18044189c  subss   xmm3, dword ptr [r15 + 0x18]
1804418a2  movss   xmm12, dword ptr [rbp - 0x30]
1804418a8  subss   xmm12, dword ptr [r15 + 0x1c]
1804418ae  movaps  xmm0, xmm5
1804418b1  movaps  xmmword ptr [rbp + 0x10], xmm5
1804418b5  mulss   xmm0, xmm5
1804418b9  movaps  xmm7, xmm3
1804418bc  mulss   xmm7, xmm3
1804418c0  movaps  xmm1, xmm12
1804418c4  mulss   xmm1, xmm12
1804418c9  addss   xmm7, xmm0
1804418cd  movaps  xmmword ptr [rbp + 0x50], xmm3
1804418d1  xorps   xmm0, xmm0
1804418d4  addss   xmm7, xmm1
1804418d8  ucomiss xmm0, xmm7
1804418db  ja      0x1804418e6
1804418dd  xorps   xmm0, xmm0
1804418e0  sqrtss  xmm0, xmm7
1804418e4  jmp     0x1804418f6
1804418e6  movaps  xmm0, xmm7
1804418e9  call    0x18051af10
1804418ee  movaps  xmm3, xmmword ptr [rbp + 0x50]
1804418f2  movaps  xmm5, xmmword ptr [rbp + 0x10]
1804418f6  movss   xmm1, dword ptr [rip + 0x46a656] ; rva 0x8abf54
1804418fe  comiss  xmm1, xmm0
180441901  ja      0x180441933
180441903  comiss  xmm0, dword ptr [rip + 0x46b3f2] ; rva 0x8accfc
18044190a  ja      0x180441933
18044190c  movss   xmm1, dword ptr [rip + 0x46aa38] ; rva 0x8ac34c
180441914  movsd   xmm14, qword ptr [rip + 0x46abe3] ; rva 0x8ac500
18044191d  divss   xmm1, xmm0
180441921  mulss   xmm12, xmm1
180441926  mulss   xmm3, xmm1
18044192a  mulss   xmm5, xmm1
18044192e  jmp     0x1804419d4
180441933  ucomiss xmm7, xmm8
180441937  jp      0x180441953
180441939  jne     0x180441953
18044193b  movsd   xmm14, qword ptr [rip + 0x46abbc] ; rva 0x8ac500
180441944  xorps   xmm12, xmm12
180441948  xorps   xmm3, xmm3
18044194b  xorps   xmm5, xmm5
18044194e  jmp     0x1804419d4
180441953  xorps   xmm7, xmm7
180441956  xorps   xmm11, xmm11
18044195a  cvtss2sd xmm7, xmm5
18044195e  cvtss2sd xmm11, xmm3
180441963  cvtps2pd xmm12, xmm12
180441967  movaps  xmm0, xmm11
18044196b  movaps  xmm2, xmm7
18044196e  mulsd   xmm2, xmm7
180441972  movaps  xmm1, xmm12
180441976  mulsd   xmm0, xmm11
18044197b  mulsd   xmm1, xmm12
180441980  addsd   xmm2, xmm0
180441984  xorps   xmm0, xmm0
180441987  addsd   xmm2, xmm1
18044198b  ucomisd xmm0, xmm2
18044198f  ja      0x18044199a
180441991  xorps   xmm0, xmm0
180441994  sqrtsd  xmm0, xmm2
180441998  jmp     0x1804419a2
18044199a  movaps  xmm0, xmm2
18044199d  call    0x18051ff20
1804419a2  movsd   xmm14, qword ptr [rip + 0x46ab55] ; rva 0x8ac500
1804419ab  movaps  xmm2, xmm14
1804419af  divsd   xmm2, xmm0
1804419b3  movaps  xmm0, xmm2
1804419b6  movaps  xmm1, xmm2
1804419b9  mulsd   xmm0, xmm12
1804419be  mulsd   xmm1, xmm11
1804419c3  mulsd   xmm2, xmm7
1804419c7  cvtpd2ps xmm12, xmm0
1804419cc  cvtpd2ps xmm3, xmm1
1804419d0  cvtpd2ps xmm5, xmm2
1804419d4  movss   xmm4, dword ptr [rbp - 0x70]
1804419d9  movaps  xmm0, xmm6
1804419dc  xorps   xmm6, xmmword ptr [rip + 0x46c4dd] ; rva 0x8adec0
1804419e3  movaps  xmm1, xmm9
1804419e7  mulss   xmm6, xmm5
1804419eb  movaps  xmm2, xmm10
1804419ef  mulss   xmm3, xmm9
1804419f4  mulss   xmm12, xmm10
1804419f9  subss   xmm6, xmm3
1804419fd  mulss   xmm0, xmm4
180441a01  movsd   xmm3, qword ptr [rbp]
180441a06  mulss   xmm1, xmm4
180441a0a  subss   xmm6, xmm12
180441a0f  mulss   xmm2, xmm4
180441a13  comiss  xmm8, xmm6
180441a17  jbe     0x180441a3f
180441a19  addss   xmm1, dword ptr [rbp - 0x64]
180441a1e  addss   xmm0, xmm3
180441a22  lea     rdx, [rbp + 0x20]
180441a26  movss   dword ptr [rbp + 0x24], xmm1
180441a2b  movss   dword ptr [rbp + 0x20], xmm0
180441a30  movd    xmm0, edi
180441a34  addss   xmm2, xmm0
180441a38  movss   dword ptr [rbp + 0x28], xmm2
180441a3d  jmp     0x180441a67
180441a3f  subss   xmm3, xmm0
180441a43  movss   xmm0, dword ptr [rbp - 0x64]
180441a48  subss   xmm0, xmm1
180441a4c  movd    xmm1, edi
180441a50  subss   xmm1, xmm2
180441a54  lea     rdx, [rbp + 0x2c]
180441a58  movss   dword ptr [rbp + 0x2c], xmm3
180441a5d  movss   dword ptr [rbp + 0x30], xmm0
180441a62  movss   dword ptr [rbp + 0x34], xmm1
180441a67  mov     r9, qword ptr [rbp + 0x190]
180441a6e  mov     r8, r13
180441a71  mov     qword ptr [rsp + 0x28], r15
180441a76  mov     rcx, rbx
180441a79  mov     qword ptr [rsp + 0x20], r14
180441a7e  call    0x18043fe30
180441a83  movss   xmm1, dword ptr [rbp + 0x180]
180441a8b  movss   xmm2, dword ptr [rbp + 0x188]
180441a93  jmp     0x180441caf
180441a98  movss   xmm0, dword ptr [rbp - 0x70]
180441a9d  xorps   xmm4, xmm4
180441aa0  mov     rdx, qword ptr [rbx + 0xe8]
180441aa7  xorps   xmm5, xmm5
180441aaa  mov     r12, qword ptr [rbp + 0x190]
180441ab1  mulss   xmm9, xmm0
180441ab6  mov     qword ptr [rbp - 0x80], 0
180441abe  mulss   xmm10, xmm0
180441ac3  mov     dword ptr [rsp + 0x3c], 0xbf800000
180441acb  addss   xmm2, xmm9
180441ad0  mulss   xmm6, xmm0
180441ad4  mov     qword ptr [rsp + 0x40], r13
180441ad9  addss   xmm3, xmm10
180441ade  movups  xmmword ptr [rsp + 0x60], xmm4
180441ae3  movups  xmmword ptr [rsp + 0x70], xmm5
180441ae8  movaps  xmm0, xmm6
180441aeb  mov     qword ptr [rsp + 0x48], r12
180441af0  addss   xmm0, xmm1
180441af4  movss   dword ptr [rsp + 0x34], xmm2
180441afa  mov     qword ptr [rsp + 0x50], r14
180441aff  movss   dword ptr [rsp + 0x38], xmm3
180441b05  mov     qword ptr [rsp + 0x58], r15
180441b0a  movss   dword ptr [rsp + 0x30], xmm0
180441b10  cmp     rdx, qword ptr [rbx + 0xf0]
180441b17  je      0x180441b4f
180441b19  movups  xmm0, xmmword ptr [rsp + 0x30]
180441b1e  movups  xmm1, xmmword ptr [rsp + 0x40]
180441b23  movups  xmmword ptr [rdx], xmm0
180441b26  movups  xmm0, xmmword ptr [rsp + 0x50]
180441b2b  movups  xmmword ptr [rdx + 0x10], xmm1
180441b2f  movups  xmmword ptr [rdx + 0x20], xmm0
180441b33  movsd   xmm0, qword ptr [rbp - 0x80]
180441b38  movups  xmmword ptr [rdx + 0x30], xmm4
180441b3c  movups  xmmword ptr [rdx + 0x40], xmm5
180441b40  movsd   qword ptr [rdx + 0x50], xmm0
180441b45  add     qword ptr [rbx + 0xe8], 0x58
180441b4d  jmp     0x180441b60
180441b4f  lea     r8, [rsp + 0x30]
180441b54  lea     rcx, [rbx + 0xe0]
180441b5b  call    0x180448bb0
180441b60  subss   xmm13, xmm6
180441b65  mov     qword ptr [rsp + 0x28], r15
180441b6a  subss   xmm14, xmm9
180441b6f  mov     qword ptr [rsp + 0x20], r14
180441b74  subss   xmm15, xmm10
180441b79  mov     r9, r12
180441b7c  mov     r8, r13
180441b7f  lea     rdx, [rbp + 0x38]
180441b83  mov     rcx, rbx
180441b86  movss   dword ptr [rbp + 0x38], xmm13
180441b8c  movss   dword ptr [rbp + 0x3c], xmm14
180441b92  movss   dword ptr [rbp + 0x40], xmm15
180441b98  call    0x18043fe30
180441b9d  movss   xmm0, dword ptr [rbp - 0x1c]
180441ba2  comiss  xmm0, dword ptr [rip + 0x46b273] ; rva 0x8ace1c
180441ba9  jbe     0x1804412d2
180441baf  movss   xmm5, dword ptr [rbp - 0x50]
180441bb4  lea     rcx, [rbp - 0x68]
180441bb8  mov     rdx, qword ptr [rbx + 0xe8]
180441bbf  lea     rax, [rbp - 0x48]
180441bc3  movd    xmm2, edi
180441bc7  xorps   xmm3, xmm3
180441bca  movd    xmm1, esi
180441bce  xorps   xmm4, xmm4
180441bd1  comiss  xmm2, xmm1
180441bd4  mov     qword ptr [rbp - 0x80], 0
180441bdc  mov     dword ptr [rsp + 0x3c], 0xbf800000
180441be4  mov     qword ptr [rsp + 0x40], r13
180441be9  mov     qword ptr [rsp + 0x48], r12
180441bee  mov     qword ptr [rsp + 0x50], r14
180441bf3  mov     qword ptr [rsp + 0x58], r15
180441bf8  mulss   xmm7, xmm5
180441bfc  cmovbe  rax, rcx
180441c00  mulss   xmm12, xmm5
180441c05  lea     rcx, [rbp - 0x64]
180441c09  mulss   xmm11, xmm5
180441c0e  movss   xmm0, dword ptr [rax]
180441c12  lea     rax, [rbp - 0x44]
180441c16  subss   xmm0, xmm7
180441c1a  movups  xmmword ptr [rsp + 0x60], xmm3
180441c1f  cmovbe  rax, rcx
180441c23  movups  xmmword ptr [rsp + 0x70], xmm4
180441c28  lea     rcx, [rbp - 0x60]
180441c2c  movss   dword ptr [rsp + 0x30], xmm0
180441c32  movss   xmm0, dword ptr [rax]
180441c36  lea     rax, [rbp - 0x40]
180441c3a  subss   xmm0, xmm12
180441c3f  cmovbe  rax, rcx
180441c43  movss   dword ptr [rsp + 0x34], xmm0
180441c49  movss   xmm0, dword ptr [rax]
180441c4d  subss   xmm0, xmm11
180441c52  movss   dword ptr [rsp + 0x38], xmm0
180441c58  cmp     rdx, qword ptr [rbx + 0xf0]
180441c5f  je      0x180441c9a
180441c61  movups  xmm0, xmmword ptr [rsp + 0x30]
180441c66  movups  xmm1, xmmword ptr [rsp + 0x40]
180441c6b  movups  xmmword ptr [rdx], xmm0
180441c6e  movups  xmm0, xmmword ptr [rsp + 0x50]
180441c73  movups  xmmword ptr [rdx + 0x10], xmm1
180441c77  movups  xmmword ptr [rdx + 0x20], xmm0
180441c7b  movups  xmmword ptr [rdx + 0x30], xmm3
180441c7f  movups  xmmword ptr [rdx + 0x40], xmm4
180441c83  movsd   xmm0, qword ptr [rbp - 0x80]
180441c88  movsd   qword ptr [rdx + 0x50], xmm0
180441c8d  add     qword ptr [rbx + 0xe8], 0x58
180441c95  jmp     0x1804412d2
180441c9a  lea     rcx, [rbx + 0xe0]
180441ca1  jmp     0x1804412c8
180441ca6  movsd   xmm14, qword ptr [rip + 0x46a851] ; rva 0x8ac500
180441caf  movss   xmm10, dword ptr [rip + 0x46a694] ; rva 0x8ac34c
180441cb8  add     r14, 0x48
180441cbc  cmp     r14, qword ptr [rbp + 0x60]
180441cc0  jne     0x180440070
180441cc6  movaps  xmm15, xmmword ptr [rsp + 0x190]
180441ccf  movaps  xmm14, xmmword ptr [rsp + 0x1a0]
180441cd8  movaps  xmm13, xmmword ptr [rsp + 0x1b0]
180441ce1  movaps  xmm12, xmmword ptr [rsp + 0x1c0]
180441cea  movaps  xmm11, xmmword ptr [rsp + 0x1d0]
180441cf3  movaps  xmm10, xmmword ptr [rsp + 0x1e0]
180441cfc  movaps  xmm9, xmmword ptr [rsp + 0x1f0]
180441d05  movaps  xmm7, xmmword ptr [rsp + 0x210]
180441d0d  movaps  xmm6, xmmword ptr [rsp + 0x220]
180441d15  mov     r12, qword ptr [rsp + 0x238]
180441d1d  mov     rdi, qword ptr [rsp + 0x240]
180441d25  mov     rsi, qword ptr [rsp + 0x248]
; fragment 0x441d2d..0x441d46
180441d2d  movaps  xmm8, xmmword ptr [rsp + 0x200]
180441d36  add     rsp, 0x250
180441d3d  pop     r15
180441d3f  pop     r14
180441d41  pop     r13
180441d43  pop     rbx
180441d44  pop     rbp
180441d45  ret     
