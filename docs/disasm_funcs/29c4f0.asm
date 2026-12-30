; rva start 0x29c4f0 end 0x29d298 size 3496 fragments 9
; fragment 0x29c4f0..0x29c55f
18029c4f0  mov     r11, rsp
18029c4f3  push    rbp
18029c4f4  push    r12
18029c4f6  push    r13
18029c4f8  push    r14
18029c4fa  push    r15
18029c4fc  lea     rbp, [r11 - 0x288]
18029c503  sub     rsp, 0x360
18029c50a  mov     rax, qword ptr [rip + 0x67cfef] ; rva 0x919500
18029c511  xor     rax, rsp
18029c514  mov     qword ptr [rbp + 0x190], rax
18029c51b  cmp     byte ptr [r8 + 0x19], 0
18029c520  mov     r12, r8
18029c523  mov     r15, qword ptr [rbp + 0x2b0]
18029c52a  mov     r14, rdx
18029c52d  mov     qword ptr [rsp + 0x58], r9
18029c532  mov     r13, rcx
18029c535  mov     qword ptr [rbp - 0x80], r8
18029c539  mov     qword ptr [rbp - 0x78], rcx
18029c53d  je      0x18029d278
18029c543  movss   xmm3, dword ptr [rip + 0x757899] ; rva 0x9f3de4
18029c54b  movss   xmm2, dword ptr [rip + 0x75788d] ; rva 0x9f3de0
18029c553  addss   xmm3, dword ptr [r15 + 0x2c]
18029c559  addss   xmm2, dword ptr [r15 + 0x28]
; fragment 0x29c55f..0x29c59d
18029c55f  mov     qword ptr [r11 - 0x30], rbx
18029c563  lea     rbx, [r15 + 0x40]
18029c567  mov     qword ptr [r11 - 0x38], rsi
18029c56b  mov     rcx, rbx
18029c56e  lea     rsi, [r8 + 8]
18029c572  movaps  xmmword ptr [r11 - 0x98], xmm10
18029c57a  mov     rdx, rsi
18029c57d  call    0x18029ad80
18029c582  mov     rax, qword ptr [rbp + 0x2b8]
18029c589  movaps  xmm10, xmm0
18029c58d  movss   dword ptr [rsp + 0x44], xmm0
18029c593  comiss  xmm0, dword ptr [rax + 0x24]
18029c597  ja      0x18029d25f
; fragment 0x29c59d..0x29c5bd
18029c59d  mov     qword ptr [rsp + 0x348], rdi
18029c5a5  lea     rax, [rip + 0x757774] ; rva 0x9f3d20
18029c5ac  movaps  xmmword ptr [rsp + 0x320], xmm7
18029c5b4  movaps  xmmword ptr [rsp + 0x310], xmm8
; fragment 0x29c5bd..0x29c679
18029c5bd  movaps  xmmword ptr [rsp + 0x2e0], xmm11
18029c5c6  movaps  xmmword ptr [rsp + 0x2d0], xmm12
18029c5cf  movaps  xmmword ptr [rsp + 0x2c0], xmm13
18029c5d8  movaps  xmmword ptr [rsp + 0x2b0], xmm14
18029c5e1  cmp     r13, rax
18029c5e4  jne     0x18029c5ec
18029c5e6  inc     dword ptr [rip + 0x757620] ; rva 0x9f3c0c
18029c5ec  movss   xmm12, dword ptr [rip + 0x7576cb] ; rva 0x9f3cc0
18029c5f5  xorps   xmm8, xmm8
18029c5f9  ucomiss xmm12, xmm8
18029c5fd  movss   xmm13, dword ptr [rip + 0x60f97a] ; rva 0x8abf80
18029c606  movss   xmm14, dword ptr [rip + 0x60fbe5] ; rva 0x8ac1f4
18029c60f  movss   xmm11, dword ptr [rip + 0x7576ac] ; rva 0x9f3cc4
18029c618  movaps  xmmword ptr [rsp + 0x330], xmm6
18029c620  movaps  xmmword ptr [rsp + 0x300], xmm9
18029c629  jp      0x18029c657
18029c62b  jne     0x18029c657
18029c62d  ucomiss xmm11, xmm8
18029c631  jp      0x18029c657
18029c633  jne     0x18029c657
18029c635  movss   xmm0, dword ptr [rip + 0x75768b] ; rva 0x9f3cc8
18029c63d  ucomiss xmm0, xmm8
18029c641  jp      0x18029c657
18029c643  jne     0x18029c657
18029c645  movss   xmm9, dword ptr [rip + 0x60fcfe] ; rva 0x8ac34c
18029c64e  movaps  xmm7, xmm9
18029c652  jmp     0x18029c934
18029c657  movss   xmm6, dword ptr [rsi]
18029c65b  movss   xmm7, dword ptr [r12 + 0xc]
18029c662  subss   xmm6, dword ptr [rbx]
18029c666  subss   xmm7, dword ptr [r15 + 0x44]
18029c66c  movss   xmm9, dword ptr [r12 + 0x10]
18029c673  subss   xmm9, dword ptr [r15 + 0x48]
; fragment 0x29c679..0x29c8c8
18029c679  movaps  xmmword ptr [rsp + 0x2a0], xmm15
18029c682  movaps  xmm0, xmm6
18029c685  mulss   xmm0, xmm6
18029c689  movaps  xmm2, xmm7
18029c68c  mulss   xmm2, xmm7
18029c690  movaps  xmm1, xmm9
18029c694  mulss   xmm1, xmm9
18029c699  addss   xmm2, xmm0
18029c69d  xorps   xmm0, xmm0
18029c6a0  addss   xmm2, xmm1
18029c6a4  ucomiss xmm0, xmm2
18029c6a7  ja      0x18029c6b2
18029c6a9  xorps   xmm0, xmm0
18029c6ac  sqrtss  xmm0, xmm2
18029c6b0  jmp     0x18029c6ba
18029c6b2  movaps  xmm0, xmm2
18029c6b5  call    0x18051af10
18029c6ba  comiss  xmm0, xmm8
18029c6be  jbe     0x18029c6cf
18029c6c0  divss   xmm6, xmm0
18029c6c4  divss   xmm7, xmm0
18029c6c8  divss   xmm9, xmm0
18029c6cd  jmp     0x18029c6d9
18029c6cf  xorps   xmm6, xmm6
18029c6d2  xorps   xmm7, xmm7
18029c6d5  xorps   xmm9, xmm9
18029c6d9  lea     rdx, [rsp + 0x48]
18029c6de  movss   dword ptr [rsp + 0x48], xmm6
18029c6e4  lea     rcx, [rsp + 0x60]
18029c6e9  movss   dword ptr [rsp + 0x4c], xmm7
18029c6ef  movss   dword ptr [rsp + 0x50], xmm9
18029c6f6  call    0x18029ac20
18029c6fb  movss   xmm7, dword ptr [rip + 0x60f8cd] ; rva 0x8abfd0
18029c703  movss   xmm9, dword ptr [rip + 0x60fae8] ; rva 0x8ac1f4
18029c70c  movss   xmm14, dword ptr [rax]
18029c711  movss   xmm15, dword ptr [rax + 4]
18029c717  movaps  xmm0, xmm14
18029c71b  mulss   xmm0, xmm7
18029c71f  addss   xmm0, xmm9
18029c724  call    0x18053f0d0
18029c729  movss   xmm6, dword ptr [rip + 0x61049f] ; rva 0x8acbd0
18029c731  mulss   xmm0, xmm6
18029c735  subss   xmm14, xmm0
18029c73a  movaps  xmm0, xmm15
18029c73e  mulss   xmm0, xmm7
18029c742  subss   xmm14, dword ptr [r15 + 0x28]
18029c748  addss   xmm0, xmm9
18029c74d  call    0x18053f0d0
18029c752  mulss   xmm0, xmm6
18029c756  subss   xmm15, xmm0
18029c75b  movaps  xmm0, xmm14
18029c75f  mulss   xmm0, xmm7
18029c763  subss   xmm15, dword ptr [r15 + 0x2c]
18029c769  addss   xmm0, xmm9
18029c76e  call    0x18053f0d0
18029c773  mulss   xmm0, xmm6
18029c777  subss   xmm14, xmm0
18029c77c  movaps  xmm0, xmm15
18029c780  mulss   xmm0, xmm7
18029c784  addss   xmm0, xmm9
18029c789  call    0x18053f0d0
18029c78e  movss   xmm7, dword ptr [rip + 0x60f87e] ; rva 0x8ac014
18029c796  mulss   xmm0, xmm6
18029c79a  mulss   xmm12, xmm7
18029c79f  subss   xmm15, xmm0
18029c7a4  movaps  xmm0, xmm12
18029c7a8  call    0x180517200
18029c7ad  mulss   xmm11, xmm7
18029c7b2  movaps  xmm6, xmm0
18029c7b5  movaps  xmm0, xmm11
18029c7b9  call    0x180517200
18029c7be  movaps  xmm10, xmm0
18029c7c2  movaps  xmm0, xmm11
18029c7c6  mulss   xmm10, xmm6
18029c7cb  call    0x180517790
18029c7d0  movaps  xmm11, xmm0
18029c7d4  movaps  xmm0, xmm12
18029c7d8  mulss   xmm11, xmm6
18029c7dd  call    0x180517790
18029c7e2  movaps  xmm12, xmm0
18029c7e6  movaps  xmm3, xmm11
18029c7ea  xorps   xmm12, xmmword ptr [rip + 0x6116ce] ; rva 0x8adec0
18029c7f2  movaps  xmm1, xmm10
18029c7f6  mulss   xmm3, xmm11
18029c7fb  movaps  xmm2, xmm12
18029c7ff  mulss   xmm1, xmm10
18029c804  xorps   xmm0, xmm0
18029c807  mulss   xmm2, xmm12
18029c80c  addss   xmm3, xmm1
18029c810  addss   xmm3, xmm2
18029c814  ucomiss xmm0, xmm3
18029c817  ja      0x18029c822
18029c819  xorps   xmm0, xmm0
18029c81c  sqrtss  xmm0, xmm3
18029c820  jmp     0x18029c82a
18029c822  movaps  xmm0, xmm3
18029c825  call    0x18051af10
18029c82a  comiss  xmm0, xmm8
18029c82e  jbe     0x18029c841
18029c830  divss   xmm10, xmm0
18029c835  divss   xmm11, xmm0
18029c83a  divss   xmm12, xmm0
18029c83f  jmp     0x18029c84d
18029c841  xorps   xmm10, xmm10
18029c845  xorps   xmm11, xmm11
18029c849  xorps   xmm12, xmm12
18029c84d  mulss   xmm14, xmm7
18029c852  movaps  xmm0, xmm14
18029c856  call    0x180517200
18029c85b  mulss   xmm15, xmm7
18029c860  movaps  xmm6, xmm0
18029c863  movaps  xmm0, xmm15
18029c867  call    0x180517200
18029c86c  movaps  xmm9, xmm0
18029c870  movaps  xmm0, xmm15
18029c874  mulss   xmm9, xmm6
18029c879  call    0x180517790
18029c87e  movaps  xmm7, xmm0
18029c881  movaps  xmm0, xmm14
18029c885  mulss   xmm7, xmm6
18029c889  call    0x180517790
18029c88e  movaps  xmm15, xmmword ptr [rsp + 0x2a0]
18029c897  movaps  xmm6, xmm0
18029c89a  xorps   xmm6, xmmword ptr [rip + 0x61161f] ; rva 0x8adec0
18029c8a1  movaps  xmm1, xmm9
18029c8a5  mulss   xmm1, xmm9
18029c8aa  movaps  xmm0, xmm7
18029c8ad  mulss   xmm0, xmm7
18029c8b1  movaps  xmm2, xmm6
18029c8b4  mulss   xmm2, xmm6
18029c8b8  addss   xmm0, xmm1
18029c8bc  xorps   xmm1, xmm1
18029c8bf  addss   xmm0, xmm2
18029c8c3  ucomiss xmm1, xmm0
18029c8c6  ja      0x18029c8ce
; fragment 0x29c8c8..0x29c95f
18029c8c8  sqrtss  xmm0, xmm0
18029c8cc  jmp     0x18029c8d3
18029c8ce  call    0x18051af10
18029c8d3  comiss  xmm0, xmm8
18029c8d7  jbe     0x18029c8e8
18029c8d9  divss   xmm9, xmm0
18029c8de  divss   xmm7, xmm0
18029c8e2  divss   xmm6, xmm0
18029c8e6  jmp     0x18029c8f2
18029c8e8  xorps   xmm9, xmm9
18029c8ec  xorps   xmm7, xmm7
18029c8ef  xorps   xmm6, xmm6
18029c8f2  movss   xmm14, dword ptr [rip + 0x60f8f9] ; rva 0x8ac1f4
18029c8fb  mulss   xmm9, xmm10
18029c900  movss   xmm10, dword ptr [rsp + 0x44]
18029c907  mulss   xmm7, xmm11
18029c90c  mulss   xmm6, xmm12
18029c911  addss   xmm7, xmm9
18029c916  movss   xmm9, dword ptr [rip + 0x60fa2d] ; rva 0x8ac34c
18029c91f  addss   xmm7, xmm6
18029c923  comiss  xmm7, xmm9
18029c927  jbe     0x18029c92f
18029c929  movaps  xmm7, xmm9
18029c92d  jmp     0x18029c934
18029c92f  maxss   xmm7, xmm13
18029c934  mov     rdi, qword ptr [r13]
18029c938  movaps  xmm12, xmmword ptr [rsp + 0x2d0]
18029c941  movaps  xmm11, xmmword ptr [rsp + 0x2e0]
18029c94a  divss   xmm10, xmm7
18029c94f  movss   dword ptr [rsp + 0x44], xmm10
18029c956  test    rdi, rdi
18029c959  je      0x18029ca55
; fragment 0x29c95f..0x29d25f
18029c95f  movss   xmm0, dword ptr [r13 + 0x10]
18029c965  movss   xmm1, dword ptr [r12 + 0x14]
18029c96c  comiss  xmm1, xmm0
18029c96f  ja      0x18029ca55
18029c975  comiss  xmm0, xmm1
18029c978  ja      0x18029d223
18029c97e  movss   xmm1, dword ptr [r13 + 0xc]
18029c984  movaps  xmm0, xmm1
18029c987  subss   xmm0, xmm13
18029c98c  comiss  xmm0, xmm10
18029c990  ja      0x18029ca55
18029c996  subss   xmm1, xmm10
18029c99b  andps   xmm1, xmmword ptr [rip + 0x6114ee] ; rva 0x8ade90
18029c9a2  comiss  xmm1, xmm13
18029c9a6  ja      0x18029d223
18029c9ac  call    0x1802a6b30
18029c9b1  cmp     byte ptr [rip + 0xa62110], 0
18029c9b8  mov     ebx, 0xffffffff
18029c9bd  je      0x18029c9f6
18029c9bf  mov     eax, dword ptr [rip + 0xa62123] ; rva 0xcfeae8
18029c9c5  test    eax, eax
18029c9c7  je      0x18029c9f6
18029c9c9  lea     rcx, [rdi + rax]
18029c9cd  call    0x180011200
18029c9d2  mov     edi, eax
18029c9d4  cmp     eax, -1
18029c9d7  je      0x18029c9f6
18029c9d9  mov     edx, eax
18029c9db  lea     rcx, [rsp + 0x48]
18029c9e0  call    0x1803a0940
18029c9e5  and     edi, 0x7fff
18029c9eb  dec     edi
18029c9ed  cmp     qword ptr [rax], 0
18029c9f1  cmove   edi, ebx
18029c9f4  jmp     0x18029c9f8
18029c9f6  mov     edi, ebx
18029c9f8  call    0x1802a6b30
18029c9fd  test    r14, r14
18029ca00  je      0x18029ca49
18029ca02  cmp     byte ptr [rip + 0xa620bf], 0
18029ca09  je      0x18029ca49
18029ca0b  mov     eax, dword ptr [rip + 0xa620d7] ; rva 0xcfeae8
18029ca11  test    eax, eax
18029ca13  je      0x18029ca49
18029ca15  lea     rcx, [r14 + rax]
18029ca19  call    0x180011200
18029ca1e  mov     esi, eax
18029ca20  cmp     eax, -1
18029ca23  je      0x18029ca44
18029ca25  mov     edx, eax
18029ca27  lea     rcx, [rsp + 0x48]
18029ca2c  call    0x1803a0940
18029ca31  mov     ecx, ebx
18029ca33  mov     ebx, esi
18029ca35  and     ebx, 0x7fff
18029ca3b  dec     ebx
18029ca3d  cmp     qword ptr [rax], 0
18029ca41  cmove   ebx, ecx
18029ca44  lea     rsi, [r12 + 8]
18029ca49  cmp     edi, ebx
18029ca4b  jle     0x18029d223
18029ca51  lea     rbx, [r15 + 0x40]
18029ca55  mov     rdi, qword ptr [rbp + 0x2b8]
18029ca5c  cmp     dword ptr [rdi + 0x40], 1
18029ca60  je      0x18029d1d5
18029ca66  movss   xmm0, dword ptr [rsi]
18029ca6a  subss   xmm0, dword ptr [rbx]
18029ca6e  movss   xmm2, dword ptr [r12 + 0xc]
18029ca75  subss   xmm2, dword ptr [r15 + 0x44]
18029ca7b  movss   xmm1, dword ptr [r12 + 0x10]
18029ca82  subss   xmm1, dword ptr [r15 + 0x48]
18029ca88  mulss   xmm0, xmm0
18029ca8c  mulss   xmm2, xmm2
18029ca90  mulss   xmm1, xmm1
18029ca94  addss   xmm2, xmm0
18029ca98  xorps   xmm0, xmm0
18029ca9b  addss   xmm2, xmm1
18029ca9f  ucomiss xmm0, xmm2
18029caa2  ja      0x18029caad
18029caa4  xorps   xmm6, xmm6
18029caa7  sqrtss  xmm6, xmm2
18029caab  jmp     0x18029cab8
18029caad  movaps  xmm0, xmm2
18029cab0  call    0x18051af10
18029cab5  movaps  xmm6, xmm0
18029cab8  mov     ecx, dword ptr [rip + 0xa61d0a] ; rva 0xcfe7c8
18029cabe  test    ecx, ecx
18029cac0  je      0x18029cad5
18029cac2  mov     rax, qword ptr [r15 + 0x18]
18029cac6  test    rax, rax
18029cac9  je      0x18029cad5
18029cacb  add     rcx, rax
18029cace  call    0x18000f3d0
18029cad3  jmp     0x18029cad8
18029cad5  xorps   xmm0, xmm0
18029cad8  comiss  xmm6, xmm0
18029cadb  ja      0x18029d223
18029cae1  cmp     byte ptr [r12 + 0x1c], 0
18029cae7  jne     0x18029d1cd
18029caed  xor     edx, edx
18029caef  cmp     byte ptr [rdi + 8], dl
18029caf2  je      0x18029caf9
18029caf4  mov     edi, dword ptr [rdi + 0x10]
18029caf7  jmp     0x18029cafb
18029caf9  mov     edi, edx
18029cafb  movsd   xmm0, qword ptr [rbx]
18029caff  movsd   xmm1, qword ptr [rsi]
18029cb03  mov     ecx, dword ptr [rip + 0xa61cc3] ; rva 0xcfe7cc
18029cb09  subps   xmm1, xmm0
18029cb0c  movss   xmm0, dword ptr [r12 + 0x10]
18029cb13  mov     qword ptr [rbp - 0x70], rdx
18029cb17  mov     qword ptr [rbp - 0x68], rdx
18029cb1b  mov     byte ptr [rbp - 0x60], dl
18029cb1e  mov     qword ptr [rbp - 0x5c], rdx
18029cb22  mov     qword ptr [rbp - 0x50], rdx
18029cb26  mov     qword ptr [rbp - 0x48], rdx
18029cb2a  mov     byte ptr [rbp - 0x40], dl
18029cb2d  mov     qword ptr [rbp - 0x3c], rdx
18029cb31  mov     qword ptr [rbp - 0x30], rdx
18029cb35  mov     qword ptr [rbp - 0x28], rdx
18029cb39  mov     byte ptr [rbp - 0x20], dl
18029cb3c  mov     qword ptr [rbp - 0x1c], rdx
18029cb40  mov     qword ptr [rbp - 0x10], rdx
18029cb44  mov     qword ptr [rbp - 8], rdx
18029cb48  mov     byte ptr [rbp], dl
18029cb4b  mov     qword ptr [rbp + 4], rdx
18029cb4f  mov     qword ptr [rbp + 0x10], rdx
18029cb53  mov     qword ptr [rbp + 0x18], rdx
18029cb57  mov     byte ptr [rbp + 0x20], dl
18029cb5a  mov     qword ptr [rbp + 0x24], rdx
18029cb5e  mov     qword ptr [rbp + 0x30], rdx
18029cb62  mov     qword ptr [rbp + 0x38], rdx
18029cb66  mov     byte ptr [rbp + 0x40], dl
18029cb69  mov     qword ptr [rbp + 0x44], rdx
18029cb6d  mov     qword ptr [rbp + 0x50], rdx
18029cb71  mov     qword ptr [rbp + 0x58], rdx
18029cb75  mov     byte ptr [rbp + 0x60], dl
18029cb78  mov     qword ptr [rbp + 0x64], rdx
18029cb7c  mov     qword ptr [rbp + 0x70], rdx
18029cb80  mov     qword ptr [rbp + 0x78], rdx
18029cb84  mov     byte ptr [rbp + 0x80], dl
18029cb8a  mov     qword ptr [rbp + 0x84], rdx
18029cb91  mov     qword ptr [rbp + 0x90], rdx
18029cb98  mov     qword ptr [rbp + 0x98], rdx
18029cb9f  mov     byte ptr [rbp + 0xa0], dl
18029cba5  mov     qword ptr [rbp + 0xa4], rdx
18029cbac  mov     qword ptr [rbp + 0xb0], rdx
18029cbb3  mov     qword ptr [rbp + 0xb8], rdx
18029cbba  mov     byte ptr [rbp + 0xc0], dl
18029cbc0  mov     qword ptr [rbp + 0xc4], rdx
18029cbc7  mov     qword ptr [rbp + 0xd0], rdx
18029cbce  mov     qword ptr [rbp + 0xd8], rdx
18029cbd5  mov     byte ptr [rbp + 0xe0], dl
18029cbdb  mov     qword ptr [rbp + 0xe4], rdx
18029cbe2  mov     qword ptr [rbp + 0xf0], rdx
18029cbe9  mov     qword ptr [rbp + 0xf8], rdx
18029cbf0  mov     byte ptr [rbp + 0x100], dl
18029cbf6  mov     qword ptr [rbp + 0x104], rdx
18029cbfd  mov     qword ptr [rbp + 0x110], rdx
18029cc04  mov     qword ptr [rbp + 0x118], rdx
18029cc0b  mov     byte ptr [rbp + 0x120], dl
18029cc11  mov     qword ptr [rbp + 0x124], rdx
18029cc18  mov     qword ptr [rbp + 0x130], rdx
18029cc1f  mov     qword ptr [rbp + 0x138], rdx
18029cc26  mov     byte ptr [rbp + 0x140], dl
18029cc2c  mov     qword ptr [rbp + 0x144], rdx
18029cc33  mov     qword ptr [rbp + 0x150], rdx
18029cc3a  mov     qword ptr [rbp + 0x158], rdx
18029cc41  mov     byte ptr [rbp + 0x160], dl
18029cc47  mov     qword ptr [rbp + 0x164], rdx
18029cc4e  mov     qword ptr [rbp + 0x170], rdx
18029cc55  mov     qword ptr [rbp + 0x178], rdx
18029cc5c  mov     byte ptr [rbp + 0x180], dl
18029cc62  mov     qword ptr [rbp + 0x184], rdx
18029cc69  movsd   qword ptr [rsp + 0x60], xmm1
18029cc6f  subss   xmm0, dword ptr [r15 + 0x48]
18029cc75  movss   dword ptr [rsp + 0x68], xmm0
18029cc7b  test    ecx, ecx
18029cc7d  je      0x18029cc92
18029cc7f  mov     rax, qword ptr [r15 + 0x18]
18029cc83  test    rax, rax
18029cc86  je      0x18029cc92
18029cc88  add     rcx, rax
18029cc8b  call    0x180011200
18029cc90  jmp     0x18029cc94
18029cc92  mov     eax, edx
18029cc94  movd    xmm10, eax
18029cc99  lea     rsi, [r15 + 0x18]
18029cc9d  mov     eax, dword ptr [rip + 0xe79509] ; rva 0x11161ac
18029cca3  cvtdq2ps xmm10, xmm10
18029cca7  test    eax, eax
18029cca9  jne     0x18029cd00
18029ccab  lea     rdx, [rip + 0x4356b6] ; rva 0x6d2368
18029ccb2  lea     rcx, [rip + 0x43566f] ; rva 0x6d2328
18029ccb9  call    0x18038eaf0
18029ccbe  lea     rdx, [rip + 0x43568b] ; rva 0x6d2350
18029ccc5  mov     dword ptr [rip + 0xe794e1], eax
18029cccb  lea     rcx, [rip + 0x435656] ; rva 0x6d2328
18029ccd2  call    0x18038eaf0
18029ccd7  lea     rdx, [rip + 0x43562a] ; rva 0x6d2308
18029ccde  mov     dword ptr [rip + 0xe794c4], eax
18029cce4  lea     rcx, [rip + 0x43560d] ; rva 0x6d22f8
18029cceb  call    0x18038eaf0
18029ccf0  mov     ebx, eax
18029ccf2  mov     dword ptr [rip + 0xe794b8], eax
18029ccf8  mov     eax, dword ptr [rip + 0xe794ae] ; rva 0x11161ac
18029ccfe  jmp     0x18029cd06
18029cd00  mov     ebx, dword ptr [rip + 0xe794aa] ; rva 0x11161b0
18029cd06  test    eax, eax
18029cd08  je      0x18029cd2b
18029cd0a  mov     rdx, qword ptr [r15 + 0x18]
18029cd0e  lea     rsi, [r15 + 0x18]
18029cd12  mov     qword ptr [rsp + 0x48], rsi
18029cd17  test    rdx, rdx
18029cd1a  je      0x18029cd2b
18029cd1c  mov     ecx, eax
18029cd1e  add     rcx, rdx
18029cd21  call    0x18000f3d0
18029cd26  movaps  xmm7, xmm0
18029cd29  jmp     0x18029cd33
18029cd2b  xorps   xmm7, xmm7
18029cd2e  mov     qword ptr [rsp + 0x48], rsi
18029cd33  mov     ecx, dword ptr [rip + 0xe7946f] ; rva 0x11161a8
18029cd39  test    ecx, ecx
18029cd3b  je      0x18029cd52
18029cd3d  mov     rax, qword ptr [rsi]
18029cd40  test    rax, rax
18029cd43  je      0x18029cd52
18029cd45  add     rcx, rax
18029cd48  call    0x18000f3d0
18029cd4d  movaps  xmm6, xmm0
18029cd50  jmp     0x18029cd55
18029cd52  xorps   xmm6, xmm6
18029cd55  mov     r10, qword ptr [r15 + 8]
18029cd59  test    ebx, ebx
18029cd5b  je      0x18029cd72
18029cd5d  test    r10, r10
18029cd60  je      0x18029cd72
18029cd62  mov     ecx, ebx
18029cd64  add     rcx, r10
18029cd67  call    0x180011220
18029cd6c  mov     r10, qword ptr [r15 + 8]
18029cd70  jmp     0x18029cd74
18029cd72  xor     al, al
18029cd74  movzx   eax, al
18029cd77  lea     r9, [rsp + 0x60]
18029cd7c  mov     dword ptr [rsp + 0x7c], eax
18029cd80  lea     r8, [r15 + 0x40]
18029cd84  lea     rax, [rbp - 0x70]
18029cd88  movss   dword ptr [rsp + 0x70], xmm10
18029cd8f  mov     qword ptr [rsp + 0x28], rax
18029cd94  lea     rdx, [rsp + 0x70]
18029cd99  mov     rcx, r10
18029cd9c  mov     dword ptr [rsp + 0x20], edi
18029cda0  movss   dword ptr [rsp + 0x74], xmm7
18029cda6  movss   dword ptr [rsp + 0x78], xmm6
18029cdac  call    0x1802afa00
18029cdb1  mov     dword ptr [rsp + 0x40], eax
18029cdb5  xorps   xmm10, xmm10
18029cdb9  xorps   xmm6, xmm6
18029cdbc  test    eax, eax
18029cdbe  jle     0x18029cf3b
18029cdc4  mov     r12, qword ptr [rsp + 0x48]
18029cdc9  xor     r13d, r13d
18029cdcc  nop     dword ptr [rax]
18029cdd0  mov     rbx, r13
18029cdd3  shl     rbx, 5
18029cdd7  cmp     qword ptr [rbp + rbx - 0x70], r14
18029cddc  jne     0x18029cf1e
18029cde2  cmp     byte ptr [rbp + rbx - 0x60], 0
18029cde7  je      0x18029cf1e
18029cded  cmp     dword ptr [r15 + 0x20], 0x1f
18029cdf2  movss   xmm6, dword ptr [rbp + rbx - 0x5c]
18029cdf8  je      0x18029cf19
18029cdfe  mov     rcx, qword ptr [rbp + rbx - 0x68]
18029ce03  test    rcx, rcx
18029ce06  je      0x18029cf19
18029ce0c  add     rcx, 0x38
18029ce10  call    0x180011200
18029ce15  mov     rsi, qword ptr [r12]
18029ce19  mov     edi, eax
18029ce1b  mov     eax, dword ptr [rip + 0xa619b3] ; rva 0xcfe7d4
18029ce21  movss   xmm7, dword ptr [rbp + rbx - 0x5c]
18029ce27  test    eax, eax
18029ce29  je      0x18029ce3b
18029ce2b  test    rsi, rsi
18029ce2e  je      0x18029ce3b
18029ce30  lea     rcx, [rsi + rax]
18029ce34  call    0x18000f3d0
18029ce39  jmp     0x18029ce3e
18029ce3b  xorps   xmm0, xmm0
18029ce3e  movaps  xmm2, xmm0
18029ce41  mov     edx, edi
18029ce43  mov     rcx, r14
18029ce46  call    0x18046e550
18029ce4b  mov     eax, dword ptr [rip + 0xa619c3] ; rva 0xcfe814
18029ce51  movaps  xmm6, xmm0
18029ce54  mulss   xmm6, xmm7
18029ce58  test    eax, eax
18029ce5a  je      0x18029cf15
18029ce60  test    r14, r14
18029ce63  je      0x18029cf15
18029ce69  lea     rcx, [r14 + rax]
18029ce6d  call    0x180011200
18029ce72  mov     ebx, eax
18029ce74  test    eax, eax
18029ce76  jle     0x18029cf15
18029ce7c  cmp     edi, 8
18029ce7f  ja      0x18029cf15
18029ce85  mov     edx, 0x13d
18029ce8a  mov     ecx, edi
18029ce8c  sar     edx, cl
18029ce8e  test    dl, 1
18029ce91  jne     0x18029cec7
18029ce93  cmp     edi, 1
18029ce96  jne     0x18029cf15
18029ce98  mov     eax, dword ptr [rip + 0xa6197a] ; rva 0xcfe818
18029ce9e  test    eax, eax
18029cea0  je      0x18029cf15
18029cea2  lea     rcx, [r14 + rax]
18029cea6  call    0x18000f3a0
18029ceab  test    rax, rax
18029ceae  je      0x18029cf15
18029ceb0  mov     ecx, dword ptr [rip + 0xa61966] ; rva 0xcfe81c
18029ceb6  test    ecx, ecx
18029ceb8  je      0x18029cf15
18029ceba  add     rcx, rax
18029cebd  call    0x180011220
18029cec2  cmp     al, dil
18029cec5  jne     0x18029cf15
18029cec7  mov     eax, dword ptr [rip + 0xa61903] ; rva 0xcfe7d0
18029cecd  test    eax, eax
18029cecf  je      0x18029cee4
18029ced1  test    rsi, rsi
18029ced4  je      0x18029cee4
18029ced6  lea     rcx, [rsi + rax]
18029ceda  call    0x18000f3d0
18029cedf  movaps  xmm1, xmm0
18029cee2  jmp     0x18029cee7
18029cee4  xorps   xmm1, xmm1
18029cee7  mulss   xmm1, xmm14
18029ceec  movaps  xmm0, xmm6
18029ceef  movd    xmm2, ebx
18029cef3  cvtdq2ps xmm2, xmm2
18029cef6  mulss   xmm1, xmm6
18029cefa  subss   xmm0, xmm1
18029cefe  mulss   xmm0, xmm14
18029cf03  comiss  xmm0, xmm2
18029cf06  jbe     0x18029cf12
18029cf08  addss   xmm2, xmm2
18029cf0c  subss   xmm6, xmm2
18029cf10  jmp     0x18029cf15
18029cf12  movaps  xmm6, xmm1
18029cf15  mov     eax, dword ptr [rsp + 0x40]
18029cf19  addss   xmm10, xmm6
18029cf1e  inc     r13
18029cf21  sub     eax, 1
18029cf24  mov     dword ptr [rsp + 0x40], eax
18029cf28  jne     0x18029cdd0
18029cf2e  mov     r12, qword ptr [rbp - 0x80]
18029cf32  mov     rsi, qword ptr [rsp + 0x48]
18029cf37  mov     r13, qword ptr [rbp - 0x78]
18029cf3b  mov     ecx, dword ptr [rip + 0xa61897] ; rva 0xcfe7d8
18029cf41  test    ecx, ecx
18029cf43  je      0x18029d0a5
18029cf49  mov     rax, qword ptr [rsi]
18029cf4c  test    rax, rax
18029cf4f  je      0x18029d0a5
18029cf55  add     rcx, rax
18029cf58  call    0x180011200
18029cf5d  mov     ebx, eax
18029cf5f  cmp     eax, 1
18029cf62  jle     0x18029d0a5
18029cf68  mov     ecx, dword ptr [rip + 0xa61866] ; rva 0xcfe7d4
18029cf6e  test    ecx, ecx
18029cf70  je      0x18029cf82
18029cf72  mov     rdx, qword ptr [rsi]
18029cf75  test    rdx, rdx
18029cf78  je      0x18029cf82
18029cf7a  add     rcx, rdx
18029cf7d  call    0x18000f3d0
18029cf82  call    0x18046ce00
18029cf87  mov     rax, qword ptr [rip + 0x9edf92] ; rva 0xc8af20
18029cf8e  test    rax, rax
18029cf91  jne     0x18029cfbd
18029cf93  cmp     byte ptr [rip + 0x9edf8f], al
18029cf99  jne     0x18029cfd2
18029cf9b  mov     rcx, qword ptr [rip + 0x9edf76] ; rva 0xc8af18
18029cfa2  call    0x180264b70
18029cfa7  test    rax, rax
18029cfaa  mov     qword ptr [rip + 0x9edf6f], rax
18029cfb1  sete    byte ptr [rip + 0x9edf70] ; rva 0xc8af28
18029cfb8  test    rax, rax
18029cfbb  je      0x18029cfd2
18029cfbd  mov     rcx, rax
18029cfc0  call    0x180264d70
18029cfc5  test    al, al
18029cfc7  je      0x18029cfd2
18029cfc9  xorps   xmm9, xmm9
18029cfcd  jmp     0x18029d08a
18029cfd2  mov     eax, dword ptr [rip + 0xe753c0] ; rva 0x1112398
18029cfd8  test    eax, eax
18029cfda  je      0x18029d020
18029cfdc  lea     rcx, [r14 + rax]
18029cfe0  call    0x180011220
18029cfe5  cmp     al, 3
18029cfe7  jne     0x18029d020
18029cfe9  mov     rax, qword ptr [rip + 0x9edf48] ; rva 0xc8af38
18029cff0  test    rax, rax
18029cff3  jne     0x18029d056
18029cff5  cmp     byte ptr [rip + 0x9edf45], al
18029cffb  jne     0x18029d081
18029d001  mov     rcx, qword ptr [rip + 0x9edf28] ; rva 0xc8af30
18029d008  call    0x180264b70
18029d00d  test    rax, rax
18029d010  mov     qword ptr [rip + 0x9edf21], rax
18029d017  sete    byte ptr [rip + 0x9edf22] ; rva 0xc8af40
18029d01e  jmp     0x18029d051
18029d020  mov     rax, qword ptr [rip + 0x9edf29] ; rva 0xc8af50
18029d027  test    rax, rax
18029d02a  jne     0x18029d056
18029d02c  cmp     byte ptr [rip + 0x9edf26], al
18029d032  jne     0x18029d081
18029d034  mov     rcx, qword ptr [rip + 0x9edf0d] ; rva 0xc8af48
18029d03b  call    0x180264b70
18029d040  test    rax, rax
18029d043  mov     qword ptr [rip + 0x9edf06], rax
18029d04a  sete    byte ptr [rip + 0x9edf07] ; rva 0xc8af58
18029d051  test    rax, rax
18029d054  je      0x18029d081
18029d056  mov     rcx, rax
18029d059  call    0x180264d70
18029d05e  mov     dword ptr [rsp + 0x40], eax
18029d062  movss   xmm0, dword ptr [rsp + 0x40]
18029d068  movd    eax, xmm0
18029d06c  and     eax, 0x7f800000
18029d071  cmp     eax, 0x7f800000
18029d076  setne   al
18029d079  cmp     al, 1
18029d07b  jne     0x18029d081
18029d07d  movaps  xmm9, xmm0
18029d081  mulss   xmm9, dword ptr [rip + 0x60f1f2] ; rva 0x8ac27c
18029d08a  movd    xmm0, ebx
18029d08e  cvtdq2ps xmm0, xmm0
18029d091  mulss   xmm9, xmm6
18029d096  mulss   xmm0, xmm14
18029d09b  mulss   xmm9, xmm0
18029d0a0  addss   xmm10, xmm9
18029d0a5  mov     rax, qword ptr [rsp + 0x58]
18029d0aa  cmp     dword ptr [rax], 0
18029d0ad  jge     0x18029d1ad
18029d0b3  mov     rax, qword ptr [rbp + 0x2b8]
18029d0ba  mov     ebx, dword ptr [rax + 0x40]
18029d0bd  cmp     ebx, 0x83
18029d0c3  jne     0x18029d0d4
18029d0c5  mov     rbx, qword ptr [r15 + 0x80]
18029d0cc  test    rbx, rbx
18029d0cf  je      0x18029d0d4
18029d0d1  mov     ebx, dword ptr [rbx + 0x28]
18029d0d4  mov     eax, dword ptr [rip + 0xa61736] ; rva 0xcfe810
18029d0da  test    eax, eax
18029d0dc  je      0x18029d0f0
18029d0de  test    r14, r14
18029d0e1  je      0x18029d0f0
18029d0e3  lea     rcx, [r14 + rax]
18029d0e7  call    0x180011200
18029d0ec  mov     edi, eax
18029d0ee  jmp     0x18029d0f2
18029d0f0  xor     edi, edi
18029d0f2  test    ebx, ebx
18029d0f4  jle     0x18029d10f
18029d0f6  cmp     ebx, 0x65
18029d0f9  jl      0x18029d105
18029d0fb  add     ebx, -0x64
18029d0fe  add     ebx, edi
18029d100  jmp     0x18029d1a6
18029d105  cmp     edi, ebx
18029d107  cmovl   ebx, edi
18029d10a  jmp     0x18029d1a6
18029d10f  mov     eax, dword ptr [rip + 0xa616ab] ; rva 0xcfe7c0
18029d115  mov     rdx, qword ptr [rsi]
18029d118  test    eax, eax
18029d11a  je      0x18029d132
18029d11c  test    rdx, rdx
18029d11f  je      0x18029d132
18029d121  lea     rcx, [rdx + rax]
18029d125  call    0x18000f3d0
18029d12a  mov     rdx, qword ptr [rsi]
18029d12d  movaps  xmm1, xmm0
18029d130  jmp     0x18029d135
18029d132  xorps   xmm1, xmm1
18029d135  cmp     edi, 0xa
18029d138  mov     eax, 9
18029d13d  cmovge  eax, edi
18029d140  inc     eax
18029d142  movd    xmm0, eax
18029d146  mov     eax, dword ptr [r15 + 0x20]
18029d14a  cvtdq2ps xmm0, xmm0
18029d14d  mulss   xmm0, xmm1
18029d151  mulss   xmm0, dword ptr [rip + 0x60f27b] ; rva 0x8ac3d4
18029d159  cvttss2si edi, xmm0
18029d15d  cmp     eax, 0x28
18029d160  jne     0x18029d169
18029d162  mov     eax, 0x46
18029d167  jmp     0x18029d173
18029d169  cmp     eax, 9
18029d16c  jne     0x18029d178
18029d16e  mov     eax, 0x69
18029d173  cmp     edi, eax
18029d175  cmovg   edi, eax
18029d178  mov     eax, dword ptr [rip + 0xa6164e] ; rva 0xcfe7cc
18029d17e  test    eax, eax
18029d180  je      0x18029d192
18029d182  test    rdx, rdx
18029d185  je      0x18029d192
18029d187  lea     rcx, [rdx + rax]
18029d18b  call    0x180011200
18029d190  jmp     0x18029d194
18029d192  xor     eax, eax
18029d194  lea     ebx, [rax - 5]
18029d197  cmp     ebx, edi
18029d199  jl      0x18029d1a6
18029d19b  cmp     edi, 2
18029d19e  mov     ebx, 1
18029d1a3  cmovge  ebx, edi
18029d1a6  mov     rax, qword ptr [rsp + 0x58]
18029d1ab  mov     dword ptr [rax], ebx
18029d1ad  mov     byte ptr [r12 + 0x1c], 1
18029d1b3  movd    xmm0, dword ptr [rax]
18029d1b7  cvtdq2ps xmm0, xmm0
18029d1ba  comiss  xmm10, xmm0
18029d1be  movss   xmm10, dword ptr [rsp + 0x44]
18029d1c5  setae   al
18029d1c8  mov     byte ptr [r12 + 0x1d], al
18029d1cd  cmp     byte ptr [r12 + 0x1d], 0
18029d1d3  je      0x18029d223
18029d1d5  mov     qword ptr [r13], r14
18029d1d9  mov     eax, dword ptr [r12 + 0x20]
18029d1de  movss   dword ptr [r13 + 0xc], xmm10
18029d1e4  mov     dword ptr [r13 + 8], eax
18029d1e8  movsd   xmm0, qword ptr [r12 + 8]
18029d1ef  movsd   qword ptr [r13 + 0x14], xmm0
18029d1f5  mov     eax, dword ptr [r12 + 0x10]
18029d1fa  mov     dword ptr [r13 + 0x1c], eax
18029d1fe  mov     eax, dword ptr [r12 + 0x14]
18029d203  mov     dword ptr [r13 + 0x10], eax
18029d207  mov     rcx, qword ptr [r12]
18029d20b  test    rcx, rcx
18029d20e  je      0x18029d21d
18029d210  add     rcx, 0x30
18029d214  call    0x18000f3d0
18029d219  movaps  xmm8, xmm0
18029d21d  movss   dword ptr [r13 + 0x20], xmm8
18029d223  movaps  xmm9, xmmword ptr [rsp + 0x300]
18029d22c  movaps  xmm6, xmmword ptr [rsp + 0x330]
18029d234  mov     rdi, qword ptr [rsp + 0x348]
18029d23c  movaps  xmm8, xmmword ptr [rsp + 0x310]
18029d245  movaps  xmm7, xmmword ptr [rsp + 0x320]
18029d24d  movaps  xmm13, xmmword ptr [rsp + 0x2c0]
18029d256  movaps  xmm14, xmmword ptr [rsp + 0x2b0]
; fragment 0x29d25f..0x29d278
18029d25f  mov     rsi, qword ptr [rsp + 0x350]
18029d267  mov     rbx, qword ptr [rsp + 0x358]
18029d26f  movaps  xmm10, xmmword ptr [rsp + 0x2f0]
; fragment 0x29d278..0x29d298
18029d278  mov     rcx, qword ptr [rbp + 0x190]
18029d27f  xor     rcx, rsp
18029d282  call    0x1804eca80
18029d287  add     rsp, 0x360
18029d28e  pop     r15
18029d290  pop     r14
18029d292  pop     r13
18029d294  pop     r12
18029d296  pop     rbp
18029d297  ret     
