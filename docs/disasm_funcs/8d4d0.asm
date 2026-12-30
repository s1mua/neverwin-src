; rva start 0x8d4d0 end 0x8d9b5 size 1253 fragments 5
; fragment 0x8d4d0..0x8d517
18008d4d0  mov     r11, rsp
18008d4d3  mov     qword ptr [r11 + 0x10], rbp
18008d4d7  push    rsi
18008d4d8  push    rdi
18008d4d9  push    r14
18008d4db  sub     rsp, 0xf0
18008d4e2  mov     eax, dword ptr [rip + 0xc429a8] ; rva 0xccfe90
18008d4e8  mov     rbp, r8
18008d4eb  mov     r14, rdx
18008d4ee  mov     rsi, rcx
18008d4f1  test    eax, eax
18008d4f3  je      0x18008d99f
18008d4f9  mov     r9d, dword ptr [rip + 0xc42994] ; rva 0xccfe94
18008d500  test    r9d, r9d
18008d503  je      0x18008d99f
18008d509  mov     edi, dword ptr [rip + 0xc42999] ; rva 0xccfea8
18008d50f  test    edi, edi
18008d511  je      0x18008d99f
; fragment 0x8d517..0x8d7ff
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
; fragment 0x8d7ff..0x8d8a2
18008d7ff  xorps   xmm15, xmm15
18008d803  sqrtss  xmm15, xmm2
18008d808  jmp     0x18008d81f
18008d80a  movaps  xmm0, xmm2
18008d80d  call    0x18051af10
18008d812  movss   xmm3, dword ptr [rsp + 0x128]
18008d81b  movaps  xmm15, xmm0
18008d81f  ucomiss xmm15, xmm9
18008d823  jp      0x18008d827
18008d825  je      0x18008d855
18008d827  movss   xmm2, dword ptr [rip + 0x81eb1d] ; rva 0x8ac34c
18008d82f  divss   xmm2, xmm15
18008d834  movaps  xmm0, xmm2
18008d837  movaps  xmm1, xmm2
18008d83a  mulss   xmm0, xmm12
18008d83f  mulss   xmm1, xmm13
18008d844  mulss   xmm2, xmm14
18008d849  movaps  xmm12, xmm0
18008d84d  movaps  xmm13, xmm1
18008d851  movaps  xmm14, xmm2
18008d855  movss   xmm2, dword ptr [rsp + 0x20]
18008d85b  movaps  xmm4, xmm10
18008d85f  subss   xmm4, dword ptr [rsp + 0x28]
18008d865  subss   xmm2, xmm3
18008d869  movaps  xmm5, xmm11
18008d86d  subss   xmm5, dword ptr [rsp + 0x24]
18008d873  movaps  xmm0, xmm4
18008d876  movaps  xmm3, xmm2
18008d879  mulss   xmm0, xmm14
18008d87e  mulss   xmm3, xmm13
18008d883  movaps  xmm1, xmm5
18008d886  mulss   xmm1, xmm12
18008d88b  addss   xmm3, xmm0
18008d88f  addss   xmm3, xmm1
18008d893  comiss  xmm9, xmm3
18008d897  movaps  xmm9, xmmword ptr [rsp + 0xb0]
18008d8a0  jbe     0x18008d8b8
; fragment 0x8d8a2..0x8d970
18008d8a2  mulss   xmm2, xmm2
18008d8a6  mulss   xmm4, xmm4
18008d8aa  mulss   xmm5, xmm5
18008d8ae  addss   xmm2, xmm4
18008d8b2  addss   xmm2, xmm5
18008d8b6  jmp     0x18008d922
18008d8b8  comiss  xmm3, xmm15
18008d8bc  movss   xmm2, dword ptr [rsp + 0x20]
18008d8c2  jbe     0x18008d8d4
18008d8c4  subss   xmm10, xmm8
18008d8c9  subss   xmm2, xmm7
18008d8cd  subss   xmm11, xmm6
18008d8d2  jmp     0x18008d90a
18008d8d4  mulss   xmm14, xmm3
18008d8d9  mulss   xmm13, xmm3
18008d8de  addss   xmm14, dword ptr [rsp + 0x28]
18008d8e5  mulss   xmm12, xmm3
18008d8ea  addss   xmm13, dword ptr [rsp + 0x128]
18008d8f4  addss   xmm12, dword ptr [rsp + 0x24]
18008d8fb  subss   xmm10, xmm14
18008d900  subss   xmm2, xmm13
18008d905  subss   xmm11, xmm12
18008d90a  mulss   xmm2, xmm2
18008d90e  mulss   xmm10, xmm10
18008d913  mulss   xmm11, xmm11
18008d918  addss   xmm2, xmm10
18008d91d  addss   xmm2, xmm11
18008d922  movaps  xmm15, xmmword ptr [rsp + 0x50]
18008d928  xorps   xmm0, xmm0
18008d92b  ucomiss xmm0, xmm2
18008d92e  movaps  xmm14, xmmword ptr [rsp + 0x60]
18008d934  movaps  xmm13, xmmword ptr [rsp + 0x70]
18008d93a  movaps  xmm12, xmmword ptr [rsp + 0x80]
18008d943  movaps  xmm11, xmmword ptr [rsp + 0x90]
18008d94c  movaps  xmm10, xmmword ptr [rsp + 0xa0]
18008d955  movaps  xmm8, xmmword ptr [rsp + 0xc0]
18008d95e  movaps  xmm7, xmmword ptr [rsp + 0xd0]
18008d966  movaps  xmm6, xmmword ptr [rsp + 0xe0]
18008d96e  ja      0x18008d987
; fragment 0x8d970..0x8d9b5
18008d970  movss   xmm1, dword ptr [rip + 0x81f160] ; rva 0x8acad8
18008d978  xorps   xmm0, xmm0
18008d97b  sqrtss  xmm0, xmm2
18008d97f  comiss  xmm1, xmm0
18008d982  seta    al
18008d985  jmp     0x18008d9a1
18008d987  movaps  xmm0, xmm2
18008d98a  call    0x18051af10
18008d98f  movss   xmm1, dword ptr [rip + 0x81f141] ; rva 0x8acad8
18008d997  comiss  xmm1, xmm0
18008d99a  seta    al
18008d99d  jmp     0x18008d9a1
18008d99f  xor     al, al
18008d9a1  mov     rbp, qword ptr [rsp + 0x118]
18008d9a9  add     rsp, 0xf0
18008d9b0  pop     r14
18008d9b2  pop     rdi
18008d9b3  pop     rsi
18008d9b4  ret     
