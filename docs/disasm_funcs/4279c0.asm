; rva start 0x4279c0 end 0x428527 size 2919 fragments 1
1804279c0  mov     qword ptr [rsp + 8], rbx
1804279c5  mov     qword ptr [rsp + 0x20], r9
1804279ca  mov     qword ptr [rsp + 0x18], r8
1804279cf  push    rbp
1804279d0  push    rsi
1804279d1  push    rdi
1804279d2  push    r12
1804279d4  push    r13
1804279d6  push    r14
1804279d8  push    r15
1804279da  mov     rbp, rsp
1804279dd  sub     rsp, 0x80
1804279e4  mov     rbx, qword ptr [rbp + 0x60]
1804279e8  mov     r15, r9
1804279eb  movaps  xmmword ptr [rsp + 0x70], xmm6
1804279f0  mov     esi, edx
1804279f2  mov     r13, rcx
1804279f5  mov     r14, qword ptr [rbx + 0xa0]
1804279fc  test    r14, r14
1804279ff  je      0x180428441
180427a05  cmp     edx, 0x200
180427a0b  ja      0x18042816a
180427a11  je      0x18042806c
180427a17  cmp     edx, 7
180427a1a  ja      0x180427a66
180427a1c  je      0x180427b4a
180427a22  cmp     edx, 2
180427a25  jne     0x180428441
180427a2b  cmp     qword ptr [r14 + 8], rcx
180427a2f  jne     0x180428441
180427a35  cmp     dword ptr [r14 + 0x10], 0
180427a3a  je      0x180428441
180427a40  mov     qword ptr [rbp - 0x40], rcx
180427a44  xor     edi, edi
180427a46  lea     rcx, [rbp - 0x48]
180427a4a  mov     dword ptr [rbp - 0x38], edi
180427a4d  mov     dword ptr [rbp - 0x48], 0x18
180427a54  mov     dword ptr [rbp - 0x44], 0x80000000
180427a5b  call    qword ptr [rip + 0x143cd7] ; rva 0x56b738
180427a61  jmp     0x1804281b5
180427a66  cmp     esi, 0x101
180427a6c  ja      0x180427c43
180427a72  je      0x180427c89
180427a78  mov     eax, esi
180427a7a  sub     eax, 8
180427a7d  je      0x180427b47
180427a83  sub     eax, 0x18
180427a86  je      0x180427b1e
180427a8c  sub     eax, 0x31
180427a8f  je      0x180427ae7
180427a91  sub     eax, 0x4f
180427a94  je      0x18042806c
180427a9a  cmp     eax, 0x60
180427a9d  jne     0x180428441
180427aa3  mov     dil, 1
180427aa6  cmp     r8, 0x100
180427aad  jae     0x180428441
180427ab3  mov     ecx, 0x11
180427ab8  call    qword ptr [rip + 0x143c52] ; rva 0x56b710
180427abe  cmp     byte ptr [rbx + 0xbb5], 0
180427ac5  movss   xmm6, dword ptr [rip + 0x48487f] ; rva 0x8ac34c
180427acd  je      0x180427ca5
180427ad3  shr     ax, 0xf
180427ad7  test    al, al
180427ad9  je      0x180427c91
180427adf  movaps  xmm3, xmm6
180427ae2  jmp     0x180427c94
180427ae7  xor     ecx, ecx
180427ae9  call    qword ptr [rip + 0x143c51] ; rva 0x56b740
180427aef  shr     rax, 0x10
180427af3  mov     r9d, 4
180427af9  movzx   ecx, ax
180427afc  lea     r8, [r14 + 0x2c]
180427b00  mov     edx, 0x20001004
180427b05  call    qword ptr [rip + 0x14385d] ; rva 0x56b368
180427b0b  test    eax, eax
180427b0d  jne     0x180428441
180427b13  xor     edi, edi
180427b15  mov     dword ptr [r14 + 0x2c], edi
180427b19  jmp     0x180428441
180427b1e  cmp     r15w, 1
180427b23  jne     0x180428441
180427b29  mov     edx, dword ptr [r14 + 0x28]
180427b2d  mov     rcx, rbx
180427b30  call    0x180426910
180427b35  test    al, al
180427b37  je      0x180428441
180427b3d  mov     eax, 1
180427b42  jmp     0x180428443
180427b47  cmp     esi, 7
180427b4a  mov     r8, qword ptr [rbx + 0xe0]
180427b51  sete    r11b
180427b55  lea     rdi, [r8 + 0x1470]
180427b5c  mov     r10d, dword ptr [rdi]
180427b5f  lea     ecx, [r10 - 1]
180427b63  test    ecx, ecx
180427b65  js      0x180427b87
180427b67  lea     r15, [r8 + 0x1478]
180427b6e  mov     r9, qword ptr [r15]
180427b71  mov     eax, ecx
180427b73  imul    rdx, rax, 0x1c
180427b77  cmp     dword ptr [rdx + r9], 6
180427b7c  je      0x180427bff
180427b82  sub     ecx, 1
180427b85  jns     0x180427b71
180427b87  cmp     byte ptr [r8 + 0xbdc], 0
180427b8f  lea     r15, [r8 + 0x1478]
180427b96  sete    al
180427b99  cmp     al, r11b
180427b9c  je      0x180427c38
180427ba2  cmp     byte ptr [rbx + 0x8d], 0
180427ba9  je      0x180427bb4
180427bab  cmp     esi, 7
180427bae  jne     0x180427c38
180427bb4  mov     eax, dword ptr [r8 + 0x1494]
180427bbb  xorps   xmm0, xmm0
180427bbe  movups  xmmword ptr [rbp - 0x30], xmm0
180427bc2  mov     dword ptr [rbp - 0x28], eax
180427bc5  inc     eax
180427bc7  mov     dword ptr [r8 + 0x1494], eax
180427bce  mov     r9d, dword ptr [r8 + 0x1474]
180427bd5  mov     dword ptr [rbp - 0x30], 6
180427bdc  movups  xmmword ptr [rbp - 0x24], xmm0
180427be0  mov     byte ptr [rbp - 0x24], r11b
180427be4  cmp     r10d, r9d
180427be7  jne     0x180427c1b
180427be9  lea     ecx, [r10 + 1]
180427bed  test    r9d, r9d
180427bf0  je      0x180427c07
180427bf2  mov     eax, r9d
180427bf5  cdq     
180427bf6  sub     eax, edx
180427bf8  sar     eax, 1
180427bfa  add     eax, r9d
180427bfd  jmp     0x180427c0c
180427bff  movzx   eax, byte ptr [rdx + r9 + 0xc]
180427c05  jmp     0x180427b99
180427c07  mov     eax, 8
180427c0c  cmp     eax, ecx
180427c0e  cmovg   ecx, eax
180427c11  mov     edx, ecx
180427c13  mov     rcx, rdi
180427c16  call    0x1803f6e00
180427c1b  movsxd  rax, dword ptr [rdi]
180427c1e  movups  xmm0, xmmword ptr [rbp - 0x30]
180427c22  movups  xmm1, xmmword ptr [rbp - 0x24]
180427c26  imul    rcx, rax, 0x1c
180427c2a  mov     rax, qword ptr [r15]
180427c2d  movups  xmmword ptr [rcx + rax], xmm0
180427c31  movups  xmmword ptr [rcx + rax + 0xc], xmm1
180427c36  inc     dword ptr [rdi]
180427c38  xor     edi, edi
180427c3a  mov     dword ptr [r14 + 0x50], edi
180427c3e  jmp     0x180428441
180427c43  mov     eax, esi
180427c45  sub     eax, 0x102
180427c4a  je      0x180427f5b
180427c50  sub     eax, 2
180427c53  je      0x180427c7d
180427c55  sub     eax, 1
180427c58  je      0x180427c7d
180427c5a  cmp     eax, 0xa
180427c5d  jne     0x180428441
180427c63  call    qword ptr [rip + 0x143a9f] ; rva 0x56b708
180427c69  bt      r15, 0xb
180427c6e  mov     r12d, 1
180427c74  cmovb   rax, r12
180427c78  jmp     0x180428443
180427c7d  cmp     esi, 0x104
180427c83  je      0x180427aa3
180427c89  xor     dil, dil
180427c8c  jmp     0x180427aa6
180427c91  xorps   xmm3, xmm3
180427c94  movzx   r8d, al
180427c98  mov     edx, 0x1000
180427c9d  mov     rcx, rbx
180427ca0  call    0x1803d6f60
180427ca5  mov     ecx, 0x10
180427caa  call    qword ptr [rip + 0x143a60] ; rva 0x56b710
180427cb0  cmp     byte ptr [rbx + 0xbb5], 0
180427cb7  je      0x180427cda
180427cb9  shr     ax, 0xf
180427cbd  test    al, al
180427cbf  je      0x180427cc6
180427cc1  movaps  xmm3, xmm6
180427cc4  jmp     0x180427cc9
180427cc6  xorps   xmm3, xmm3
180427cc9  movzx   r8d, al
180427ccd  mov     edx, 0x2000
180427cd2  mov     rcx, rbx
180427cd5  call    0x1803d6f60
180427cda  mov     ecx, 0x12
180427cdf  call    qword ptr [rip + 0x143a2b] ; rva 0x56b710
180427ce5  cmp     byte ptr [rbx + 0xbb5], 0
180427cec  je      0x180427d0f
180427cee  shr     ax, 0xf
180427cf2  test    al, al
180427cf4  je      0x180427cfb
180427cf6  movaps  xmm3, xmm6
180427cf9  jmp     0x180427cfe
180427cfb  xorps   xmm3, xmm3
180427cfe  movzx   r8d, al
180427d02  mov     edx, 0x4000
180427d07  mov     rcx, rbx
180427d0a  call    0x1803d6f60
180427d0f  mov     ecx, 0x5b
180427d14  call    qword ptr [rip + 0x1439f6] ; rva 0x56b710
180427d1a  test    ax, ax
180427d1d  js      0x180427d34
180427d1f  mov     ecx, 0x5c
180427d24  call    qword ptr [rip + 0x1439e6] ; rva 0x56b710
180427d2a  test    ax, ax
180427d2d  js      0x180427d34
180427d2f  xor     r8b, r8b
180427d32  jmp     0x180427d37
180427d34  mov     r8b, 1
180427d37  cmp     byte ptr [rbx + 0xbb5], 0
180427d3e  je      0x180427d5a
180427d40  test    r8b, r8b
180427d43  je      0x180427d4a
180427d45  movaps  xmm3, xmm6
180427d48  jmp     0x180427d4d
180427d4a  xorps   xmm3, xmm3
180427d4d  mov     edx, 0x8000
180427d52  mov     rcx, rbx
180427d55  call    0x1803d6f60
180427d5a  mov     rsi, qword ptr [rbp + 0x50]
180427d5e  mov     rdx, r15
180427d61  mov     rcx, rsi
180427d64  call    0x1804273a0
180427d69  mov     r14d, eax
180427d6c  cmp     eax, 0x262
180427d71  jne     0x180427d93
180427d73  test    dil, dil
180427d76  jne     0x180427d98
180427d78  cmp     byte ptr [rbx + 0xbb5], dil
180427d7f  je      0x180427dbd
180427d81  movaps  xmm3, xmm6
180427d84  mov     r8b, 1
180427d87  mov     edx, eax
180427d89  mov     rcx, rbx
180427d8c  call    0x1803d6f60
180427d91  jmp     0x180427d98
180427d93  test    r14d, r14d
180427d96  je      0x180427dbd
180427d98  cmp     byte ptr [rbx + 0xbb5], 0
180427d9f  je      0x180427dbd
180427da1  test    dil, dil
180427da4  je      0x180427dab
180427da6  movaps  xmm3, xmm6
180427da9  jmp     0x180427dae
180427dab  xorps   xmm3, xmm3
180427dae  movzx   r8d, dil
180427db2  mov     edx, r14d
180427db5  mov     rcx, rbx
180427db8  call    0x1803d6f60
180427dbd  cmp     esi, 0x10
180427dc0  jne     0x180427e47
180427dc6  mov     ecx, 0xa0
180427dcb  call    qword ptr [rip + 0x14393f] ; rva 0x56b710
180427dd1  shr     ax, 0xf
180427dd5  cmp     al, dil
180427dd8  jne     0x180427e01
180427dda  cmp     byte ptr [rbx + 0xbb5], 0
180427de1  je      0x180427e01
180427de3  test    dil, dil
180427de6  je      0x180427ded
180427de8  movaps  xmm3, xmm6
180427deb  jmp     0x180427df0
180427ded  xorps   xmm3, xmm3
180427df0  movzx   r8d, dil
180427df4  mov     edx, 0x210
180427df9  mov     rcx, rbx
180427dfc  call    0x1803d6f60
180427e01  mov     ecx, 0xa1
180427e06  call    qword ptr [rip + 0x143904] ; rva 0x56b710
180427e0c  shr     ax, 0xf
180427e10  cmp     al, dil
180427e13  jne     0x180428441
180427e19  cmp     byte ptr [rbx + 0xbb5], 0
180427e20  je      0x180428441
180427e26  test    dil, dil
180427e29  jne     0x180427e2e
180427e2b  xorps   xmm6, xmm6
180427e2e  movaps  xmm3, xmm6
180427e31  movzx   r8d, dil
180427e35  mov     edx, 0x214
180427e3a  mov     rcx, rbx
180427e3d  call    0x1803d6f60
180427e42  jmp     0x180428441
180427e47  cmp     esi, 0x11
180427e4a  jne     0x180427ed1
180427e50  mov     ecx, 0xa2
180427e55  call    qword ptr [rip + 0x1438b5] ; rva 0x56b710
180427e5b  shr     ax, 0xf
180427e5f  cmp     al, dil
180427e62  jne     0x180427e8b
180427e64  cmp     byte ptr [rbx + 0xbb5], 0
180427e6b  je      0x180427e8b
180427e6d  test    dil, dil
180427e70  je      0x180427e77
180427e72  movaps  xmm3, xmm6
180427e75  jmp     0x180427e7a
180427e77  xorps   xmm3, xmm3
180427e7a  movzx   r8d, dil
180427e7e  mov     edx, 0x20f
180427e83  mov     rcx, rbx
180427e86  call    0x1803d6f60
180427e8b  mov     ecx, 0xa3
180427e90  call    qword ptr [rip + 0x14387a] ; rva 0x56b710
180427e96  shr     ax, 0xf
180427e9a  cmp     al, dil
180427e9d  jne     0x180428441
180427ea3  cmp     byte ptr [rbx + 0xbb5], 0
180427eaa  je      0x180428441
180427eb0  test    dil, dil
180427eb3  jne     0x180427eb8
180427eb5  xorps   xmm6, xmm6
180427eb8  movaps  xmm3, xmm6
180427ebb  movzx   r8d, dil
180427ebf  mov     edx, 0x213
180427ec4  mov     rcx, rbx
180427ec7  call    0x1803d6f60
180427ecc  jmp     0x180428441
180427ed1  cmp     esi, 0x12
180427ed4  jne     0x180428441
180427eda  mov     ecx, 0xa4
180427edf  call    qword ptr [rip + 0x14382b] ; rva 0x56b710
180427ee5  shr     ax, 0xf
180427ee9  cmp     al, dil
180427eec  jne     0x180427f15
180427eee  cmp     byte ptr [rbx + 0xbb5], 0
180427ef5  je      0x180427f15
180427ef7  test    dil, dil
180427efa  je      0x180427f01
180427efc  movaps  xmm3, xmm6
180427eff  jmp     0x180427f04
180427f01  xorps   xmm3, xmm3
180427f04  movzx   r8d, dil
180427f08  mov     edx, 0x211
180427f0d  mov     rcx, rbx
180427f10  call    0x1803d6f60
180427f15  mov     ecx, 0xa5
180427f1a  call    qword ptr [rip + 0x1437f0] ; rva 0x56b710
180427f20  shr     ax, 0xf
180427f24  cmp     al, dil
180427f27  jne     0x180428441
180427f2d  cmp     byte ptr [rbx + 0xbb5], 0
180427f34  je      0x180428441
180427f3a  test    dil, dil
180427f3d  jne     0x180427f42
180427f3f  xorps   xmm6, xmm6
180427f42  movaps  xmm3, xmm6
180427f45  movzx   r8d, dil
180427f49  mov     edx, 0x215
180427f4e  mov     rcx, rbx
180427f51  call    0x1803d6f60
180427f56  jmp     0x180428441
180427f5b  call    qword ptr [rip + 0x143807] ; rva 0x56b768
180427f61  test    eax, eax
180427f63  je      0x180427f86
180427f65  mov     rdx, qword ptr [rbp + 0x50]
180427f69  lea     rax, [rdx - 1]
180427f6d  cmp     rax, 0xfffe
180427f73  ja      0x180428441
180427f79  mov     rcx, rbx
180427f7c  call    0x1803d6e10
180427f81  jmp     0x180428441
180427f86  mov     ecx, dword ptr [r14 + 0x2c]
180427f8a  lea     rax, [rbp + 0x60]
180427f8e  mov     r12d, 1
180427f94  lea     r8, [rbp + 0x50]
180427f98  mov     r15d, 2
180427f9e  mov     dword ptr [rsp + 0x28], r12d
180427fa3  xor     edi, edi
180427fa5  mov     qword ptr [rsp + 0x20], rax
180427faa  mov     r9d, r15d
180427fad  mov     word ptr [rbp + 0x60], di
180427fb1  mov     edx, r12d
180427fb4  call    qword ptr [rip + 0x143216] ; rva 0x56b1d0
180427fba  movzx   ecx, word ptr [rbp + 0x60]
180427fbe  test    ecx, ecx
180427fc0  je      0x180428441
180427fc6  cmp     byte ptr [rbx + 0xbb5], dil
180427fcd  je      0x180428441
180427fd3  mov     rsi, qword ptr [rbx + 0xe0]
180427fda  mov     dword ptr [rbp - 0x24], ecx
180427fdd  mov     qword ptr [rbp - 0x20], rdi
180427fe1  mov     dword ptr [rbp - 0x18], edi
180427fe4  mov     eax, dword ptr [rsi + 0x1494]
180427fea  mov     dword ptr [rbp - 0x28], eax
180427fed  inc     eax
180427fef  mov     dword ptr [rsi + 0x1494], eax
180427ff5  mov     r8d, dword ptr [rsi + 0x1474]
180427ffc  mov     ecx, dword ptr [rsi + 0x1470]
180428002  mov     dword ptr [rbp - 0x30], 5
180428009  mov     dword ptr [rbp - 0x2c], r15d
18042800d  cmp     ecx, r8d
180428010  jne     0x18042803e
180428012  inc     ecx
180428014  test    r8d, r8d
180428017  je      0x180428026
180428019  mov     eax, r8d
18042801c  cdq     
18042801d  sub     eax, edx
18042801f  sar     eax, 1
180428021  add     eax, r8d
180428024  jmp     0x18042802b
180428026  mov     eax, 8
18042802b  cmp     eax, ecx
18042802d  cmovg   ecx, eax
180428030  mov     edx, ecx
180428032  lea     rcx, [rsi + 0x1470]
180428039  call    0x1803f6e00
18042803e  movsxd  rax, dword ptr [rsi + 0x1470]
180428045  movups  xmm0, xmmword ptr [rbp - 0x30]
180428049  movups  xmm1, xmmword ptr [rbp - 0x24]
18042804d  imul    rcx, rax, 0x1c
180428051  mov     rax, qword ptr [rsi + 0x1478]
180428058  movups  xmmword ptr [rcx + rax], xmm0
18042805c  movups  xmmword ptr [rcx + rax + 0xc], xmm1
180428061  inc     dword ptr [rsi + 0x1470]
180428067  jmp     0x180428441
18042806c  call    qword ptr [rip + 0x1436a6] ; rva 0x56b718
180428072  mov     ecx, 0xffffff80
180428077  xor     edi, edi
180428079  mov     rdx, rax
18042807c  mov     r15d, 2
180428082  and     rdx, rcx
180428085  mov     ecx, 0xff515700
18042808a  cmp     rdx, rcx
18042808d  jne     0x180428095
18042808f  mov     dword ptr [rbp + 0x60], r15d
180428093  jmp     0x1804280a5
180428095  mov     ecx, edi
180428097  mov     eax, 0xff515780
18042809c  cmp     rdx, rax
18042809f  sete    cl
1804280a2  mov     dword ptr [rbp + 0x60], ecx
1804280a5  mov     ecx, dword ptr [r14 + 0x10]
1804280a9  cmp     esi, 0x200
1804280af  mov     r12d, edi
1804280b2  mov     qword ptr [r14 + 8], r13
1804280b6  setne   r12b
1804280ba  inc     r12d
1804280bd  cmp     ecx, r12d
1804280c0  je      0x180428114
1804280c2  cmp     esi, 0x200
1804280c8  mov     dword ptr [rbp - 0x48], 0x18
1804280cf  mov     eax, 0x12
1804280d4  mov     dword ptr [rbp - 0x44], 0x80000000
1804280db  cmovne  r15d, eax
1804280df  mov     qword ptr [rbp - 0x40], r13
1804280e3  mov     dword ptr [rbp - 0x2c], r15d
1804280e7  mov     dword ptr [rbp - 0x38], edi
1804280ea  mov     dword ptr [rbp - 0x30], 0x18
1804280f1  mov     qword ptr [rbp - 0x28], r13
1804280f5  mov     dword ptr [rbp - 0x20], edi
1804280f8  test    ecx, ecx
1804280fa  je      0x180428106
1804280fc  lea     rcx, [rbp - 0x48]
180428100  call    qword ptr [rip + 0x143632] ; rva 0x56b738
180428106  lea     rcx, [rbp - 0x30]
18042810a  call    qword ptr [rip + 0x143628] ; rva 0x56b738
180428110  mov     dword ptr [r14 + 0x10], r12d
180428114  mov     rcx, qword ptr [rbp + 0x58]
180428118  movsx   eax, cx
18042811b  shr     rcx, 0x10
18042811f  mov     dword ptr [rbp - 0x50], eax
180428122  movsx   eax, cx
180428125  mov     dword ptr [rbp - 0x4c], eax
180428128  cmp     esi, 0xa0
18042812e  jne     0x18042813d
180428130  lea     rdx, [rbp - 0x50]
180428134  mov     rcx, r13
180428137  call    qword ptr [rip + 0x1435e3] ; rva 0x56b720
18042813d  mov     rax, qword ptr [rbx + 0xe0]
180428144  mov     ecx, dword ptr [rbp + 0x60]
180428147  mov     dword ptr [rax + 0x1490], ecx
18042814d  mov     rcx, rbx
180428150  movd    xmm2, dword ptr [rbp - 0x4c]
180428155  movd    xmm1, dword ptr [rbp - 0x50]
18042815a  cvtdq2ps xmm2, xmm2
18042815d  cvtdq2ps xmm1, xmm1
180428160  call    0x1803d7170
180428165  jmp     0x180428441
18042816a  lea     eax, [rdx - 0x201]
180428170  cmp     eax, 0xa2
180428175  ja      0x180428441
18042817b  lea     rdx, [rip - 0x428182] ; rva 0x0
180428182  movzx   eax, byte ptr [rdx + rax + 0x428484]
18042818a  mov     ecx, dword ptr [rdx + rax*4 + 0x428464]
180428191  add     rcx, rdx
180428194  jmp     rcx
180428196  xor     edi, edi
180428198  cmp     esi, 0x2a3
18042819e  mov     eax, edi
1804281a0  setne   al
1804281a3  inc     eax
1804281a5  cmp     dword ptr [r14 + 0x10], eax
1804281a9  jne     0x180428441
1804281af  cmp     qword ptr [r14 + 8], r13
1804281b3  jne     0x1804281b9
1804281b5  mov     qword ptr [r14 + 8], rdi
1804281b9  movss   xmm1, dword ptr [rip + 0x484cef] ; rva 0x8aceb0
1804281c1  mov     rcx, rbx
1804281c4  movaps  xmm2, xmm1
1804281c7  mov     dword ptr [r14 + 0x10], edi
1804281cb  call    0x1803d7170
1804281d0  jmp     0x180428441
1804281d5  call    qword ptr [rip + 0x14353d] ; rva 0x56b718
1804281db  mov     ecx, 0xffffff80
1804281e0  xor     edi, edi
1804281e2  mov     rdx, rax
1804281e5  mov     r15d, 2
1804281eb  and     rdx, rcx
1804281ee  mov     ecx, 0xff515700
1804281f3  cmp     rdx, rcx
1804281f6  jne     0x1804281fe
1804281f8  mov     dword ptr [rbp + 0x60], r15d
1804281fc  jmp     0x18042820e
1804281fe  mov     ecx, edi
180428200  mov     eax, 0xff515780
180428205  cmp     rdx, rax
180428208  sete    cl
18042820b  mov     dword ptr [rbp + 0x60], ecx
18042820e  cmp     esi, 0x204
180428214  je      0x180428221
180428216  mov     r12d, edi
180428219  cmp     esi, 0x206
18042821f  jne     0x180428227
180428221  mov     r12d, 1
180428227  mov     eax, 0xfffffdf9
18042822c  add     eax, esi
18042822e  test    eax, 0xfffffffd
180428233  mov     eax, 0xfffffdf5
180428238  cmove   r12d, r15d
18042823c  add     eax, esi
18042823e  test    eax, 0xfffffffd
180428243  jne     0x18042825a
180428245  mov     rax, qword ptr [rbp + 0x50]
180428249  mov     ecx, edi
18042824b  shr     rax, 0x10
18042824f  cmp     ax, 1
180428253  setne   cl
180428256  lea     r12d, [rcx + 3]
18042825a  call    qword ptr [rip + 0x1434c8] ; rva 0x56b728
180428260  mov     ecx, dword ptr [r14 + 0x14]
180428264  test    ecx, ecx
180428266  je      0x180428279
180428268  cmp     rax, r13
18042826b  je      0x180428273
18042826d  mov     dword ptr [r14 + 0x14], edi
180428271  jmp     0x180428275
180428273  mov     edi, ecx
180428275  test    edi, edi
180428277  jne     0x180428287
180428279  test    rax, rax
18042827c  jne     0x180428287
18042827e  mov     rcx, r13
180428281  call    qword ptr [rip + 0x143471] ; rva 0x56b6f8
180428287  mov     eax, dword ptr [r14 + 0x14]
18042828b  mov     r8b, 1
18042828e  mov     ecx, dword ptr [rbp + 0x60]
180428291  bts     eax, r12d
180428295  mov     dword ptr [r14 + 0x14], eax
180428299  mov     edx, r12d
18042829c  mov     rax, qword ptr [rbx + 0xe0]
1804282a3  mov     dword ptr [rax + 0x1490], ecx
1804282a9  mov     rcx, rbx
1804282ac  call    0x1803d7300
1804282b1  jmp     0x180428441
1804282b6  call    qword ptr [rip + 0x14345c] ; rva 0x56b718
1804282bc  mov     ecx, 0xffffff80
1804282c1  xor     edi, edi
1804282c3  mov     rdx, rax
1804282c6  mov     r15d, 2
1804282cc  and     rdx, rcx
1804282cf  mov     ecx, 0xff515700
1804282d4  cmp     rdx, rcx
1804282d7  jne     0x1804282de
1804282d9  mov     r12d, r15d
1804282dc  jmp     0x1804282ed
1804282de  mov     eax, 0xff515780
1804282e3  mov     r12d, edi
1804282e6  cmp     rdx, rax
1804282e9  sete    r12b
1804282ed  cmp     esi, 0x205
1804282f3  mov     eax, edi
1804282f5  sete    al
1804282f8  cmp     esi, 0x208
1804282fe  je      0x180428322
180428300  mov     r15d, eax
180428303  cmp     esi, 0x20c
180428309  jne     0x180428322
18042830b  mov     rax, qword ptr [rbp + 0x50]
18042830f  mov     r15d, edi
180428312  shr     rax, 0x10
180428316  cmp     ax, 1
18042831a  setne   r15b
18042831e  add     r15d, 3
180428322  mov     eax, dword ptr [r14 + 0x14]
180428326  btr     eax, r15d
18042832a  mov     dword ptr [r14 + 0x14], eax
18042832e  test    eax, eax
180428330  jne     0x180428343
180428332  call    qword ptr [rip + 0x1433f0] ; rva 0x56b728
180428338  cmp     rax, r13
18042833b  jne     0x180428343
18042833d  call    qword ptr [rip + 0x14342d] ; rva 0x56b770
180428343  mov     rax, qword ptr [rbx + 0xe0]
18042834a  xor     r8d, r8d
18042834d  mov     edx, r15d
180428350  mov     rcx, rbx
180428353  mov     dword ptr [rax + 0x1490], r12d
18042835a  call    0x1803d7300
18042835f  jmp     0x180428441
180428364  shr     r8, 0x10
180428368  xorps   xmm1, xmm1
18042836b  movsx   eax, r8w
18042836f  mov     rcx, rbx
180428372  movd    xmm2, eax
180428376  cvtdq2ps xmm2, xmm2
180428379  divss   xmm2, dword ptr [rip + 0x484797] ; rva 0x8acb18
180428381  call    0x1803d7520
180428386  jmp     0x180428441
18042838b  shr     r8, 0x10
18042838f  xorps   xmm2, xmm2
180428392  movsx   eax, r8w
180428396  mov     rcx, rbx
180428399  movd    xmm1, eax
18042839d  cvtdq2ps xmm1, xmm1
1804283a0  xorps   xmm1, xmmword ptr [rip + 0x485b19] ; rva 0x8adec0
1804283a7  divss   xmm1, dword ptr [rip + 0x484769] ; rva 0x8acb18
1804283af  call    0x1803d7520
1804283b4  jmp     0x180428441
1804283b9  mov     rcx, r13
1804283bc  call    qword ptr [rip + 0x1433a6] ; rva 0x56b768
1804283c2  test    eax, eax
1804283c4  jne     0x180428441
1804283c6  mov     rcx, qword ptr [rbp + 0x50]
1804283ca  shr     rcx, 8
1804283ce  call    qword ptr [rip + 0x142f9c] ; rva 0x56b370
1804283d4  test    eax, eax
1804283d6  je      0x1804283f4
1804283d8  mov     rdx, qword ptr [rbp + 0x50]
1804283dc  movzx   eax, dl
1804283df  shl     ax, 8
1804283e3  shr     rdx, 8
1804283e7  movzx   ecx, ax
1804283ea  movzx   eax, dl
1804283ed  or      rcx, rax
1804283f0  mov     qword ptr [rbp + 0x50], rcx
1804283f4  mov     ecx, dword ptr [r14 + 0x2c]
1804283f8  lea     rax, [rbp + 0x60]
1804283fc  mov     r12d, 1
180428402  lea     r8, [rbp + 0x50]
180428406  xor     edi, edi
180428408  mov     dword ptr [rsp + 0x28], r12d
18042840d  mov     edx, r12d
180428410  mov     qword ptr [rsp + 0x20], rax
180428415  mov     r9d, 2
18042841b  mov     word ptr [rbp + 0x60], di
18042841f  call    qword ptr [rip + 0x142dab] ; rva 0x56b1d0
180428425  movzx   edx, word ptr [rbp + 0x60]
180428429  mov     rcx, rbx
18042842c  call    0x1803d6e10
180428431  mov     eax, r12d
180428434  jmp     0x180428443
180428436  cmp     r8d, 7
18042843a  jne     0x180428441
18042843c  mov     byte ptr [r14 + 0x31], 1
180428441  xor     eax, eax
180428443  mov     rbx, qword ptr [rsp + 0xc0]
18042844b  movaps  xmm6, xmmword ptr [rsp + 0x70]
180428450  add     rsp, 0x80
180428457  pop     r15
180428459  pop     r14
18042845b  pop     r13
18042845d  pop     r12
18042845f  pop     rdi
180428460  pop     rsi
180428461  pop     rbp
180428462  ret     
180428463  nop     
