; rva start 0x44d602 end 0x44d82c size 554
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
