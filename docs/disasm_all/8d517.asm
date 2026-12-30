; rva start 0x8d517 end 0x8d7ff size 744
18008d517  mov     qword ptr [r11 + 8], rbx
18008d51b  mov     ebx, eax
18008d51d  add     rbx, qword ptr [rcx]
18008d520  lea     rcx, [rsp + 0x30]
18008d525  movaps  xmmword ptr [r11 - 0x28], xmm6
18008d52a  movaps  xmmword ptr [r11 - 0x38], xmm7
18008d52f  movaps  xmmword ptr [r11 - 0x48], xmm8
18008d534  movaps  xmmword ptr [r11 - 0x58], xmm9
18008d539  lea     rdx, [rbx + r9]
18008d53d  movaps  xmmword ptr [r11 - 0x68], xmm10
18008d542  movaps  xmmword ptr [r11 - 0x78], xmm11
18008d547  movaps  xmmword ptr [r11 - 0x88], xmm12
18008d54f  movaps  xmmword ptr [rsp + 0x70], xmm13
18008d555  movaps  xmmword ptr [rsp + 0x60], xmm14
18008d55b  movaps  xmmword ptr [rsp + 0x50], xmm15
18008d561  call    0x1800111b0
18008d566  lea     rdx, [rbx + rdi]
18008d56a  lea     rcx, [rsp + 0x30]
18008d56f  movss   xmm7, dword ptr [rax]
18008d573  movss   xmm8, dword ptr [rax + 4]
18008d579  movss   xmm12, dword ptr [rax + 8]
18008d57f  call    0x1800111b0
18008d584  mov     edi, dword ptr [rip + 0xc133c6] ; rva 0xca0950
18008d58a  xorps   xmm9, xmm9
18008d58e  mov     ebx, dword ptr [rip + 0xc13464] ; rva 0xca09f8
18008d594  movss   xmm10, dword ptr [rax]
18008d599  movss   xmm6, dword ptr [rax + 4]
18008d59e  movss   xmm11, dword ptr [rax + 8]
18008d5a4  mov     rax, qword ptr [rsi]
18008d5a7  test    rax, rax
18008d5aa  je      0x18008d5e0
18008d5ac  test    ebx, ebx
18008d5ae  je      0x18008d5e0
18008d5b0  lea     rcx, [rax + rbx]
18008d5b4  call    0x18000f3a0
18008d5b9  test    rax, rax
18008d5bc  je      0x18008d5e0
18008d5be  test    edi, edi
18008d5c0  je      0x18008d5e0
18008d5c2  lea     rdx, [rax + rdi]
18008d5c6  lea     rcx, [rsp + 0x30]
18008d5cb  call    0x1800111b0
18008d5d0  movss   xmm1, dword ptr [rax]
18008d5d4  movss   xmm2, dword ptr [rax + 4]
18008d5d9  movss   xmm3, dword ptr [rax + 8]
18008d5de  jmp     0x18008d5e9
18008d5e0  xorps   xmm1, xmm1
18008d5e3  xorps   xmm2, xmm2
18008d5e6  xorps   xmm3, xmm3
18008d5e9  movss   xmm0, dword ptr [rip + 0x81ec03] ; rva 0x8ac1f4
18008d5f1  addss   xmm10, xmm7
18008d5f6  movss   xmm7, dword ptr [rbp + 0x14]
18008d5fb  addss   xmm6, xmm8
18008d600  movss   xmm8, dword ptr [rbp + 0x10]
18008d606  addss   xmm11, xmm12
18008d60b  mulss   xmm10, xmm0
18008d610  mulss   xmm6, xmm0
18008d614  mulss   xmm11, xmm0
18008d619  addss   xmm10, xmm1
18008d61e  movss   xmm1, dword ptr [rip + 0x81f05a] ; rva 0x8ac680
18008d626  addss   xmm6, xmm2
18008d62a  movss   xmm0, dword ptr [rip + 0x81f526] ; rva 0x8acb58
18008d632  mulss   xmm8, xmm1
18008d637  addss   xmm11, xmm3
18008d63c  mulss   xmm7, xmm1
18008d640  divss   xmm8, xmm0
18008d645  divss   xmm7, xmm0
18008d649  movaps  xmm0, xmm8
18008d64d  movss   dword ptr [rsp + 0x20], xmm6
18008d653  call    0x180517200
18008d658  movaps  xmm6, xmm0
18008d65b  movaps  xmm0, xmm7
18008d65e  call    0x180517200
18008d663  movaps  xmm12, xmm0
18008d667  movaps  xmm0, xmm7
18008d66a  mulss   xmm12, xmm6
18008d66f  call    0x180517790
18008d674  movaps  xmm13, xmm0
18008d678  movaps  xmm0, xmm8
18008d67c  mulss   xmm13, xmm6
18008d681  call    0x180517790
18008d686  mov     esi, dword ptr [rip + 0xc42820] ; rva 0xccfeac
18008d68c  movaps  xmm14, xmm0
18008d690  movss   xmm0, dword ptr [rbp + 8]
18008d695  movss   xmm15, dword ptr [rbp + 4]
18008d69b  xorps   xmm14, xmmword ptr [rip + 0x82081d] ; rva 0x8adec0
18008d6a3  mov     rax, qword ptr [r14]
18008d6a6  movss   dword ptr [rsp + 0x128], xmm0
18008d6af  movss   xmm0, dword ptr [rbp + 0xc]
18008d6b4  movss   dword ptr [rsp + 0x24], xmm0
18008d6ba  movss   dword ptr [rsp + 0x28], xmm15
18008d6c1  test    esi, esi
18008d6c3  jne     0x18008d71d
18008d6c5  test    rax, rax
18008d6c8  je      0x18008d6ff
18008d6ca  test    ebx, ebx
18008d6cc  je      0x18008d6ff
18008d6ce  lea     rcx, [rax + rbx]
18008d6d2  call    0x18000f3a0
18008d6d7  test    rax, rax
18008d6da  je      0x18008d6ff
18008d6dc  test    edi, edi
18008d6de  je      0x18008d6ff
18008d6e0  lea     rdx, [rax + rdi]
18008d6e4  lea     rcx, [rsp + 0x30]
18008d6e9  call    0x1800111b0
18008d6ee  movss   xmm8, dword ptr [rax]
18008d6f3  movss   xmm7, dword ptr [rax + 4]
18008d6f8  movss   xmm6, dword ptr [rax + 8]
18008d6fd  jmp     0x18008d709
18008d6ff  xorps   xmm8, xmm8
18008d703  xorps   xmm7, xmm7
18008d706  xorps   xmm6, xmm6
18008d709  addss   xmm6, dword ptr [rip + 0x81f39f] ; rva 0x8acab0
18008d711  addss   xmm7, xmm9
18008d716  addss   xmm8, xmm9
18008d71b  jmp     0x18008d780
18008d71d  test    rax, rax
18008d720  je      0x18008d757
18008d722  test    ebx, ebx
18008d724  je      0x18008d757
18008d726  lea     rcx, [rax + rbx]
18008d72a  call    0x18000f3a0
18008d72f  test    rax, rax
18008d732  je      0x18008d757
18008d734  test    edi, edi
18008d736  je      0x18008d757
18008d738  lea     rdx, [rax + rdi]
18008d73c  lea     rcx, [rsp + 0x30]
18008d741  call    0x1800111b0
18008d746  movss   xmm8, dword ptr [rax]
18008d74b  movss   xmm7, dword ptr [rax + 4]
18008d750  movss   xmm6, dword ptr [rax + 8]
18008d755  jmp     0x18008d761
18008d757  xorps   xmm8, xmm8
18008d75b  xorps   xmm7, xmm7
18008d75e  xorps   xmm6, xmm6
18008d761  mov     rdx, rsi
18008d764  lea     rcx, [rsp + 0x40]
18008d769  add     rdx, qword ptr [r14]
18008d76c  call    0x1800111b0
18008d771  addss   xmm6, dword ptr [rax + 8]
18008d776  addss   xmm7, dword ptr [rax + 4]
18008d77b  addss   xmm8, dword ptr [rax]
18008d780  movss   xmm0, dword ptr [rip + 0x81f200] ; rva 0x8ac988
18008d788  movss   xmm3, dword ptr [rsp + 0x128]
18008d791  mov     rbx, qword ptr [rsp + 0x110]
18008d799  mulss   xmm12, xmm0
18008d79e  mulss   xmm13, xmm0
18008d7a3  mulss   xmm14, xmm0
18008d7a8  addss   xmm8, xmm12
18008d7ad  addss   xmm7, xmm13
18008d7b2  addss   xmm6, xmm14
18008d7b7  movaps  xmm14, xmm8
18008d7bb  subss   xmm14, xmm15
18008d7c0  movaps  xmm13, xmm7
18008d7c4  subss   xmm13, xmm3
18008d7c9  movaps  xmm12, xmm6
18008d7cd  subss   xmm12, dword ptr [rsp + 0x24]
18008d7d4  movaps  xmm2, xmm14
18008d7d8  mulss   xmm2, xmm14
18008d7dd  movaps  xmm0, xmm13
18008d7e1  mulss   xmm0, xmm13
18008d7e6  movaps  xmm1, xmm12
18008d7ea  mulss   xmm1, xmm12
18008d7ef  addss   xmm2, xmm0
18008d7f3  xorps   xmm0, xmm0
18008d7f6  addss   xmm2, xmm1
18008d7fa  ucomiss xmm0, xmm2
18008d7fd  ja      0x18008d80a
