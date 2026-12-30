; rva start 0x3c820 end 0x3d00a size 2026 fragments 1
18003c820  mov     rax, rsp
18003c823  mov     qword ptr [rax + 0x10], rbx
18003c827  push    rbp
18003c828  push    rsi
18003c829  push    rdi
18003c82a  sub     rsp, 0x140
18003c831  movsxd  rdi, dword ptr [rip + 0x10cb1c8] ; rva 0x1107a00
18003c838  movzx   esi, dl
18003c83b  movaps  xmmword ptr [rax - 0x28], xmm6
18003c83f  mov     rbx, rcx
18003c842  movaps  xmmword ptr [rax - 0x38], xmm7
18003c846  movaps  xmmword ptr [rax - 0x48], xmm8
18003c84b  movaps  xmmword ptr [rax - 0x58], xmm9
18003c850  movaps  xmmword ptr [rax - 0x68], xmm10
18003c855  movaps  xmmword ptr [rax - 0x78], xmm11
18003c85a  movaps  xmmword ptr [rax - 0x88], xmm12
18003c862  movaps  xmmword ptr [rax - 0x98], xmm13
18003c86a  movaps  xmmword ptr [rax - 0xa8], xmm14
18003c872  movaps  xmmword ptr [rax - 0xb8], xmm15
18003c87a  mov     r8, qword ptr [rcx]
18003c87d  test    r8, r8
18003c880  je      0x18003cfbd
18003c886  mov     eax, dword ptr [rip + 0xc6416c] ; rva 0xca09f8
18003c88c  test    eax, eax
18003c88e  je      0x18003cfbd
18003c894  movss   xmm7, dword ptr [rip + 0x10cb114] ; rva 0x11079b0
18003c89c  lea     rcx, [r8 + rax]
18003c8a0  movss   xmm8, dword ptr [rip + 0x10cb10b] ; rva 0x11079b4
18003c8a9  movss   dword ptr [rsp + 0x58], xmm7
18003c8af  movss   dword ptr [rsp + 0x54], xmm8
18003c8b6  call    0x18000f3a0
18003c8bb  test    rax, rax
18003c8be  je      0x18003cfbd
18003c8c4  mov     ecx, dword ptr [rip + 0xc64086] ; rva 0xca0950
18003c8ca  test    ecx, ecx
18003c8cc  je      0x18003cfbd
18003c8d2  lea     rdx, [rax + rcx]
18003c8d6  lea     rcx, [rsp + 0x70]
18003c8db  call    0x1800111b0
18003c8e0  xorps   xmm12, xmm12
18003c8e4  movsd   xmm14, qword ptr [rax]
18003c8e9  ucomiss xmm14, xmm12
18003c8ed  mov     ebp, dword ptr [rax + 8]
18003c8f0  mov     dword ptr [rsp + 0x78], ebp
18003c8f4  movaps  xmm13, xmm14
18003c8f8  movsd   qword ptr [rsp + 0x70], xmm14
18003c8ff  movd    xmm0, ebp
18003c903  shufps  xmm13, xmm13, 0x55
18003c908  jp      0x18003c920
18003c90a  jne     0x18003c920
18003c90c  ucomiss xmm13, xmm12
18003c910  jp      0x18003c920
18003c912  jne     0x18003c920
18003c914  ucomiss xmm0, xmm12
18003c918  jp      0x18003c920
18003c91a  je      0x18003cfbd
18003c920  shl     rdi, 6
18003c924  lea     rax, [rip + 0x10cb005] ; rva 0x1107930
18003c92b  add     rdi, rax
18003c92e  movsd   qword ptr [rbx + 0x68], xmm14
18003c934  mov     dword ptr [rbx + 0x70], ebp
18003c937  test    sil, sil
18003c93a  jne     0x18003cee7
18003c940  mov     eax, dword ptr [rip + 0xc640f6] ; rva 0xca0a3c
18003c946  test    eax, eax
18003c948  je      0x18003cee7
18003c94e  cmp     dword ptr [rip + 0xc6405b], 0
18003c955  je      0x18003cee7
18003c95b  cmp     dword ptr [rip + 0xc64052], 0
18003c962  je      0x18003cee7
18003c968  mov     ecx, eax
18003c96a  add     rcx, qword ptr [rbx]
18003c96d  call    0x18000f3a0
18003c972  mov     rsi, rax
18003c975  lea     rcx, [rax - 0x10000]
18003c97c  movabs  rax, 0x7ffffffefffe
18003c986  cmp     rcx, rax
18003c989  ja      0x18003cee7
18003c98f  mov     edx, dword ptr [rip + 0xc6401b] ; rva 0xca09b0
18003c995  lea     rcx, [rsp + 0x60]
18003c99a  add     rdx, rsi
18003c99d  call    0x1800111b0
18003c9a2  mov     edx, dword ptr [rip + 0xc6400c] ; rva 0xca09b4
18003c9a8  lea     rcx, [rsp + 0x88]
18003c9b0  add     rdx, rsi
18003c9b3  movss   xmm0, dword ptr [rax]
18003c9b7  movss   xmm1, dword ptr [rax + 4]
18003c9bc  movss   xmm2, dword ptr [rax + 8]
18003c9c1  movss   dword ptr [rsp + 0x160], xmm0
18003c9ca  movss   dword ptr [rsp + 0x170], xmm1
18003c9d3  movss   dword ptr [rsp + 0x178], xmm2
18003c9dc  call    0x1800111b0
18003c9e1  movss   xmm3, dword ptr [rsp + 0x160]
18003c9ea  movss   xmm11, dword ptr [rax]
18003c9ef  comiss  xmm11, xmm3
18003c9f3  movss   dword ptr [rsp + 0x60], xmm11
18003c9fa  jbe     0x18003cee7
18003ca00  movss   xmm15, dword ptr [rax + 4]
18003ca06  movss   xmm0, dword ptr [rsp + 0x170]
18003ca0f  comiss  xmm15, xmm0
18003ca13  jbe     0x18003cee7
18003ca19  movss   xmm6, dword ptr [rax + 8]
18003ca1e  movss   xmm2, dword ptr [rsp + 0x178]
18003ca27  comiss  xmm6, xmm2
18003ca2a  movss   dword ptr [rsp + 0x80], xmm6
18003ca33  jb      0x18003cee7
18003ca39  cmp     dword ptr [rip + 0xc92c90], 0
18003ca40  movss   xmm1, dword ptr [rip + 0x86f904] ; rva 0x8ac34c
18003ca48  movss   dword ptr [rsp + 0x30], xmm1
18003ca4e  movss   dword ptr [rsp + 0x38], xmm1
18003ca54  movss   dword ptr [rsp + 0x48], xmm1
18003ca5a  movss   dword ptr [rsp + 0x34], xmm12
18003ca61  movss   dword ptr [rsp + 0x40], xmm12
18003ca68  movss   dword ptr [rsp + 0x4c], xmm12
18003ca6f  movss   dword ptr [rsp + 0x44], xmm12
18003ca76  movss   dword ptr [rsp + 0x50], xmm12
18003ca7d  movss   dword ptr [rsp + 0x3c], xmm12
18003ca84  je      0x18003cc44
18003ca8a  mov     rdx, qword ptr [rbx]
18003ca8d  test    rdx, rdx
18003ca90  je      0x18003cc44
18003ca96  mov     eax, dword ptr [rip + 0xc63f5c] ; rva 0xca09f8
18003ca9c  test    eax, eax
18003ca9e  je      0x18003cc44
18003caa4  lea     rcx, [rdx + rax]
18003caa8  call    0x18000f3a0
18003caad  test    rax, rax
18003cab0  je      0x18003cc21
18003cab6  mov     edx, dword ptr [rip + 0xc92c14] ; rva 0xccf6d0
18003cabc  lea     rcx, [rsp + 0x88]
18003cac4  add     rdx, rax
18003cac7  call    0x1800111b0
18003cacc  movss   xmm1, dword ptr [rip + 0x86f540] ; rva 0x8ac014
18003cad4  movss   xmm6, dword ptr [rax]
18003cad8  movss   xmm7, dword ptr [rax + 4]
18003cadd  movss   xmm8, dword ptr [rax + 8]
18003cae3  mulss   xmm6, xmm1
18003cae7  mulss   xmm7, xmm1
18003caeb  movaps  xmm0, xmm6
18003caee  mulss   xmm8, xmm1
18003caf3  call    0x180517790
18003caf8  movaps  xmm10, xmm0
18003cafc  movaps  xmm0, xmm6
18003caff  call    0x180517200
18003cb04  movaps  xmm11, xmm0
18003cb08  movaps  xmm0, xmm7
18003cb0b  call    0x180517790
18003cb10  movaps  xmm9, xmm0
18003cb14  movaps  xmm0, xmm7
18003cb17  call    0x180517200
18003cb1c  movaps  xmm7, xmm0
18003cb1f  movaps  xmm0, xmm8
18003cb23  call    0x180517790
18003cb28  movaps  xmm6, xmm0
18003cb2b  movaps  xmm0, xmm8
18003cb2f  call    0x180517200
18003cb34  movss   xmm1, dword ptr [rip + 0x871384] ; rva 0x8adec0
18003cb3c  movaps  xmm2, xmm0
18003cb3f  movaps  xmm3, xmm0
18003cb42  movaps  xmm5, xmm6
18003cb45  xorps   xmm5, xmm1
18003cb48  mulss   xmm3, xmm10
18003cb4d  movaps  xmm0, xmm7
18003cb50  movaps  xmm4, xmm5
18003cb53  mulss   xmm0, xmm11
18003cb58  mulss   xmm4, xmm10
18003cb5d  movss   dword ptr [rsp + 0x30], xmm0
18003cb63  movaps  xmm0, xmm9
18003cb67  mulss   xmm0, xmm11
18003cb6c  mulss   xmm4, xmm9
18003cb71  movss   dword ptr [rsp + 0x34], xmm0
18003cb77  movaps  xmm0, xmm10
18003cb7b  xorps   xmm0, xmm1
18003cb7e  mulss   xmm5, xmm11
18003cb83  movss   dword ptr [rsp + 0x40], xmm0
18003cb89  movaps  xmm1, xmm6
18003cb8c  mulss   xmm1, xmm9
18003cb91  movaps  xmm0, xmm3
18003cb94  mulss   xmm0, xmm7
18003cb98  mulss   xmm3, xmm9
18003cb9d  addss   xmm1, xmm0
18003cba1  movaps  xmm0, xmm2
18003cba4  mulss   xmm0, xmm11
18003cba9  movss   xmm11, dword ptr [rsp + 0x60]
18003cbb0  movss   dword ptr [rsp + 0x50], xmm1
18003cbb6  movaps  xmm1, xmm6
18003cbb9  mulss   xmm1, xmm7
18003cbbd  mulss   xmm6, xmm10
18003cbc2  subss   xmm3, xmm1
18003cbc6  movss   dword ptr [rsp + 0x48], xmm0
18003cbcc  movss   xmm0, dword ptr [rip + 0x8701cc] ; rva 0x8acda0
18003cbd4  movaps  xmm1, xmm2
18003cbd7  mulss   xmm1, xmm9
18003cbdc  mulss   xmm6, xmm7
18003cbe0  mulss   xmm2, xmm7
18003cbe4  subss   xmm1, xmm6
18003cbe8  mulss   xmm5, xmm0
18003cbec  movss   xmm6, dword ptr [rsp + 0x80]
18003cbf5  subss   xmm4, xmm2
18003cbf9  movss   dword ptr [rsp + 0x3c], xmm3
18003cbff  movss   dword ptr [rsp + 0x44], xmm5
18003cc05  mulss   xmm1, xmm0
18003cc09  mulss   xmm4, xmm0
18003cc0d  movss   dword ptr [rsp + 0x4c], xmm1
18003cc13  movss   xmm1, dword ptr [rsp + 0x30]
18003cc19  movss   dword ptr [rsp + 0x38], xmm4
18003cc1f  jmp     0x18003cc29
18003cc21  movss   xmm1, dword ptr [rip + 0x86f723] ; rva 0x8ac34c
18003cc29  movss   xmm3, dword ptr [rsp + 0x160]
18003cc32  movss   xmm2, dword ptr [rsp + 0x178]
18003cc3b  movss   xmm0, dword ptr [rsp + 0x170]
18003cc44  movss   xmm8, dword ptr [rip + 0x8700bb] ; rva 0x8acd08
18003cc4d  xor     r9d, r9d
18003cc50  movss   xmm7, dword ptr [rip + 0x870258] ; rva 0x8aceb0
18003cc58  movaps  xmm10, xmm8
18003cc5c  movaps  xmm9, xmm7
18003cc60  test    r9b, 1
18003cc64  je      0x18003cc6c
18003cc66  movaps  xmm5, xmm11
18003cc6a  jmp     0x18003cc6f
18003cc6c  movaps  xmm5, xmm3
18003cc6f  test    r9b, 2
18003cc73  je      0x18003cc7b
18003cc75  movaps  xmm4, xmm15
18003cc79  jmp     0x18003cc7e
18003cc7b  movaps  xmm4, xmm0
18003cc7e  test    r9b, 4
18003cc82  je      0x18003cc89
18003cc84  movaps  xmm3, xmm6
18003cc87  jmp     0x18003cc8c
18003cc89  movaps  xmm3, xmm2
18003cc8c  movaps  xmm0, xmm5
18003cc8f  mov     qword ptr [rsp + 0x60], 0
18003cc98  mulss   xmm0, xmm1
18003cc9c  lea     r8, [rsp + 0x60]
18003cca1  lea     rdx, [rsp + 0x70]
18003cca6  mov     rcx, rdi
18003cca9  movaps  xmm1, xmm4
18003ccac  movaps  xmm2, xmm5
18003ccaf  mulss   xmm1, dword ptr [rsp + 0x4c]
18003ccb5  mulss   xmm2, dword ptr [rsp + 0x34]
18003ccbb  addss   xmm0, xmm14
18003ccc0  mulss   xmm5, dword ptr [rsp + 0x40]
18003ccc6  addss   xmm2, xmm13
18003cccb  addss   xmm1, xmm0
18003cccf  movaps  xmm0, xmm3
18003ccd2  mulss   xmm0, dword ptr [rsp + 0x50]
18003ccd8  addss   xmm0, xmm1
18003ccdc  movaps  xmm1, xmm4
18003ccdf  mulss   xmm1, dword ptr [rsp + 0x38]
18003cce5  mulss   xmm4, dword ptr [rsp + 0x44]
18003cceb  movss   dword ptr [rsp + 0x70], xmm0
18003ccf1  addss   xmm1, xmm2
18003ccf5  movaps  xmm0, xmm3
18003ccf8  mulss   xmm3, dword ptr [rsp + 0x48]
18003ccfe  mulss   xmm0, dword ptr [rsp + 0x3c]
18003cd04  addss   xmm0, xmm1
18003cd08  movss   dword ptr [rsp + 0x74], xmm0
18003cd0e  movd    xmm0, ebp
18003cd12  addss   xmm5, xmm0
18003cd16  movss   xmm0, dword ptr [rsp + 0x54]
18003cd1c  movss   dword ptr [rsp + 0x20], xmm0
18003cd22  addss   xmm4, xmm5
18003cd26  addss   xmm3, xmm4
18003cd2a  movss   dword ptr [rsp + 0x78], xmm3
18003cd30  movss   xmm3, dword ptr [rsp + 0x58]
18003cd36  call    0x1803a1bf0
18003cd3b  test    al, al
18003cd3d  je      0x18003cfbd
18003cd43  movss   xmm1, dword ptr [rsp + 0x60]
18003cd49  inc     r9d
18003cd4c  movss   xmm2, dword ptr [rsp + 0x64]
18003cd52  movaps  xmm0, xmm1
18003cd55  movss   xmm3, dword ptr [rsp + 0x160]
18003cd5e  minss   xmm0, xmm8
18003cd63  maxss   xmm1, xmm7
18003cd67  movaps  xmm8, xmm0
18003cd6b  movaps  xmm0, xmm2
18003cd6e  minss   xmm0, xmm10
18003cd73  movaps  xmm7, xmm1
18003cd76  movss   xmm1, dword ptr [rsp + 0x30]
18003cd7c  maxss   xmm2, xmm9
18003cd81  movaps  xmm10, xmm0
18003cd85  movss   xmm0, dword ptr [rsp + 0x170]
18003cd8e  movaps  xmm9, xmm2
18003cd92  movss   xmm2, dword ptr [rsp + 0x178]
18003cd9b  cmp     r9d, 8
18003cd9f  jl      0x18003cc60
18003cda5  addss   xmm15, dword ptr [rsp + 0x170]
18003cdaf  movss   xmm0, dword ptr [rip + 0x86f43d] ; rva 0x8ac1f4
18003cdb7  addss   xmm11, xmm3
18003cdbc  addss   xmm6, xmm2
18003cdc0  mulss   xmm15, xmm0
18003cdc5  mulss   xmm6, xmm0
18003cdc9  mulss   xmm11, xmm0
18003cdce  movaps  xmm1, xmm15
18003cdd2  mulss   xmm1, dword ptr [rsp + 0x38]
18003cdd8  movaps  xmm3, xmm6
18003cddb  mulss   xmm3, dword ptr [rsp + 0x3c]
18003cde1  movaps  xmm2, xmm6
18003cde4  mulss   xmm6, dword ptr [rsp + 0x50]
18003cdea  movaps  xmm0, xmm11
18003cdee  mulss   xmm0, dword ptr [rsp + 0x34]
18003cdf4  mulss   xmm2, dword ptr [rsp + 0x48]
18003cdfa  addss   xmm0, xmm13
18003cdff  addss   xmm1, xmm0
18003ce03  movaps  xmm0, xmm11
18003ce07  mulss   xmm0, dword ptr [rsp + 0x40]
18003ce0d  mulss   xmm11, dword ptr [rsp + 0x30]
18003ce14  addss   xmm3, xmm1
18003ce18  movd    xmm1, ebp
18003ce1c  addss   xmm0, xmm1
18003ce20  movaps  xmm1, xmm15
18003ce24  mulss   xmm15, dword ptr [rsp + 0x4c]
18003ce2b  addss   xmm11, xmm14
18003ce30  mulss   xmm1, dword ptr [rsp + 0x44]
18003ce36  addss   xmm15, xmm11
18003ce3b  addss   xmm1, xmm0
18003ce3f  movss   xmm0, dword ptr [rip + 0x86f3a5] ; rva 0x8ac1ec
18003ce47  xorps   xmm0, xmm9
18003ce4b  addss   xmm6, xmm15
18003ce50  addss   xmm2, xmm1
18003ce54  movss   dword ptr [rbx + 0x68], xmm6
18003ce59  movdqa  xmm6, xmmword ptr [rip + 0x87102f] ; rva 0x8ade90
18003ce61  andps   xmm0, xmm6
18003ce64  movss   dword ptr [rbx + 0x6c], xmm3
18003ce69  xorps   xmm0, xmm9
18003ce6d  movss   dword ptr [rbx + 0x70], xmm2
18003ce72  addss   xmm0, xmm9
18003ce77  call    0x18053fc00
18003ce7c  movaps  xmm9, xmm0
18003ce80  movss   xmm0, dword ptr [rip + 0x86f364] ; rva 0x8ac1ec
18003ce88  xorps   xmm0, xmm7
18003ce8b  andps   xmm0, xmm6
18003ce8e  xorps   xmm0, xmm7
18003ce91  addss   xmm0, xmm7
18003ce95  call    0x18053fc00
18003ce9a  movaps  xmm7, xmm0
18003ce9d  movss   xmm0, dword ptr [rip + 0x86f347] ; rva 0x8ac1ec
18003cea5  xorps   xmm0, xmm10
18003cea9  andps   xmm0, xmm6
18003ceac  xorps   xmm0, xmm10
18003ceb0  addss   xmm0, xmm10
18003ceb5  call    0x18053fc00
18003ceba  movaps  xmm10, xmm0
18003cebe  movss   xmm0, dword ptr [rip + 0x86f326] ; rva 0x8ac1ec
18003cec6  xorps   xmm0, xmm8
18003ceca  andps   xmm0, xmm6
18003cecd  xorps   xmm0, xmm8
18003ced1  addss   xmm0, xmm8
18003ced6  call    0x18053fc00
18003cedb  movss   xmm8, dword ptr [rsp + 0x54]
18003cee2  jmp     0x18003cf7a
18003cee7  movaps  xmm3, xmm7
18003ceea  movss   dword ptr [rsp + 0x20], xmm8
18003cef1  lea     r8, [rsp + 0x160]
18003cef9  mov     qword ptr [rsp + 0x160], 0
18003cf05  lea     rdx, [rsp + 0x70]
18003cf0a  mov     rcx, rdi
18003cf0d  call    0x1803a1bf0
18003cf12  test    al, al
18003cf14  je      0x18003cfbd
18003cf1a  movss   xmm1, dword ptr [rsp + 0x160]
18003cf23  movss   xmm0, dword ptr [rip + 0x86f2c1] ; rva 0x8ac1ec
18003cf2b  movdqa  xmm6, xmmword ptr [rip + 0x870f5d] ; rva 0x8ade90
18003cf33  xorps   xmm0, xmm1
18003cf36  andps   xmm0, xmm6
18003cf39  mov     byte ptr [rbx + 0x50], 1
18003cf3d  xorps   xmm0, xmm1
18003cf40  addss   xmm0, xmm1
18003cf44  call    0x18053fc00
18003cf49  movss   xmm1, dword ptr [rsp + 0x164]
18003cf52  movaps  xmm7, xmm0
18003cf55  movss   xmm0, dword ptr [rip + 0x86f28f] ; rva 0x8ac1ec
18003cf5d  xorps   xmm0, xmm1
18003cf60  andps   xmm0, xmm6
18003cf63  xorps   xmm0, xmm1
18003cf66  addss   xmm0, xmm1
18003cf6a  call    0x18053fc00
18003cf6f  movaps  xmm9, xmm0
18003cf73  movaps  xmm10, xmm0
18003cf77  movaps  xmm0, xmm7
18003cf7a  comiss  xmm7, xmm12
18003cf7e  movss   dword ptr [rbx + 0x40], xmm0
18003cf83  movss   dword ptr [rbx + 0x44], xmm10
18003cf89  movss   dword ptr [rbx + 0x48], xmm7
18003cf8e  movss   dword ptr [rbx + 0x4c], xmm9
18003cf94  jb      0x18003cfb4
18003cf96  comiss  xmm9, xmm12
18003cf9a  jb      0x18003cfb4
18003cf9c  movss   xmm1, dword ptr [rsp + 0x58]
18003cfa2  comiss  xmm1, xmm0
18003cfa5  jb      0x18003cfb4
18003cfa7  comiss  xmm8, xmm10
18003cfab  jb      0x18003cfb4
18003cfad  mov     al, 1
18003cfaf  mov     byte ptr [rbx + 0x51], al
18003cfb2  jmp     0x18003cfbf
18003cfb4  xor     al, al
18003cfb6  mov     byte ptr [rbx + 0x51], al
18003cfb9  mov     al, 1
18003cfbb  jmp     0x18003cfbf
18003cfbd  xor     al, al
18003cfbf  lea     r11, [rsp + 0x140]
18003cfc7  mov     rbx, qword ptr [r11 + 0x28]
18003cfcb  movaps  xmm6, xmmword ptr [r11 - 0x10]
18003cfd0  movaps  xmm7, xmmword ptr [r11 - 0x20]
18003cfd5  movaps  xmm8, xmmword ptr [r11 - 0x30]
18003cfda  movaps  xmm9, xmmword ptr [r11 - 0x40]
18003cfdf  movaps  xmm10, xmmword ptr [r11 - 0x50]
18003cfe4  movaps  xmm11, xmmword ptr [r11 - 0x60]
18003cfe9  movaps  xmm12, xmmword ptr [r11 - 0x70]
18003cfee  movaps  xmm13, xmmword ptr [r11 - 0x80]
18003cff3  movaps  xmm14, xmmword ptr [r11 - 0x90]
18003cffb  movaps  xmm15, xmmword ptr [r11 - 0xa0]
18003d003  mov     rsp, r11
18003d006  pop     rdi
18003d007  pop     rsi
18003d008  pop     rbp
18003d009  ret     
