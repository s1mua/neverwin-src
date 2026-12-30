; rva start 0x4201d0 end 0x420a34 size 2148 fragments 5
; fragment 0x4201d0..0x42023b
1804201d0  mov     r11, rsp
1804201d3  mov     qword ptr [r11 + 0x18], rbx
1804201d7  mov     byte ptr [rsp + 0x10], dl
1804201db  mov     qword ptr [r11 + 8], rcx
1804201df  push    rbp
1804201e0  push    rsi
1804201e1  push    rdi
1804201e2  push    r12
1804201e4  push    r13
1804201e6  push    r14
1804201e8  push    r15
1804201ea  lea     rbp, [r11 - 0x68]
1804201ee  sub     rsp, 0x130
1804201f5  mov     rbx, qword ptr [rip + 0x880854] ; rva 0xca0a50
1804201fc  mov     r15, r9
1804201ff  movaps  xmmword ptr [r11 - 0x88], xmm10
180420207  mov     r14d, r8d
18042020a  movaps  xmmword ptr [r11 - 0x98], xmm11
180420212  mov     r12, rcx
180420215  mov     byte ptr [rsp + 0x60], dl
180420219  mov     rax, qword ptr [rbx + 0x14f8]
180420220  mov     byte ptr [rax + 0xce], 1
180420227  mov     rsi, qword ptr [rbx + 0x14f8]
18042022e  cmp     byte ptr [rsi + 0xd1], 0
180420235  jne     0x180420a0d
; fragment 0x42023b..0x42024b
18042023b  movaps  xmmword ptr [r11 - 0x48], xmm6
180420240  mov     rdx, rcx
180420243  movaps  xmmword ptr [r11 - 0x58], xmm7
180420248  mov     rcx, rsi
; fragment 0x42024b..0x4204a9
18042024b  movaps  xmmword ptr [r11 - 0x68], xmm8
180420250  movaps  xmmword ptr [r11 - 0x78], xmm9
180420255  call    0x1803e8900
18042025a  mov     dword ptr [rsp + 0x68], eax
18042025e  mov     r13d, eax
180420261  mov     rdi, r12
180420264  cmp     r12, -1
180420268  jae     0x18042028a
18042026a  nop     word ptr [rax + rax]
180420270  movzx   ecx, byte ptr [rdi]
180420273  test    cl, cl
180420275  je      0x18042028a
180420277  cmp     cl, 0x23
18042027a  jne     0x180420281
18042027c  cmp     byte ptr [rdi + 1], cl
18042027f  je      0x18042028a
180420281  inc     rdi
180420284  cmp     rdi, -1
180420288  jb      0x180420270
18042028a  mov     rdx, qword ptr [rip + 0x8807bf] ; rva 0xca0a50
180420291  xor     eax, eax
180420293  xorps   xmm6, xmm6
180420296  movss   xmm11, dword ptr [rdx + 0x1200]
18042029f  cmp     r12, rdi
1804202a2  jne     0x1804202a9
1804202a4  xorps   xmm7, xmm7
1804202a7  jmp     0x180420312
1804202a9  movss   xmm0, dword ptr [rip + 0x48caef] ; rva 0x8acda0
1804202b1  lea     rcx, [rbp - 0x68]
1804202b5  movss   xmm3, dword ptr [rip + 0x48ca4b] ; rva 0x8acd08
1804202bd  movaps  xmm2, xmm11
1804202c1  mov     rdx, qword ptr [rdx + 0x11f0]
1804202c8  mov     dword ptr [rsp + 0x50], eax
1804202cc  mov     qword ptr [rsp + 0x40], rax
1804202d1  mov     qword ptr [rsp + 0x38], rdi
1804202d6  mov     qword ptr [rsp + 0x30], rdi
1804202db  mov     qword ptr [rsp + 0x28], r12
1804202e0  movss   dword ptr [rsp + 0x20], xmm0
1804202e6  call    0x18040a2f0
1804202eb  movss   xmm1, dword ptr [rbp - 0x68]
1804202f0  xor     eax, eax
1804202f2  movss   xmm11, dword ptr [rbp - 0x64]
1804202f8  cvttss2si ecx, xmm1
1804202fc  movd    xmm0, ecx
180420300  cvtdq2ps xmm0, xmm0
180420303  comiss  xmm1, xmm0
180420306  seta    al
180420309  add     eax, ecx
18042030b  movd    xmm7, eax
18042030f  cvtdq2ps xmm7, xmm7
180420312  movss   xmm0, dword ptr [r15 + 4]
180420318  ucomiss xmm0, xmm6
18042031b  movss   dword ptr [rbp - 0x44], xmm11
180420321  movss   dword ptr [rbp - 0x48], xmm7
180420326  jp      0x18042032a
180420328  je      0x18042032e
18042032a  movaps  xmm11, xmm0
18042032e  movss   xmm10, dword ptr [r15]
180420333  ucomiss xmm10, xmm6
180420337  jp      0x18042033f
180420339  jne     0x18042033f
18042033b  movaps  xmm10, xmm7
18042033f  movsd   xmm0, qword ptr [rsi + 0x118]
180420347  lea     rcx, [rbp - 0x68]
18042034b  movaps  xmm1, xmm0
18042034e  movsd   qword ptr [rbp - 0x60], xmm0
180420353  shufps  xmm1, xmm1, 0x55
180420357  addss   xmm1, dword ptr [rsi + 0x150]
18042035f  movss   dword ptr [rbp - 0x68], xmm10
180420365  movss   dword ptr [rbp - 0x64], xmm11
18042036b  movss   dword ptr [rbp - 0x5c], xmm1
180420370  xorps   xmm1, xmm1
180420373  call    0x1803ec550
180420378  mov     r12d, r14d
18042037b  and     r12d, 2
18042037f  mov     dword ptr [rbp - 0x54], r12d
180420383  je      0x18042038f
180420385  movss   xmm5, dword ptr [rsi + 0x258]
18042038d  jmp     0x180420394
18042038f  movss   xmm5, dword ptr [rbp - 0x60]
180420394  movss   xmm0, dword ptr [r15]
180420399  test    r12d, r12d
18042039c  mov     eax, 0x260
1804203a1  mov     ecx, 0x250
1804203a6  cmove   eax, ecx
1804203a9  ucomiss xmm0, xmm6
1804203ac  jp      0x1804203b0
1804203ae  je      0x1804203b7
1804203b0  bt      r14d, 0x18
1804203b5  jae     0x1804203c9
1804203b7  movss   xmm0, dword ptr [rsi + rax]
1804203bc  movaps  xmm10, xmm7
1804203c0  subss   xmm0, xmm5
1804203c4  maxss   xmm10, xmm0
1804203c9  movss   xmm9, dword ptr [rbp - 0x5c]
1804203cf  movaps  xmm7, xmm10
1804203d3  movss   dword ptr [rsp + 0x70], xmm5
1804203d9  movaps  xmm8, xmm11
1804203dd  movss   dword ptr [rsp + 0x74], xmm9
1804203e4  addss   xmm7, xmm5
1804203e8  addss   xmm8, xmm9
1804203ed  movss   dword ptr [rsp + 0x78], xmm7
1804203f3  movss   dword ptr [rsp + 0x7c], xmm8
1804203fa  bt      r14d, 0x1a
1804203ff  jb      0x180420475
180420401  test    r12d, r12d
180420404  jne     0x18042040e
180420406  movss   xmm6, dword ptr [rbx + 0xcec]
18042040e  movss   xmm1, dword ptr [rip + 0x48bdde] ; rva 0x8ac1f4
180420416  movaps  xmm0, xmm6
180420419  movss   xmm4, dword ptr [rbx + 0xcf0]
180420421  mulss   xmm0, xmm1
180420425  cvttss2si eax, xmm0
180420429  movaps  xmm0, xmm4
18042042c  mulss   xmm0, xmm1
180420430  movd    xmm2, eax
180420434  cvtdq2ps xmm2, xmm2
180420437  cvttss2si eax, xmm0
18042043b  subss   xmm6, xmm2
18042043f  subss   xmm5, xmm2
180420443  movd    xmm3, eax
180420447  cvtdq2ps xmm3, xmm3
18042044a  addss   xmm6, xmm7
18042044e  movss   dword ptr [rsp + 0x70], xmm5
180420454  subss   xmm4, xmm3
180420458  subss   xmm9, xmm3
18042045d  movss   dword ptr [rsp + 0x78], xmm6
180420463  addss   xmm4, xmm8
180420468  movss   dword ptr [rsp + 0x74], xmm9
18042046f  movss   dword ptr [rsp + 0x7c], xmm4
180420475  movaps  xmm9, xmmword ptr [rsp + 0xf0]
18042047e  lea     rcx, [rsp + 0x70]
180420483  movaps  xmm8, xmmword ptr [rsp + 0x100]
18042048c  mov     eax, r14d
18042048f  and     eax, 8
180420492  mov     edx, r13d
180420495  mov     dword ptr [rbp - 0x58], eax
180420498  neg     eax
18042049a  sbb     r9d, r9d
18042049d  xor     r8d, r8d
1804204a0  and     r9d, 0x40
1804204a4  test    r12d, r12d
1804204a7  je      0x1804204e8
; fragment 0x4204a9..0x420517
1804204a9  mov     eax, dword ptr [rsi + 0x258]
1804204af  movss   xmm6, dword ptr [rsi + 0x268]
1804204b7  movss   xmm7, dword ptr [rsi + 0x270]
1804204bf  mov     dword ptr [rsi + 0x268], eax
1804204c5  mov     eax, dword ptr [rsi + 0x260]
1804204cb  mov     dword ptr [rsi + 0x270], eax
1804204d1  call    0x1803ec2f0
1804204d6  movss   dword ptr [rsi + 0x268], xmm6
1804204de  movss   dword ptr [rsi + 0x270], xmm7
1804204e6  jmp     0x1804204ed
1804204e8  call    0x1803ec2f0
1804204ed  mov     r15d, dword ptr [rbx + 0x1eec]
1804204f4  movaps  xmm7, xmmword ptr [rsp + 0x110]
1804204fc  and     r15d, 0x400000
180420503  movaps  xmm6, xmmword ptr [rsp + 0x120]
18042050b  mov     byte ptr [rsp + 0x62], al
18042050f  mov     dword ptr [rbp - 0x70], r15d
180420513  test    al, al
180420515  jne     0x180420578
; fragment 0x420517..0x420a34
180420517  test    r15d, r15d
18042051a  je      0x180420a0d
180420520  cmp     byte ptr [rbx + 0x2448], al
180420526  je      0x180420a0d
18042052c  movss   xmm0, dword ptr [rbx + 0x2458]
180420534  comiss  xmm0, dword ptr [rsp + 0x74]
180420539  jbe     0x180420a0d
18042053f  movss   xmm0, dword ptr [rsp + 0x7c]
180420545  comiss  xmm0, dword ptr [rbx + 0x2450]
18042054c  jbe     0x180420a0d
180420552  movss   xmm0, dword ptr [rbx + 0x2454]
18042055a  comiss  xmm0, dword ptr [rsp + 0x70]
18042055f  jbe     0x180420a0d
180420565  movss   xmm0, dword ptr [rsp + 0x78]
18042056b  comiss  xmm0, dword ptr [rbx + 0x244c]
180420572  jbe     0x180420a0d
180420578  mov     eax, dword ptr [rbx + 0x1ea8]
18042057e  and     eax, 0x40
180420581  cmp     dword ptr [rbp - 0x58], 0
180420585  mov     dword ptr [rbp - 0x68], eax
180420588  je      0x180420595
18042058a  test    eax, eax
18042058c  jne     0x180420595
18042058e  mov     cl, 1
180420590  call    0x1803e7920
180420595  test    r12d, r12d
180420598  je      0x1804205d2
18042059a  cmp     qword ptr [rbx + 0x2360], 0
1804205a2  je      0x1804205ab
1804205a4  call    0x180410360
1804205a9  jmp     0x1804205ba
1804205ab  cmp     qword ptr [rsi + 0x1c8], 0
1804205b3  je      0x1804205ba
1804205b5  call    0x180413b00
1804205ba  or      dword ptr [rbx + 0x1ef0], 0x200
1804205c4  movups  xmm0, xmmword ptr [rsi + 0x268]
1804205cb  movups  xmmword ptr [rbx + 0x1f24], xmm0
1804205d2  xor     eax, eax
1804205d4  xor     ecx, ecx
1804205d6  mov     dword ptr [rbp - 0x80], eax
1804205d9  bt      r14d, 0x14
1804205de  jae     0x1804205ea
1804205e0  mov     eax, 0x20000
1804205e5  mov     dword ptr [rbp - 0x80], eax
1804205e8  mov     ecx, eax
1804205ea  bt      r14d, 0x1b
1804205ef  jae     0x1804205fc
1804205f1  mov     eax, ecx
1804205f3  bts     eax, 0x14
1804205f7  mov     dword ptr [rbp - 0x80], eax
1804205fa  mov     ecx, eax
1804205fc  bt      r14d, 0x16
180420601  jae     0x18042060d
180420603  mov     eax, ecx
180420605  or      eax, 0x10
180420608  mov     dword ptr [rbp - 0x80], eax
18042060b  mov     ecx, eax
18042060d  bt      r14d, 0x17
180420612  jae     0x18042061f
180420614  mov     eax, ecx
180420616  bts     eax, 7
18042061a  mov     dword ptr [rbp - 0x80], eax
18042061d  mov     ecx, eax
18042061f  test    r14b, 4
180420623  je      0x180420631
180420625  mov     eax, ecx
180420627  or      eax, 0x120
18042062c  mov     dword ptr [rbp - 0x80], eax
18042062f  mov     ecx, eax
180420631  test    r14b, 0x10
180420635  jne     0x180420643
180420637  test    dword ptr [rbx + 0x1eec], 0x4000
180420641  je      0x18042064c
180420643  mov     eax, ecx
180420645  bts     eax, 0xc
180420649  mov     dword ptr [rbp - 0x80], eax
18042064c  movzx   r12d, byte ptr [rsp + 0x60]
180420652  test    r15d, r15d
180420655  je      0x1804206ae
180420657  lea     r8, [rbp - 0x80]
18042065b  mov     ecx, r13d
18042065e  lea     rdx, [rbp + 0x78]
180420662  call    0x180421630
180420667  mov     r8d, dword ptr [rbp - 0x80]
18042066b  lea     r9, [rsp + 0x64]
180420670  mov     dword ptr [rsp + 0x20], r8d
180420675  lea     rcx, [rsp + 0x70]
18042067a  lea     r8, [rsp + 0x61]
18042067f  mov     edx, r13d
180420682  call    0x180415270
180420687  lea     r8, [rsp + 0x63]
18042068c  mov     byte ptr [rsp + 0x63], al
180420690  lea     rdx, [rbp + 0x78]
180420694  mov     ecx, r13d
180420697  call    0x180421740
18042069c  movzx   r10d, byte ptr [rbp + 0x78]
1804206a1  movzx   r15d, byte ptr [rsp + 0x63]
1804206a7  mov     byte ptr [rsp + 0x60], r10b
1804206ac  jmp     0x180420714
1804206ae  lea     r9, [rsp + 0x64]
1804206b3  mov     dword ptr [rsp + 0x20], eax
1804206b7  lea     r8, [rsp + 0x61]
1804206bc  mov     edx, r13d
1804206bf  lea     rcx, [rsp + 0x70]
1804206c4  call    0x180415270
1804206c9  movzx   r15d, al
1804206cd  test    r14b, 0x40
1804206d1  je      0x18042070e
1804206d3  mov     edx, dword ptr [rbx + 0x2234]
1804206d9  test    edx, edx
1804206db  je      0x18042070e
1804206dd  mov     ecx, dword ptr [rbx + 0x1ea4]
1804206e3  cmp     dword ptr [rbx + 0x2238], ecx
1804206e9  jne     0x18042070e
1804206eb  cmp     edx, r13d
1804206ee  jne     0x18042070e
1804206f0  test    dword ptr [rbx + 0x223c], 0x1000
1804206fa  jne     0x18042070e
1804206fc  mov     r13b, 1
1804206ff  movzx   r15d, r13b
180420703  mov     byte ptr [rsp + 0x60], r13b
180420708  movzx   r10d, r13b
18042070c  jmp     0x180420732
18042070e  movzx   r10d, byte ptr [rsp + 0x60]
180420714  xor     r13b, r13b
180420717  test    r15b, r15b
18042071a  jne     0x180420732
18042071c  cmp     byte ptr [rsp + 0x61], r13b
180420721  je      0x1804207e1
180420727  bt      r14d, 0x19
18042072c  jae     0x1804207e1
180420732  cmp     byte ptr [rbx + 0x2061], 0
180420739  jne     0x1804207cd
18042073f  cmp     qword ptr [rbx + 0x2068], rsi
180420746  jne     0x1804207cd
18042074c  mov     edx, dword ptr [rsi + 0x170]
180420752  cmp     dword ptr [rbx + 0x2074], edx
180420758  jne     0x1804207cd
18042075a  movss   xmm2, dword ptr [rsi + 0x128]
180420762  lea     r9, [rbp - 0x80]
180420766  movss   xmm3, dword ptr [rsi + 0x12c]
18042076e  movss   xmm0, dword ptr [rsp + 0x70]
180420774  movss   xmm1, dword ptr [rsp + 0x74]
18042077a  subss   xmm0, xmm2
18042077e  mov     r8d, dword ptr [rbx + 0x1ea4]
180420785  subss   xmm1, xmm3
180420789  mov     ecx, dword ptr [rsp + 0x68]
18042078d  movss   dword ptr [rbp - 0x80], xmm0
180420792  movss   xmm0, dword ptr [rsp + 0x78]
180420798  movss   dword ptr [rbp - 0x7c], xmm1
18042079d  subss   xmm0, xmm2
1804207a1  movss   xmm1, dword ptr [rsp + 0x7c]
1804207a7  subss   xmm1, xmm3
1804207ab  movss   dword ptr [rbp - 0x78], xmm0
1804207b0  movss   dword ptr [rbp - 0x74], xmm1
1804207b5  call    0x1803ef480
1804207ba  cmp     byte ptr [rbx + 0x76], 0
1804207be  movzx   r10d, byte ptr [rsp + 0x60]
1804207c4  je      0x1804207cd
1804207c6  mov     byte ptr [rbx + 0x2060], 0
1804207cd  mov     r9d, dword ptr [rsp + 0x68]
1804207d2  test    r15b, r15b
1804207d5  je      0x1804207e6
1804207d7  mov     ecx, r9d
1804207da  call    0x1803dd850
1804207df  jmp     0x1804207e6
1804207e1  mov     r9d, dword ptr [rsp + 0x68]
1804207e6  cmp     r10b, r12b
1804207e9  je      0x1804207f2
1804207eb  or      dword ptr [rbx + 0x1ef0], 8
1804207f2  cmp     dword ptr [rbx + 0x1578], r9d
1804207f9  jne     0x18042083a
1804207fb  cmp     byte ptr [rbx + 0x1584], 0
180420802  je      0x18042083a
180420804  mov     byte ptr [rbx + 0x1585], r12b
18042080b  test    r12b, r12b
18042080e  mov     r12d, dword ptr [rbp - 0x70]
180420812  je      0x180420830
180420814  test    r12d, r12d
180420817  je      0x180420826
180420819  mov     rax, qword ptr [rbx + 0x24a0]
180420820  cmp     byte ptr [rax + 0x57], 0
180420824  je      0x180420830
180420826  mov     al, 1
180420828  mov     byte ptr [rbx + 0x1586], al
18042082e  jmp     0x18042083e
180420830  xor     al, al
180420832  mov     byte ptr [rbx + 0x1586], al
180420838  jmp     0x18042083e
18042083a  mov     r12d, dword ptr [rbp - 0x70]
18042083e  cmp     byte ptr [rsp + 0x62], 0
180420843  je      0x18042094e
180420849  movzx   eax, byte ptr [rsp + 0x61]
18042084e  mov     ecx, r14d
180420851  and     ecx, 0x20
180420854  or      eax, ecx
180420856  test    al, al
180420858  jne     0x18042086c
18042085a  xor     cl, cl
18042085c  mov     eax, 0x19
180420861  test    r10b, r10b
180420864  je      0x18042091e
18042086a  jmp     0x180420873
18042086c  mov     cl, 1
18042086e  mov     eax, 0x1a
180420873  cmp     byte ptr [rsp + 0x64], 0
180420878  je      0x180420883
18042087a  test    cl, cl
18042087c  je      0x180420883
18042087e  mov     eax, 0x1b
180420883  movss   xmm1, dword ptr [rsp + 0x7c]
180420889  lea     rcx, [rbp - 0x40]
18042088d  mov     r10, qword ptr [rip + 0x8801bc] ; rva 0xca0a50
180420894  add     rax, 0x15
180420898  add     rax, rax
18042089b  movss   dword ptr [rbp - 0x6c], xmm1
1804208a0  movss   xmm1, dword ptr [rsp + 0x74]
1804208a6  movss   dword ptr [rbp - 0x7c], xmm1
1804208ab  movups  xmm0, xmmword ptr [r10 + rax*8 + 0xc90]
1804208b4  movups  xmmword ptr [rbp - 0x40], xmm0
1804208b8  shufps  xmm0, xmm0, 0xff
1804208bc  mulss   xmm0, dword ptr [r10 + 0xc9c]
1804208c5  movss   dword ptr [rbp - 0x34], xmm0
1804208ca  movss   xmm0, dword ptr [rsp + 0x78]
1804208d0  movss   dword ptr [rbp - 0x70], xmm0
1804208d5  movss   xmm0, dword ptr [rsp + 0x70]
1804208db  movss   dword ptr [rbp - 0x80], xmm0
1804208e0  call    0x1803d7f30
1804208e5  mov     rcx, qword ptr [r10 + 0x14f8]
1804208ec  lea     r8, [rbp - 0x70]
1804208f0  movss   xmm0, dword ptr [rbx + 0xd70]
1804208f8  lea     rdx, [rbp - 0x80]
1804208fc  mov     r9d, eax
1804208ff  mov     dword ptr [rsp + 0x28], 0
180420907  movss   dword ptr [rsp + 0x20], xmm0
18042090d  mov     rcx, qword ptr [rcx + 0x2c8]
180420914  call    0x1803fe590
180420919  mov     r9d, dword ptr [rsp + 0x68]
18042091e  cmp     dword ptr [rbx + 0x2064], r9d
180420925  jne     0x18042094e
180420927  movss   xmm3, dword ptr [rbx + 0xd70]
18042092f  lea     rcx, [rsp + 0x70]
180420934  test    r12d, r12d
180420937  mov     eax, 2
18042093c  mov     r8d, 6
180420942  mov     edx, r9d
180420945  cmove   r8d, eax
180420949  call    0x1803d9fd0
18042094e  cmp     dword ptr [rbp - 0x54], 0
180420952  je      0x180420974
180420954  cmp     qword ptr [rbx + 0x2360], 0
18042095c  je      0x180420965
18042095e  call    0x180410420
180420963  jmp     0x180420974
180420965  cmp     qword ptr [rsi + 0x1c8], 0
18042096d  je      0x180420974
18042096f  call    0x180413bc0
180420974  cmp     byte ptr [rsp + 0x62], 0
180420979  je      0x1804209cf
18042097b  addss   xmm10, dword ptr [rbp - 0x60]
180420981  addss   xmm11, dword ptr [rbp - 0x5c]
180420987  mov     r8, qword ptr [rbp + 0x70]
18042098b  lea     rcx, [rsp + 0x70]
180420990  mov     qword ptr [rsp + 0x30], rcx
180420995  lea     rax, [rbx + 0xd90]
18042099c  mov     qword ptr [rsp + 0x28], rax
1804209a1  lea     rdx, [rbp - 0x54]
1804209a5  minss   xmm10, dword ptr [rsi + 0x250]
1804209ae  lea     rax, [rbp - 0x48]
1804209b2  movss   dword ptr [rbp - 0x50], xmm11
1804209b8  mov     r9, rdi
1804209bb  mov     qword ptr [rsp + 0x20], rax
1804209c0  lea     rcx, [rbp - 0x60]
1804209c4  movss   dword ptr [rbp - 0x54], xmm10
1804209ca  call    0x1803d9560
1804209cf  test    r15b, r15b
1804209d2  je      0x1804209f6
1804209d4  test    r13b, r13b
1804209d7  jne     0x1804209f6
1804209d9  test    dword ptr [rsi + 0x14], 0x4000000
1804209e0  je      0x1804209f6
1804209e2  test    r14b, 1
1804209e6  jne     0x1804209f6
1804209e8  test    byte ptr [rbx + 0x1eec], 0x10
1804209ef  je      0x1804209f6
1804209f1  call    0x1803ee1f0
1804209f6  cmp     dword ptr [rbp - 0x58], 0
1804209fa  je      0x180420a07
1804209fc  cmp     dword ptr [rbp - 0x68], 0
180420a00  jne     0x180420a07
180420a02  call    0x1803e79e0
180420a07  movzx   eax, r15b
180420a0b  jmp     0x180420a0f
180420a0d  xor     al, al
180420a0f  lea     r11, [rsp + 0x130]
180420a17  mov     rbx, qword ptr [r11 + 0x50]
180420a1b  movaps  xmm10, xmmword ptr [r11 - 0x50]
180420a20  movaps  xmm11, xmmword ptr [r11 - 0x60]
180420a25  mov     rsp, r11
180420a28  pop     r15
180420a2a  pop     r14
180420a2c  pop     r13
180420a2e  pop     r12
180420a30  pop     rdi
180420a31  pop     rsi
180420a32  pop     rbp
180420a33  ret     
