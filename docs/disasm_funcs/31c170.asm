; rva start 0x31c170 end 0x31d596 size 5158 fragments 1
18031c170  mov     rax, rsp
18031c173  push    rbp
18031c174  push    rbx
18031c175  push    rsi
18031c176  push    rdi
18031c177  push    r12
18031c179  push    r13
18031c17b  push    r14
18031c17d  push    r15
18031c17f  lea     rbp, [rax - 0x108]
18031c186  sub     rsp, 0x1c8
18031c18d  movaps  xmmword ptr [rax - 0x58], xmm6
18031c191  movaps  xmmword ptr [rax - 0x68], xmm7
18031c195  movaps  xmmword ptr [rax - 0x78], xmm8
18031c19a  movaps  xmmword ptr [rax - 0x88], xmm9
18031c1a2  movaps  xmmword ptr [rax - 0x98], xmm10
18031c1aa  movaps  xmmword ptr [rax - 0xa8], xmm11
18031c1b2  movaps  xmmword ptr [rax - 0xb8], xmm12
18031c1ba  movaps  xmmword ptr [rax - 0xc8], xmm13
18031c1c2  movaps  xmmword ptr [rax - 0xd8], xmm14
18031c1ca  movaps  xmmword ptr [rax - 0xe8], xmm15
18031c1d2  mov     rax, qword ptr [rip + 0x5fd327] ; rva 0x919500
18031c1d9  xor     rax, rsp
18031c1dc  mov     qword ptr [rbp + 0x18], rax
18031c1e0  movss   xmm9, dword ptr [rip + 0x590163] ; rva 0x8ac34c
18031c1e9  cmp     byte ptr [rip + 0x9b4d1f], 0
18031c1f0  je      0x18031c201
18031c1f2  cmp     byte ptr [rip + 0x5fdf97], 0
18031c1f9  je      0x18031c201
18031c1fb  movaps  xmm6, xmm9
18031c1ff  jmp     0x18031c204
18031c201  xorps   xmm6, xmm6
18031c204  xorps   xmm15, xmm15
18031c208  mov     edx, 0xffffffff
18031c20d  lea     r8, [rip + 0x44b20d] ; rva 0x767421
18031c214  mov     al, 0x63
18031c216  lea     r12, [rip - 0x31c21d] ; rva 0x0
18031c21d  nop     dword ptr [rax]
18031c220  cmp     al, 0x23
18031c222  jne     0x18031c23a
18031c224  cmp     byte ptr [r8], al
18031c227  jne     0x18031c23a
18031c229  cmp     byte ptr [r8 + 1], al
18031c22d  jne     0x18031c23a
18031c22f  mov     edx, 0xffffffff
18031c234  add     r8, 2
18031c238  jmp     0x18031c24e
18031c23a  movzx   ecx, dl
18031c23d  movzx   eax, al
18031c240  xor     rcx, rax
18031c243  shr     edx, 8
18031c246  xor     edx, dword ptr [r12 + rcx*4 + 0x6c25c0]
18031c24e  movzx   eax, byte ptr [r8]
18031c252  inc     r8
18031c255  test    al, al
18031c257  jne     0x18031c220
18031c259  not     edx
18031c25b  mov     dword ptr [rsp + 0x70], edx
18031c25f  movss   dword ptr [rbp - 0x78], xmm6
18031c264  movss   dword ptr [rbp - 0x74], xmm6
18031c269  movss   dword ptr [rbp - 0x70], xmm6
18031c26e  mov     dword ptr [rbp - 0x6c], 0
18031c275  mov     dword ptr [rbp - 0x68], 0xffffffff
18031c27c  lea     r9, [rbp - 0x78]
18031c280  lea     r8, [rsp + 0x70]
18031c285  lea     rdx, [rbp - 0x50]
18031c289  call    0x18034a380
18031c28e  mov     rcx, qword ptr [rbp - 0x50]
18031c292  add     rcx, 0x14
18031c296  xor     r9d, r9d
18031c299  movss   xmm2, dword ptr [rip + 0x58fe77] ; rva 0x8ac118
18031c2a1  movaps  xmm1, xmm6
18031c2a4  call    0x1802b3660
18031c2a9  movss   dword ptr [rbp - 0x80], xmm0
18031c2ae  comiss  xmm15, xmm0
18031c2b2  jae     0x18031d537
18031c2b8  call    0x18033c790
18031c2bd  movaps  xmm13, xmm0
18031c2c1  call    0x1803647e0
18031c2c6  nop     
18031c2c7  movss   xmm7, dword ptr [rip + 0x58fd31] ; rva 0x8ac000
18031c2cf  maxss   xmm7, xmm13
18031c2d4  movss   xmm8, dword ptr [rip + 0x5905d3] ; rva 0x8ac8b0
18031c2dd  divss   xmm8, xmm7
18031c2e2  mov     rax, qword ptr [rip + 0x984767] ; rva 0xca0a50
18031c2e9  or      dword ptr [rax + 0x1f38], 2
18031c2f0  mov     dword ptr [rax + 0x1f58], 0x43960000
18031c2fa  mov     dword ptr [rax + 0x1f5c], 0x43fa0000
18031c304  mov     dword ptr [rax + 0x1f40], 4
18031c30e  mov     dword ptr [rsp + 0x60], 0x43960000
18031c316  mov     dword ptr [rsp + 0x64], 0x43960000
18031c31e  lea     rdx, [rsp + 0x60]
18031c323  mov     ecx, 5
18031c328  call    0x1803d89a0
18031c32d  mov     dword ptr [rsp + 0x60], 0x41200000
18031c335  mov     dword ptr [rsp + 0x64], 0x41200000
18031c33d  lea     rdx, [rsp + 0x60]
18031c342  mov     ecx, 2
18031c347  call    0x1803d89a0
18031c34c  movaps  xmm1, xmm15
18031c350  mov     ecx, 4
18031c355  call    0x1803d8870
18031c35a  movaps  xmm1, xmm8
18031c35e  mov     ecx, 3
18031c363  call    0x1803d8870
18031c368  xor     edx, edx
18031c36a  mov     ecx, 0x1f
18031c36f  call    0x1803d8730
18031c374  xor     edx, edx
18031c376  mov     ecx, 0x20
18031c37b  call    0x1803d8730
18031c380  xor     edx, edx
18031c382  mov     ecx, 0x21
18031c387  call    0x1803d8730
18031c38c  mov     eax, 0x303b9
18031c391  mov     r8d, 0x1b9
18031c397  cmp     byte ptr [rip + 0x5fddf2], 0
18031c39e  cmove   r8d, eax
18031c3a2  xor     edx, edx
18031c3a4  lea     rcx, [rip + 0x44b065] ; rva 0x767410
18031c3ab  call    0x1803e4f20
18031c3b0  movzx   ebx, al
18031c3b3  mov     ecx, 4
18031c3b8  call    0x1803d8a40
18031c3bd  mov     ecx, 3
18031c3c2  call    0x1803d87f0
18031c3c7  test    bl, bl
18031c3c9  jne     0x18031c3dc
18031c3cb  call    0x1803e75b0
18031c3d0  nop     
18031c3d1  call    0x180364ab0
18031c3d6  nop     
18031c3d7  jmp     0x18031d537
18031c3dc  mov     rbx, qword ptr [rip + 0xdeb625] ; rva 0x1107a08
18031c3e3  mov     rcx, qword ptr [rip + 0x984666] ; rva 0xca0a50
18031c3ea  mov     rax, rcx
18031c3ed  test    rbx, rbx
18031c3f0  jne     0x18031c3f9
18031c3f2  mov     rbx, qword ptr [rcx + 0x11f0]
18031c3f9  mov     rax, qword ptr [rax + 0x11f0]
18031c400  mov     qword ptr [rbp - 0x50], rax
18031c404  movss   xmm0, dword ptr [rcx + 0x1204]
18031c40c  movss   dword ptr [rbp - 0x48], xmm0
18031c411  movss   xmm1, dword ptr [rcx + 0x1200]
18031c419  movss   dword ptr [rbp - 0x44], xmm1
18031c41e  add     rcx, 0x1fe0
18031c425  lea     rdx, [rbp - 0x50]
18031c429  call    0x1803f6200
18031c42e  movaps  xmm2, xmm15
18031c432  movss   xmm1, dword ptr [rip + 0x5904f6] ; rva 0x8ac930
18031c43a  mov     rcx, rbx
18031c43d  call    0x1803e8680
18031c442  mov     rcx, qword ptr [rip + 0x984607] ; rva 0xca0a50
18031c449  mov     rax, qword ptr [rcx + 0x14f8]
18031c450  mov     byte ptr [rax + 0xce], 1
18031c457  mov     r14, qword ptr [rcx + 0x14f8]
18031c45e  mov     byte ptr [r14 + 0xce], 1
18031c466  mov     rax, qword ptr [rcx + 0x14f8]
18031c46d  mov     rsi, qword ptr [rax + 0x2c8]
18031c474  movsd   xmm0, qword ptr [r14 + 0x28]
18031c47a  movsd   qword ptr [rsp + 0x78], xmm0
18031c480  movss   xmm6, dword ptr [r14 + 0x30]
18031c486  movss   xmm12, dword ptr [r14 + 0x34]
18031c48c  addss   xmm0, xmm6
18031c490  movss   dword ptr [rsp + 0x60], xmm0
18031c496  movss   xmm0, dword ptr [rsp + 0x7c]
18031c49c  addss   xmm0, xmm12
18031c4a1  movss   dword ptr [rsp + 0x64], xmm0
18031c4a7  movaps  xmm1, xmm9
18031c4ab  divss   xmm1, xmm7
18031c4af  movss   dword ptr [rsp + 0x28], xmm1
18031c4b5  mov     eax, dword ptr [rip + 0x644ab9] ; rva 0x960f74
18031c4bb  mov     dword ptr [rsp + 0x20], eax
18031c4bf  movaps  xmm3, xmm8
18031c4c3  lea     r8, [rsp + 0x60]
18031c4c8  lea     rdx, [rsp + 0x78]
18031c4cd  mov     rcx, rsi
18031c4d0  call    0x1802b4c40
18031c4d5  movss   xmm7, dword ptr [rsp + 0x7c]
18031c4db  movaps  xmm11, xmm7
18031c4df  addss   xmm11, dword ptr [rip + 0x590494] ; rva 0x8ac97c
18031c4e8  movss   xmm10, dword ptr [rsp + 0x78]
18031c4ef  movaps  xmm14, xmm10
18031c4f3  addss   xmm14, xmm6
18031c4f8  movss   dword ptr [rsp + 0x70], xmm14
18031c4ff  movss   dword ptr [rsp + 0x74], xmm11
18031c506  movaps  xmm6, xmm11
18031c50a  subss   xmm6, xmm9
18031c50f  movss   dword ptr [rsp + 0x60], xmm14
18031c516  movss   dword ptr [rsp + 0x64], xmm6
18031c51c  call    0x1803eeca0
18031c521  movzx   r9d, al
18031c525  mov     dword ptr [rsp + 0x28], 0x30
18031c52d  movss   dword ptr [rsp + 0x20], xmm8
18031c534  mov     r9d, dword ptr [r12 + r9*4 + 0x960efc]
18031c53c  lea     r8, [rsp + 0x60]
18031c541  lea     rdx, [rsp + 0x78]
18031c546  mov     rcx, rsi
18031c549  call    0x1803fe590
18031c54e  movss   dword ptr [rsp + 0x60], xmm10
18031c555  movss   dword ptr [rsp + 0x64], xmm6
18031c55b  xor     r15d, r15d
18031c55e  mov     dword ptr [rsp + 0x28], r15d
18031c563  movss   dword ptr [rsp + 0x20], xmm15
18031c56a  mov     r9d, dword ptr [rip + 0x6449d7] ; rva 0x960f48
18031c571  lea     r8, [rsp + 0x70]
18031c576  lea     rdx, [rsp + 0x60]
18031c57b  mov     rcx, rsi
18031c57e  call    0x1803fe590
18031c583  mov     dword ptr [rsp + 0x60], 0x41eda5e3
18031c58b  mov     dword ptr [rsp + 0x64], 0x41bda5e3
18031c593  movaps  xmm6, xmm14
18031c597  subss   xmm6, dword ptr [rip + 0x59043d] ; rva 0x8ac9dc
18031c59f  movss   dword ptr [rsp + 0x70], xmm6
18031c5a5  movss   dword ptr [rsp + 0x74], xmm7
18031c5ab  lea     r9, [rsp + 0x60]
18031c5b0  lea     r8, [rsp + 0x70]
18031c5b5  lea     rdx, [rip + 0x44ad6c] ; rva 0x767328
18031c5bc  lea     rcx, [rbp - 0x50]
18031c5c0  call    0x18031b430
18031c5c5  cmp     byte ptr [rax], r15b
18031c5c8  je      0x18031c5d1
18031c5ca  mov     byte ptr [rip + 0x9b493e], r15b
18031c5d1  addss   xmm6, dword ptr [rip + 0x59031f] ; rva 0x8ac8f8
18031c5d9  movss   dword ptr [rsp + 0x60], xmm6
18031c5df  movaps  xmm0, xmm7
18031c5e2  addss   xmm0, dword ptr [rip + 0x5902c2] ; rva 0x8ac8ac
18031c5ea  movss   dword ptr [rsp + 0x64], xmm0
18031c5f0  mov     eax, dword ptr [rip + 0x6448d2] ; rva 0x960ec8
18031c5f6  mov     dword ptr [rsp + 0x30], eax
18031c5fa  movss   xmm0, dword ptr [rip + 0x5902d2] ; rva 0x8ac8d4
18031c602  movss   dword ptr [rsp + 0x28], xmm0
18031c608  lea     rax, [rsp + 0x60]
18031c60d  mov     qword ptr [rsp + 0x20], rax
18031c612  movss   xmm3, dword ptr [rip + 0x5905be] ; rva 0x8acbd8
18031c61a  lea     r8, [rip + 0x429d5f] ; rva 0x746380
18031c621  lea     rdx, [rip + 0x44ad08] ; rva 0x767330
18031c628  mov     rcx, rsi
18031c62b  call    0x1802b6e90
18031c630  movss   xmm0, dword ptr [rip + 0x5902dc] ; rva 0x8ac914
18031c638  call    0x18053fc00
18031c63d  movaps  xmm10, xmm0
18031c641  movaps  xmm0, xmm7
18031c644  addss   xmm0, dword ptr [rip + 0x590038] ; rva 0x8ac684
18031c64c  call    0x18053fc00
18031c651  movaps  xmm8, xmm0
18031c655  maxss   xmm8, xmm7
18031c65a  movss   xmm6, dword ptr [rsp + 0x78]
18031c660  addss   xmm6, dword ptr [rip + 0x590144] ; rva 0x8ac7ac
18031c668  movaps  xmm0, xmm6
18031c66b  call    0x18053fc00
18031c670  movss   dword ptr [rsp + 0x60], xmm0
18031c676  movss   dword ptr [rsp + 0x64], xmm8
18031c67d  mov     ecx, dword ptr [rip + 0x6d8e39] ; rva 0x9f54bc
18031c683  and     ecx, 0xffffff
18031c689  movzx   eax, byte ptr [rip + 0x6d8e2f] ; rva 0x9f54bf
18031c690  movd    xmm0, eax
18031c694  cvtdq2ps xmm0, xmm0
18031c697  mulss   xmm0, dword ptr [rip + 0x58fbdd] ; rva 0x8ac27c
18031c69f  addss   xmm0, dword ptr [rip + 0x58fb4d] ; rva 0x8ac1f4
18031c6a7  cvttss2si rax, xmm0
18031c6ac  shl     eax, 0x18
18031c6af  or      eax, ecx
18031c6b1  mov     dword ptr [rsp + 0x30], eax
18031c6b5  movss   xmm0, dword ptr [rip + 0x5901f3] ; rva 0x8ac8b0
18031c6bd  movss   dword ptr [rsp + 0x28], xmm0
18031c6c3  lea     rax, [rsp + 0x60]
18031c6c8  mov     qword ptr [rsp + 0x20], rax
18031c6cd  movss   xmm3, dword ptr [rip + 0x59054b] ; rva 0x8acc20
18031c6d5  lea     r8, [rip + 0x42da24] ; rva 0x74a100
18031c6dc  lea     rdx, [rip + 0x44adbd] ; rva 0x7674a0
18031c6e3  mov     rcx, rsi
18031c6e6  call    0x180322fd0
18031c6eb  xorps   xmm0, xmm0
18031c6ee  movups  xmmword ptr [rbp - 0x78], xmm0
18031c6f2  mov     qword ptr [rbp - 0x68], 4
18031c6fa  mov     qword ptr [rbp - 0x60], 0xf
18031c702  mov     eax, dword ptr [rip + 0x44ad90] ; rva 0x767498
18031c708  mov     dword ptr [rbp - 0x78], eax
18031c70b  mov     byte ptr [rbp - 0x74], r15b
18031c70f  lea     rdx, [rbp - 0x78]
18031c713  lea     rcx, [rbp - 0x10]
18031c717  call    0x18035eb30
18031c71c  mov     rbx, rax
18031c71f  cmp     qword ptr [rax + 0x18], 0xf
18031c724  jbe     0x18031c729
18031c726  mov     rbx, qword ptr [rax]
18031c729  mov     edi, dword ptr [rip + 0x644799] ; rva 0x960ec8
18031c72f  addss   xmm6, xmm10
18031c734  addss   xmm6, dword ptr [rip + 0x590014] ; rva 0x8ac750
18031c73c  movaps  xmm0, xmm6
18031c73f  call    0x18053fc00
18031c744  movss   dword ptr [rsp + 0x60], xmm0
18031c74a  movss   dword ptr [rsp + 0x64], xmm8
18031c751  mov     rcx, qword ptr [rip + 0xdeb268] ; rva 0x11079c0
18031c758  test    rcx, rcx
18031c75b  jne     0x18031c777
18031c75d  mov     rcx, qword ptr [rip + 0xdeb2a4] ; rva 0x1107a08
18031c764  test    rcx, rcx
18031c767  jne     0x18031c777
18031c769  mov     rax, qword ptr [rip + 0x9842e0] ; rva 0xca0a50
18031c770  mov     rcx, qword ptr [rax + 0x11f0]
18031c777  test    edi, 0xff000000
18031c77d  je      0x18031c7d7
18031c77f  test    rbx, rbx
18031c782  je      0x18031c7d7
18031c784  cmp     byte ptr [rbx], 0
18031c787  je      0x18031c7d7
18031c789  test    rcx, rcx
18031c78c  jne     0x18031c796
18031c78e  mov     rax, qword ptr [rsi + 0x38]
18031c792  mov     rcx, qword ptr [rax + 0x18]
18031c796  movups  xmm0, xmmword ptr [rsi + 0x60]
18031c79a  movups  xmmword ptr [rbp - 0x50], xmm0
18031c79e  mov     dword ptr [rsp + 0x48], r15d
18031c7a3  movss   dword ptr [rsp + 0x40], xmm15
18031c7aa  mov     qword ptr [rsp + 0x38], r15
18031c7af  mov     qword ptr [rsp + 0x30], rbx
18031c7b4  lea     rax, [rbp - 0x50]
18031c7b8  mov     qword ptr [rsp + 0x28], rax
18031c7bd  mov     dword ptr [rsp + 0x20], edi
18031c7c1  lea     r9, [rsp + 0x60]
18031c7c6  movss   xmm2, dword ptr [rip + 0x59014e] ; rva 0x8ac91c
18031c7ce  mov     rdx, rsi
18031c7d1  call    0x18040a900
18031c7d6  nop     
18031c7d7  lea     rcx, [rbp - 0x10]
18031c7db  call    0x18000f890
18031c7e0  nop     
18031c7e1  mov     rdx, qword ptr [rbp - 0x60]
18031c7e5  cmp     rdx, 0xf
18031c7e9  jbe     0x18031c81c
18031c7eb  inc     rdx
18031c7ee  mov     rcx, qword ptr [rbp - 0x78]
18031c7f2  cmp     rdx, 0x1000
18031c7f9  jb      0x18031c817
18031c7fb  mov     rax, qword ptr [rcx - 8]
18031c7ff  sub     rcx, rax
18031c802  sub     rcx, 8
18031c806  cmp     rcx, 0x1f
18031c80a  ja      0x18031c8c8
18031c810  add     rdx, 0x27
18031c814  mov     rcx, rax
18031c817  call    0x1804ece80
18031c81c  movss   xmm8, dword ptr [rip + 0x59003f] ; rva 0x8ac864
18031c825  addss   xmm11, xmm8
18031c82a  movss   xmm10, dword ptr [rsp + 0x78]
18031c831  movaps  xmm1, xmm10
18031c835  addss   xmm1, xmm8
18031c83a  addss   xmm7, xmm12
18031c83f  subss   xmm7, xmm8
18031c844  subss   xmm7, xmm11
18031c849  subss   xmm7, xmm9
18031c84e  subss   xmm7, dword ptr [rip + 0x590186] ; rva 0x8ac9dc
18031c856  subss   xmm7, xmm8
18031c85b  movaps  xmm6, xmm9
18031c85f  maxss   xmm6, xmm7
18031c863  mov     rcx, qword ptr [rip + 0x9841e6] ; rva 0xca0a50
18031c86a  mov     rax, qword ptr [rcx + 0x14f8]
18031c871  mov     byte ptr [rax + 0xce], 1
18031c878  mov     rax, qword ptr [rcx + 0x14f8]
18031c87f  movaps  xmm12, xmm1
18031c883  movss   dword ptr [rax + 0x118], xmm12
18031c88c  movss   dword ptr [rax + 0x11c], xmm11
18031c895  mov     byte ptr [rax + 0x159], 1
18031c89c  mov     ebx, 0xffffffff
18031c8a1  lea     rdx, [rip + 0x44ac19] ; rva 0x7674c1
18031c8a8  mov     al, 0x63
18031c8aa  nop     word ptr [rax + rax]
18031c8b0  cmp     al, 0x23
18031c8b2  jne     0x18031c8cf
18031c8b4  cmp     byte ptr [rdx], al
18031c8b6  jne     0x18031c8cf
18031c8b8  cmp     byte ptr [rdx + 1], al
18031c8bb  jne     0x18031c8cf
18031c8bd  mov     ebx, 0xffffffff
18031c8c2  add     rdx, 2
18031c8c6  jmp     0x18031c8e3
18031c8c8  mov     ecx, 5
18031c8cd  int     0x29
18031c8cf  movzx   ecx, bl
18031c8d2  movzx   eax, al
18031c8d5  xor     rcx, rax
18031c8d8  shr     ebx, 8
18031c8db  xor     ebx, dword ptr [r12 + rcx*4 + 0x6c25c0]
18031c8e3  movzx   eax, byte ptr [rdx]
18031c8e6  inc     rdx
18031c8e9  test    al, al
18031c8eb  jne     0x18031c8b0
18031c8ed  not     ebx
18031c8ef  movzx   edx, bl
18031c8f2  movabs  rax, 0xcbf29ce484222325
18031c8fc  xor     rdx, rax
18031c8ff  movabs  r8, 0x100000001b3
18031c909  imul    rdx, r8
18031c90d  mov     eax, ebx
18031c90f  shr     eax, 8
18031c912  movzx   ecx, al
18031c915  xor     rdx, rcx
18031c918  imul    rdx, r8
18031c91c  mov     eax, ebx
18031c91e  shr     eax, 0x10
18031c921  movzx   ecx, al
18031c924  xor     rdx, rcx
18031c927  imul    rdx, r8
18031c92b  mov     ecx, ebx
18031c92d  shr     ecx, 0x18
18031c930  xor     rdx, rcx
18031c933  imul    rdx, r8
18031c937  and     rdx, qword ptr [rip + 0xdeae62] ; rva 0x11077a0
18031c93e  mov     rax, rdx
18031c941  add     rax, rax
18031c944  mov     r8, qword ptr [rip + 0xdeae3d] ; rva 0x1107788
18031c94b  mov     rcx, qword ptr [r8 + rax*8 + 8]
18031c950  mov     rax, qword ptr [rip + 0xdeae21] ; rva 0x1107778
18031c957  cmp     rcx, rax
18031c95a  je      0x18031c978
18031c95c  add     rdx, rdx
18031c95f  mov     r8, qword ptr [r8 + rdx*8]
18031c963  cmp     ebx, dword ptr [rcx + 0x10]
18031c966  je      0x18031c97b
18031c968  cmp     rcx, r8
18031c96b  je      0x18031c978
18031c96d  mov     rcx, qword ptr [rcx + 8]
18031c971  cmp     ebx, dword ptr [rcx + 0x10]
18031c974  jne     0x18031c968
18031c976  jmp     0x18031c97b
18031c978  mov     rcx, r15
18031c97b  test    rcx, rcx
18031c97e  je      0x18031c98b
18031c980  cmp     rcx, rax
18031c983  je      0x18031c98b
18031c985  mov     rdx, qword ptr [rcx + 0x18]
18031c989  jmp     0x18031c98e
18031c98b  mov     rdx, r15
18031c98e  mov     ecx, ebx
18031c990  call    0x1802b6190
18031c995  mov     dword ptr [rsp + 0x60], 0x40a00000
18031c99d  mov     dword ptr [rsp + 0x64], 0x40a00000
18031c9a5  lea     rdx, [rsp + 0x60]
18031c9aa  mov     ecx, 0xe
18031c9af  call    0x1803d89a0
18031c9b4  mov     r13, r15
18031c9b7  mov     dword ptr [rsp + 0x60], 0xbf800000
18031c9bf  movss   dword ptr [rsp + 0x64], xmm6
18031c9c5  mov     rcx, qword ptr [rip + 0x984084] ; rva 0xca0a50
18031c9cc  mov     rax, qword ptr [rcx + 0x14f8]
18031c9d3  mov     byte ptr [rax + 0xce], 1
18031c9da  lea     rdx, [rip + 0x44aacf] ; rva 0x7674b0
18031c9e1  mov     rcx, qword ptr [rcx + 0x14f8]
18031c9e8  call    0x1803e8900
18031c9ed  mov     edx, eax
18031c9ef  mov     dword ptr [rsp + 0x20], 0x98
18031c9f7  xor     r9d, r9d
18031c9fa  lea     r8, [rsp + 0x60]
18031c9ff  lea     rcx, [rip + 0x44aaaa] ; rva 0x7674b0
18031ca06  call    0x1803e1800
18031ca0b  test    al, al
18031ca0d  je      0x18031ca9c
18031ca13  mov     rcx, qword ptr [rip + 0x984036] ; rva 0xca0a50
18031ca1a  mov     rax, qword ptr [rcx + 0x14f8]
18031ca21  mov     byte ptr [rax + 0xce], 1
18031ca28  mov     r13, qword ptr [rcx + 0x14f8]
18031ca2f  movaps  xmm3, xmm8
18031ca33  xor     r8d, r8d
18031ca36  xor     edx, edx
18031ca38  mov     ecx, ebx
18031ca3a  call    0x1802b6490
18031ca3f  mov     rax, qword ptr [rip + 0xdeae12] ; rva 0x1107858
18031ca46  cmp     qword ptr [rip + 0xdeae03], rax
18031ca4d  jne     0x18031ca8c
18031ca4f  movsd   xmm2, qword ptr [r13 + 0x30]
18031ca55  mulps   xmm2, xmmword ptr [rip + 0x590f94] ; rva 0x8ad9f0
18031ca5c  movsd   xmm0, qword ptr [r13 + 0x28]
18031ca62  addps   xmm2, xmm0
18031ca65  movsd   qword ptr [rsp + 0x68], xmm2
18031ca6b  mov     r8d, dword ptr [rip + 0x6d8a4a] ; rva 0x9f54bc
18031ca72  or      r8d, 0xff000000
18031ca79  lea     rdx, [rsp + 0x68]
18031ca7e  mov     rcx, qword ptr [r13 + 0x2c8]
18031ca85  call    0x18031b200
18031ca8a  jmp     0x18031ca95
18031ca8c  movaps  xmm0, xmm13
18031ca90  call    0x18031bb30
18031ca95  mov     ecx, ebx
18031ca97  call    0x1802b6cd0
18031ca9c  call    0x1803e1bc0
18031caa1  mov     ecx, 1
18031caa6  call    0x1803d8a40
18031caab  addss   xmm11, xmm6
18031cab0  movss   xmm6, dword ptr [rip + 0x58fc98] ; rva 0x8ac750
18031cab8  addss   xmm11, xmm6
18031cabd  movss   dword ptr [rsp + 0x60], xmm14
18031cac4  movaps  xmm13, xmm11
18031cac8  addss   xmm13, xmm9
18031cacd  movss   dword ptr [rsp + 0x64], xmm13
18031cad4  movss   dword ptr [rsp + 0x78], xmm10
18031cadb  movss   dword ptr [rsp + 0x7c], xmm11
18031cae2  mov     dword ptr [rsp + 0x28], r15d
18031cae7  movss   dword ptr [rsp + 0x20], xmm15
18031caee  mov     r9d, dword ptr [rip + 0x644453] ; rva 0x960f48
18031caf5  lea     r8, [rsp + 0x60]
18031cafa  lea     rdx, [rsp + 0x78]
18031caff  mov     rcx, rsi
18031cb02  call    0x1803fe590
18031cb07  xorps   xmm0, xmm0
18031cb0a  movups  xmmword ptr [rbp - 0x78], xmm0
18031cb0e  mov     qword ptr [rbp - 0x68], 4
18031cb16  mov     qword ptr [rbp - 0x60], 0xf
18031cb1e  mov     eax, dword ptr [rip + 0x44a954] ; rva 0x767478
18031cb24  mov     dword ptr [rbp - 0x78], eax
18031cb27  mov     byte ptr [rbp - 0x74], 0
18031cb2b  lea     rdx, [rbp - 0x78]
18031cb2f  lea     rcx, [rbp - 0x30]
18031cb33  call    0x18035eb30
18031cb38  nop     
18031cb39  mov     rdx, qword ptr [rbp - 0x60]
18031cb3d  cmp     rdx, 0xf
18031cb41  jbe     0x18031cb74
18031cb43  inc     rdx
18031cb46  mov     rcx, qword ptr [rbp - 0x78]
18031cb4a  cmp     rdx, 0x1000
18031cb51  jb      0x18031cb6f
18031cb53  mov     rax, qword ptr [rcx - 8]
18031cb57  sub     rcx, rax
18031cb5a  sub     rcx, 8
18031cb5e  cmp     rcx, 0x1f
18031cb62  ja      0x18031d4c8
18031cb68  add     rdx, 0x27
18031cb6c  mov     rcx, rax
18031cb6f  call    0x1804ece80
18031cb74  subss   xmm14, xmm8
18031cb79  addss   xmm13, xmm6
18031cb7e  lea     rax, [rbp - 0x30]
18031cb82  cmp     qword ptr [rbp - 0x18], 0xf
18031cb87  cmova   rax, qword ptr [rbp - 0x30]
18031cb8c  mov     dword ptr [rsp + 0x50], r15d
18031cb91  mov     qword ptr [rsp + 0x40], r15
18031cb96  mov     qword ptr [rsp + 0x38], r15
18031cb9b  mov     qword ptr [rsp + 0x30], r15
18031cba0  mov     qword ptr [rsp + 0x28], rax
18031cba5  movss   dword ptr [rsp + 0x20], xmm15
18031cbac  movss   xmm3, dword ptr [rip + 0x590154] ; rva 0x8acd08
18031cbb4  movss   xmm2, dword ptr [rip + 0x58fd74] ; rva 0x8ac930
18031cbbc  mov     rdx, qword ptr [rip + 0x983e8d] ; rva 0xca0a50
18031cbc3  mov     rdx, qword ptr [rdx + 0x11f0]
18031cbca  lea     rcx, [rsp + 0x68]
18031cbcf  call    0x18040a2f0
18031cbd4  movss   xmm0, dword ptr [rsp + 0x68]
18031cbda  addss   xmm0, dword ptr [rip + 0x58f70e] ; rva 0x8ac2f0
18031cbe2  call    0x18053fc00
18031cbe7  movaps  xmm6, xmm0
18031cbea  movss   dword ptr [rsp + 0x78], xmm6
18031cbf0  movss   xmm0, dword ptr [rip + 0x58fce8] ; rva 0x8ac8e0
18031cbf8  call    0x18053fc00
18031cbfd  movaps  xmm15, xmm0
18031cc01  subss   xmm14, xmm12
18031cc06  subss   xmm14, xmm8
18031cc0b  subss   xmm14, xmm6
18031cc10  subss   xmm14, xmm15
18031cc15  subss   xmm14, xmm15
18031cc1a  subss   xmm14, dword ptr [rip + 0x58fe85] ; rva 0x8acaa8
18031cc23  movss   xmm7, dword ptr [rip + 0x58fd25] ; rva 0x8ac950
18031cc2b  maxss   xmm7, xmm14
18031cc30  movsxd  rax, dword ptr [r14 + 0x108]
18031cc37  mov     r8, qword ptr [r14 + 0x110]
18031cc3e  mov     r8d, dword ptr [r8 + rax*4 - 4]
18031cc43  xor     edx, edx
18031cc45  lea     rcx, [rip + 0x44a81c] ; rva 0x767468
18031cc4c  call    0x1803d7830
18031cc51  mov     ebx, eax
18031cc53  mov     rcx, qword ptr [r14]
18031cc56  cmp     dword ptr [rcx + 0x155c], eax
18031cc5c  jne     0x18031cc71
18031cc5e  lea     r8, [rip + 0x44a803] ; rva 0x767468
18031cc65  mov     edx, 0xb
18031cc6a  mov     ecx, eax
18031cc6c  call    0x1803f5630
18031cc71  mov     rax, qword ptr [rip + 0x983dd8] ; rva 0xca0a50
18031cc78  cmp     dword ptr [rax + 0x1578], ebx
18031cc7e  jne     0x18031cc86
18031cc80  movaps  xmm6, xmm9
18031cc84  jmp     0x18031cc9b
18031cc86  cmp     dword ptr [rax + 0x1564], ebx
18031cc8c  jne     0x18031cc98
18031cc8e  movss   xmm6, dword ptr [rip + 0x58f55e] ; rva 0x8ac1f4
18031cc96  jmp     0x18031cc9b
18031cc98  xorps   xmm6, xmm6
18031cc9b  xorps   xmm14, xmm14
18031cc9f  not     ebx
18031cca1  mov     r8d, ebx
18031cca4  lea     rdx, [rip + 0x3c473a] ; rva 0x6e13e5
18031ccab  mov     al, 0x69
18031ccad  nop     dword ptr [rax]
18031ccb0  cmp     al, 0x23
18031ccb2  jne     0x18031ccc6
18031ccb4  cmp     byte ptr [rdx], al
18031ccb6  jne     0x18031ccc6
18031ccb8  cmp     byte ptr [rdx + 1], al
18031ccbb  jne     0x18031ccc6
18031ccbd  mov     r8d, ebx
18031ccc0  add     rdx, 2
18031ccc4  jmp     0x18031ccdc
18031ccc6  movzx   ecx, r8b
18031ccca  movzx   eax, al
18031cccd  xor     rcx, rax
18031ccd0  shr     r8d, 8
18031ccd4  xor     r8d, dword ptr [r12 + rcx*4 + 0x6c25c0]
18031ccdc  movzx   eax, byte ptr [rdx]
18031ccdf  inc     rdx
18031cce2  test    al, al
18031cce4  jne     0x18031ccb0
18031cce6  not     r8d
18031cce9  mov     dword ptr [rsp + 0x70], r8d
18031ccee  movss   dword ptr [rbp - 0x78], xmm6
18031ccf3  movss   dword ptr [rbp - 0x74], xmm6
18031ccf8  movss   dword ptr [rbp - 0x70], xmm6
18031ccfd  mov     dword ptr [rbp - 0x6c], 0
18031cd04  mov     dword ptr [rbp - 0x68], 0xffffffff
18031cd0b  lea     r9, [rbp - 0x78]
18031cd0f  lea     r8, [rsp + 0x70]
18031cd14  lea     rdx, [rbp - 0x50]
18031cd18  call    0x18034a380
18031cd1d  mov     rcx, qword ptr [rbp - 0x50]
18031cd21  add     rcx, 0x14
18031cd25  xor     r9d, r9d
18031cd28  movss   xmm2, dword ptr [rip + 0x58f3e8] ; rva 0x8ac118
18031cd30  movaps  xmm1, xmm6
18031cd33  call    0x1802b3660
18031cd38  movaps  xmm2, xmm0
18031cd3b  mov     edx, dword ptr [rip + 0x6441b3] ; rva 0x960ef4
18031cd41  mov     ecx, dword ptr [rip + 0x6441a9] ; rva 0x960ef0
18031cd47  call    0x1802b38e0
18031cd4c  mov     ebx, eax
18031cd4e  mov     r8, qword ptr [rip + 0x983cfb] ; rva 0xca0a50
18031cd55  mov     rdx, qword ptr [r8 + 0x14f8]
18031cd5c  mov     byte ptr [rdx + 0xce], 1
18031cd63  mov     rdx, qword ptr [r8 + 0x14f8]
18031cd6a  movss   dword ptr [rdx + 0x118], xmm12
18031cd73  movss   dword ptr [rdx + 0x11c], xmm13
18031cd7c  mov     byte ptr [rdx + 0x159], 1
18031cd83  mov     dword ptr [rsp + 0x60], 0x41400000
18031cd8b  mov     dword ptr [rsp + 0x64], 0x40c00000
18031cd93  lea     rdx, [rsp + 0x60]
18031cd98  mov     ecx, 0xb
18031cd9d  call    0x1803d89a0
18031cda2  movss   xmm1, dword ptr [rip + 0x58fa02] ; rva 0x8ac7ac
18031cdaa  mov     ecx, 0xc
18031cdaf  call    0x1803d8870
18031cdb4  movaps  xmm1, xmm9
18031cdb8  mov     ecx, 0xd
18031cdbd  call    0x1803d8870
18031cdc2  mov     edx, ebx
18031cdc4  mov     ecx, 7
18031cdc9  call    0x1803d8730
18031cdce  mov     edx, ebx
18031cdd0  mov     ecx, 8
18031cdd5  call    0x1803d8730
18031cdda  mov     edx, ebx
18031cddc  mov     ecx, 9
18031cde1  call    0x1803d8730
18031cde6  mov     edx, dword ptr [rip + 0x644100] ; rva 0x960eec
18031cdec  mov     ecx, 5
18031cdf1  call    0x1803d8730
18031cdf6  mov     edx, dword ptr [rip + 0x6440fc] ; rva 0x960ef8
18031cdfc  xor     ecx, ecx
18031cdfe  call    0x1803d8730
18031ce03  mov     edx, dword ptr [rip + 0x6440bb] ; rva 0x960ec4
18031ce09  mov     ecx, 1
18031ce0e  call    0x1803d8730
18031ce13  mov     rax, qword ptr [rip + 0x983c36] ; rva 0xca0a50
18031ce1a  or      dword ptr [rax + 0x1eb0], 1
18031ce21  movss   dword ptr [rax + 0x1ec8], xmm7
18031ce29  xorps   xmm0, xmm0
18031ce2c  movups  xmmword ptr [rbp - 0x78], xmm0
18031ce30  mov     qword ptr [rbp - 0x68], 7
18031ce38  mov     qword ptr [rbp - 0x60], 0xf
18031ce40  mov     rax, qword ptr [rip + 0x44a649] ; rva 0x767490
18031ce47  mov     dword ptr [rbp - 0x78], eax
18031ce4a  movzx   eax, word ptr [rip + 0x44a643] ; rva 0x767494
18031ce51  mov     word ptr [rbp - 0x74], ax
18031ce55  movzx   eax, byte ptr [rip + 0x44a63a] ; rva 0x767496
18031ce5c  mov     byte ptr [rbp - 0x72], al
18031ce5f  mov     byte ptr [rbp - 0x71], 0
18031ce63  lea     rdx, [rbp - 0x78]
18031ce67  lea     rcx, [rbp - 0x10]
18031ce6b  call    0x18035eb30
18031ce70  nop     
18031ce71  cmp     qword ptr [rax + 0x18], 0xf
18031ce76  jbe     0x18031ce7b
18031ce78  mov     rax, qword ptr [rax]
18031ce7b  mov     qword ptr [rsp + 0x60], 0
18031ce84  mov     qword ptr [rsp + 0x38], r15
18031ce89  mov     qword ptr [rsp + 0x30], r15
18031ce8e  mov     dword ptr [rsp + 0x28], r15d
18031ce93  lea     rdx, [rsp + 0x60]
18031ce98  mov     qword ptr [rsp + 0x20], rdx
18031ce9d  mov     r9d, 0x80
18031cea3  lea     r8, [rip + 0xdea086] ; rva 0x1106f30
18031ceaa  mov     rdx, rax
18031cead  lea     rcx, [rip + 0x44a5b4] ; rva 0x767468
18031ceb4  call    0x18041c570
18031ceb9  nop     
18031ceba  lea     rcx, [rbp - 0x10]
18031cebe  call    0x18000f890
18031cec3  nop     
18031cec4  mov     rdx, qword ptr [rbp - 0x60]
18031cec8  cmp     rdx, 0xf
18031cecc  jbe     0x18031ceff
18031cece  inc     rdx
18031ced1  mov     rcx, qword ptr [rbp - 0x78]
18031ced5  cmp     rdx, 0x1000
18031cedc  jb      0x18031cefa
18031cede  mov     rax, qword ptr [rcx - 8]
18031cee2  sub     rcx, rax
18031cee5  sub     rcx, 8
18031cee9  cmp     rcx, 0x1f
18031ceed  ja      0x18031d4c8
18031cef3  add     rdx, 0x27
18031cef7  mov     rcx, rax
18031cefa  call    0x1804ece80
18031ceff  mov     ecx, 6
18031cf04  call    0x1803d87f0
18031cf09  mov     ecx, 3
18031cf0e  call    0x1803d8a40
18031cf13  addss   xmm12, xmm7
18031cf18  movss   xmm8, dword ptr [rip + 0x58f82f] ; rva 0x8ac750
18031cf21  addss   xmm12, xmm8
18031cf26  movss   dword ptr [rsp + 0x70], xmm12
18031cf2d  movss   dword ptr [rsp + 0x60], xmm12
18031cf34  movss   dword ptr [rsp + 0x64], xmm13
18031cf3b  movaps  xmm10, xmm15
18031cf3f  movss   xmm12, dword ptr [rip + 0x58fa38] ; rva 0x8ac980
18031cf48  addss   xmm10, xmm12
18031cf4d  movss   dword ptr [rsp + 0x68], xmm10
18031cf54  mov     dword ptr [rsp + 0x6c], 0x41eda5e3
18031cf5c  lea     r9, [rsp + 0x68]
18031cf61  lea     r8, [rsp + 0x60]
18031cf66  lea     rdx, [rip + 0x44a513] ; rva 0x767480
18031cf6d  lea     rcx, [rbp - 0x50]
18031cf71  call    0x18031b430
18031cf76  movss   xmm6, dword ptr [rax + 4]
18031cf7b  movss   xmm7, dword ptr [rax + 8]
18031cf80  mov     rax, qword ptr [rip + 0x983ac9] ; rva 0xca0a50
18031cf87  movsd   xmm0, qword ptr [rax + 0x1efc]
18031cf8f  movsd   qword ptr [rsp + 0x68], xmm0
18031cf95  movsd   xmm1, qword ptr [rax + 0x1ef4]
18031cf9d  movsd   qword ptr [rbp - 0x50], xmm1
18031cfa2  xor     ecx, ecx
18031cfa4  call    0x1803dd930
18031cfa9  movzx   r8d, al
18031cfad  mov     dword ptr [rsp + 0x28], r15d
18031cfb2  lea     rax, [rsp + 0x68]
18031cfb7  mov     qword ptr [rsp + 0x20], rax
18031cfbc  lea     r9, [rbp - 0x50]
18031cfc0  xor     edx, edx
18031cfc2  lea     rcx, [rip + 0x44a54f] ; rva 0x767518
18031cfc9  call    0x1802b56a0
18031cfce  movaps  xmm11, xmm13
18031cfd2  addss   xmm11, dword ptr [rip + 0x58fa01] ; rva 0x8ac9dc
18031cfdb  movaps  xmm0, xmm10
18031cfdf  addss   xmm0, dword ptr [rsp + 0x70]
18031cfe5  movss   dword ptr [rsp + 0x70], xmm0
18031cfeb  movss   dword ptr [rsp + 0x74], xmm11
18031cff2  mov     dword ptr [rsp + 0x28], r15d
18031cff7  movss   xmm0, dword ptr [rip + 0x58f7ad] ; rva 0x8ac7ac
18031cfff  movss   dword ptr [rsp + 0x20], xmm0
18031d005  mov     r9d, dword ptr [rip + 0x643f54] ; rva 0x960f60
18031d00c  lea     r8, [rsp + 0x70]
18031d011  lea     rdx, [rsp + 0x60]
18031d016  mov     rcx, rsi
18031d019  call    0x1803fe590
18031d01e  movdqa  xmm0, xmmword ptr [rip + 0x590cca] ; rva 0x8adcf0
18031d026  movups  xmmword ptr [rbp - 0x50], xmm0
18031d02a  mov     edx, dword ptr [rip + 0x6d848c] ; rva 0x9f54bc
18031d030  and     edx, 0xffffff
18031d036  or      edx, 0x66000000
18031d03c  movaps  xmm2, xmm7
18031d03f  mov     ecx, dword ptr [rip + 0x643ea7] ; rva 0x960eec
18031d045  call    0x1802b38e0
18031d04a  mov     r9d, eax
18031d04d  movss   dword ptr [rsp + 0x30], xmm9
18031d054  movss   dword ptr [rsp + 0x28], xmm14
18031d05b  lea     rax, [rbp - 0x50]
18031d05f  mov     qword ptr [rsp + 0x20], rax
18031d064  lea     r8, [rsp + 0x70]
18031d069  lea     rdx, [rsp + 0x60]
18031d06e  mov     rcx, rsi
18031d071  call    0x18036bcb0
18031d076  comiss  xmm6, xmm14
18031d07a  jbe     0x18031d0da
18031d07c  mov     ecx, dword ptr [rip + 0x643ec2] ; rva 0x960f44
18031d082  mov     eax, ecx
18031d084  shr     eax, 0x18
18031d087  xorps   xmm0, xmm0
18031d08a  cvtsi2ss xmm0, rax
18031d08f  mulss   xmm6, dword ptr [rip + 0x58f081] ; rva 0x8ac118
18031d097  mulss   xmm0, xmm6
18031d09b  addss   xmm0, dword ptr [rip + 0x58f151] ; rva 0x8ac1f4
18031d0a3  cvttss2si r9, xmm0
18031d0a8  shl     r9d, 0x18
18031d0ac  and     ecx, 0xffffff
18031d0b2  or      r9d, ecx
18031d0b5  mov     dword ptr [rsp + 0x28], r15d
18031d0ba  movss   xmm0, dword ptr [rip + 0x58f6ea] ; rva 0x8ac7ac
18031d0c2  movss   dword ptr [rsp + 0x20], xmm0
18031d0c8  lea     r8, [rsp + 0x70]
18031d0cd  lea     rdx, [rsp + 0x60]
18031d0d2  mov     rcx, rsi
18031d0d5  call    0x1803fe590
18031d0da  movaps  xmm0, xmm10
18031d0de  mulss   xmm0, dword ptr [rip + 0x58f10e] ; rva 0x8ac1f4
18031d0e6  movss   xmm6, dword ptr [rsp + 0x60]
18031d0ec  addss   xmm0, xmm6
18031d0f0  movss   dword ptr [rsp + 0x68], xmm0
18031d0f6  movss   xmm0, dword ptr [rsp + 0x64]
18031d0fc  addss   xmm0, dword ptr [rip + 0x58f7f4] ; rva 0x8ac8f8
18031d104  movss   dword ptr [rsp + 0x6c], xmm0
18031d10a  movaps  xmm2, xmm7
18031d10d  mov     edx, dword ptr [rip + 0x643db5] ; rva 0x960ec8
18031d113  mov     ecx, dword ptr [rip + 0x643ddf] ; rva 0x960ef8
18031d119  call    0x1802b38e0
18031d11e  mov     dword ptr [rsp + 0x30], eax
18031d122  movss   xmm0, dword ptr [rip + 0x58f7aa] ; rva 0x8ac8d4
18031d12a  movss   dword ptr [rsp + 0x28], xmm0
18031d130  lea     rax, [rsp + 0x68]
18031d135  mov     qword ptr [rsp + 0x20], rax
18031d13a  movss   xmm3, dword ptr [rip + 0x58fabe] ; rva 0x8acc00
18031d142  lea     r8, [rip + 0x42fc47] ; rva 0x74cd90
18031d149  lea     rdx, [rip + 0x44a3b8] ; rva 0x767508
18031d150  mov     rcx, rsi
18031d153  call    0x1802b6e90
18031d158  addss   xmm10, xmm6
18031d15d  addss   xmm10, xmm8
18031d162  movss   dword ptr [rsp + 0x60], xmm10
18031d169  movss   dword ptr [rsp + 0x64], xmm13
18031d170  movaps  xmm7, xmm15
18031d174  addss   xmm7, dword ptr [rip + 0x58f734] ; rva 0x8ac8b0
18031d17c  addss   xmm7, dword ptr [rsp + 0x78]
18031d182  movaps  xmm8, xmm7
18031d186  addss   xmm8, xmm12
18031d18b  movss   dword ptr [rsp + 0x68], xmm8
18031d192  mov     dword ptr [rsp + 0x6c], 0x41eda5e3
18031d19a  lea     r9, [rsp + 0x68]
18031d19f  lea     r8, [rsp + 0x60]
18031d1a4  lea     rdx, [rip + 0x44a3a5] ; rva 0x767550
18031d1ab  lea     rcx, [rbp - 0x50]
18031d1af  call    0x18031b430
18031d1b4  movzx   r12d, byte ptr [rax]
18031d1b8  movss   xmm6, dword ptr [rax + 8]
18031d1bd  movaps  xmm0, xmm8
18031d1c1  addss   xmm0, xmm10
18031d1c6  movss   dword ptr [rsp + 0x68], xmm0
18031d1cc  movss   dword ptr [rsp + 0x6c], xmm11
18031d1d3  movaps  xmm2, xmm6
18031d1d6  mov     edx, dword ptr [rip + 0x643d58] ; rva 0x960f34
18031d1dc  mov     ecx, dword ptr [rip + 0x643d4e] ; rva 0x960f30
18031d1e2  call    0x1802b38e0
18031d1e7  mov     r9d, eax
18031d1ea  mov     dword ptr [rsp + 0x28], r15d
18031d1ef  movss   xmm11, dword ptr [rip + 0x58f5b4] ; rva 0x8ac7ac
18031d1f8  movss   dword ptr [rsp + 0x20], xmm11
18031d1ff  lea     r8, [rsp + 0x68]
18031d204  lea     rdx, [rsp + 0x60]
18031d209  mov     rcx, rsi
18031d20c  call    0x1803fe590
18031d211  movaps  xmm2, xmm6
18031d214  mov     edx, dword ptr [rip + 0x643d56] ; rva 0x960f70
18031d21a  mov     ecx, dword ptr [rip + 0x643d4c] ; rva 0x960f6c
18031d220  call    0x1802b38e0
18031d225  mov     edi, eax
18031d227  subss   xmm8, xmm7
18031d22c  movss   xmm6, dword ptr [rip + 0x58efc0] ; rva 0x8ac1f4
18031d234  mulss   xmm8, xmm6
18031d239  addss   xmm8, xmm10
18031d23e  movaps  xmm0, xmm8
18031d242  call    0x18053fc00
18031d247  movaps  xmm7, xmm0
18031d24a  addss   xmm13, xmm11
18031d24f  movaps  xmm0, xmm13
18031d253  call    0x18053fc00
18031d258  movaps  xmm10, xmm0
18031d25c  cmp     byte ptr [rip + 0x9b3d75], 0
18031d263  je      0x18031d26e
18031d265  movss   xmm9, dword ptr [rip + 0x6da1d2] ; rva 0x9f7440
18031d26e  mulss   xmm9, dword ptr [rip + 0x58f15d] ; rva 0x8ac3d4
18031d277  maxss   xmm9, dword ptr [rip + 0x58f2c0] ; rva 0x8ac540
18031d280  movss   xmm8, dword ptr [rip + 0x58f65b] ; rva 0x8ac8e4
18031d289  mulss   xmm9, xmm8
18031d28e  addss   xmm9, xmm6
18031d293  cvttss2si ebx, xmm9
18031d298  xorps   xmm0, xmm0
18031d29b  movups  xmmword ptr [rbp - 0x50], xmm0
18031d29f  mov     ecx, 0x20
18031d2a4  call    0x18000fb70
18031d2a9  mov     qword ptr [rbp - 0x50], rax
18031d2ad  mov     qword ptr [rbp - 0x40], 0x1c
18031d2b5  mov     qword ptr [rbp - 0x38], 0x1f
18031d2bd  movups  xmm0, xmmword ptr [rip + 0x44a26c] ; rva 0x767530
18031d2c4  movups  xmmword ptr [rax], xmm0
18031d2c7  movups  xmm1, xmmword ptr [rip + 0x44a26e] ; rva 0x76753c
18031d2ce  movups  xmmword ptr [rax + 0xc], xmm1
18031d2d2  mov     byte ptr [rax + 0x1c], 0
18031d2d6  mov     r9d, ebx
18031d2d9  lea     r8, [rip + 0x4300e0] ; rva 0x74d3c0
18031d2e0  lea     rdx, [rbp - 0x50]
18031d2e4  lea     rcx, [rbp - 0x78]
18031d2e8  call    0x18039ed80
18031d2ed  mov     rbx, qword ptr [rax]
18031d2f0  mov     r14d, dword ptr [rax + 8]
18031d2f4  mov     r15d, dword ptr [rax + 0xc]
18031d2f8  mov     rdx, qword ptr [rbp - 0x38]
18031d2fc  cmp     rdx, 0xf
18031d300  jbe     0x18031d333
18031d302  inc     rdx
18031d305  mov     rcx, qword ptr [rbp - 0x50]
18031d309  cmp     rdx, 0x1000
18031d310  jb      0x18031d32e
18031d312  mov     rax, qword ptr [rcx - 8]
18031d316  sub     rcx, rax
18031d319  sub     rcx, 8
18031d31d  cmp     rcx, 0x1f
18031d321  ja      0x18031d4c8
18031d327  add     rdx, 0x27
18031d32b  mov     rcx, rax
18031d32e  call    0x1804ece80
18031d333  test    rbx, rbx
18031d336  je      0x18031d3df
18031d33c  test    r14d, r14d
18031d33f  jle     0x18031d3df
18031d345  test    r15d, r15d
18031d348  jle     0x18031d3df
18031d34e  movss   xmm6, dword ptr [rip + 0x58f562] ; rva 0x8ac8b8
18031d356  movaps  xmm0, xmm6
18031d359  call    0x18053ef70
18031d35e  addss   xmm0, xmm10
18031d363  subss   xmm0, xmm6
18031d367  movss   dword ptr [rsp + 0x70], xmm7
18031d36d  movss   dword ptr [rsp + 0x74], xmm0
18031d373  mov     dword ptr [rsp + 0x68], 0x3f800000
18031d37b  mov     dword ptr [rsp + 0x6c], 0x3f800000
18031d383  mov     qword ptr [rsp + 0x60], 0
18031d38c  movaps  xmm1, xmm7
18031d38f  addss   xmm1, xmm8
18031d394  movss   dword ptr [rsp + 0x78], xmm1
18031d39a  addss   xmm0, xmm8
18031d39f  movss   dword ptr [rsp + 0x7c], xmm0
18031d3a5  mov     qword ptr [rbp - 0x50], 0
18031d3ad  mov     qword ptr [rbp - 0x48], rbx
18031d3b1  mov     dword ptr [rsp + 0x30], edi
18031d3b5  lea     rax, [rsp + 0x68]
18031d3ba  mov     qword ptr [rsp + 0x28], rax
18031d3bf  lea     rax, [rsp + 0x60]
18031d3c4  mov     qword ptr [rsp + 0x20], rax
18031d3c9  lea     r9, [rsp + 0x78]
18031d3ce  lea     r8, [rsp + 0x70]
18031d3d3  lea     rdx, [rbp - 0x50]
18031d3d7  mov     rcx, rsi
18031d3da  call    0x1803fea90
18031d3df  lea     rbx, [rbp - 0x30]
18031d3e3  cmp     qword ptr [rbp - 0x18], 0xf
18031d3e8  cmova   rbx, qword ptr [rbp - 0x30]
18031d3ed  addss   xmm7, xmm15
18031d3f2  addss   xmm7, dword ptr [rip + 0x58f4b6] ; rva 0x8ac8b0
18031d3fa  movaps  xmm0, xmm7
18031d3fd  call    0x18053fc00
18031d402  movss   dword ptr [rsp + 0x68], xmm0
18031d408  movss   dword ptr [rsp + 0x6c], xmm10
18031d40f  test    edi, 0xff000000
18031d415  je      0x18031d470
18031d417  test    rbx, rbx
18031d41a  je      0x18031d470
18031d41c  cmp     byte ptr [rbx], 0
18031d41f  je      0x18031d470
18031d421  movups  xmm0, xmmword ptr [rsi + 0x60]
18031d425  movups  xmmword ptr [rbp - 0x50], xmm0
18031d429  mov     rcx, qword ptr [rsi + 0x38]
18031d42d  mov     dword ptr [rsp + 0x48], 0
18031d435  movss   dword ptr [rsp + 0x40], xmm14
18031d43c  mov     qword ptr [rsp + 0x38], 0
18031d445  mov     qword ptr [rsp + 0x30], rbx
18031d44a  lea     rax, [rbp - 0x50]
18031d44e  mov     qword ptr [rsp + 0x28], rax
18031d453  mov     dword ptr [rsp + 0x20], edi
18031d457  lea     r9, [rsp + 0x68]
18031d45c  movss   xmm2, dword ptr [rip + 0x58f4cc] ; rva 0x8ac930
18031d464  mov     rdx, rsi
18031d467  mov     rcx, qword ptr [rcx + 0x18]
18031d46b  call    0x18040a900
18031d470  test    r12b, r12b
18031d473  jne     0x18031d4a1
18031d475  xor     r8d, r8d
18031d478  mov     edx, 1
18031d47d  mov     ecx, 0x20d
18031d482  call    0x1803e9470
18031d487  test    al, al
18031d489  jne     0x18031d4a1
18031d48b  xor     r8d, r8d
18031d48e  mov     edx, 1
18031d493  mov     ecx, 0x273
18031d498  call    0x1803e9470
18031d49d  test    al, al
18031d49f  je      0x18031d4a8
18031d4a1  mov     byte ptr [rip + 0xde9a88], 0
18031d4a8  mov     rbx, qword ptr [rip + 0x9835a1] ; rva 0xca0a50
18031d4af  movsxd  rax, dword ptr [rbx + 0x1fe0]
18031d4b6  test    eax, eax
18031d4b8  jg      0x18031d4cf
18031d4ba  lea     rcx, [rip + 0x58a66f] ; rva 0x8a7b30
18031d4c1  call    0x1803ebc00
18031d4c6  jmp     0x18031d4f7
18031d4c8  mov     ecx, 5
18031d4cd  int     0x29
18031d4cf  dec     rax
18031d4d2  add     rax, rax
18031d4d5  mov     rcx, qword ptr [rbx + 0x1fe8]
18031d4dc  movss   xmm2, dword ptr [rcx + rax*8 + 0xc]
18031d4e2  movss   xmm1, dword ptr [rcx + rax*8 + 8]
18031d4e8  mov     rcx, qword ptr [rcx + rax*8]
18031d4ec  call    0x1803e8680
18031d4f1  dec     dword ptr [rbx + 0x1fe0]
18031d4f7  call    0x1803e75b0
18031d4fc  movss   xmm3, dword ptr [rbp - 0x80]
18031d501  mov     r8d, dword ptr [rsi + 0x20]
18031d505  xor     edx, edx
18031d507  mov     rcx, rsi
18031d50a  call    0x1802b3c30
18031d50f  test    r13, r13
18031d512  je      0x18031d527
18031d514  mov     rcx, qword ptr [r13 + 0x2c8]
18031d51b  mov     r8d, dword ptr [rcx + 0x20]
18031d51f  xor     edx, edx
18031d521  call    0x1802b3c30
18031d526  nop     
18031d527  lea     rcx, [rbp - 0x30]
18031d52b  call    0x18000f890
18031d530  nop     
18031d531  call    0x180364ab0
18031d536  nop     
18031d537  mov     rcx, qword ptr [rbp + 0x18]
18031d53b  xor     rcx, rsp
18031d53e  call    0x1804eca80
18031d543  lea     r11, [rsp + 0x1c8]
18031d54b  movaps  xmm6, xmmword ptr [r11 - 0x18]
18031d550  movaps  xmm7, xmmword ptr [r11 - 0x28]
18031d555  movaps  xmm8, xmmword ptr [r11 - 0x38]
18031d55a  movaps  xmm9, xmmword ptr [r11 - 0x48]
18031d55f  movaps  xmm10, xmmword ptr [r11 - 0x58]
18031d564  movaps  xmm11, xmmword ptr [r11 - 0x68]
18031d569  movaps  xmm12, xmmword ptr [r11 - 0x78]
18031d56e  movaps  xmm13, xmmword ptr [r11 - 0x88]
18031d576  movaps  xmm14, xmmword ptr [r11 - 0x98]
18031d57e  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18031d586  mov     rsp, r11
18031d589  pop     r15
18031d58b  pop     r14
18031d58d  pop     r13
18031d58f  pop     r12
18031d591  pop     rdi
18031d592  pop     rsi
18031d593  pop     rbx
18031d594  pop     rbp
18031d595  ret     
