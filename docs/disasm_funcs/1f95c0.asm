; rva start 0x1f95c0 end 0x1f9c8f size 1743 fragments 7
; fragment 0x1f95c0..0x1f9785
1801f95c0  mov     rax, rsp
1801f95c3  mov     qword ptr [rax + 0x20], rbx
1801f95c7  push    rbp
1801f95c8  push    rsi
1801f95c9  push    rdi
1801f95ca  lea     rbp, [rax - 0xf8]
1801f95d1  sub     rsp, 0x1e0
1801f95d8  movaps  xmmword ptr [rax - 0x28], xmm6
1801f95dc  mov     rbx, rcx
1801f95df  movaps  xmmword ptr [rax - 0x38], xmm7
1801f95e3  movaps  xmmword ptr [rax - 0x48], xmm8
1801f95e8  movaps  xmmword ptr [rax - 0x58], xmm9
1801f95ed  movaps  xmmword ptr [rax - 0x68], xmm10
1801f95f2  movaps  xmmword ptr [rax - 0x98], xmm13
1801f95fa  movaps  xmmword ptr [rax - 0xa8], xmm14
1801f9602  mov     rax, qword ptr [rcx]
1801f9605  movss   xmm6, dword ptr [rax + 0x1c]
1801f960a  mulss   xmm6, dword ptr [rip + 0x6b29fe] ; rva 0x8ac010
1801f9612  movaps  xmm0, xmm6
1801f9615  call    0x180517200
1801f961a  movaps  xmm9, xmm0
1801f961e  movaps  xmm0, xmm6
1801f9621  movss   dword ptr [rsp + 0x50], xmm9
1801f9628  call    0x180517790
1801f962d  mov     rdi, qword ptr [rbx + 8]
1801f9631  movaps  xmm10, xmm0
1801f9635  movss   dword ptr [rsp + 0x54], xmm10
1801f963c  xorps   xmm13, xmm13
1801f9640  mov     dword ptr [rsp + 0x58], 0
1801f9648  movss   xmm1, dword ptr [rdi + 0xc]
1801f964d  movss   xmm0, dword ptr [rdi + 0x10]
1801f9652  mulss   xmm1, xmm1
1801f9656  mulss   xmm0, xmm0
1801f965a  addss   xmm0, xmm1
1801f965e  xorps   xmm1, xmm1
1801f9661  ucomiss xmm1, xmm0
1801f9664  ja      0x1801f966f
1801f9666  xorps   xmm7, xmm7
1801f9669  sqrtss  xmm7, xmm0
1801f966d  jmp     0x1801f9677
1801f966f  call    0x18051af10
1801f9674  movaps  xmm7, xmm0
1801f9677  movsd   xmm1, qword ptr [rdi]
1801f967b  lea     rdx, [rip + 0x412a06] ; rva 0x60c088
1801f9682  movdqa  xmm14, xmmword ptr [rip + 0x6b3c35] ; rva 0x8ad2c0
1801f968b  lea     rax, [rip + 0x412a06] ; rva 0x60c098
1801f9692  movss   xmm8, dword ptr [rip + 0x6b2cb1] ; rva 0x8ac34c
1801f969b  lea     r9, [rbp - 0x68]
1801f969f  movsd   qword ptr [rsp + 0x70], xmm1
1801f96a5  lea     r8, [rip + 0x4129cc] ; rva 0x60c078
1801f96ac  mov     ecx, dword ptr [rdi + 8]
1801f96af  movaps  xmm6, xmm7
1801f96b2  addss   xmm6, dword ptr [rip + 0x6b34fa] ; rva 0x8acbb4
1801f96ba  mov     dword ptr [rsp + 0x78], ecx
1801f96be  cmp     byte ptr [rdi + 0x44], 0
1801f96c2  movups  xmmword ptr [rbp - 0x58], xmm14
1801f96c7  cmovne  rax, rdx
1801f96cb  mov     dword ptr [rbp - 0x28], 0x3f800000
1801f96d2  mulss   xmm6, dword ptr [rip + 0x6b2d9e] ; rva 0x8ac478
1801f96da  lea     rdx, [rsp + 0x60]
1801f96df  xor     esi, esi
1801f96e1  mov     qword ptr [rsp + 0x48], rsi
1801f96e6  movsd   xmm0, qword ptr [rax]
1801f96ea  mulss   xmm6, dword ptr [rip + 0x6b291a] ; rva 0x8ac00c
1801f96f2  mov     eax, dword ptr [rax + 8]
1801f96f5  movsd   qword ptr [rbp - 0x68], xmm0
1801f96fa  xorps   xmm0, xmm0
1801f96fd  movups  xmmword ptr [rbp - 0x48], xmm0
1801f9701  mov     dword ptr [rbp - 0x60], eax
1801f9704  lea     rax, [rbp - 0x58]
1801f9708  movss   xmm0, dword ptr [rsp + 0x74]
1801f970e  mov     qword ptr [rsp + 0x40], rax
1801f9713  mov     byte ptr [rsp + 0x38], 7
1801f9718  mulss   xmm9, xmm6
1801f971d  mov     byte ptr [rsp + 0x30], 4
1801f9722  mulss   xmm10, xmm6
1801f9727  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f9730  addss   xmm1, xmm9
1801f9735  mov     qword ptr [rbp - 0x38], rsi
1801f9739  mov     dword ptr [rbp - 0x30], esi
1801f973c  addss   xmm0, xmm10
1801f9741  mov     word ptr [rbp - 0x2c], si
1801f9745  movss   dword ptr [rsp + 0x60], xmm1
1801f974b  movaps  xmm1, xmm6
1801f974e  mulss   xmm1, xmm13
1801f9753  movss   dword ptr [rsp + 0x64], xmm0
1801f9759  movd    xmm0, ecx
1801f975d  lea     rcx, [rsp + 0x70]
1801f9762  addss   xmm0, xmm1
1801f9766  movss   dword ptr [rsp + 0x68], xmm0
1801f976c  mov     rax, qword ptr [rdi + 0xd0]
1801f9773  mov     qword ptr [rsp + 0x20], rax
1801f9778  call    0x1802aed00
1801f977d  test    al, al
1801f977f  je      0x1801f9c56
; fragment 0x1f9785..0x1f97c5
1801f9785  movaps  xmmword ptr [rsp + 0x180], xmm11
1801f978e  movss   xmm11, dword ptr [rbp - 0x58]
1801f9794  comiss  xmm11, xmm8
1801f9798  jae     0x1801f9c4d
1801f979e  mov     rax, qword ptr [rbx + 8]
1801f97a2  movss   xmm0, dword ptr [rbp - 0x40]
1801f97a7  andps   xmm0, xmmword ptr [rip + 0x6b46e2] ; rva 0x8ade90
1801f97ae  comiss  xmm0, dword ptr [rax + 0x7c]
1801f97b2  jae     0x1801f9c4d
1801f97b8  movss   xmm9, dword ptr [rip + 0x6b339f] ; rva 0x8acb60
1801f97c1  comiss  xmm9, xmm7
; fragment 0x1f97c5..0x1f9a23
1801f97c5  movaps  xmmword ptr [rsp + 0x170], xmm12
1801f97ce  movss   xmm12, dword ptr [rip + 0x6b2969] ; rva 0x8ac140
1801f97d7  jbe     0x1801f99df
1801f97dd  test    byte ptr [rax + 0x18], 1
1801f97e1  movss   xmm2, dword ptr [rax + 0x14]
1801f97e6  je      0x1801f97ed
1801f97e8  maxss   xmm2, dword ptr [rax + 0x60]
1801f97ed  movss   xmm1, dword ptr [rsp + 0x78]
1801f97f3  movss   xmm3, dword ptr [rsp + 0x70]
1801f97f9  movss   xmm4, dword ptr [rsp + 0x74]
1801f97ff  movss   dword ptr [rsp + 0x68], xmm1
1801f9805  movss   dword ptr [rsp + 0x60], xmm3
1801f980b  movss   dword ptr [rsp + 0x64], xmm4
1801f9811  movss   xmm0, dword ptr [rax + 0x70]
1801f9816  mulss   xmm2, xmm2
1801f981a  addss   xmm0, xmm0
1801f981e  divss   xmm2, xmm0
1801f9822  addss   xmm2, xmm1
1801f9826  movss   dword ptr [rsp + 0x68], xmm2
1801f982c  test    byte ptr [rax + 0x18], 2
1801f9830  jne     0x1801f9840
1801f9832  addss   xmm2, dword ptr [rip + 0x6b300a] ; rva 0x8ac844
1801f983a  movss   dword ptr [rsp + 0x68], xmm2
1801f9840  xorps   xmm0, xmm0
1801f9843  mov     qword ptr [rsp + 0x48], rsi
1801f9848  movups  xmmword ptr [rbp - 0x10], xmm0
1801f984c  mov     qword ptr [rbp], rsi
1801f9850  lea     rcx, [rbp - 0x20]
1801f9854  mov     qword ptr [rsp + 0x40], rcx
1801f9859  movaps  xmm0, xmm6
1801f985c  mulss   xmm0, dword ptr [rsp + 0x50]
1801f9862  lea     r9, [rbp - 0x68]
1801f9866  mov     byte ptr [rsp + 0x38], 7
1801f986b  lea     r8, [rip + 0x412806] ; rva 0x60c078
1801f9872  movaps  xmm1, xmm6
1801f9875  mov     byte ptr [rsp + 0x30], 4
1801f987a  mulss   xmm1, dword ptr [rsp + 0x54]
1801f9880  lea     rdx, [rbp - 0x80]
1801f9884  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f988d  lea     rcx, [rsp + 0x60]
1801f9892  addss   xmm3, xmm0
1801f9896  mov     dword ptr [rbp + 8], esi
1801f9899  movaps  xmm0, xmm6
1801f989c  mov     word ptr [rbp + 0xc], si
1801f98a0  mulss   xmm0, dword ptr [rsp + 0x58]
1801f98a6  addss   xmm1, xmm4
1801f98aa  mov     dword ptr [rbp + 0x10], 0x3f800000
1801f98b1  movups  xmmword ptr [rbp - 0x20], xmm14
1801f98b6  addss   xmm0, xmm2
1801f98ba  movss   dword ptr [rbp - 0x80], xmm3
1801f98bf  movss   dword ptr [rbp - 0x7c], xmm1
1801f98c4  movss   dword ptr [rbp - 0x78], xmm0
1801f98c9  mov     rax, qword ptr [rax + 0xd0]
1801f98d0  mov     qword ptr [rsp + 0x20], rax
1801f98d5  call    0x1802aed00
1801f98da  movss   xmm0, dword ptr [rbp - 0x20]
1801f98df  comiss  xmm0, xmm11
1801f98e3  jbe     0x1801f99df
1801f98e9  comiss  xmm0, xmm8
1801f98ed  jae     0x1801f9c44
1801f98f3  mov     rax, qword ptr [rbx + 8]
1801f98f7  lea     rcx, [rbp - 0x20]
1801f98fb  xorps   xmm3, xmm3
1801f98fe  mulss   xmm0, xmm6
1801f9902  mov     qword ptr [rsp + 0x48], rsi
1801f9907  lea     r9, [rbp - 0x68]
1801f990b  mov     qword ptr [rsp + 0x40], rcx
1801f9910  lea     r8, [rip + 0x412761] ; rva 0x60c078
1801f9917  mov     byte ptr [rsp + 0x38], 7
1801f991c  lea     rdx, [rbp - 0x80]
1801f9920  subss   xmm0, xmm12
1801f9925  mov     byte ptr [rsp + 0x30], 4
1801f992a  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f9933  lea     rcx, [rbp + 0x18]
1801f9937  mov     qword ptr [rbp], rsi
1801f993b  mov     dword ptr [rbp + 8], esi
1801f993e  mov     word ptr [rbp + 0xc], si
1801f9942  maxss   xmm3, xmm0
1801f9946  mov     dword ptr [rbp + 0x10], 0x3f800000
1801f994d  movdqa  xmm0, xmmword ptr [rip + 0x6b396b] ; rva 0x8ad2c0
1801f9955  movups  xmmword ptr [rbp - 0x20], xmm0
1801f9959  xorps   xmm0, xmm0
1801f995c  movaps  xmm2, xmm3
1801f995f  movaps  xmm1, xmm3
1801f9962  mulss   xmm3, dword ptr [rsp + 0x58]
1801f9968  mulss   xmm2, dword ptr [rsp + 0x50]
1801f996e  addss   xmm3, dword ptr [rsp + 0x68]
1801f9974  mulss   xmm1, dword ptr [rsp + 0x54]
1801f997a  addss   xmm2, dword ptr [rsp + 0x60]
1801f9980  movups  xmmword ptr [rbp - 0x10], xmm0
1801f9984  addss   xmm1, dword ptr [rsp + 0x64]
1801f998a  movss   dword ptr [rbp + 0x20], xmm3
1801f998f  subss   xmm3, xmm9
1801f9994  movss   dword ptr [rbp + 0x18], xmm2
1801f9999  movss   dword ptr [rbp - 0x80], xmm2
1801f999e  movss   dword ptr [rbp + 0x1c], xmm1
1801f99a3  movss   dword ptr [rbp - 0x78], xmm3
1801f99a8  movss   dword ptr [rbp - 0x7c], xmm1
1801f99ad  mov     rax, qword ptr [rax + 0xd0]
1801f99b4  mov     qword ptr [rsp + 0x20], rax
1801f99b9  call    0x1802aed00
1801f99be  comiss  xmm8, dword ptr [rbp - 0x20]
1801f99c3  jbe     0x1801f99df
1801f99c5  mov     rax, qword ptr [rbx + 8]
1801f99c9  movss   xmm0, dword ptr [rbp - 8]
1801f99ce  andps   xmm0, xmmword ptr [rip + 0x6b44bb] ; rva 0x8ade90
1801f99d5  comiss  xmm0, dword ptr [rax + 0x7c]
1801f99d9  jae     0x1801f9c44
1801f99df  mov     rax, qword ptr [rbx + 0x10]
1801f99e3  lea     rdx, [rbp - 0x74]
1801f99e7  movss   xmm10, dword ptr [rbp - 0x48]
1801f99ed  add     rax, 0x10
1801f99f1  movss   xmm9, dword ptr [rbp - 0x44]
1801f99f7  xorps   xmm3, xmm3
1801f99fa  mulss   xmm11, xmm6
1801f99ff  movaps  xmm14, xmm9
1801f9a03  mov     dword ptr [rbp - 0x70], 0xc9
1801f9a0a  mov     ecx, dword ptr [rax]
1801f9a0c  test    ecx, ecx
1801f9a0e  movss   xmm6, dword ptr [rip + 0x6b44aa] ; rva 0x8adec0
1801f9a16  cmovns  rdx, rax
1801f9a1a  mov     dword ptr [rbp - 0x74], esi
1801f9a1d  cmp     ecx, 0xc9
; fragment 0x1f9a23..0x1f9c44
1801f9a23  movaps  xmmword ptr [rsp + 0x140], xmm15
1801f9a2c  subss   xmm11, xmm12
1801f9a31  xorps   xmm14, xmm6
1801f9a35  lea     rax, [rbp - 0x70]
1801f9a39  cmovle  rax, rdx
1801f9a3d  lea     rcx, [rbp - 0x58]
1801f9a41  maxss   xmm3, xmm11
1801f9a46  mov     edi, dword ptr [rax]
1801f9a48  mov     rax, qword ptr [rbx + 8]
1801f9a4c  mov     qword ptr [rbp - 0x58], rax
1801f9a50  lea     rax, [rbp - 0x68]
1801f9a54  mov     qword ptr [rbp - 0x50], rax
1801f9a58  lea     rax, [rbp + 0x28]
1801f9a5c  movaps  xmm2, xmm3
1801f9a5f  mov     qword ptr [rbp - 0x48], rax
1801f9a63  mulss   xmm2, dword ptr [rsp + 0x54]
1801f9a69  lea     rax, [rbp + 0x100]
1801f9a70  mov     qword ptr [rbp - 0x40], rax
1801f9a74  lea     rax, [rsp + 0x50]
1801f9a79  movaps  xmm1, xmm3
1801f9a7c  movd    xmm0, edi
1801f9a80  mulss   xmm1, dword ptr [rsp + 0x50]
1801f9a86  mov     qword ptr [rbp - 0x38], rax
1801f9a8a  addss   xmm2, dword ptr [rsp + 0x74]
1801f9a90  mulss   xmm3, dword ptr [rsp + 0x58]
1801f9a96  cvtdq2ps xmm0, xmm0
1801f9a99  addss   xmm3, dword ptr [rsp + 0x78]
1801f9a9f  movss   dword ptr [rbp + 0x100], xmm0
1801f9aa7  movss   xmm0, dword ptr [rsp + 0x70]
1801f9aad  addss   xmm0, xmm1
1801f9ab1  movss   dword ptr [rbp + 0x2c], xmm2
1801f9ab6  movaps  xmm2, xmm10
1801f9aba  movaps  xmm1, xmm14
1801f9abe  movss   dword ptr [rbp + 0x30], xmm3
1801f9ac3  movss   dword ptr [rbp + 0x28], xmm0
1801f9ac8  call    0x1801f9c90
1801f9acd  movss   xmm7, dword ptr [rip + 0x6b271f] ; rva 0x8ac1f4
1801f9ad5  lea     rcx, [rbp - 0x58]
1801f9ad9  movaps  xmm2, xmm10
1801f9add  movaps  xmm1, xmm14
1801f9ae1  mulss   xmm2, xmm7
1801f9ae5  movaps  xmm12, xmm0
1801f9ae9  mulss   xmm1, xmm7
1801f9aed  call    0x1801f9c90
1801f9af2  movaps  xmm15, xmm10
1801f9af6  lea     rcx, [rbp - 0x58]
1801f9afa  xorps   xmm15, xmm6
1801f9afe  maxss   xmm12, xmm0
1801f9b03  movaps  xmm2, xmm15
1801f9b07  movaps  xmm1, xmm9
1801f9b0b  call    0x1801f9c90
1801f9b10  movaps  xmm2, xmm15
1801f9b14  lea     rcx, [rbp - 0x58]
1801f9b18  movaps  xmm1, xmm9
1801f9b1c  mulss   xmm2, xmm7
1801f9b20  mulss   xmm1, xmm7
1801f9b24  movaps  xmm11, xmm0
1801f9b28  call    0x1801f9c90
1801f9b2d  maxss   xmm11, xmm0
1801f9b32  comiss  xmm12, xmm11
1801f9b36  jbe     0x1801f9b3e
1801f9b38  movaps  xmm7, xmm14
1801f9b3c  jmp     0x1801f9b42
1801f9b3e  movaps  xmm7, xmm9
1801f9b42  jbe     0x1801f9b4a
1801f9b44  movaps  xmm6, xmm10
1801f9b48  jmp     0x1801f9b4e
1801f9b4a  movaps  xmm6, xmm15
1801f9b4e  mov     rax, qword ptr [rbx + 0x10]
1801f9b52  lea     rdx, [rbp + 0x108]
1801f9b59  add     rax, 0x14
1801f9b5d  mov     dword ptr [rbp + 0x110], 0x5a
1801f9b67  mov     dword ptr [rbp + 0x108], esi
1801f9b6d  mov     ecx, dword ptr [rax]
1801f9b6f  test    ecx, ecx
1801f9b71  cmovns  rdx, rax
1801f9b75  cmp     ecx, 0x5a
1801f9b78  lea     rax, [rbp + 0x110]
1801f9b7f  cmovle  rax, rdx
1801f9b83  movd    xmm0, dword ptr [rax]
1801f9b87  cvtdq2ps xmm0, xmm0
1801f9b8a  mulss   xmm0, dword ptr [rip + 0x6b247e] ; rva 0x8ac010
1801f9b92  call    0x180517200
1801f9b97  ucomiss xmm12, xmm8
1801f9b9b  mov     eax, 1
1801f9ba0  jp      0x1801f9ba6
1801f9ba2  mov     ecx, eax
1801f9ba4  je      0x1801f9ba8
1801f9ba6  mov     ecx, esi
1801f9ba8  ucomiss xmm11, xmm8
1801f9bac  jp      0x1801f9bb0
1801f9bae  je      0x1801f9bb2
1801f9bb0  mov     eax, esi
1801f9bb2  cmp     ecx, eax
1801f9bb4  je      0x1801f9bbe
1801f9bb6  movaps  xmm1, xmm7
1801f9bb9  movaps  xmm0, xmm6
1801f9bbc  jmp     0x1801f9c26
1801f9bbe  ucomiss xmm12, xmm8
1801f9bc2  movss   xmm1, dword ptr [rsp + 0x54]
1801f9bc8  movss   xmm3, dword ptr [rsp + 0x50]
1801f9bce  jp      0x1801f9bda
1801f9bd0  jne     0x1801f9bda
1801f9bd2  ucomiss xmm11, xmm8
1801f9bd6  jp      0x1801f9bda
1801f9bd8  je      0x1801f9bfa
1801f9bda  cmp     edi, 0xc8
1801f9be0  je      0x1801f9bfa
1801f9be2  mulss   xmm6, xmm1
1801f9be6  mulss   xmm7, xmm3
1801f9bea  addss   xmm6, xmm7
1801f9bee  andps   xmm6, xmmword ptr [rip + 0x6b429b] ; rva 0x8ade90
1801f9bf5  comiss  xmm0, xmm6
1801f9bf8  jae     0x1801f9c3b
1801f9bfa  movaps  xmm2, xmm10
1801f9bfe  mulss   xmm2, xmm1
1801f9c02  movaps  xmm1, xmm9
1801f9c06  mulss   xmm1, xmm3
1801f9c0a  subss   xmm2, xmm1
1801f9c0e  comiss  xmm2, xmm13
1801f9c12  jbe     0x1801f9c1e
1801f9c14  movaps  xmm1, xmm14
1801f9c18  movaps  xmm0, xmm10
1801f9c1c  jmp     0x1801f9c26
1801f9c1e  movaps  xmm1, xmm9
1801f9c22  movaps  xmm0, xmm15
1801f9c26  call    0x180516b00
1801f9c2b  mov     rax, qword ptr [rbx]
1801f9c2e  mulss   xmm0, dword ptr [rip + 0x6b2e62] ; rva 0x8aca98
1801f9c36  movss   dword ptr [rax + 0x1c], xmm0
1801f9c3b  movaps  xmm15, xmmword ptr [rsp + 0x140]
; fragment 0x1f9c44..0x1f9c4d
1801f9c44  movaps  xmm12, xmmword ptr [rsp + 0x170]
; fragment 0x1f9c4d..0x1f9c56
1801f9c4d  movaps  xmm11, xmmword ptr [rsp + 0x180]
; fragment 0x1f9c56..0x1f9c8f
1801f9c56  lea     r11, [rsp + 0x1e0]
1801f9c5e  mov     rbx, qword ptr [r11 + 0x38]
1801f9c62  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801f9c67  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801f9c6c  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801f9c71  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801f9c76  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801f9c7b  movaps  xmm13, xmmword ptr [r11 - 0x80]
1801f9c80  movaps  xmm14, xmmword ptr [r11 - 0x90]
1801f9c88  mov     rsp, r11
1801f9c8b  pop     rdi
1801f9c8c  pop     rsi
1801f9c8d  pop     rbp
1801f9c8e  ret     
