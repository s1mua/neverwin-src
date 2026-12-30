; rva start 0x445350 end 0x4460d3 size 3459 fragments 12
; fragment 0x445350..0x4453b3
180445350  mov     r11, rsp
180445353  mov     qword ptr [r11 + 0x18], rbx
180445357  mov     qword ptr [r11 + 0x20], rsi
18044535b  push    rbp
18044535c  push    rdi
18044535d  push    r13
18044535f  push    r14
180445361  push    r15
180445363  lea     rbp, [r11 - 0x118]
18044536a  sub     rsp, 0x1f0
180445371  movaps  xmmword ptr [r11 - 0x48], xmm7
180445376  mov     rax, qword ptr [rip + 0x4d4183] ; rva 0x919500
18044537d  xor     rax, rsp
180445380  mov     qword ptr [rbp + 0x80], rax
180445387  mov     qword ptr [rcx + 0xf8], 0
180445392  movabs  rax, 0x2e8ba2e8ba2e8ba3
18044539c  mov     rsi, qword ptr [rcx + 0xe8]
1804453a3  mov     r14, rcx
1804453a6  mov     rbx, qword ptr [rcx + 0xe0]
1804453ad  mov     rdi, rsi
1804453b0  sub     rdi, rbx
; fragment 0x4453b3..0x4455e1
1804453b3  mov     qword ptr [r11 + 0x10], r12
1804453b7  mov     r12d, dword ptr [rcx + 0xc8]
1804453be  xorps   xmm7, xmm7
1804453c1  sar     rdi, 3
1804453c5  imul    rdi, rax
1804453c9  mov     qword ptr [rbp - 0x68], rcx
1804453cd  mov     dword ptr [rsp + 0x48], r12d
1804453d2  cmp     edi, 0x1ff
1804453d8  jg      0x180445424
1804453da  xor     edi, edi
1804453dc  mov     r15d, 1
1804453e2  cmp     rbx, rsi
1804453e5  je      0x180445418
1804453e7  comiss  xmm7, dword ptr [rbx + 0xc]
1804453eb  ja      0x18044540f
1804453ed  mov     r9d, r12d
1804453f0  mov     dword ptr [rsp + 0x20], r15d
1804453f5  mov     r8, rdi
1804453f8  mov     rdx, rbx
1804453fb  mov     rcx, r14
1804453fe  call    0x180442e40
180445403  test    al, al
180445405  mov     rcx, rbx
180445408  cmove   rcx, rdi
18044540c  mov     rdi, rcx
18044540f  add     rbx, 0x58
180445413  cmp     rbx, rsi
180445416  jne     0x1804453e7
180445418  mov     qword ptr [r14 + 0xf8], rdi
18044541f  jmp     0x1804455c9
180445424  call    0x18043de90
180445429  mov     rcx, rax
18044542c  mov     r15d, 1
180445432  test    rax, rax
180445435  jne     0x18044543c
180445437  mov     ebx, r15d
18044543a  jmp     0x180445444
18044543c  mov     rax, qword ptr [rax]
18044543f  call    qword ptr [rax + 0x38]
180445442  mov     ebx, eax
180445444  mov     r13d, 0x10
18044544a  mov     dword ptr [rsp + 0x40], ebx
18044544e  cmp     ebx, r13d
180445451  cmovl   r13d, ebx
180445455  mov     dword ptr [rsp + 0x44], r13d
18044545a  test    r13d, r13d
18044545d  jle     0x1804455c9
180445463  xorps   xmm0, xmm0
180445466  mov     qword ptr [rsp + 0x58], r14
18044546b  lea     eax, [rdi - 1]
18044546e  mov     dword ptr [rsp + 0x64], edi
180445472  add     eax, r13d
180445475  mov     dword ptr [rsp + 0x68], r12d
18044547a  cdq     
18044547b  mov     qword ptr [rbp - 0x38], 0
180445483  idiv    r13d
180445486  mov     dword ptr [rbp - 0x10], 0
18044548d  mov     dword ptr [rsp + 0x60], eax
180445491  lea     rax, [rbp]
180445495  mov     qword ptr [rsp + 0x70], rax
18044549a  lea     rax, [rip + 0x28687f] ; rva 0x6cbd20
1804454a1  mov     qword ptr [rbp - 0x50], rax
1804454a5  lea     rax, [rsp + 0x58]
1804454aa  mov     qword ptr [rbp - 0x40], rax
1804454ae  mov     dword ptr [rbp - 0x48], r13d
1804454b2  movups  xmmword ptr [rbp], xmm0
1804454b6  movups  xmmword ptr [rbp + 0x10], xmm0
1804454ba  movups  xmmword ptr [rbp + 0x20], xmm0
1804454be  movups  xmmword ptr [rbp + 0x30], xmm0
1804454c2  movups  xmmword ptr [rbp + 0x40], xmm0
1804454c6  movups  xmmword ptr [rbp + 0x50], xmm0
1804454ca  movups  xmmword ptr [rbp + 0x60], xmm0
1804454ce  movups  xmmword ptr [rbp + 0x70], xmm0
1804454d2  movups  xmmword ptr [rbp - 0x30], xmm0
1804454d6  movups  xmmword ptr [rbp - 0x20], xmm0
1804454da  cmp     r13d, r15d
1804454dd  jne     0x1804455e8
1804454e3  mov     r13d, r15d
1804454e6  lock xadd dword ptr [rbp - 0x10], r13d
1804454ec  cmp     r13d, r15d
1804454ef  jae     0x18044557a
1804454f5  nop     word ptr [rax + rax]
180445500  mov     eax, dword ptr [rsp + 0x60]
180445504  mov     esi, r13d
180445507  imul    esi, eax
18044550a  lea     r12d, [rsi + rax]
18044550e  mov     eax, dword ptr [rsp + 0x64]
180445512  cmp     eax, r12d
180445515  cmovl   r12d, eax
180445519  xor     ebx, ebx
18044551b  cmp     esi, r12d
18044551e  jge     0x18044555c
180445520  movsxd  rax, esi
180445523  imul    rdi, rax, 0x58
180445527  add     rdi, qword ptr [r14 + 0xe0]
18044552e  comiss  xmm7, dword ptr [rdi + 0xc]
180445532  ja      0x180445555
180445534  mov     r9d, dword ptr [rsp + 0x68]
180445539  mov     r8, rbx
18044553c  mov     rdx, rdi
18044553f  mov     dword ptr [rsp + 0x20], r15d
180445544  mov     rcx, r14
180445547  call    0x180442e40
18044554c  test    al, al
18044554e  cmove   rdi, rbx
180445552  mov     rbx, rdi
180445555  inc     esi
180445557  cmp     esi, r12d
18044555a  jl      0x180445520
18044555c  mov     rax, qword ptr [rsp + 0x70]
180445561  mov     ecx, r13d
180445564  mov     r13d, r15d
180445567  mov     qword ptr [rax + rcx*8], rbx
18044556b  lock xadd dword ptr [rbp - 0x10], r13d
180445571  cmp     r13d, r15d
180445574  jb      0x180445500
180445576  mov     ebx, dword ptr [rsp + 0x40]
18044557a  test    ebx, ebx
18044557c  jle     0x1804455c9
18044557e  mov     r13d, dword ptr [rsp + 0x44]
180445583  mov     esi, dword ptr [rsp + 0x48]
180445587  xor     ebx, ebx
180445589  nop     dword ptr [rax]
180445590  movsxd  rax, ebx
180445593  mov     rdi, qword ptr [rbp + rax*8]
180445598  test    rdi, rdi
18044559b  je      0x1804455c2
18044559d  mov     r8, qword ptr [r14 + 0xf8]
1804455a4  mov     r9d, esi
1804455a7  mov     rdx, rdi
1804455aa  mov     dword ptr [rsp + 0x20], r15d
1804455af  mov     rcx, r14
1804455b2  call    0x180442e40
1804455b7  test    al, al
1804455b9  je      0x1804455c2
1804455bb  mov     qword ptr [r14 + 0xf8], rdi
1804455c2  inc     ebx
1804455c4  cmp     ebx, r13d
1804455c7  jl      0x180445590
1804455c9  mov     rbx, qword ptr [r14 + 0xf8]
1804455d0  mov     r12, qword ptr [rsp + 0x228]
1804455d8  test    rbx, rbx
1804455db  jne     0x1804456f9
; fragment 0x4455e1..0x4455e8
1804455e1  xor     eax, eax
1804455e3  jmp     0x1804460a3
; fragment 0x4455e8..0x4456f9
1804455e8  test    ebx, ebx
1804455ea  jle     0x1804455c9
1804455ec  call    0x18043de90
1804455f1  mov     rcx, rax
1804455f4  test    rax, rax
1804455f7  jne     0x1804456d2
1804455fd  mov     rax, qword ptr [rbp - 0x50]
180445601  mov     r8, qword ptr [rax + 8]
180445605  lea     rax, [rip - 0x332c] ; rva 0x4422e0
18044560c  cmp     r8, rax
18044560f  jne     0x1804456c4
180445615  mov     r13, qword ptr [rbp - 0x40]
180445619  mov     ecx, r15d
18044561c  mov     eax, dword ptr [rbp - 0x48]
18044561f  mov     qword ptr [rbp - 0x58], r13
180445623  mov     dword ptr [rsp + 0x50], eax
180445627  mov     r13, qword ptr [r13]
18044562b  lock xadd dword ptr [rbp - 0x10], ecx
180445630  mov     dword ptr [rsp + 0x40], ecx
180445634  cmp     ecx, eax
180445636  jae     0x18044557e
18044563c  mov     r14, qword ptr [rbp - 0x58]
180445640  mov     eax, dword ptr [r14 + 8]
180445644  mov     esi, ecx
180445646  imul    esi, eax
180445649  lea     r12d, [rsi + rax]
18044564d  mov     eax, dword ptr [r14 + 0xc]
180445651  cmp     eax, r12d
180445654  cmovl   r12d, eax
180445658  xor     ebx, ebx
18044565a  cmp     esi, r12d
18044565d  jge     0x18044569f
18044565f  nop     
180445660  movsxd  rax, esi
180445663  imul    rdi, rax, 0x58
180445667  add     rdi, qword ptr [r13 + 0xe0]
18044566e  comiss  xmm7, dword ptr [rdi + 0xc]
180445672  ja      0x180445694
180445674  mov     r9d, dword ptr [r14 + 0x10]
180445678  mov     r8, rbx
18044567b  mov     rdx, rdi
18044567e  mov     dword ptr [rsp + 0x20], r15d
180445683  mov     rcx, r13
180445686  call    0x180442e40
18044568b  test    al, al
18044568d  cmove   rdi, rbx
180445691  mov     rbx, rdi
180445694  inc     esi
180445696  cmp     esi, r12d
180445699  jl      0x180445660
18044569b  mov     ecx, dword ptr [rsp + 0x40]
18044569f  mov     rax, qword ptr [r14 + 0x18]
1804456a3  mov     ecx, ecx
1804456a5  mov     qword ptr [rax + rcx*8], rbx
1804456a9  mov     ecx, r15d
1804456ac  lock xadd dword ptr [rbp - 0x10], ecx
1804456b1  mov     dword ptr [rsp + 0x40], ecx
1804456b5  cmp     ecx, dword ptr [rsp + 0x50]
1804456b9  jb      0x180445640
1804456bb  mov     r14, qword ptr [rbp - 0x68]
1804456bf  jmp     0x18044557e
1804456c4  xor     edx, edx
1804456c6  lea     rcx, [rbp - 0x50]
1804456ca  call    r8
1804456cd  jmp     0x180445583
1804456d2  mov     rax, qword ptr [rax]
1804456d5  lea     rdx, [rbp - 0x50]
1804456d9  cmp     r13d, ebx
1804456dc  mov     byte ptr [rsp + 0x20], 2
1804456e1  mov     r8d, 0xffffffff
1804456e7  cmovl   r8d, r13d
1804456eb  xor     r9d, r9d
1804456ee  call    qword ptr [rax + 0x98]
1804456f4  jmp     0x180445583
; fragment 0x4456f9..0x445773
1804456f9  movaps  xmmword ptr [rsp + 0x1e0], xmm6
180445701  lea     rcx, [rbp - 0x68]
180445705  mov     r8, rbx
180445708  movaps  xmmword ptr [rsp + 0x1c0], xmm8
180445711  mov     rdx, r14
180445714  call    0x1804448a0
180445719  mov     rdx, rbx
18044571c  mov     rcx, r14
18044571f  movups  xmm0, xmmword ptr [rax]
180445722  movups  xmmword ptr [rbx + 0x44], xmm0
180445726  call    0x180442b90
18044572b  test    al, al
18044572d  jne     0x180445fc6
180445733  mov     r13, qword ptr [rbx + 0x18]
180445737  movups  xmm0, xmmword ptr [rbx]
18044573a  movups  xmm1, xmmword ptr [rbx + 0x10]
18044573e  movss   xmm8, dword ptr [rbx]
180445743  movups  xmmword ptr [rbp], xmm0
180445747  movups  xmm0, xmmword ptr [rbx + 0x20]
18044574b  movups  xmmword ptr [rbp + 0x10], xmm1
18044574f  movups  xmm1, xmmword ptr [rbx + 0x30]
180445753  movups  xmmword ptr [rbp + 0x20], xmm0
180445757  movups  xmm0, xmmword ptr [rbx + 0x40]
18044575b  movups  xmmword ptr [rbp + 0x30], xmm1
18044575f  movsd   xmm1, qword ptr [rbx + 0x50]
180445764  movups  xmmword ptr [rbp + 0x40], xmm0
180445768  movsd   qword ptr [rbp + 0x50], xmm1
18044576d  subss   xmm8, dword ptr [r13]
; fragment 0x445773..0x44577c
180445773  movaps  xmmword ptr [rsp + 0x1b0], xmm9
; fragment 0x44577c..0x445791
18044577c  movaps  xmmword ptr [rsp + 0x1a0], xmm10
180445785  movss   xmm10, dword ptr [rbx + 4]
18044578b  subss   xmm10, dword ptr [r13 + 4]
; fragment 0x445791..0x44586a
180445791  movaps  xmmword ptr [rsp + 0x190], xmm11
18044579a  movaps  xmm1, xmm8
18044579e  movss   xmm11, dword ptr [rbx + 8]
1804457a4  subss   xmm11, dword ptr [r13 + 8]
1804457aa  mulss   xmm1, xmm8
1804457af  movaps  xmm0, xmm10
1804457b3  mulss   xmm0, xmm10
1804457b8  movaps  xmm6, xmm11
1804457bc  mulss   xmm6, xmm11
1804457c1  addss   xmm6, xmm0
1804457c5  xorps   xmm0, xmm0
1804457c8  addss   xmm6, xmm1
1804457cc  ucomiss xmm0, xmm6
1804457cf  ja      0x1804457dc
1804457d1  xorps   xmm9, xmm9
1804457d5  sqrtss  xmm9, xmm6
1804457da  jmp     0x1804457e8
1804457dc  movaps  xmm0, xmm6
1804457df  call    0x18051af10
1804457e4  movaps  xmm9, xmm0
1804457e8  movss   xmm1, dword ptr [rip + 0x466764] ; rva 0x8abf54
1804457f0  comiss  xmm1, xmm9
1804457f4  ja      0x180445800
1804457f6  comiss  xmm9, dword ptr [rip + 0x4674fe] ; rva 0x8accfc
1804457fe  jbe     0x180445858
180445800  ucomiss xmm6, xmm7
180445803  jp      0x18044580d
180445805  jne     0x18044580d
180445807  xorps   xmm9, xmm9
18044580b  jmp     0x180445858
18044580d  cvtps2pd xmm0, xmm8
180445811  cvtps2pd xmm2, xmm10
180445815  mulsd   xmm0, xmm0
180445819  mulsd   xmm2, xmm2
18044581d  cvtps2pd xmm1, xmm11
180445821  addsd   xmm2, xmm0
180445825  xorps   xmm0, xmm0
180445828  mulsd   xmm1, xmm1
18044582c  addsd   xmm2, xmm1
180445830  ucomisd xmm0, xmm2
180445834  ja      0x18044583f
180445836  xorps   xmm0, xmm0
180445839  sqrtsd  xmm0, xmm2
18044583d  jmp     0x180445847
18044583f  movaps  xmm0, xmm2
180445842  call    0x18051ff20
180445847  minsd   xmm0, qword ptr [rip + 0x467471] ; rva 0x8accc0
18044584f  xorps   xmm9, xmm9
180445853  cvtsd2ss xmm9, xmm0
180445858  mov     rax, qword ptr [r13 + 0x20]
18044585c  movaps  xmm11, xmmword ptr [rsp + 0x190]
180445865  test    rax, rax
180445868  je      0x180445875
; fragment 0x44586a..0x44594f
18044586a  movss   xmm10, dword ptr [rax + 0x204]
180445873  jmp     0x180445879
180445875  xorps   xmm10, xmm10
180445879  mulss   xmm10, xmm9
18044587e  movaps  xmm0, xmm10
180445882  movaps  xmm1, xmm10
180445886  mulss   xmm0, dword ptr [rip + 0x466b9a] ; rva 0x8ac428
18044588e  addss   xmm1, xmm10
180445893  addss   xmm0, dword ptr [rip + 0x466959] ; rva 0x8ac1f4
18044589b  comiss  xmm0, xmm1
18044589e  ja      0x1804458a3
1804458a0  movaps  xmm1, xmm0
1804458a3  movss   xmm6, dword ptr [rip + 0x467151] ; rva 0x8ac9fc
1804458ab  minss   xmm6, xmm1
1804458af  jmp     0x1811cbb80
1804458b4  nop     
1804458b5  nop     
1804458b6  nop     
1804458b7  call    0x18053ed70
1804458bc  mulss   xmm6, dword ptr [rip + 0x466958] ; rva 0x8ac21c
1804458c4  movaps  xmm1, xmm10
1804458c8  mulss   xmm1, dword ptr [rip + 0x466b04] ; rva 0x8ac3d4
1804458d0  movaps  xmm8, xmm0
1804458d4  mulss   xmm1, dword ptr [rbx + 0x34]
1804458d9  minss   xmm6, xmm1
1804458dd  divss   xmm6, xmm9
1804458e2  movaps  xmm0, xmm6
1804458e5  call    0x18053ed70
1804458ea  movss   xmm2, dword ptr [rip + 0x46708e] ; rva 0x8ac980
1804458f2  mov     esi, 3
1804458f7  movss   xmm1, dword ptr [rip + 0x4668f1] ; rva 0x8ac1f0
1804458ff  movaps  xmm9, xmm0
180445903  movdqa  xmm3, xmmword ptr [rip + 0x468585] ; rva 0x8ade90
18044590b  movss   xmm0, dword ptr [r14 + 0x348]
180445914  divss   xmm2, xmm10
180445919  movaps  xmm10, xmmword ptr [rsp + 0x1a0]
180445922  mulss   xmm2, dword ptr [rip + 0x466d2e] ; rva 0x8ac658
18044592a  xorps   xmm1, xmm2
18044592d  andps   xmm1, xmm3
180445930  xorps   xmm1, xmm2
180445933  addss   xmm1, xmm2
180445937  cvttss2si edi, xmm1
18044593b  cmp     edi, 2
18044593e  cmovge  r15d, edi
180445942  cmp     r15d, esi
180445945  cmovl   esi, r15d
180445949  ucomiss xmm0, xmm8
18044594d  jp      0x180445955
; fragment 0x44594f..0x445d69
18044594f  je      0x180445cd8
180445955  movaps  xmm0, xmm8
180445959  movss   dword ptr [r14 + 0x348], xmm8
180445962  maxss   xmm0, dword ptr [rip + 0x466656] ; rva 0x8abfc0
18044596a  call    0x18053f920
18044596f  movss   dword ptr [r14 + 0x34c], xmm0
180445978  lea     r10, [rip + 0x2863c1] ; rva 0x6cbd40
18044597f  xor     r9d, r9d
180445982  nop     dword ptr [rax]
180445986  nop     word ptr [rax + rax]
180445990  lea     eax, [r9 + r9]
180445994  movaps  xmm0, xmm8
180445998  movsxd  rdx, eax
18044599b  movaps  xmm1, xmm8
18044599f  lea     eax, [r9*2 + 4]
1804459a7  movaps  xmm2, xmm8
1804459ab  movsxd  rcx, eax
1804459ae  lea     eax, [r9*2 + 6]
1804459b6  mulss   xmm0, dword ptr [r10 + rdx*4]
1804459bc  mulss   xmm1, dword ptr [r10 + rdx*4 + 4]
1804459c3  movss   dword ptr [r14 + r9*8 + 0x148], xmm0
1804459cd  movaps  xmm0, xmm8
1804459d1  movss   dword ptr [r14 + r9*8 + 0x14c], xmm1
1804459db  movaps  xmm1, xmm8
1804459df  mulss   xmm0, dword ptr [r10 + rdx*4 + 8]
1804459e6  mulss   xmm1, dword ptr [r10 + rdx*4 + 0xc]
1804459ed  movss   dword ptr [r14 + r9*8 + 0x150], xmm0
1804459f7  movaps  xmm0, xmm8
1804459fb  movss   dword ptr [r14 + r9*8 + 0x154], xmm1
180445a05  movaps  xmm1, xmm8
180445a09  mulss   xmm0, dword ptr [r10 + rcx*4]
180445a0f  movsxd  rcx, eax
180445a12  lea     eax, [r9*2 + 8]
180445a1a  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x14]
180445a21  movss   dword ptr [r14 + r9*8 + 0x158], xmm0
180445a2b  movaps  xmm0, xmm8
180445a2f  movss   dword ptr [r14 + r9*8 + 0x15c], xmm2
180445a39  movaps  xmm2, xmm8
180445a3d  mulss   xmm0, dword ptr [r10 + rcx*4]
180445a43  movsxd  rcx, eax
180445a46  lea     eax, [r9*2 + 0xa]
180445a4e  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x1c]
180445a55  movss   dword ptr [r14 + r9*8 + 0x160], xmm0
180445a5f  movaps  xmm0, xmm8
180445a63  movss   dword ptr [r14 + r9*8 + 0x164], xmm1
180445a6d  movaps  xmm1, xmm8
180445a71  mulss   xmm0, dword ptr [r10 + rcx*4]
180445a77  movsxd  rcx, eax
180445a7a  lea     eax, [r9*2 + 0xc]
180445a82  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x24]
180445a89  movss   dword ptr [r14 + r9*8 + 0x168], xmm0
180445a93  movaps  xmm0, xmm8
180445a97  movss   dword ptr [r14 + r9*8 + 0x16c], xmm2
180445aa1  movaps  xmm2, xmm8
180445aa5  mulss   xmm0, dword ptr [r10 + rcx*4]
180445aab  movsxd  rcx, eax
180445aae  lea     eax, [r9*2 + 0xe]
180445ab6  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x2c]
180445abd  movss   dword ptr [r14 + r9*8 + 0x170], xmm0
180445ac7  movaps  xmm0, xmm8
180445acb  movss   dword ptr [r14 + r9*8 + 0x174], xmm1
180445ad5  movaps  xmm1, xmm8
180445ad9  mulss   xmm0, dword ptr [r10 + rcx*4]
180445adf  movsxd  rcx, eax
180445ae2  lea     eax, [r9*2 + 0x10]
180445aea  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x34]
180445af1  movss   dword ptr [r14 + r9*8 + 0x178], xmm0
180445afb  movaps  xmm0, xmm8
180445aff  movss   dword ptr [r14 + r9*8 + 0x17c], xmm2
180445b09  movaps  xmm2, xmm8
180445b0d  mulss   xmm0, dword ptr [r10 + rcx*4]
180445b13  movsxd  rcx, eax
180445b16  lea     eax, [r9*2 + 0x12]
180445b1e  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x3c]
180445b25  movss   dword ptr [r14 + r9*8 + 0x180], xmm0
180445b2f  movaps  xmm0, xmm8
180445b33  movss   dword ptr [r14 + r9*8 + 0x184], xmm1
180445b3d  movaps  xmm1, xmm8
180445b41  mulss   xmm0, dword ptr [r10 + rcx*4]
180445b47  movsxd  rcx, eax
180445b4a  lea     eax, [r9*2 + 0x14]
180445b52  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x44]
180445b59  movss   dword ptr [r14 + r9*8 + 0x188], xmm0
180445b63  movaps  xmm0, xmm8
180445b67  movss   dword ptr [r14 + r9*8 + 0x18c], xmm2
180445b71  movaps  xmm2, xmm8
180445b75  mulss   xmm0, dword ptr [r10 + rcx*4]
180445b7b  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x4c]
180445b82  movss   dword ptr [r14 + r9*8 + 0x190], xmm0
180445b8c  movss   dword ptr [r14 + r9*8 + 0x194], xmm1
180445b96  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x54]
180445b9d  movsxd  rcx, eax
180445ba0  movaps  xmm0, xmm8
180445ba4  lea     eax, [r9*2 + 0x16]
180445bac  movaps  xmm1, xmm8
180445bb0  mulss   xmm0, dword ptr [r10 + rcx*4]
180445bb6  movsxd  rcx, eax
180445bb9  lea     eax, [r9*2 + 0x18]
180445bc1  movss   dword ptr [r14 + r9*8 + 0x198], xmm0
180445bcb  movaps  xmm0, xmm8
180445bcf  movss   dword ptr [r14 + r9*8 + 0x19c], xmm2
180445bd9  movaps  xmm2, xmm8
180445bdd  mulss   xmm0, dword ptr [r10 + rcx*4]
180445be3  movsxd  rcx, eax
180445be6  lea     eax, [r9*2 + 0x1a]
180445bee  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x5c]
180445bf5  movss   dword ptr [r14 + r9*8 + 0x1a0], xmm0
180445bff  movaps  xmm0, xmm8
180445c03  movss   dword ptr [r14 + r9*8 + 0x1a4], xmm1
180445c0d  movaps  xmm1, xmm8
180445c11  mulss   xmm0, dword ptr [r10 + rcx*4]
180445c17  movsxd  rcx, eax
180445c1a  lea     eax, [r9*2 + 0x1c]
180445c22  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x64]
180445c29  movss   dword ptr [r14 + r9*8 + 0x1a8], xmm0
180445c33  movaps  xmm0, xmm8
180445c37  movss   dword ptr [r14 + r9*8 + 0x1ac], xmm2
180445c41  movaps  xmm2, xmm8
180445c45  mulss   xmm0, dword ptr [r10 + rcx*4]
180445c4b  movsxd  rcx, eax
180445c4e  lea     eax, [r9*2 + 0x1e]
180445c56  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x6c]
180445c5d  movss   dword ptr [r14 + r9*8 + 0x1b0], xmm0
180445c67  movaps  xmm0, xmm8
180445c6b  movss   dword ptr [r14 + r9*8 + 0x1b4], xmm1
180445c75  movaps  xmm1, xmm8
180445c79  mulss   xmm0, dword ptr [r10 + rcx*4]
180445c7f  movsxd  rcx, eax
180445c82  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x74]
180445c89  movss   dword ptr [r14 + r9*8 + 0x1b8], xmm0
180445c93  movaps  xmm0, xmm8
180445c97  movss   dword ptr [r14 + r9*8 + 0x1bc], xmm2
180445ca1  mulss   xmm0, dword ptr [r10 + rcx*4]
180445ca7  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x7c]
180445cae  movss   dword ptr [r14 + r9*8 + 0x1c0], xmm0
180445cb8  movss   dword ptr [r14 + r9*8 + 0x1c4], xmm1
180445cc2  add     r9d, 0x10
180445cc6  cmp     r9d, 0x40
180445cca  jl      0x180445990
180445cd0  movdqa  xmm3, xmmword ptr [rip + 0x4681b8] ; rva 0x8ade90
180445cd8  movss   xmm6, dword ptr [rip + 0x46666c] ; rva 0x8ac34c
180445ce0  cmp     edi, 2
180445ce3  jge     0x180445cf6
180445ce5  movaps  xmm2, xmm6
180445ce8  lea     rdx, [rbp]
180445cec  mov     rcx, r14
180445cef  call    0x180444f40
180445cf4  jmp     0x180445d4e
180445cf6  divss   xmm9, xmm8
180445cfb  lea     eax, [rsi - 1]
180445cfe  xor     edi, edi
180445d00  movaps  xmm8, xmm6
180445d04  subss   xmm8, xmm9
180445d09  movd    xmm9, eax
180445d0e  cvtdq2ps xmm9, xmm9
180445d12  test    esi, esi
180445d14  jle     0x180445d56
180445d16  nop     word ptr [rax + rax]
180445d20  movd    xmm0, edi
180445d24  lea     rdx, [rbp]
180445d28  cvtdq2ps xmm0, xmm0
180445d2b  mov     rcx, r14
180445d2e  movaps  xmm2, xmm6
180445d31  mulss   xmm0, xmm8
180445d36  divss   xmm0, xmm9
180445d3b  subss   xmm2, xmm0
180445d3f  call    0x180444f40
180445d44  test    al, al
180445d46  jne     0x180445d4e
180445d48  inc     edi
180445d4a  cmp     edi, esi
180445d4c  jl      0x180445d20
180445d4e  movdqa  xmm3, xmmword ptr [rip + 0x46813a] ; rva 0x8ade90
180445d56  movss   xmm0, dword ptr [rbp]
180445d5b  ucomiss xmm0, dword ptr [rbx]
180445d5e  movaps  xmm9, xmmword ptr [rsp + 0x1b0]
180445d67  jp      0x180445d89
; fragment 0x445d69..0x445ff0
180445d69  jne     0x180445d89
180445d6b  movss   xmm0, dword ptr [rbp + 4]
180445d70  ucomiss xmm0, dword ptr [rbx + 4]
180445d74  jp      0x180445d89
180445d76  jne     0x180445d89
180445d78  movss   xmm0, dword ptr [rbp + 8]
180445d7d  ucomiss xmm0, dword ptr [rbx + 8]
180445d81  jp      0x180445d89
180445d83  je      0x180445fce
180445d89  mov     rcx, qword ptr [rbp + 0x10]
180445d8d  lea     rdx, [rbp - 0x50]
180445d91  mov     rax, qword ptr [rbp + 0x20]
180445d95  mov     r9, r13
180445d98  movss   xmm0, dword ptr [rbp + 0x30]
180445d9d  mov     r8, qword ptr [rbp + 0x28]
180445da1  movups  xmm1, xmmword ptr [rcx + 0x88]
180445da8  sub     r8, -0x80
180445dac  mov     qword ptr [rsp + 0x48], rax
180445db1  movss   xmm2, dword ptr [rcx + 0x6c]
180445db6  xor     eax, eax
180445db8  mov     dword ptr [rbp - 0x6c], eax
180445dbb  mov     rax, qword ptr [rcx]
180445dbe  movss   dword ptr [rsp + 0x40], xmm0
180445dc4  xorps   xmm0, xmm0
180445dc7  movups  xmmword ptr [rsp + 0x64], xmm0
180445dcc  mov     qword ptr [rsp + 0x58], rax
180445dd1  mov     rax, qword ptr [rcx + 0x70]
180445dd5  movups  xmmword ptr [rsp + 0x74], xmm0
180445dda  mov     qword ptr [rsp + 0x64], rax
180445ddf  lea     rax, [rsp + 0x48]
180445de4  movups  xmmword ptr [rbp - 0x7c], xmm0
180445de8  mov     qword ptr [rsp + 0x30], rax
180445ded  lea     rax, [rsp + 0x40]
180445df2  movups  xmm0, xmmword ptr [rcx + 0x78]
180445df6  mov     qword ptr [rsp + 0x28], rax
180445dfb  lea     rax, [rbp]
180445dff  movups  xmmword ptr [rsp + 0x7c], xmm1
180445e04  mov     qword ptr [rsp + 0x20], rax
180445e09  movups  xmm1, xmmword ptr [rsp + 0x58]
180445e0e  movups  xmmword ptr [rsp + 0x6c], xmm0
180445e13  movsd   xmm0, qword ptr [rcx + 0x98]
180445e1b  lea     rcx, [r14 + 0x100]
180445e22  shufps  xmm1, xmm1, 0xd2
180445e26  movsd   qword ptr [rbp - 0x74], xmm0
180445e2b  movss   xmm1, xmm2
180445e2f  movups  xmm0, xmmword ptr [rsp + 0x68]
180445e34  shufps  xmm1, xmm1, 0xc9
180445e38  movups  xmmword ptr [rbp - 0x50], xmm1
180445e3c  movups  xmm1, xmmword ptr [rsp + 0x78]
180445e41  movups  xmmword ptr [rbp - 0x40], xmm0
180445e45  movups  xmm0, xmmword ptr [rbp - 0x78]
180445e49  movups  xmmword ptr [rbp - 0x30], xmm1
180445e4d  movups  xmmword ptr [rbp - 0x20], xmm0
180445e51  call    0x18046e010
180445e56  comiss  xmm0, xmm7
180445e59  mov     rax, qword ptr [rsp + 0x48]
180445e5e  mov     qword ptr [rbp + 0x20], rax
180445e62  movss   xmm1, dword ptr [rsp + 0x40]
180445e68  movss   dword ptr [rbp + 0x30], xmm1
180445e6d  movss   dword ptr [rbp + 0xc], xmm0
180445e72  jbe     0x180445fc6
180445e78  mov     rax, qword ptr [rbp + 0x10]
180445e7c  movss   xmm1, dword ptr [rax + 0x6c]
180445e81  comiss  xmm1, xmm0
180445e84  ja      0x180445fc6
180445e8a  lea     r8, [rbp]
180445e8e  mov     rdx, r14
180445e91  lea     rcx, [rbp - 0x68]
180445e95  call    0x1804448a0
180445e9a  cmp     dword ptr [r14 + 0xc8], 1
180445ea2  movdqa  xmm3, xmmword ptr [rip + 0x467fe6] ; rva 0x8ade90
180445eaa  movss   xmm0, dword ptr [rax]
180445eae  movss   xmm1, dword ptr [rax + 4]
180445eb3  movss   xmm2, dword ptr [rax + 8]
180445eb8  movss   xmm8, dword ptr [rax + 0xc]
180445ebe  movss   dword ptr [rbp + 0x44], xmm0
180445ec3  movss   dword ptr [rbp + 0x48], xmm1
180445ec8  movss   dword ptr [rbp + 0x4c], xmm2
180445ecd  movss   dword ptr [rbp + 0x50], xmm8
180445ed3  jne     0x180445eec
180445ed5  movss   xmm4, dword ptr [rbx + 0x4c]
180445eda  ucomiss xmm2, xmm4
180445edd  jp      0x180445ee1
180445edf  je      0x180445eec
180445ee1  comiss  xmm2, xmm4
180445ee4  seta    al
180445ee7  jmp     0x180445f7a
180445eec  movss   xmm5, dword ptr [rbx + 0x44]
180445ef1  movaps  xmm4, xmm0
180445ef4  movss   xmm7, dword ptr [rbx + 0x48]
180445ef9  subss   xmm4, xmm5
180445efd  movaps  xmm2, xmm1
180445f00  subss   xmm2, xmm7
180445f04  andps   xmm4, xmm3
180445f07  comiss  xmm4, dword ptr [rip + 0x4661da] ; rva 0x8ac0e8
180445f0e  andps   xmm2, xmm3
180445f11  jbe     0x180445f1b
180445f13  comiss  xmm0, xmm5
180445f16  seta    al
180445f19  jmp     0x180445f7a
180445f1b  comiss  xmm2, dword ptr [rip + 0x4661b2] ; rva 0x8ac0d4
180445f22  jbe     0x180445f2c
180445f24  comiss  xmm1, xmm7
180445f27  seta    al
180445f2a  jmp     0x180445f7a
180445f2c  comiss  xmm4, dword ptr [rip + 0x46616d] ; rva 0x8ac0a0
180445f33  jbe     0x180445f3d
180445f35  comiss  xmm0, xmm5
180445f38  seta    al
180445f3b  jmp     0x180445f7a
180445f3d  movss   xmm4, dword ptr [rip + 0x46611f] ; rva 0x8ac064
180445f45  comiss  xmm2, xmm4
180445f48  jbe     0x180445f52
180445f4a  comiss  xmm1, xmm7
180445f4d  seta    al
180445f50  jmp     0x180445f7a
180445f52  comiss  xmm0, xmm4
180445f55  jbe     0x180445f6d
180445f57  ucomiss xmm0, xmm5
180445f5a  jp      0x180445f35
180445f5c  jne     0x180445f35
180445f5e  ucomiss xmm1, xmm7
180445f61  jp      0x180445f65
180445f63  je      0x180445f6d
180445f65  comiss  xmm1, xmm7
180445f68  seta    al
180445f6b  jmp     0x180445f7a
180445f6d  comiss  xmm6, xmm0
180445f70  ja      0x180445f7e
180445f72  comiss  xmm8, dword ptr [rbx + 0x50]
180445f77  setae   al
180445f7a  test    al, al
180445f7c  je      0x180445fce
180445f7e  lea     r8, [rbp]
180445f82  mov     rdx, r14
180445f85  lea     rcx, [rbp - 0x68]
180445f89  call    0x180443730
180445f8e  movups  xmm1, xmmword ptr [rbp]
180445f92  movups  xmm0, xmmword ptr [rax]
180445f95  movups  xmmword ptr [rbx], xmm1
180445f98  movups  xmm1, xmmword ptr [rbp + 0x20]
180445f9c  movups  xmmword ptr [rbp + 0x34], xmm0
180445fa0  movups  xmm0, xmmword ptr [rbp + 0x10]
180445fa4  movups  xmmword ptr [rbx + 0x10], xmm0
180445fa8  movups  xmm0, xmmword ptr [rbp + 0x30]
180445fac  movups  xmmword ptr [rbx + 0x20], xmm1
180445fb0  movups  xmm1, xmmword ptr [rbp + 0x40]
180445fb4  movups  xmmword ptr [rbx + 0x30], xmm0
180445fb8  movsd   xmm0, qword ptr [rbp + 0x50]
180445fbd  movups  xmmword ptr [rbx + 0x40], xmm1
180445fc1  movsd   qword ptr [rbx + 0x50], xmm0
180445fc6  movdqa  xmm3, xmmword ptr [rip + 0x467ec2] ; rva 0x8ade90
180445fce  mov     rax, qword ptr [rbx + 0x10]
180445fd2  movaps  xmm8, xmmword ptr [rsp + 0x1c0]
180445fdb  movaps  xmm6, xmmword ptr [rsp + 0x1e0]
180445fe3  mov     rdx, qword ptr [rax + 8]
180445fe7  test    rdx, rdx
180445fea  je      0x1804460a0
; fragment 0x445ff0..0x4460d3
180445ff0  movss   xmm0, dword ptr [rbx + 0x44]
180445ff5  mulss   xmm0, dword ptr [rip + 0x466b0b] ; rva 0x8acb08
180445ffd  mov     eax, dword ptr [r14 + 0x18]
180446001  movss   xmm1, dword ptr [rip + 0x4661e7] ; rva 0x8ac1f0
180446009  xorps   xmm1, xmm0
18044600c  andps   xmm1, xmm3
18044600f  xorps   xmm1, xmm0
180446012  addss   xmm1, xmm0
180446016  cvttss2si ecx, xmm1
18044601a  cmp     dword ptr [rdx + 0xfcc], eax
180446020  jne     0x180446032
180446022  cmp     dword ptr [rdx + 0xfc8], ecx
180446028  jge     0x180446042
18044602a  mov     dword ptr [rdx + 0xfc8], ecx
180446030  jmp     0x180446042
180446032  mov     dword ptr [rdx + 0xfc8], ecx
180446038  mov     eax, dword ptr [r14 + 0x18]
18044603c  mov     dword ptr [rdx + 0xfcc], eax
180446042  movss   xmm0, dword ptr [r14 + 0x8c]
18044604b  comiss  xmm0, dword ptr [rbx + 0x44]
18044604f  ja      0x1804460a0
180446051  mov     rax, qword ptr [rbx + 0x20]
180446055  test    rax, rax
180446058  je      0x1804460a0
18044605a  movzx   eax, byte ptr [rax + 0x38]
18044605e  cmp     al, 1
180446060  je      0x1804460a0
180446062  cmp     al, 0xd
180446064  jne     0x18044606e
180446066  mov     r8d, 0x10
18044606c  jmp     0x180446081
18044606e  cmp     al, 0xe
180446070  jne     0x18044607a
180446072  mov     r8d, 0x12
180446078  jmp     0x180446081
18044607a  cmp     al, 0x13
18044607c  jae     0x1804460a0
18044607e  mov     r8, rax
180446081  mov     eax, dword ptr [r14 + 0x18]
180446085  mov     byte ptr [rdx + r8*8 + 0xf34], 1
18044608e  cmp     dword ptr [rdx + r8*8 + 0xf30], eax
180446096  je      0x1804460a0
180446098  mov     dword ptr [rdx + r8*8 + 0xf30], eax
1804460a0  mov     rax, rbx
1804460a3  mov     rcx, qword ptr [rbp + 0x80]
1804460aa  xor     rcx, rsp
1804460ad  call    0x1804eca80
1804460b2  lea     r11, [rsp + 0x1f0]
1804460ba  mov     rbx, qword ptr [r11 + 0x40]
1804460be  mov     rsi, qword ptr [r11 + 0x48]
1804460c2  movaps  xmm7, xmmword ptr [r11 - 0x20]
1804460c7  mov     rsp, r11
1804460ca  pop     r15
1804460cc  pop     r14
1804460ce  pop     r13
1804460d0  pop     rdi
1804460d1  pop     rbp
1804460d2  ret     
