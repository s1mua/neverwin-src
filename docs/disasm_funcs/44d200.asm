; rva start 0x44d200 end 0x44d85f size 1631 fragments 11
; fragment 0x44d200..0x44d26b
18044d200  push    rbx
18044d202  push    rdi
18044d203  sub     rsp, 0x98
18044d20a  mov     rbx, qword ptr [rcx]
18044d20d  mov     rdi, rcx
18044d210  movaps  xmmword ptr [rsp + 0x70], xmm7
18044d215  movss   xmm7, dword ptr [rip + 0x45f12f] ; rva 0x8ac34c
18044d21d  movaps  xmmword ptr [rsp + 0x60], xmm8
18044d223  xorps   xmm8, xmm8
18044d227  movss   xmm0, dword ptr [rbx + 0x94]
18044d22f  ucomiss xmm0, xmm8
18044d233  movaps  xmmword ptr [rsp + 0x30], xmm12
18044d239  movss   xmm12, dword ptr [rbx + 0x164]
18044d242  jp      0x18044d246
18044d244  je      0x18044d25f
18044d246  subss   xmm0, xmm12
18044d24b  comiss  xmm0, xmm7
18044d24e  jbe     0x18044d25f
18044d250  mov     dword ptr [rbx + 0x268], 0xfffffc00
18044d25a  jmp     0x18044d844
18044d25f  mov     ecx, dword ptr [rbx + 0x6c]
18044d262  cmp     ecx, -1
18044d265  je      0x18044d844
; fragment 0x44d26b..0x44d284
18044d26b  mov     qword ptr [rsp + 0xb8], rbp
18044d273  call    0x1804320a0
18044d278  mov     rbp, rax
18044d27b  test    rax, rax
18044d27e  je      0x18044d83c
; fragment 0x44d284..0x44d32d
18044d284  mov     qword ptr [rsp + 0xc0], rsi
18044d28c  lea     rcx, [rax + 0x10]
18044d290  mov     qword ptr [rsp + 0x90], r14
18044d298  call    0x18000f3a0
18044d29d  test    rax, rax
18044d2a0  je      0x18044d30b
18044d2a2  lea     rcx, [rax + 8]
18044d2a6  call    0x18000f3a0
18044d2ab  mov     rsi, rax
18044d2ae  test    rax, rax
18044d2b1  je      0x18044d30b
18044d2b3  mov     rax, qword ptr [rip + 0xcc4a6e] ; rva 0x1111d28
18044d2ba  test    rax, rax
18044d2bd  je      0x18044d2cd
18044d2bf  cmp     rsi, rax
18044d2c2  sete    r14b
18044d2c6  test    r14b, r14b
18044d2c9  je      0x18044d30e
18044d2cb  jmp     0x18044d2ea
18044d2cd  lea     rdx, [rip + 0x28533c] ; rva 0x6d2610
18044d2d4  mov     rcx, rsi
18044d2d7  call    0x180449ac0
18044d2dc  test    al, al
18044d2de  je      0x18044d30b
18044d2e0  mov     qword ptr [rip + 0xcc4a41], rsi
18044d2e7  mov     r14b, 1
18044d2ea  mov     ecx, dword ptr [rip + 0x83a0d8] ; rva 0xc873c8
18044d2f0  add     rcx, rbp
18044d2f3  call    0x180011200
18044d2f8  cmp     eax, -1
18044d2fb  je      0x18044d31b
18044d2fd  mov     ecx, eax
18044d2ff  call    0x1804320a0
18044d304  test    rax, rax
18044d307  je      0x18044d31b
18044d309  jmp     0x18044d30e
18044d30b  xor     r14b, r14b
18044d30e  mov     rcx, rdi
18044d311  call    0x18044aa20
18044d316  test    rax, rax
18044d319  je      0x18044d32a
18044d31b  mov     dword ptr [rbx + 0x268], 0xfffffc00
18044d325  jmp     0x18044d82c
18044d32a  mov     esi, dword ptr [rdi + 0x64]
; fragment 0x44d32d..0x44d566
18044d32d  movaps  xmmword ptr [rsp + 0x80], xmm6
18044d335  movss   xmm6, dword ptr [rdi + 0x68]
18044d33a  comiss  xmm8, xmm6
18044d33e  ja      0x18044d345
18044d340  comiss  xmm6, xmm7
18044d343  jb      0x18044d38e
18044d345  lea     rdx, [rsp + 0xb0]
18044d34d  mov     dword ptr [rsp + 0xb0], 0
18044d358  movaps  xmm0, xmm6
18044d35b  call    0x180512fd0
18044d360  movaps  xmm6, xmm0
18044d363  movss   xmm0, dword ptr [rsp + 0xb0]
18044d36c  comiss  xmm8, xmm6
18044d370  jbe     0x18044d388
18044d372  addss   xmm6, xmm7
18044d376  comiss  xmm6, xmm7
18044d379  jb      0x18044d380
18044d37b  xorps   xmm6, xmm6
18044d37e  jmp     0x18044d388
18044d380  addss   xmm0, dword ptr [rip + 0x45fa18] ; rva 0x8acda0
18044d388  cvttss2si eax, xmm0
18044d38c  add     esi, eax
18044d38e  movss   xmm0, dword ptr [rbx + 0x2d0]
18044d396  lea     rdx, [rsp + 0xb0]
18044d39e  mulss   xmm0, dword ptr [rip + 0x45ee4e] ; rva 0x8ac1f4
18044d3a6  mov     dword ptr [rsp + 0xb0], 0
18044d3b1  mulss   xmm0, dword ptr [rip + 0x45f6f7] ; rva 0x8acab0
18044d3b9  call    0x180512fd0
18044d3be  movaps  xmm1, xmm0
18044d3c1  movss   xmm0, dword ptr [rsp + 0xb0]
18044d3ca  comiss  xmm8, xmm1
18044d3ce  jbe     0x18044d3e6
18044d3d0  addss   xmm1, xmm7
18044d3d4  comiss  xmm1, xmm7
18044d3d7  jb      0x18044d3de
18044d3d9  xorps   xmm1, xmm1
18044d3dc  jmp     0x18044d3e6
18044d3de  addss   xmm0, dword ptr [rip + 0x45f9ba] ; rva 0x8acda0
18044d3e6  movss   xmm3, dword ptr [rbx + 0x274]
18044d3ee  mov     r9d, dword ptr [rbx + 0x270]
18044d3f5  movaps  xmm2, xmm3
18044d3f8  cvttss2si ecx, xmm0
18044d3fc  mov     eax, r9d
18044d3ff  movss   xmm0, dword ptr [rip + 0x45f8c1] ; rva 0x8accc8
18044d407  addss   xmm1, xmm0
18044d40b  sub     eax, ecx
18044d40d  subss   xmm1, xmm0
18044d411  subss   xmm2, xmm1
18044d415  comiss  xmm8, xmm2
18044d419  jbe     0x18044d42b
18044d41b  addss   xmm2, xmm7
18044d41f  comiss  xmm2, xmm7
18044d422  jb      0x18044d429
18044d424  xorps   xmm2, xmm2
18044d427  jmp     0x18044d42b
18044d429  dec     eax
18044d42b  movaps  xmm0, xmm3
18044d42e  lea     r8d, [r9 + rcx]
18044d432  addss   xmm0, xmm1
18044d436  comiss  xmm7, xmm0
18044d439  ja      0x18044d447
18044d43b  ucomiss xmm0, xmm0
18044d43e  jp      0x18044d447
18044d440  inc     r8d
18044d443  subss   xmm0, xmm7
18044d447  mov     ecx, dword ptr [rbx + 0x268]
18044d44d  xor     edx, edx
18044d44f  movss   xmm1, dword ptr [rbx + 0x26c]
18044d457  cmp     ecx, eax
18044d459  je      0x18044d460
18044d45b  setg    dl
18044d45e  jmp     0x18044d466
18044d460  comiss  xmm1, xmm2
18044d463  seta    dl
18044d466  test    edx, edx
18044d468  je      0x18044d4cb
18044d46a  xor     eax, eax
18044d46c  cmp     ecx, r8d
18044d46f  je      0x18044d476
18044d471  setl    al
18044d474  jmp     0x18044d47c
18044d476  comiss  xmm0, xmm1
18044d479  seta    al
18044d47c  test    eax, eax
18044d47e  je      0x18044d4cb
18044d480  cmp     byte ptr [rbx + 0x2ca], 0
18044d487  mov     al, 1
18044d489  jne     0x18044d517
18044d48f  movss   xmm1, dword ptr [rbx + 0x278]
18044d497  movss   xmm2, dword ptr [rbx + 0x27c]
18044d49f  movss   xmm0, dword ptr [rdi + 0x10]
18044d4a4  mulss   xmm2, xmm2
18044d4a8  mulss   xmm1, xmm1
18044d4ac  mulss   xmm0, xmm0
18044d4b0  addss   xmm2, xmm1
18044d4b4  comiss  xmm0, xmm2
18044d4b7  jb      0x18044d51b
18044d4b9  lea     eax, [r9 + 1]
18044d4bd  cmp     esi, eax
18044d4bf  jne     0x18044d53f
18044d4c1  xor     eax, eax
18044d4c3  comiss  xmm3, xmm6
18044d4c6  seta    al
18044d4c9  jmp     0x18044d547
18044d4cb  cmp     byte ptr [rbx + 0x2ca], 0
18044d4d2  je      0x18044d4b9
18044d4d4  lea     edx, [r9 + 1]
18044d4d8  cmp     esi, edx
18044d4da  je      0x18044d4eb
18044d4dc  mov     eax, 1
18044d4e1  mov     ecx, 0xffffffff
18044d4e6  cmovl   eax, ecx
18044d4e9  jmp     0x18044d512
18044d4eb  comiss  xmm6, xmm3
18044d4ee  jbe     0x18044d4f7
18044d4f0  mov     eax, 1
18044d4f5  jmp     0x18044d512
18044d4f7  ucomiss xmm6, xmm3
18044d4fa  jp      0x18044d502
18044d4fc  jne     0x18044d502
18044d4fe  xor     eax, eax
18044d500  jmp     0x18044d512
18044d502  comiss  xmm3, xmm6
18044d505  mov     eax, 0x80
18044d50a  mov     ecx, 0xffffffff
18044d50f  cmova   eax, ecx
18044d512  dec     al
18044d514  shr     al, 7
18044d517  test    al, al
18044d519  je      0x18044d54f
18044d51b  mov     eax, dword ptr [rbx + 0x278]
18044d521  mov     esi, r9d
18044d524  mov     dword ptr [rdi + 0x3c], eax
18044d527  movaps  xmm6, xmm3
18044d52a  mov     eax, dword ptr [rbx + 0x27c]
18044d530  mov     dword ptr [rdi + 0x40], eax
18044d533  mov     rax, qword ptr [rdi]
18044d536  mov     byte ptr [rax + 0x28d], 1
18044d53d  jmp     0x18044d54f
18044d53f  xor     eax, eax
18044d541  cmp     esi, r9d
18044d544  setle   al
18044d547  test    eax, eax
18044d549  jne     0x18044d824
18044d54f  cmp     byte ptr [rbx + 0x2cb], 0
18044d556  mov     dword ptr [rbx + 0x268], 0xfffffc00
18044d560  jne     0x18044d602
; fragment 0x44d566..0x44d592
18044d566  movaps  xmmword ptr [rsp + 0x50], xmm9
18044d56c  movss   xmm9, dword ptr [rbx + 0x1b0]
18044d575  mulss   xmm9, dword ptr [rip + 0x45ee16] ; rva 0x8ac394
18044d57e  comiss  xmm8, xmm9
18044d582  jae     0x18044d5fc
18044d584  movsd   xmm0, qword ptr [rdi + 0x3c]
18044d589  movss   xmm1, dword ptr [rdi + 0x44]
18044d58e  mulss   xmm1, xmm1
; fragment 0x44d592..0x44d5fc
18044d592  movaps  xmmword ptr [rsp + 0x40], xmm10
18044d598  movaps  xmm10, xmm0
18044d59c  shufps  xmm0, xmm0, 0x55
18044d5a0  mulss   xmm0, xmm0
18044d5a4  addss   xmm1, xmm0
18044d5a8  movaps  xmm0, xmm10
18044d5ac  mulss   xmm0, xmm10
18044d5b1  addss   xmm1, xmm0
18044d5b5  xorps   xmm0, xmm0
18044d5b8  ucomiss xmm0, xmm1
18044d5bb  ja      0x18044d5c6
18044d5bd  xorps   xmm0, xmm0
18044d5c0  sqrtss  xmm0, xmm1
18044d5c4  jmp     0x18044d5ce
18044d5c6  movaps  xmm0, xmm1
18044d5c9  call    0x18051af10
18044d5ce  comiss  xmm0, xmm9
18044d5d2  jbe     0x18044d5f6
18044d5d4  divss   xmm9, xmm0
18044d5d9  movaps  xmm1, xmm9
18044d5dd  mulss   xmm9, dword ptr [rdi + 0x44]
18044d5e3  shufps  xmm1, xmm1, 0
18044d5e7  mulps   xmm1, xmm10
18044d5eb  movss   dword ptr [rdi + 0x44], xmm9
18044d5f1  movsd   qword ptr [rdi + 0x3c], xmm1
18044d5f6  movaps  xmm10, xmmword ptr [rsp + 0x40]
; fragment 0x44d5fc..0x44d602
18044d5fc  movaps  xmm9, xmmword ptr [rsp + 0x50]
; fragment 0x44d602..0x44d82c
18044d602  xor     edx, edx
18044d604  mov     rcx, rdi
18044d607  call    0x18044a2b0
18044d60c  movss   xmm0, dword ptr [rip + 0x45f6bc] ; rva 0x8accd0
18044d614  subss   xmm12, dword ptr [rbx + 0x160]
18044d61d  mov     rdx, qword ptr [rbx + 0x1f8]
18044d624  mov     byte ptr [rbx + 0x1e0], 0
18044d62b  mov     byte ptr [rbx + 0xdc], 0
18044d632  addss   xmm12, dword ptr [rip + 0x45ea85] ; rva 0x8ac0c0
18044d63b  movss   dword ptr [rbx + 0x1ec], xmm12
18044d644  movss   dword ptr [rbx + 0xe0], xmm12
18044d64d  movss   xmm2, dword ptr [rdi + 0x38]
18044d652  movaps  xmm1, xmm2
18044d655  addss   xmm1, xmm0
18044d659  subss   xmm1, xmm0
18044d65d  subss   xmm2, xmm1
18044d661  movss   dword ptr [rbx + 0x1e8], xmm2
18044d669  test    rdx, rdx
18044d66c  je      0x18044d67f
18044d66e  lea     rcx, [rsp + 0x20]
18044d673  call    0x180449b80
18044d678  movss   xmm3, dword ptr [rax + 4]
18044d67d  jmp     0x18044d682
18044d67f  movaps  xmm3, xmm7
18044d682  or      r14b, byte ptr [rbx + 0x201]
18044d689  movss   xmm2, dword ptr [rbx + 0x2d4]
18044d691  jne     0x18044d6bf
18044d693  test    byte ptr [rbx + 0x68], 2
18044d697  jne     0x18044d6bf
18044d699  movss   xmm0, dword ptr [rbx + 0x2e8]
18044d6a1  cvtps2pd xmm0, xmm0
18044d6a4  cvtps2pd xmm1, xmm2
18044d6a7  mulsd   xmm0, qword ptr [rip + 0x45edf9] ; rva 0x8ac4a8
18044d6af  mulsd   xmm0, qword ptr [rip + 0x45ec99] ; rva 0x8ac350
18044d6b7  subsd   xmm1, xmm0
18044d6bb  cvtpd2ps xmm2, xmm1
18044d6bf  subss   xmm6, dword ptr [rbx + 0x274]
18044d6c7  sub     esi, dword ptr [rbx + 0x270]
18044d6cd  comiss  xmm8, xmm6
18044d6d1  jbe     0x18044d6e3
18044d6d3  addss   xmm6, xmm7
18044d6d7  comiss  xmm6, xmm7
18044d6da  jb      0x18044d6e1
18044d6dc  xorps   xmm6, xmm6
18044d6df  jmp     0x18044d6e3
18044d6e1  dec     esi
18044d6e3  movss   xmm0, dword ptr [rbx + 0x280]
18044d6eb  mulss   xmm0, dword ptr [rip + 0x45e8c1] ; rva 0x8abfb4
18044d6f3  movss   xmm4, dword ptr [rdi + 0x44]
18044d6f8  mulss   xmm2, xmm3
18044d6fc  addss   xmm0, xmm7
18044d700  comiss  xmm0, xmm7
18044d703  jbe     0x18044d70a
18044d705  movaps  xmm3, xmm7
18044d708  jmp     0x18044d716
18044d70a  movss   xmm3, dword ptr [rip + 0x45ea06] ; rva 0x8ac118
18044d712  maxss   xmm3, xmm0
18044d716  movss   xmm0, dword ptr [rip + 0x45e8ee] ; rva 0x8ac00c
18044d71e  lea     eax, [rsi + 1]
18044d721  mulss   xmm6, xmm0
18044d725  movd    xmm1, eax
18044d729  cvtdq2ps xmm1, xmm1
18044d72c  mulss   xmm1, xmm0
18044d730  movss   xmm0, dword ptr [rbx + 0x218]
18044d738  comiss  xmm0, xmm8
18044d73c  addss   xmm1, xmm6
18044d740  movaps  xmm6, xmm7
18044d743  mulss   xmm1, dword ptr [rip + 0x45ead1] ; rva 0x8ac21c
18044d74b  addss   xmm1, xmm3
18044d74f  minss   xmm6, xmm1
18044d753  jbe     0x18044d779
18044d755  divss   xmm0, dword ptr [rip + 0x45f3ab] ; rva 0x8acb08
18044d75d  movaps  xmm1, xmm7
18044d760  subss   xmm1, xmm0
18044d764  comiss  xmm1, xmm7
18044d767  jbe     0x18044d76e
18044d769  movaps  xmm0, xmm7
18044d76c  jmp     0x18044d775
18044d76e  xorps   xmm0, xmm0
18044d771  maxss   xmm0, xmm1
18044d775  mulss   xmm6, xmm0
18044d779  mov     esi, dword ptr [rdi + 0x64]
18044d77c  mulss   xmm6, xmm2
18044d780  mov     dword ptr [rdi + 0xb8], 0
18044d78a  mov     dword ptr [rdi + 0xc4], 0
18044d794  movaps  xmm0, xmm6
18044d797  movss   dword ptr [rdi + 0x44], xmm6
18044d79c  subss   xmm0, xmm4
18044d7a0  addss   xmm0, dword ptr [rdi + 0x50]
18044d7a5  movss   dword ptr [rdi + 0x50], xmm0
18044d7aa  movss   xmm0, dword ptr [rdi + 0x68]
18044d7af  comiss  xmm8, xmm0
18044d7b3  ja      0x18044d7ba
18044d7b5  comiss  xmm0, xmm7
18044d7b8  jb      0x18044d7fd
18044d7ba  lea     rdx, [rsp + 0xb0]
18044d7c2  mov     dword ptr [rsp + 0xb0], 0
18044d7cd  call    0x180512fd0
18044d7d2  comiss  xmm8, xmm0
18044d7d6  movss   xmm1, dword ptr [rsp + 0xb0]
18044d7df  jbe     0x18044d7f7
18044d7e1  addss   xmm0, xmm7
18044d7e5  comiss  xmm0, xmm7
18044d7e8  jb      0x18044d7ef
18044d7ea  xorps   xmm0, xmm0
18044d7ed  jmp     0x18044d7f7
18044d7ef  addss   xmm1, dword ptr [rip + 0x45f5a9] ; rva 0x8acda0
18044d7f7  cvttss2si eax, xmm1
18044d7fb  add     esi, eax
18044d7fd  movss   dword ptr [rbx + 0x254], xmm0
18044d805  movss   dword ptr [rbx + 0x1e4], xmm6
18044d80d  mov     dword ptr [rbx + 0x250], esi
18044d813  mov     byte ptr [rbx + 0x1e1], 1
18044d81a  mov     rax, qword ptr [rdi]
18044d81d  mov     byte ptr [rax + 0x28c], 1
18044d824  movaps  xmm6, xmmword ptr [rsp + 0x80]
; fragment 0x44d82c..0x44d83c
18044d82c  mov     rsi, qword ptr [rsp + 0xc0]
18044d834  mov     r14, qword ptr [rsp + 0x90]
; fragment 0x44d83c..0x44d844
18044d83c  mov     rbp, qword ptr [rsp + 0xb8]
; fragment 0x44d844..0x44d85f
18044d844  movaps  xmm7, xmmword ptr [rsp + 0x70]
18044d849  movaps  xmm8, xmmword ptr [rsp + 0x60]
18044d84f  movaps  xmm12, xmmword ptr [rsp + 0x30]
18044d855  add     rsp, 0x98
18044d85c  pop     rdi
18044d85d  pop     rbx
18044d85e  ret     
