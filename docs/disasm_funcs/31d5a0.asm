; rva start 0x31d5a0 end 0x31ee15 size 6261 fragments 1
18031d5a0  mov     rax, rsp
18031d5a3  push    rbp
18031d5a4  push    rbx
18031d5a5  push    rsi
18031d5a6  push    rdi
18031d5a7  push    r14
18031d5a9  lea     rbp, [rax - 0x178]
18031d5b0  sub     rsp, 0x250
18031d5b7  movaps  xmmword ptr [rax - 0x38], xmm6
18031d5bb  movaps  xmmword ptr [rax - 0x48], xmm7
18031d5bf  movaps  xmmword ptr [rax - 0x58], xmm8
18031d5c4  movaps  xmmword ptr [rax - 0x68], xmm9
18031d5c9  movaps  xmmword ptr [rax - 0x78], xmm10
18031d5ce  movaps  xmmword ptr [rax - 0x88], xmm12
18031d5d6  movaps  xmmword ptr [rax - 0x98], xmm13
18031d5de  movaps  xmmword ptr [rax - 0xa8], xmm14
18031d5e6  movaps  xmmword ptr [rax - 0xb8], xmm15
18031d5ee  mov     rax, qword ptr [rip + 0x5fbf0b] ; rva 0x919500
18031d5f5  xor     rax, rsp
18031d5f8  mov     qword ptr [rbp + 0xb8], rax
18031d5ff  mov     rdi, rcx
18031d602  xor     r14d, r14d
18031d605  lea     rdx, [rip + 0x449edc] ; rva 0x7674e8
18031d60c  mov     rcx, qword ptr [rip + 0x98343d] ; rva 0xca0a50
18031d613  mov     rcx, qword ptr [rcx + 0x14f8]
18031d61a  call    0x1803e8900
18031d61f  mov     ebx, eax
18031d621  mov     ecx, eax
18031d623  call    0x1802b4e80
18031d628  xorps   xmm7, xmm7
18031d62b  movss   xmm14, dword ptr [rip + 0x58f178] ; rva 0x8ac7ac
18031d634  test    rax, rax
18031d637  je      0x18031d726
18031d63d  cmp     byte ptr [rax + 0xcd], r14b
18031d644  je      0x18031d726
18031d64a  mov     ecx, ebx
18031d64c  call    0x1802b4e80
18031d651  test    rax, rax
18031d654  jne     0x18031d65b
18031d656  xorps   xmm4, xmm4
18031d659  jmp     0x18031d66c
18031d65b  mov     rdx, rax
18031d65e  lea     rcx, [rbp - 0x80]
18031d662  call    0x1803e2890
18031d667  movss   xmm4, dword ptr [rbp - 0x7c]
18031d66c  movaps  xmm0, xmm4
18031d66f  mulss   xmm0, dword ptr [rip + 0x58eb7d] ; rva 0x8ac1f4
18031d677  movss   xmm8, dword ptr [rdi + 4]
18031d67d  subss   xmm8, xmm0
18031d682  movss   xmm3, dword ptr [rdi]
18031d686  subss   xmm3, dword ptr [rip + 0x58f0c2] ; rva 0x8ac750
18031d68e  mov     rdx, qword ptr [rip + 0x9833bb] ; rva 0xca0a50
18031d695  mov     rax, qword ptr [rdx + 0x2058]
18031d69c  mov     rcx, qword ptr [rax]
18031d69f  movss   xmm2, dword ptr [rcx + 0x10]
18031d6a4  movss   xmm1, dword ptr [rcx + 0x14]
18031d6a9  movss   xmm5, dword ptr [rip + 0x58efa7] ; rva 0x8ac658
18031d6b1  comiss  xmm2, xmm14
18031d6b5  jbe     0x18031d6bc
18031d6b7  movaps  xmm6, xmm5
18031d6ba  jmp     0x18031d6bf
18031d6bc  xorps   xmm6, xmm6
18031d6bf  comiss  xmm1, xmm14
18031d6c3  ja      0x18031d6c8
18031d6c5  xorps   xmm5, xmm5
18031d6c8  or      dword ptr [rdx + 0x1f38], 1
18031d6cf  movss   xmm0, dword ptr [rip + 0x58f4a5] ; rva 0x8acb7c
18031d6d7  addss   xmm3, xmm0
18031d6db  subss   xmm2, xmm6
18031d6df  minss   xmm2, xmm3
18031d6e3  subss   xmm2, xmm0
18031d6e7  maxss   xmm2, xmm6
18031d6eb  movss   dword ptr [rdx + 0x1f48], xmm2
18031d6f3  movaps  xmm0, xmm4
18031d6f6  addss   xmm0, xmm8
18031d6fb  subss   xmm1, xmm5
18031d6ff  minss   xmm1, xmm0
18031d703  subss   xmm1, xmm4
18031d707  maxss   xmm1, xmm5
18031d70b  movss   dword ptr [rdx + 0x1f4c], xmm1
18031d713  mov     qword ptr [rdx + 0x1f50], r14
18031d71a  mov     dword ptr [rdx + 0x1f3c], 1
18031d724  jmp     0x18031d72d
18031d726  mov     rdx, qword ptr [rip + 0x983323] ; rva 0xca0a50
18031d72d  or      dword ptr [rdx + 0x1f38], 2
18031d734  mov     qword ptr [rdx + 0x1f58], 0x43660000
18031d73f  mov     dword ptr [rdx + 0x1f40], 1
18031d749  mov     byte ptr [rip + 0x9b2d5d], 1
18031d750  mov     byte ptr [rip + 0x9b2d54], 1
18031d757  mov     dword ptr [rsp + 0x68], 0x40e00000
18031d75f  mov     dword ptr [rsp + 0x6c], 0x40e00000
18031d767  lea     rdx, [rsp + 0x68]
18031d76c  lea     rcx, [rip + 0x449d75] ; rva 0x7674e8
18031d773  call    0x1802b5260
18031d778  test    al, al
18031d77a  je      0x18031edc4
18031d780  mov     rdx, qword ptr [rip + 0x9832c9] ; rva 0xca0a50
18031d787  mov     rax, qword ptr [rdx + 0x14f8]
18031d78e  mov     byte ptr [rax + 0xce], 1
18031d795  mov     rax, qword ptr [rdx + 0x14f8]
18031d79c  mov     rcx, qword ptr [rax + 0x2c8]
18031d7a3  mov     qword ptr [rsp + 0x70], rcx
18031d7a8  mov     rax, qword ptr [rdx + 0x14f8]
18031d7af  movss   xmm12, dword ptr [rax + 0x118]
18031d7b8  movss   xmm15, dword ptr [rax + 0x11c]
18031d7c1  mov     esi, 0x280
18031d7c6  cmp     qword ptr [rax + 0x1c8], r14
18031d7cd  jne     0x18031d7da
18031d7cf  cmp     qword ptr [rdx + 0x2360], r14
18031d7d6  mov     ecx, esi
18031d7d8  je      0x18031d7df
18031d7da  mov     ecx, 0x250
18031d7df  movss   xmm13, dword ptr [rax + rcx]
18031d7e5  subss   xmm13, xmm12
18031d7ea  movaps  xmm8, xmm15
18031d7ee  addss   xmm8, dword ptr [rip + 0x58eff5] ; rva 0x8ac7ec
18031d7f7  movaps  xmm6, xmm12
18031d7fb  addss   xmm6, dword ptr [rip + 0x58f0ad] ; rva 0x8ac8b0
18031d803  movss   dword ptr [rbp + 0x98], xmm6
18031d80b  movss   dword ptr [rbp + 0x9c], xmm8
18031d814  lea     rcx, [rbp - 0x80]
18031d818  call    0x18030bc10
18031d81d  mov     rcx, qword ptr [rax]
18031d820  movss   xmm9, dword ptr [rip + 0x58f22b] ; rva 0x8aca54
18031d829  test    rcx, rcx
18031d82c  je      0x18031d8c1
18031d832  cmp     dword ptr [rax + 8], r14d
18031d836  jle     0x18031d8c1
18031d83c  cmp     dword ptr [rax + 0xc], r14d
18031d840  jle     0x18031d8c1
18031d842  mov     dword ptr [rsp + 0x68], 0x3f800000
18031d84a  mov     dword ptr [rsp + 0x6c], 0x3f800000
18031d852  mov     qword ptr [rbp + 0xa8], r14
18031d859  movaps  xmm0, xmm6
18031d85c  addss   xmm0, xmm9
18031d861  movss   dword ptr [rbp - 0x60], xmm0
18031d866  movaps  xmm1, xmm8
18031d86a  addss   xmm1, xmm9
18031d86f  movss   dword ptr [rbp - 0x5c], xmm1
18031d874  mov     qword ptr [rbp - 0x80], r14
18031d878  mov     qword ptr [rbp - 0x78], rcx
18031d87c  movss   xmm0, dword ptr [rip + 0x58f0cc] ; rva 0x8ac950
18031d884  movss   dword ptr [rsp + 0x38], xmm0
18031d88a  mov     dword ptr [rsp + 0x30], 0xffffffff
18031d892  lea     rax, [rsp + 0x68]
18031d897  mov     qword ptr [rsp + 0x28], rax
18031d89c  lea     rax, [rbp + 0xa8]
18031d8a3  mov     qword ptr [rsp + 0x20], rax
18031d8a8  lea     r9, [rbp - 0x60]
18031d8ac  lea     r8, [rbp + 0x98]
18031d8b3  lea     rdx, [rbp - 0x80]
18031d8b7  mov     rcx, qword ptr [rsp + 0x70]
18031d8bc  call    0x1803febc0
18031d8c1  addss   xmm6, xmm9
18031d8c6  addss   xmm6, dword ptr [rip + 0x58ef96] ; rva 0x8ac864
18031d8ce  call    0x1801c8250
18031d8d3  mov     r8, rax
18031d8d6  mov     r9d, dword ptr [rip + 0x6435eb] ; rva 0x960ec8
18031d8dd  movss   dword ptr [rbp + 0x98], xmm6
18031d8e5  movss   dword ptr [rbp + 0x9c], xmm8
18031d8ee  mov     rcx, qword ptr [rip + 0xdea113] ; rva 0x1107a08
18031d8f5  test    rcx, rcx
18031d8f8  jne     0x18031d908
18031d8fa  mov     rax, qword ptr [rip + 0x98314f] ; rva 0xca0a50
18031d901  mov     rcx, qword ptr [rax + 0x11f0]
18031d908  movss   xmm9, dword ptr [rip + 0x58f01f] ; rva 0x8ac930
18031d911  test    r9d, 0xff000000
18031d918  je      0x18031d971
18031d91a  test    r8, r8
18031d91d  je      0x18031d971
18031d91f  cmp     byte ptr [r8], r14b
18031d922  je      0x18031d971
18031d924  mov     rdx, qword ptr [rsp + 0x70]
18031d929  test    rcx, rcx
18031d92c  jne     0x18031d936
18031d92e  mov     rax, qword ptr [rdx + 0x38]
18031d932  mov     rcx, qword ptr [rax + 0x18]
18031d936  movups  xmm0, xmmword ptr [rdx + 0x60]
18031d93a  movups  xmmword ptr [rbp - 0x80], xmm0
18031d93e  mov     dword ptr [rsp + 0x48], r14d
18031d943  movss   dword ptr [rsp + 0x40], xmm7
18031d949  mov     qword ptr [rsp + 0x38], r14
18031d94e  mov     qword ptr [rsp + 0x30], r8
18031d953  lea     rax, [rbp - 0x80]
18031d957  mov     qword ptr [rsp + 0x28], rax
18031d95c  mov     dword ptr [rsp + 0x20], r9d
18031d961  lea     r9, [rbp + 0x98]
18031d968  movaps  xmm2, xmm9
18031d96c  call    0x18040a900
18031d971  lea     rdx, [rip + 0x449c38] ; rva 0x7675b0
18031d978  lea     rcx, [rbp + 0x78]
18031d97c  call    0x1802b3fe0
18031d981  nop     
18031d982  mov     r8d, 1
18031d988  lea     rdx, [rip + 0x421309] ; rva 0x73ec98
18031d98f  mov     rcx, rax
18031d992  call    0x1800134a0
18031d997  xorps   xmm0, xmm0
18031d99a  movups  xmmword ptr [rbp + 0x18], xmm0
18031d99e  xorps   xmm1, xmm1
18031d9a1  movdqu  xmmword ptr [rbp + 0x28], xmm1
18031d9a6  movups  xmm0, xmmword ptr [rax]
18031d9a9  movups  xmmword ptr [rbp + 0x18], xmm0
18031d9ad  movups  xmm1, xmmword ptr [rax + 0x10]
18031d9b1  movups  xmmword ptr [rbp + 0x28], xmm1
18031d9b5  mov     byte ptr [rax], 0
18031d9b8  mov     qword ptr [rax + 0x10], r14
18031d9bc  mov     qword ptr [rax + 0x18], 0xf
18031d9c4  lea     rcx, [rbp + 0x78]
18031d9c8  call    0x18000f890
18031d9cd  lea     rdx, [rbp + 0x18]
18031d9d1  cmp     qword ptr [rbp + 0x30], 0xf
18031d9d6  cmova   rdx, qword ptr [rbp + 0x18]
18031d9db  mov     r9d, dword ptr [rip + 0x6434de] ; rva 0x960ec0
18031d9e2  movaps  xmm10, xmm8
18031d9e6  addss   xmm10, xmm9
18031d9eb  movss   dword ptr [rbp + 0x98], xmm6
18031d9f3  movss   dword ptr [rbp + 0x9c], xmm10
18031d9fc  mov     rcx, qword ptr [rip + 0xdea005] ; rva 0x1107a08
18031da03  test    rcx, rcx
18031da06  jne     0x18031da16
18031da08  mov     rax, qword ptr [rip + 0x983041] ; rva 0xca0a50
18031da0f  mov     rcx, qword ptr [rax + 0x11f0]
18031da16  test    r9d, 0xff000000
18031da1d  je      0x18031da7a
18031da1f  test    rdx, rdx
18031da22  je      0x18031da7a
18031da24  cmp     byte ptr [rdx], 0
18031da27  je      0x18031da7a
18031da29  mov     r8, qword ptr [rsp + 0x70]
18031da2e  test    rcx, rcx
18031da31  jne     0x18031da3b
18031da33  mov     rax, qword ptr [r8 + 0x38]
18031da37  mov     rcx, qword ptr [rax + 0x18]
18031da3b  movups  xmm0, xmmword ptr [r8 + 0x60]
18031da40  movups  xmmword ptr [rbp - 0x80], xmm0
18031da44  mov     dword ptr [rsp + 0x48], r14d
18031da49  movss   dword ptr [rsp + 0x40], xmm7
18031da4f  mov     qword ptr [rsp + 0x38], r14
18031da54  mov     qword ptr [rsp + 0x30], rdx
18031da59  lea     rax, [rbp - 0x80]
18031da5d  mov     qword ptr [rsp + 0x28], rax
18031da62  mov     dword ptr [rsp + 0x20], r9d
18031da67  lea     r9, [rbp + 0x98]
18031da6e  movaps  xmm2, xmm9
18031da72  mov     rdx, r8
18031da75  call    0x18040a900
18031da7a  lea     rdx, [rip + 0x3c75f7] ; rva 0x6e5078
18031da81  lea     rcx, [rbp + 0x58]
18031da85  call    0x1813bc600
18031da8a  nop     
18031da8b  lea     rbx, [rbp + 0x58]
18031da8f  cmp     qword ptr [rbp + 0x70], 0xf
18031da94  cmova   rbx, qword ptr [rbp + 0x58]
18031da99  mov     edi, dword ptr [rip + 0x643421] ; rva 0x960ec0
18031da9f  lea     rax, [rbp + 0x18]
18031daa3  cmp     qword ptr [rbp + 0x30], 0xf
18031daa8  cmova   rax, qword ptr [rbp + 0x18]
18031daad  mov     dword ptr [rsp + 0x50], r14d
18031dab2  mov     qword ptr [rsp + 0x40], r14
18031dab7  mov     qword ptr [rsp + 0x38], r14
18031dabc  mov     qword ptr [rsp + 0x30], r14
18031dac1  mov     qword ptr [rsp + 0x28], rax
18031dac6  movss   dword ptr [rsp + 0x20], xmm7
18031dacc  movss   xmm3, dword ptr [rip + 0x58f234] ; rva 0x8acd08
18031dad4  movaps  xmm2, xmm9
18031dad8  mov     rdx, qword ptr [rip + 0x982f71] ; rva 0xca0a50
18031dadf  mov     rdx, qword ptr [rdx + 0x11f0]
18031dae6  lea     rcx, [rbp - 0x80]
18031daea  call    0x18040a2f0
18031daef  movss   xmm0, dword ptr [rbp - 0x80]
18031daf4  addss   xmm0, xmm6
18031daf8  addss   xmm0, dword ptr [rip + 0x58ec10] ; rva 0x8ac710
18031db00  movss   dword ptr [rbp + 0x98], xmm0
18031db08  movss   dword ptr [rbp + 0x9c], xmm10
18031db11  mov     rcx, qword ptr [rip + 0xde9ef0] ; rva 0x1107a08
18031db18  test    rcx, rcx
18031db1b  jne     0x18031db2b
18031db1d  mov     rax, qword ptr [rip + 0x982f2c] ; rva 0xca0a50
18031db24  mov     rcx, qword ptr [rax + 0x11f0]
18031db2b  test    edi, 0xff000000
18031db31  je      0x18031db89
18031db33  test    rbx, rbx
18031db36  je      0x18031db89
18031db38  cmp     byte ptr [rbx], 0
18031db3b  je      0x18031db89
18031db3d  mov     rdx, qword ptr [rsp + 0x70]
18031db42  test    rcx, rcx
18031db45  jne     0x18031db4f
18031db47  mov     rax, qword ptr [rdx + 0x38]
18031db4b  mov     rcx, qword ptr [rax + 0x18]
18031db4f  movups  xmm0, xmmword ptr [rdx + 0x60]
18031db53  movups  xmmword ptr [rbp - 0x80], xmm0
18031db57  mov     dword ptr [rsp + 0x48], r14d
18031db5c  movss   dword ptr [rsp + 0x40], xmm7
18031db62  mov     qword ptr [rsp + 0x38], r14
18031db67  mov     qword ptr [rsp + 0x30], rbx
18031db6c  lea     rax, [rbp - 0x80]
18031db70  mov     qword ptr [rsp + 0x28], rax
18031db75  mov     dword ptr [rsp + 0x20], edi
18031db79  lea     r9, [rbp + 0x98]
18031db80  movaps  xmm2, xmm9
18031db84  call    0x18040a900
18031db89  lea     rdx, [rip + 0x449a18] ; rva 0x7675a8
18031db90  lea     rcx, [rbp + 0x38]
18031db94  call    0x1802b3fe0
18031db99  nop     
18031db9a  lea     rax, [rbp + 0x38]
18031db9e  cmp     qword ptr [rbp + 0x50], 0xf
18031dba3  cmova   rax, qword ptr [rbp + 0x38]
18031dba8  mov     dword ptr [rsp + 0x50], r14d
18031dbad  mov     qword ptr [rsp + 0x40], r14
18031dbb2  mov     qword ptr [rsp + 0x38], r14
18031dbb7  mov     qword ptr [rsp + 0x30], r14
18031dbbc  mov     qword ptr [rsp + 0x28], rax
18031dbc1  movss   dword ptr [rsp + 0x20], xmm7
18031dbc7  movss   xmm3, dword ptr [rip + 0x58f139] ; rva 0x8acd08
18031dbcf  movaps  xmm2, xmm9
18031dbd3  mov     rdx, qword ptr [rip + 0x982e76] ; rva 0xca0a50
18031dbda  mov     rdx, qword ptr [rdx + 0x11f0]
18031dbe1  lea     rcx, [rbp - 0x80]
18031dbe5  call    0x18040a2f0
18031dbea  movaps  xmm0, xmm6
18031dbed  subss   xmm0, xmm14
18031dbf2  movss   dword ptr [rsp + 0x68], xmm0
18031dbf8  addss   xmm8, dword ptr [rip + 0x58ee2b] ; rva 0x8aca2c
18031dc01  movss   dword ptr [rsp + 0x6c], xmm8
18031dc08  movss   xmm0, dword ptr [rbp - 0x80]
18031dc0d  addss   xmm0, dword ptr [rip + 0x58ec9b] ; rva 0x8ac8b0
18031dc15  movss   dword ptr [rbp + 0x98], xmm0
18031dc1d  mov     dword ptr [rbp + 0x9c], 0x418da5e3
18031dc27  lea     r9, [rsp + 0x60]
18031dc2c  lea     r8, [rbp + 0x98]
18031dc33  lea     rdx, [rsp + 0x68]
18031dc38  lea     rcx, [rip + 0x449991] ; rva 0x7675d0
18031dc3f  call    0x180311a40
18031dc44  lea     r8, [rbp + 0x38]
18031dc48  cmp     qword ptr [rbp + 0x50], 0xf
18031dc4d  cmova   r8, qword ptr [rbp + 0x38]
18031dc52  mulss   xmm0, dword ptr [rip + 0x58e63a] ; rva 0x8ac294
18031dc5a  movzx   eax, byte ptr [rip + 0x6d785e] ; rva 0x9f54bf
18031dc61  movd    xmm1, eax
18031dc65  cvtdq2ps xmm1, xmm1
18031dc68  mulss   xmm0, xmm1
18031dc6c  movss   xmm14, dword ptr [rip + 0x58e57f] ; rva 0x8ac1f4
18031dc75  addss   xmm0, xmm14
18031dc7a  cvttss2si r9, xmm0
18031dc7f  shl     r9d, 0x18
18031dc83  mov     eax, dword ptr [rip + 0x6d7833] ; rva 0x9f54bc
18031dc89  and     eax, 0xffffff
18031dc8e  or      r9d, eax
18031dc91  movss   dword ptr [rbp + 0x98], xmm6
18031dc99  movss   dword ptr [rbp + 0x9c], xmm8
18031dca2  mov     rcx, qword ptr [rip + 0xde9d5f] ; rva 0x1107a08
18031dca9  mov     rdx, qword ptr [rip + 0x982da0] ; rva 0xca0a50
18031dcb0  test    rcx, rcx
18031dcb3  jne     0x18031dcbc
18031dcb5  mov     rcx, qword ptr [rdx + 0x11f0]
18031dcbc  test    r9d, 0xff000000
18031dcc3  je      0x18031dd24
18031dcc5  test    r8, r8
18031dcc8  je      0x18031dd24
18031dcca  cmp     byte ptr [r8], 0
18031dcce  je      0x18031dd24
18031dcd0  mov     rdx, qword ptr [rsp + 0x70]
18031dcd5  test    rcx, rcx
18031dcd8  jne     0x18031dce2
18031dcda  mov     rax, qword ptr [rdx + 0x38]
18031dcde  mov     rcx, qword ptr [rax + 0x18]
18031dce2  movups  xmm0, xmmword ptr [rdx + 0x60]
18031dce6  movups  xmmword ptr [rbp - 0x80], xmm0
18031dcea  mov     dword ptr [rsp + 0x48], r14d
18031dcef  movss   dword ptr [rsp + 0x40], xmm7
18031dcf5  mov     qword ptr [rsp + 0x38], r14
18031dcfa  mov     qword ptr [rsp + 0x30], r8
18031dcff  lea     rax, [rbp - 0x80]
18031dd03  mov     qword ptr [rsp + 0x28], rax
18031dd08  mov     dword ptr [rsp + 0x20], r9d
18031dd0d  lea     r9, [rbp + 0x98]
18031dd14  movaps  xmm2, xmm9
18031dd18  call    0x18040a900
18031dd1d  mov     rdx, qword ptr [rip + 0x982d2c] ; rva 0xca0a50
18031dd24  mov     rax, qword ptr [rdx + 0x14f8]
18031dd2b  mov     byte ptr [rax + 0xce], 1
18031dd32  mov     rax, qword ptr [rdx + 0x14f8]
18031dd39  movss   dword ptr [rax + 0x118], xmm12
18031dd42  movss   dword ptr [rax + 0x11c], xmm15
18031dd4b  mov     byte ptr [rax + 0x159], 1
18031dd52  movss   dword ptr [rbp + 0x98], xmm13
18031dd5b  mov     dword ptr [rbp + 0x9c], 0x42863c6a
18031dd65  lea     rcx, [rbp + 0x98]
18031dd6c  call    0x1804174f0
18031dd71  call    0x1802b7f90
18031dd76  mov     ebx, dword ptr [rip + 0x5fc42c] ; rva 0x91a1a8
18031dd7c  lea     rax, [rsp + 0x70]
18031dd81  mov     qword ptr [rbp - 0x80], rax
18031dd85  mov     rcx, qword ptr [rsp + 0x70]
18031dd8a  call    0x180310d20
18031dd8f  mov     dword ptr [rip + 0xde9703], 0x44100000
18031dd99  cmp     ebx, 0x4b
18031dd9c  jne     0x18031dda7
18031dd9e  mov     rdi, qword ptr [rip + 0x33a7d3] ; rva 0x658578
18031dda5  jmp     0x18031ddfb
18031dda7  cmp     ebx, 0x64
18031ddaa  jne     0x18031ddb5
18031ddac  mov     rdi, qword ptr [rip + 0x33a7cd] ; rva 0x658580
18031ddb3  jmp     0x18031ddfb
18031ddb5  cmp     ebx, 0x7d
18031ddb8  jne     0x18031ddc3
18031ddba  mov     rdi, qword ptr [rip + 0x33a7c7] ; rva 0x658588
18031ddc1  jmp     0x18031ddfb
18031ddc3  cmp     ebx, 0x96
18031ddc9  jne     0x18031ddd4
18031ddcb  mov     rdi, qword ptr [rip + 0x33a7be] ; rva 0x658590
18031ddd2  jmp     0x18031ddfb
18031ddd4  cmp     ebx, 0xaf
18031ddda  jne     0x18031dde5
18031dddc  mov     rdi, qword ptr [rip + 0x33a7b5] ; rva 0x658598
18031dde3  jmp     0x18031ddfb
18031dde5  cmp     ebx, 0xc8
18031ddeb  mov     rdi, qword ptr [rip + 0x33a7ae] ; rva 0x6585a0
18031ddf2  je      0x18031ddfb
18031ddf4  mov     rdi, qword ptr [rip + 0x33a775] ; rva 0x658570
18031ddfb  lea     rcx, [rip + 0x4497b6] ; rva 0x7675b8
18031de02  call    0x1803e89e0
18031de07  mov     byte ptr [rsp + 0x20], 1
18031de0c  mov     r9, rdi
18031de0f  lea     r8, [rip + 0x449472] ; rva 0x767288
18031de16  lea     rdx, [rip + 0x42a683] ; rva 0x7484a0
18031de1d  lea     rcx, [rip + 0x449794] ; rva 0x7675b8
18031de24  call    0x1803104f0
18031de29  test    al, al
18031de2b  je      0x18031de39
18031de2d  lea     rcx, [rip + 0x4496c4] ; rva 0x7674f8
18031de34  call    0x1802b4d80
18031de39  mov     rax, qword ptr [rip + 0x982c10] ; rva 0xca0a50
18031de40  or      dword ptr [rax + 0x1f38], 0x10
18031de47  mov     qword ptr [rax + 0x1f84], 0x430c0000
18031de52  mov     dword ptr [rax + 0x1f8c], 0x7f7fffff
18031de5c  mov     dword ptr [rax + 0x1f90], 0x43b18000
18031de66  mov     qword ptr [rax + 0x1f98], r14
18031de6d  mov     qword ptr [rax + 0x1fa0], r14
18031de74  movsd   xmm0, qword ptr [rax + 0x1efc]
18031de7c  movsd   qword ptr [rbp + 0x98], xmm0
18031de84  movsd   xmm1, qword ptr [rax + 0x1ef4]
18031de8c  movsd   qword ptr [rsp + 0x68], xmm1
18031de92  lea     r8, [rbp + 0x98]
18031de99  lea     rdx, [rsp + 0x68]
18031de9e  lea     rcx, [rip + 0x449653] ; rva 0x7674f8
18031dea5  call    0x1802b5160
18031deaa  mov     byte ptr [rip + 0x9b25fb], 1
18031deb1  mov     byte ptr [rip + 0x9b25f5], 1
18031deb8  mov     dword ptr [rbp + 0x98], 0x40c00000
18031dec2  mov     dword ptr [rbp + 0x9c], 0x40c00000
18031decc  lea     rdx, [rbp + 0x98]
18031ded3  lea     rcx, [rip + 0x44961e] ; rva 0x7674f8
18031deda  call    0x1802b5260
18031dedf  mov     edi, 0x4b
18031dee4  test    al, al
18031dee6  je      0x18031dffd
18031deec  test    ebx, ebx
18031deee  sete    dl
18031def1  xor     r9d, r9d
18031def4  xor     r8d, r8d
18031def7  mov     rcx, qword ptr [rip + 0x33a672] ; rva 0x658570
18031defe  call    0x1802b74f0
18031df03  test    al, al
18031df05  je      0x18031df0f
18031df07  mov     ebx, r14d
18031df0a  call    0x1803ee1f0
18031df0f  cmp     ebx, edi
18031df11  sete    dl
18031df14  xor     r9d, r9d
18031df17  xor     r8d, r8d
18031df1a  mov     rcx, qword ptr [rip + 0x33a657] ; rva 0x658578
18031df21  call    0x1802b74f0
18031df26  test    al, al
18031df28  je      0x18031df31
18031df2a  mov     ebx, edi
18031df2c  call    0x1803ee1f0
18031df31  cmp     ebx, 0x64
18031df34  sete    dl
18031df37  xor     r9d, r9d
18031df3a  xor     r8d, r8d
18031df3d  mov     rcx, qword ptr [rip + 0x33a63c] ; rva 0x658580
18031df44  call    0x1802b74f0
18031df49  test    al, al
18031df4b  je      0x18031df57
18031df4d  mov     ebx, 0x64
18031df52  call    0x1803ee1f0
18031df57  cmp     ebx, 0x7d
18031df5a  sete    dl
18031df5d  xor     r9d, r9d
18031df60  xor     r8d, r8d
18031df63  mov     rcx, qword ptr [rip + 0x33a61e] ; rva 0x658588
18031df6a  call    0x1802b74f0
18031df6f  test    al, al
18031df71  je      0x18031df7d
18031df73  mov     ebx, 0x7d
18031df78  call    0x1803ee1f0
18031df7d  cmp     ebx, 0x96
18031df83  sete    dl
18031df86  xor     r9d, r9d
18031df89  xor     r8d, r8d
18031df8c  mov     rcx, qword ptr [rip + 0x33a5fd] ; rva 0x658590
18031df93  call    0x1802b74f0
18031df98  test    al, al
18031df9a  je      0x18031dfa6
18031df9c  mov     ebx, 0x96
18031dfa1  call    0x1803ee1f0
18031dfa6  cmp     ebx, 0xaf
18031dfac  sete    dl
18031dfaf  xor     r9d, r9d
18031dfb2  xor     r8d, r8d
18031dfb5  mov     rcx, qword ptr [rip + 0x33a5dc] ; rva 0x658598
18031dfbc  call    0x1802b74f0
18031dfc1  test    al, al
18031dfc3  je      0x18031dfcf
18031dfc5  mov     ebx, 0xaf
18031dfca  call    0x1803ee1f0
18031dfcf  cmp     ebx, 0xc8
18031dfd5  sete    dl
18031dfd8  xor     r9d, r9d
18031dfdb  xor     r8d, r8d
18031dfde  mov     rcx, qword ptr [rip + 0x33a5bb] ; rva 0x6585a0
18031dfe5  call    0x1802b74f0
18031dfea  test    al, al
18031dfec  je      0x18031dff8
18031dfee  call    0x1803ee1f0
18031dff3  mov     ebx, 0xc8
18031dff8  call    0x1802b5590
18031dffd  mov     rax, qword ptr [rip + 0x982a4c] ; rva 0xca0a50
18031e004  mov     rcx, qword ptr [rax + 0x14f8]
18031e00b  mov     eax, dword ptr [rcx + 0x108]
18031e011  cmp     eax, 1
18031e014  jg      0x18031e024
18031e016  lea     rcx, [rip + 0x589af3] ; rva 0x8a7b10
18031e01d  call    0x1803ebc00
18031e022  jmp     0x18031e02c
18031e024  dec     eax
18031e026  mov     dword ptr [rcx + 0x108], eax
18031e02c  mov     dword ptr [rip + 0x5fc176], ebx
18031e032  mov     dword ptr [rip + 0xde9460], 0x44200000
18031e03c  mov     eax, dword ptr [rip + 0x5fc172] ; rva 0x91a1b4
18031e042  cmp     eax, 0x64
18031e045  jne     0x18031e050
18031e047  mov     rbx, qword ptr [rip + 0x382aca] ; rva 0x6a0b18
18031e04e  jmp     0x18031e082
18031e050  cmp     eax, 0x7d
18031e053  jne     0x18031e05e
18031e055  mov     rbx, qword ptr [rip + 0x382ac4] ; rva 0x6a0b20
18031e05c  jmp     0x18031e082
18031e05e  cmp     eax, 0x96
18031e063  jne     0x18031e06e
18031e065  mov     rbx, qword ptr [rip + 0x382abc] ; rva 0x6a0b28
18031e06c  jmp     0x18031e082
18031e06e  mov     rbx, qword ptr [rip + 0x382a9b] ; rva 0x6a0b10
18031e075  cmp     eax, 0xaf
18031e07a  cmove   rbx, qword ptr [rip + 0x382aae] ; rva 0x6a0b30
18031e082  cmp     eax, 0xc8
18031e087  cmove   rbx, qword ptr [rip + 0x382aa9] ; rva 0x6a0b38
18031e08f  lea     rcx, [rip + 0x4494da] ; rva 0x767570
18031e096  call    0x1803e89e0
18031e09b  mov     byte ptr [rsp + 0x20], 1
18031e0a0  mov     r9, rbx
18031e0a3  lea     r8, [rip + 0x4491ce] ; rva 0x767278
18031e0aa  lea     rdx, [rip + 0x42a0bf] ; rva 0x748170
18031e0b1  lea     rcx, [rip + 0x4494b8] ; rva 0x767570
18031e0b8  call    0x1803104f0
18031e0bd  test    al, al
18031e0bf  je      0x18031e0cd
18031e0c1  lea     rcx, [rip + 0x449430] ; rva 0x7674f8
18031e0c8  call    0x1802b4d80
18031e0cd  mov     rax, qword ptr [rip + 0x98297c] ; rva 0xca0a50
18031e0d4  or      dword ptr [rax + 0x1f38], 0x10
18031e0db  mov     qword ptr [rax + 0x1f84], 0x430c0000
18031e0e6  mov     dword ptr [rax + 0x1f8c], 0x7f7fffff
18031e0f0  mov     dword ptr [rax + 0x1f90], 0x43b18000
18031e0fa  mov     qword ptr [rax + 0x1f98], r14
18031e101  mov     qword ptr [rax + 0x1fa0], r14
18031e108  movsd   xmm0, qword ptr [rax + 0x1efc]
18031e110  movsd   qword ptr [rbp + 0x98], xmm0
18031e118  movsd   xmm1, qword ptr [rax + 0x1ef4]
18031e120  movsd   qword ptr [rsp + 0x68], xmm1
18031e126  lea     r8, [rbp + 0x98]
18031e12d  lea     rdx, [rsp + 0x68]
18031e132  lea     rcx, [rip + 0x4493bf] ; rva 0x7674f8
18031e139  call    0x1802b5160
18031e13e  mov     byte ptr [rip + 0x9b2367], 1
18031e145  mov     byte ptr [rip + 0x9b2361], 1
18031e14c  mov     dword ptr [rbp + 0x98], 0x40c00000
18031e156  mov     dword ptr [rbp + 0x9c], 0x40c00000
18031e160  lea     rdx, [rbp + 0x98]
18031e167  lea     rcx, [rip + 0x44938a] ; rva 0x7674f8
18031e16e  call    0x1802b5260
18031e173  test    al, al
18031e175  je      0x18031e2a0
18031e17b  cmp     dword ptr [rip + 0x5fc032], 0
18031e182  sete    dl
18031e185  xor     r9d, r9d
18031e188  xor     r8d, r8d
18031e18b  mov     rcx, qword ptr [rip + 0x38297e] ; rva 0x6a0b10
18031e192  call    0x1802b74f0
18031e197  test    al, al
18031e199  je      0x18031e1a7
18031e19b  mov     dword ptr [rip + 0x5fc012], r14d
18031e1a2  call    0x1803ee1f0
18031e1a7  cmp     dword ptr [rip + 0x5fc006], 0x64
18031e1ae  sete    dl
18031e1b1  xor     r9d, r9d
18031e1b4  xor     r8d, r8d
18031e1b7  mov     rcx, qword ptr [rip + 0x38295a] ; rva 0x6a0b18
18031e1be  call    0x1802b74f0
18031e1c3  test    al, al
18031e1c5  je      0x18031e1d6
18031e1c7  mov     dword ptr [rip + 0x5fbfe3], 0x64
18031e1d1  call    0x1803ee1f0
18031e1d6  cmp     dword ptr [rip + 0x5fbfd7], 0x7d
18031e1dd  sete    dl
18031e1e0  xor     r9d, r9d
18031e1e3  xor     r8d, r8d
18031e1e6  mov     rcx, qword ptr [rip + 0x382933] ; rva 0x6a0b20
18031e1ed  call    0x1802b74f0
18031e1f2  test    al, al
18031e1f4  je      0x18031e205
18031e1f6  mov     dword ptr [rip + 0x5fbfb4], 0x7d
18031e200  call    0x1803ee1f0
18031e205  cmp     dword ptr [rip + 0x5fbfa5], 0x96
18031e20f  sete    dl
18031e212  xor     r9d, r9d
18031e215  xor     r8d, r8d
18031e218  mov     rcx, qword ptr [rip + 0x382909] ; rva 0x6a0b28
18031e21f  call    0x1802b74f0
18031e224  test    al, al
18031e226  je      0x18031e237
18031e228  mov     dword ptr [rip + 0x5fbf82], 0x96
18031e232  call    0x1803ee1f0
18031e237  cmp     dword ptr [rip + 0x5fbf73], 0xaf
18031e241  sete    dl
18031e244  xor     r9d, r9d
18031e247  xor     r8d, r8d
18031e24a  mov     rcx, qword ptr [rip + 0x3828df] ; rva 0x6a0b30
18031e251  call    0x1802b74f0
18031e256  test    al, al
18031e258  je      0x18031e269
18031e25a  mov     dword ptr [rip + 0x5fbf50], 0xaf
18031e264  call    0x1803ee1f0
18031e269  cmp     dword ptr [rip + 0x5fbf41], 0xc8
18031e273  sete    dl
18031e276  xor     r9d, r9d
18031e279  xor     r8d, r8d
18031e27c  mov     rcx, qword ptr [rip + 0x3828b5] ; rva 0x6a0b38
18031e283  call    0x1802b74f0
18031e288  test    al, al
18031e28a  je      0x18031e29b
18031e28c  mov     dword ptr [rip + 0x5fbf1e], 0xc8
18031e296  call    0x1803ee1f0
18031e29b  call    0x1802b5590
18031e2a0  mov     rax, qword ptr [rip + 0x9827a9] ; rva 0xca0a50
18031e2a7  mov     rcx, qword ptr [rax + 0x14f8]
18031e2ae  mov     eax, dword ptr [rcx + 0x108]
18031e2b4  cmp     eax, 1
18031e2b7  jg      0x18031e2c7
18031e2b9  lea     rcx, [rip + 0x589850] ; rva 0x8a7b10
18031e2c0  call    0x1803ebc00
18031e2c5  jmp     0x18031e2cf
18031e2c7  dec     eax
18031e2c9  mov     dword ptr [rcx + 0x108], eax
18031e2cf  mov     dword ptr [rip + 0xde91c3], 0x44000000
18031e2d9  xorps   xmm0, xmm0
18031e2dc  movups  xmmword ptr [rbp + 0xa8], xmm0
18031e2e3  mov     r9d, dword ptr [rip + 0x5fbec2] ; rva 0x91a1ac
18031e2ea  lea     r8, [rip + 0x3d1f6f] ; rva 0x6f0260
18031e2f1  mov     edx, 0x10
18031e2f6  lea     rcx, [rbp + 0xa8]
18031e2fd  call    0x1800136b0
18031e302  lea     rcx, [rip + 0x44924f] ; rva 0x767558
18031e309  call    0x1803e89e0
18031e30e  mov     byte ptr [rsp + 0x20], 1
18031e313  lea     r9, [rbp + 0xa8]
18031e31a  lea     r8, [rip + 0x448eff] ; rva 0x767220
18031e321  lea     rdx, [rip + 0x42a6a8] ; rva 0x7489d0
18031e328  lea     rcx, [rip + 0x449229] ; rva 0x767558
18031e32f  call    0x1803104f0
18031e334  test    al, al
18031e336  je      0x18031e344
18031e338  lea     rcx, [rip + 0x449199] ; rva 0x7674d8
18031e33f  call    0x1802b4d80
18031e344  mov     rax, qword ptr [rip + 0x982705] ; rva 0xca0a50
18031e34b  or      dword ptr [rax + 0x1f38], 0x10
18031e352  mov     qword ptr [rax + 0x1f84], 0x430c0000
18031e35d  mov     dword ptr [rax + 0x1f8c], 0x7f7fffff
18031e367  mov     dword ptr [rax + 0x1f90], 0x43b18000
18031e371  mov     qword ptr [rax + 0x1f98], r14
18031e378  mov     qword ptr [rax + 0x1fa0], r14
18031e37f  movsd   xmm0, qword ptr [rax + 0x1efc]
18031e387  movsd   qword ptr [rbp + 0x98], xmm0
18031e38f  movsd   xmm1, qword ptr [rax + 0x1ef4]
18031e397  movsd   qword ptr [rsp + 0x68], xmm1
18031e39d  lea     r8, [rbp + 0x98]
18031e3a4  lea     rdx, [rsp + 0x68]
18031e3a9  lea     rcx, [rip + 0x449128] ; rva 0x7674d8
18031e3b0  call    0x1802b5160
18031e3b5  mov     byte ptr [rip + 0x9b20f0], 1
18031e3bc  mov     byte ptr [rip + 0x9b20ea], 1
18031e3c3  mov     dword ptr [rbp + 0x98], 0x40c00000
18031e3cd  mov     dword ptr [rbp + 0x9c], 0x40c00000
18031e3d7  lea     rdx, [rbp + 0x98]
18031e3de  lea     rcx, [rip + 0x4490f3] ; rva 0x7674d8
18031e3e5  call    0x1802b5260
18031e3ea  test    al, al
18031e3ec  je      0x18031e44f
18031e3ee  nop     
18031e3f0  xorps   xmm0, xmm0
18031e3f3  movups  xmmword ptr [rbp + 0x98], xmm0
18031e3fa  mov     r9d, edi
18031e3fd  lea     r8, [rip + 0x3d1e5c] ; rva 0x6f0260
18031e404  mov     edx, 0x10
18031e409  lea     rcx, [rbp + 0x98]
18031e410  call    0x1800136b0
18031e415  cmp     dword ptr [rip + 0x5fbd91], edi
18031e41b  sete    dl
18031e41e  xor     r9d, r9d
18031e421  xor     r8d, r8d
18031e424  lea     rcx, [rbp + 0x98]
18031e42b  call    0x1802b74f0
18031e430  test    al, al
18031e432  je      0x18031e43f
18031e434  mov     dword ptr [rip + 0x5fbd72], edi
18031e43a  call    0x1803ee1f0
18031e43f  add     edi, 0x19
18031e442  cmp     edi, 0xc8
18031e448  jle     0x18031e3f0
18031e44a  call    0x1802b5590
18031e44f  mov     rax, qword ptr [rip + 0x9825fa] ; rva 0xca0a50
18031e456  mov     rcx, qword ptr [rax + 0x14f8]
18031e45d  mov     eax, dword ptr [rcx + 0x108]
18031e463  cmp     eax, 1
18031e466  jg      0x18031e476
18031e468  lea     rcx, [rip + 0x5896a1] ; rva 0x8a7b10
18031e46f  call    0x1803ebc00
18031e474  jmp     0x18031e47e
18031e476  dec     eax
18031e478  mov     dword ptr [rcx + 0x108], eax
18031e47e  mov     dword ptr [rip + 0xde9014], 0x44000000
18031e488  mov     rbx, qword ptr [rip + 0x33a0c9] ; rva 0x658558
18031e48f  mov     eax, dword ptr [rip + 0x5fbd23] ; rva 0x91a1b8
18031e495  cmp     eax, 1
18031e498  cmove   rbx, qword ptr [rip + 0x33a0c0] ; rva 0x658560
18031e4a0  cmp     eax, 2
18031e4a3  cmove   rbx, qword ptr [rip + 0x33a0bd] ; rva 0x658568
18031e4ab  lea     rcx, [rip + 0x4490e6] ; rva 0x767598
18031e4b2  call    0x1803e89e0
18031e4b7  mov     byte ptr [rsp + 0x20], 1
18031e4bc  mov     r9, rbx
18031e4bf  lea     r8, [rip + 0x3c2b9e] ; rva 0x6e1064
18031e4c6  lea     rdx, [rip + 0x42a263] ; rva 0x748730
18031e4cd  lea     rcx, [rip + 0x4490c4] ; rva 0x767598
18031e4d4  call    0x1803104f0
18031e4d9  test    al, al
18031e4db  je      0x18031e4e9
18031e4dd  lea     rcx, [rip + 0x449014] ; rva 0x7674f8
18031e4e4  call    0x1802b4d80
18031e4e9  mov     rax, qword ptr [rip + 0x982560] ; rva 0xca0a50
18031e4f0  or      dword ptr [rax + 0x1f38], 0x10
18031e4f7  mov     qword ptr [rax + 0x1f84], 0x430c0000
18031e502  mov     dword ptr [rax + 0x1f8c], 0x7f7fffff
18031e50c  mov     dword ptr [rax + 0x1f90], 0x43b18000
18031e516  mov     qword ptr [rax + 0x1f98], r14
18031e51d  mov     qword ptr [rax + 0x1fa0], r14
18031e524  movsd   xmm0, qword ptr [rax + 0x1efc]
18031e52c  movsd   qword ptr [rbp + 0x98], xmm0
18031e534  movsd   xmm1, qword ptr [rax + 0x1ef4]
18031e53c  movsd   qword ptr [rsp + 0x68], xmm1
18031e542  lea     r8, [rbp + 0x98]
18031e549  lea     rdx, [rsp + 0x68]
18031e54e  lea     rcx, [rip + 0x448fa3] ; rva 0x7674f8
18031e555  call    0x1802b5160
18031e55a  mov     byte ptr [rip + 0x9b1f4b], 1
18031e561  mov     byte ptr [rip + 0x9b1f45], 1
18031e568  mov     dword ptr [rbp + 0x98], 0x40c00000
18031e572  mov     dword ptr [rbp + 0x9c], 0x40c00000
18031e57c  lea     rdx, [rbp + 0x98]
18031e583  lea     rcx, [rip + 0x448f6e] ; rva 0x7674f8
18031e58a  call    0x1802b5260
18031e58f  test    al, al
18031e591  je      0x18031e626
18031e597  cmp     dword ptr [rip + 0x5fbc1a], 0
18031e59e  sete    dl
18031e5a1  xor     r9d, r9d
18031e5a4  xor     r8d, r8d
18031e5a7  mov     rcx, qword ptr [rip + 0x339faa] ; rva 0x658558
18031e5ae  call    0x1802b74f0
18031e5b3  test    al, al
18031e5b5  je      0x18031e5c3
18031e5b7  mov     dword ptr [rip + 0x5fbbfa], r14d
18031e5be  call    0x1803ee1f0
18031e5c3  cmp     dword ptr [rip + 0x5fbbee], 1
18031e5ca  sete    dl
18031e5cd  xor     r9d, r9d
18031e5d0  xor     r8d, r8d
18031e5d3  mov     rcx, qword ptr [rip + 0x339f86] ; rva 0x658560
18031e5da  call    0x1802b74f0
18031e5df  test    al, al
18031e5e1  je      0x18031e5f2
18031e5e3  mov     dword ptr [rip + 0x5fbbcb], 1
18031e5ed  call    0x1803ee1f0
18031e5f2  cmp     dword ptr [rip + 0x5fbbbf], 2
18031e5f9  sete    dl
18031e5fc  xor     r9d, r9d
18031e5ff  xor     r8d, r8d
18031e602  mov     rcx, qword ptr [rip + 0x339f5f] ; rva 0x658568
18031e609  call    0x1802b74f0
18031e60e  test    al, al
18031e610  je      0x18031e621
18031e612  mov     dword ptr [rip + 0x5fbb9c], 2
18031e61c  call    0x1803ee1f0
18031e621  call    0x1802b5590
18031e626  mov     rcx, qword ptr [rip + 0x982423] ; rva 0xca0a50
18031e62d  mov     rdx, qword ptr [rcx + 0x14f8]
18031e634  mov     eax, dword ptr [rdx + 0x108]
18031e63a  cmp     eax, 1
18031e63d  jg      0x18031e654
18031e63f  lea     rcx, [rip + 0x5894ca] ; rva 0x8a7b10
18031e646  call    0x1803ebc00
18031e64b  mov     rcx, qword ptr [rip + 0x9823fe] ; rva 0xca0a50
18031e652  jmp     0x18031e65c
18031e654  dec     eax
18031e656  mov     dword ptr [rdx + 0x108], eax
18031e65c  mov     rax, qword ptr [rcx + 0x14f8]
18031e663  movss   xmm7, dword ptr [rax + 0x118]
18031e66b  movss   xmm8, dword ptr [rax + 0x11c]
18031e674  cmp     qword ptr [rax + 0x1c8], 0
18031e67c  jne     0x18031e688
18031e67e  cmp     qword ptr [rcx + 0x2360], 0
18031e686  je      0x18031e68d
18031e688  mov     esi, 0x250
18031e68d  movss   xmm6, dword ptr [rsi + rax]
18031e692  subss   xmm6, xmm7
18031e696  mov     dword ptr [rip + 0xde8dfc], 0x44100000
18031e6a0  mov     dword ptr [rip + 0xde8cae], 0x4246d2f2
18031e6aa  or      dword ptr [rcx + 0x1eb4], 0x4000
18031e6b4  mov     byte ptr [rsp + 0x20], 0
18031e6b9  xor     r9d, r9d
18031e6bc  lea     r8, [rip + 0x3c298d] ; rva 0x6e1050
18031e6c3  lea     rdx, [rip + 0x42bf16] ; rva 0x74a5e0
18031e6ca  lea     rcx, [rip + 0x448eb7] ; rva 0x767588
18031e6d1  call    0x1803104f0
18031e6d6  movzx   edi, al
18031e6d9  mov     rcx, qword ptr [rip + 0x982370] ; rva 0xca0a50
18031e6e0  mov     rdx, qword ptr [rcx + 0x14f8]
18031e6e7  movss   xmm9, dword ptr [rdx + 0x118]
18031e6f0  movss   xmm10, dword ptr [rdx + 0x11c]
18031e6f9  addss   xmm7, xmm6
18031e6fd  subss   xmm7, dword ptr [rip + 0x58e1ab] ; rva 0x8ac8b0
18031e705  subss   xmm7, dword ptr [rip + 0x58e26f] ; rva 0x8ac97c
18031e70d  movss   dword ptr [rbp + 0xa8], xmm7
18031e715  movaps  xmm0, xmm8
18031e719  addss   xmm0, dword ptr [rip + 0x58dfef] ; rva 0x8ac710
18031e721  call    0x18053f0d0
18031e726  movss   dword ptr [rbp + 0xac], xmm0
18031e72e  subss   xmm7, dword ptr [rip + 0x58e21a] ; rva 0x8ac950
18031e736  movss   dword ptr [rsp + 0x68], xmm7
18031e73c  addss   xmm8, dword ptr [rip + 0x58e053] ; rva 0x8ac798
18031e745  movaps  xmm0, xmm8
18031e749  call    0x18053f0d0
18031e74e  movaps  xmm6, xmm0
18031e751  movss   dword ptr [rsp + 0x6c], xmm6
18031e757  mov     byte ptr [rsp + 0x60], 0
18031e75c  mov     dword ptr [rbp + 0x98], 0x41a00000
18031e766  mov     dword ptr [rbp + 0x9c], 0x41a00000
18031e770  lea     r9, [rsp + 0x60]
18031e775  lea     r8, [rbp + 0x98]
18031e77c  lea     rdx, [rsp + 0x68]
18031e781  lea     rcx, [rip + 0x448f50] ; rva 0x7676d8
18031e788  call    0x180311a40
18031e78d  movaps  xmm8, xmm0
18031e791  cmp     byte ptr [rsp + 0x60], 0
18031e796  je      0x18031e7ad
18031e798  mov     ebx, r14d
18031e79b  cmp     dword ptr [rip + 0x5fba02], 1
18031e7a2  setne   bl
18031e7a5  mov     dword ptr [rip + 0x5fb9f9], ebx
18031e7ab  jmp     0x18031e7b3
18031e7ad  mov     ebx, dword ptr [rip + 0x5fb9f1] ; rva 0x91a1a4
18031e7b3  movss   xmm0, dword ptr [rip + 0x58e0a9] ; rva 0x8ac864
18031e7bb  addss   xmm7, xmm0
18031e7bf  addss   xmm6, xmm0
18031e7c3  subss   xmm6, dword ptr [rip + 0x58e075] ; rva 0x8ac840
18031e7cb  movaps  xmm0, xmm6
18031e7ce  call    0x18053fc00
18031e7d3  movaps  xmm6, xmm0
18031e7d6  cmp     ebx, 1
18031e7d9  mov     ebx, dword ptr [rip + 0x642759] ; rva 0x960f38
18031e7df  jne     0x18031e817
18031e7e1  movss   xmm0, dword ptr [rip + 0x58e087] ; rva 0x8ac870
18031e7e9  call    0x18053fc00
18031e7ee  mulss   xmm0, xmm14
18031e7f3  subss   xmm7, xmm0
18031e7f7  movaps  xmm0, xmm7
18031e7fa  call    0x18053fc00
18031e7ff  movss   xmm3, dword ptr [rip + 0x58e3d1] ; rva 0x8acbd8
18031e807  lea     r8, [rip + 0x42bc32] ; rva 0x74a440
18031e80e  lea     rdx, [rip + 0x448eb3] ; rva 0x7676c8
18031e815  jmp     0x18031e84b
18031e817  movss   xmm0, dword ptr [rip + 0x58e0c1] ; rva 0x8ac8e0
18031e81f  call    0x18053fc00
18031e824  mulss   xmm0, xmm14
18031e829  subss   xmm7, xmm0
18031e82d  movaps  xmm0, xmm7
18031e830  call    0x18053fc00
18031e835  movss   xmm3, dword ptr [rip + 0x58e3c3] ; rva 0x8acc00
18031e83d  lea     r8, [rip + 0x42c25c] ; rva 0x74aaa0
18031e844  lea     rdx, [rip + 0x448ea5] ; rva 0x7676f0
18031e84b  mov     ecx, ebx
18031e84d  movss   dword ptr [rbp + 0x98], xmm0
18031e855  shr     ebx, 0x18
18031e858  xorps   xmm0, xmm0
18031e85b  mov     eax, ebx
18031e85d  cvtsi2ss xmm0, rax
18031e862  mulss   xmm0, xmm8
18031e867  addss   xmm0, xmm14
18031e86c  cvttss2si rax, xmm0
18031e871  and     ecx, 0xffffff
18031e877  shl     eax, 0x18
18031e87a  or      eax, ecx
18031e87c  mov     dword ptr [rsp + 0x30], eax
18031e880  movss   xmm0, dword ptr [rip + 0x58e04c] ; rva 0x8ac8d4
18031e888  movss   dword ptr [rsp + 0x28], xmm0
18031e88e  lea     rax, [rbp + 0x98]
18031e895  mov     qword ptr [rsp + 0x20], rax
18031e89a  movss   dword ptr [rbp + 0x9c], xmm6
18031e8a2  mov     rcx, qword ptr [rsp + 0x70]
18031e8a7  call    0x180322fd0
18031e8ac  movss   xmm0, dword ptr [rip + 0x5fb8e4] ; rva 0x91a198
18031e8b4  movss   dword ptr [rip + 0xde88dc], xmm0
18031e8bc  movss   xmm1, dword ptr [rip + 0x5fb8d8] ; rva 0x91a19c
18031e8c4  movss   dword ptr [rip + 0xde88d0], xmm1
18031e8cc  movss   xmm0, dword ptr [rip + 0x5fb8cc] ; rva 0x91a1a0
18031e8d4  movss   dword ptr [rip + 0xde88c4], xmm0
18031e8dc  mov     dword ptr [rip + 0xde88be], 0x3f800000
18031e8e6  lea     rax, [rip + 0xde88ab] ; rva 0x1107198
18031e8ed  mov     qword ptr [rbp - 0x38], rax
18031e8f1  mov     qword ptr [rbp - 0x30], r14
18031e8f5  mov     byte ptr [rbp - 0x28], 0
18031e8f9  call    0x1811ca800
18031e8fe  nop     
18031e8ff  nop     
18031e900  nop     
18031e901  lea     rax, [rbp - 0x38]
18031e905  mov     qword ptr [rbp - 0x48], rax
18031e909  mov     dword ptr [rbp - 0x40], 1
18031e910  mov     dword ptr [rbp - 0x58], r14d
18031e914  lea     rax, [rbp - 0x50]
18031e918  mov     qword ptr [rbp - 0x18], rax
18031e91c  mov     dword ptr [rbp - 0x10], 1
18031e923  lea     rax, [rbp - 0x58]
18031e927  mov     qword ptr [rbp - 8], rax
18031e92b  mov     qword ptr [rbp], r14
18031e92f  mov     qword ptr [rbp + 8], r14
18031e933  mov     byte ptr [rbp + 0x10], 0
18031e937  test    dil, dil
18031e93a  je      0x18031e983
18031e93c  lea     rcx, [rip + 0x448d9d] ; rva 0x7676e0
18031e943  call    0x1803e89e0
18031e948  lea     rcx, [rip + 0x43dc09] ; rva 0x75c558
18031e94f  call    0x1802b4d80
18031e954  mov     rax, qword ptr [rip + 0x9820f5] ; rva 0xca0a50
18031e95b  mov     rcx, qword ptr [rax + 0x14f8]
18031e962  mov     eax, dword ptr [rcx + 0x108]
18031e968  cmp     eax, 1
18031e96b  jg      0x18031e97b
18031e96d  lea     rcx, [rip + 0x58919c] ; rva 0x8a7b10
18031e974  call    0x1803ebc00
18031e979  jmp     0x18031e983
18031e97b  dec     eax
18031e97d  mov     dword ptr [rcx + 0x108], eax
18031e983  lea     r8, [rbp + 0xa8]
18031e98a  lea     rdx, [rbp - 0x18]
18031e98e  lea     rcx, [rip + 0x448d4b] ; rva 0x7676e0
18031e995  call    0x1802ce6f0
18031e99a  movss   xmm0, dword ptr [rip + 0xde87f6] ; rva 0x1107198
18031e9a2  movss   dword ptr [rip + 0x5fb7ee], xmm0
18031e9aa  movss   xmm1, dword ptr [rip + 0xde87ea] ; rva 0x110719c
18031e9b2  movss   dword ptr [rip + 0x5fb7e2], xmm1
18031e9ba  movss   xmm0, dword ptr [rip + 0xde87de] ; rva 0x11071a0
18031e9c2  movss   dword ptr [rip + 0x5fb7d6], xmm0
18031e9ca  mov     rcx, qword ptr [rip + 0x98207f] ; rva 0xca0a50
18031e9d1  mov     rax, qword ptr [rcx + 0x14f8]
18031e9d8  mov     byte ptr [rax + 0xce], 1
18031e9df  mov     rax, qword ptr [rcx + 0x14f8]
18031e9e6  movss   dword ptr [rax + 0x118], xmm9
18031e9ef  movss   dword ptr [rax + 0x11c], xmm10
18031e9f8  mov     byte ptr [rax + 0x159], 1
18031e9ff  call    0x1802b7f90
18031ea04  mov     ebx, dword ptr [rip + 0x6d4b12] ; rva 0x9f351c
18031ea0a  mov     esi, ebx
18031ea0c  mov     dword ptr [rip + 0xde8a86], 0x44000000
18031ea16  cmp     ebx, 1
18031ea19  jne     0x18031ea24
18031ea1b  mov     rdi, qword ptr [rip + 0x382196] ; rva 0x6a0bb8
18031ea22  jmp     0x18031ea37
18031ea24  mov     rdi, qword ptr [rip + 0x382185] ; rva 0x6a0bb0
18031ea2b  cmp     ebx, 2
18031ea2e  jne     0x18031ea37
18031ea30  mov     rdi, qword ptr [rip + 0x382189] ; rva 0x6a0bc0
18031ea37  lea     rcx, [rip + 0x448c52] ; rva 0x767690
18031ea3e  call    0x1803e89e0
18031ea43  mov     byte ptr [rsp + 0x20], 1
18031ea48  mov     r9, rdi
18031ea4b  lea     r8, [rip + 0x41c676] ; rva 0x73b0c8
18031ea52  lea     rdx, [rip + 0x42be27] ; rva 0x74a880
18031ea59  lea     rcx, [rip + 0x448c30] ; rva 0x767690
18031ea60  call    0x1803104f0
18031ea65  test    al, al
18031ea67  je      0x18031ea75
18031ea69  lea     rcx, [rip + 0x448a88] ; rva 0x7674f8
18031ea70  call    0x1802b4d80
18031ea75  mov     rax, qword ptr [rip + 0x981fd4] ; rva 0xca0a50
18031ea7c  or      dword ptr [rax + 0x1f38], 0x10
18031ea83  mov     qword ptr [rax + 0x1f84], 0x430c0000
18031ea8e  mov     dword ptr [rax + 0x1f8c], 0x7f7fffff
18031ea98  mov     dword ptr [rax + 0x1f90], 0x43b18000
18031eaa2  mov     qword ptr [rax + 0x1f98], r14
18031eaa9  mov     qword ptr [rax + 0x1fa0], r14
18031eab0  movsd   xmm0, qword ptr [rax + 0x1efc]
18031eab8  movsd   qword ptr [rbp + 0x98], xmm0
18031eac0  movsd   xmm1, qword ptr [rax + 0x1ef4]
18031eac8  movsd   qword ptr [rsp + 0x68], xmm1
18031eace  lea     r8, [rbp + 0x98]
18031ead5  lea     rdx, [rsp + 0x68]
18031eada  lea     rcx, [rip + 0x448a17] ; rva 0x7674f8
18031eae1  call    0x1802b5160
18031eae6  mov     byte ptr [rip + 0x9b19bf], 1
18031eaed  mov     byte ptr [rip + 0x9b19b9], 1
18031eaf4  mov     dword ptr [rbp + 0x98], 0x40c00000
18031eafe  mov     dword ptr [rbp + 0x9c], 0x40c00000
18031eb08  lea     rdx, [rbp + 0x98]
18031eb0f  lea     rcx, [rip + 0x4489e2] ; rva 0x7674f8
18031eb16  call    0x1802b5260
18031eb1b  test    al, al
18031eb1d  je      0x18031eb93
18031eb1f  test    ebx, ebx
18031eb21  sete    dl
18031eb24  xor     r9d, r9d
18031eb27  xor     r8d, r8d
18031eb2a  mov     rcx, qword ptr [rip + 0x38207f] ; rva 0x6a0bb0
18031eb31  call    0x1802b74f0
18031eb36  test    al, al
18031eb38  je      0x18031eb42
18031eb3a  mov     ebx, r14d
18031eb3d  call    0x1803ee1f0
18031eb42  cmp     ebx, 1
18031eb45  sete    dl
18031eb48  xor     r9d, r9d
18031eb4b  xor     r8d, r8d
18031eb4e  mov     rcx, qword ptr [rip + 0x382063] ; rva 0x6a0bb8
18031eb55  call    0x1802b74f0
18031eb5a  test    al, al
18031eb5c  je      0x18031eb68
18031eb5e  mov     ebx, 1
18031eb63  call    0x1803ee1f0
18031eb68  cmp     ebx, 2
18031eb6b  sete    dl
18031eb6e  xor     r9d, r9d
18031eb71  xor     r8d, r8d
18031eb74  mov     rcx, qword ptr [rip + 0x382045] ; rva 0x6a0bc0
18031eb7b  call    0x1802b74f0
18031eb80  test    al, al
18031eb82  je      0x18031eb8e
18031eb84  call    0x1803ee1f0
18031eb89  mov     ebx, 2
18031eb8e  call    0x1802b5590
18031eb93  mov     rdx, qword ptr [rip + 0x981eb6] ; rva 0xca0a50
18031eb9a  mov     r8, qword ptr [rdx + 0x14f8]
18031eba1  mov     eax, dword ptr [r8 + 0x108]
18031eba8  cmp     eax, 1
18031ebab  jg      0x18031ebc2
18031ebad  lea     rcx, [rip + 0x588f5c] ; rva 0x8a7b10
18031ebb4  call    0x1803ebc00
18031ebb9  mov     rdx, qword ptr [rip + 0x981e90] ; rva 0xca0a50
18031ebc0  jmp     0x18031ebcb
18031ebc2  dec     eax
18031ebc4  mov     dword ptr [r8 + 0x108], eax
18031ebcb  cmp     ebx, esi
18031ebcd  je      0x18031ec06
18031ebcf  mov     dword ptr [rbp + 0xa8], ebx
18031ebd5  mov     dword ptr [rsp + 0x68], 2
18031ebdd  mov     dword ptr [rbp - 0x60], r14d
18031ebe1  lea     rcx, [rbp - 0x60]
18031ebe5  lea     rax, [rbp + 0xa8]
18031ebec  test    ebx, ebx
18031ebee  cmovns  rcx, rax
18031ebf2  lea     rax, [rsp + 0x68]
18031ebf7  cmp     ebx, 2
18031ebfa  cmovle  rax, rcx
18031ebfe  mov     eax, dword ptr [rax]
18031ec00  mov     dword ptr [rip + 0x6d4916], eax
18031ec06  movsd   xmm0, qword ptr [rdx + 0x1efc]
18031ec0e  movsd   qword ptr [rbp + 0x98], xmm0
18031ec16  movsd   xmm1, qword ptr [rdx + 0x1ef4]
18031ec1e  movsd   qword ptr [rsp + 0x68], xmm1
18031ec24  xor     ecx, ecx
18031ec26  call    0x1803dd930
18031ec2b  movzx   r8d, al
18031ec2f  mov     dword ptr [rsp + 0x28], r14d
18031ec34  lea     rax, [rbp + 0x98]
18031ec3b  mov     qword ptr [rsp + 0x20], rax
18031ec40  lea     r9, [rsp + 0x68]
18031ec45  lea     rdx, [rip + 0x448994] ; rva 0x7675e0
18031ec4c  lea     rcx, [rip + 0x448a65] ; rva 0x7676b8
18031ec53  call    0x1802b56a0
18031ec58  mov     rax, qword ptr [rip + 0x6d6f09] ; rva 0x9f5b68
18031ec5f  mov     qword ptr [rsp + 0x28], rax
18031ec64  lea     rax, [rip + 0x3d4db5] ; rva 0x6f3a20
18031ec6b  mov     qword ptr [rsp + 0x20], rax
18031ec70  movss   xmm3, dword ptr [rip + 0x58df94] ; rva 0x8acc0c
18031ec78  lea     r8, [rip + 0x42b081] ; rva 0x749d00
18031ec7f  lea     rdx, [rip + 0x448a22] ; rva 0x7676a8
18031ec86  lea     rcx, [rbp - 0x80]
18031ec8a  call    0x18031ee20
18031ec8f  mov     rax, qword ptr [rip + 0x981dba] ; rva 0xca0a50
18031ec96  movsd   xmm0, qword ptr [rax + 0x1efc]
18031ec9e  movsd   qword ptr [rbp + 0x98], xmm0
18031eca6  movsd   xmm1, qword ptr [rax + 0x1ef4]
18031ecae  movsd   qword ptr [rsp + 0x68], xmm1
18031ecb4  xor     ecx, ecx
18031ecb6  call    0x1803dd930
18031ecbb  movzx   r8d, al
18031ecbf  mov     dword ptr [rsp + 0x28], r14d
18031ecc4  lea     rax, [rbp + 0x98]
18031eccb  mov     qword ptr [rsp + 0x20], rax
18031ecd0  lea     r9, [rsp + 0x68]
18031ecd5  lea     rdx, [rip + 0xeb8ff4] ; rva 0x11d7cd0
18031ecdc  lea     rcx, [rip + 0x448a4d] ; rva 0x767730
18031ece3  call    0x1802b56a0
18031ece8  mov     rax, qword ptr [rip + 0x6d64b1] ; rva 0x9f51a0
18031ecef  mov     qword ptr [rsp + 0x28], rax
18031ecf4  lea     rax, [rip + 0x4485f5] ; rva 0x7672f0
18031ecfb  mov     qword ptr [rsp + 0x20], rax
18031ed00  movss   xmm3, dword ptr [rip + 0x58df04] ; rva 0x8acc0c
18031ed08  lea     r8, [rip + 0x42ac41] ; rva 0x749950
18031ed0f  lea     rdx, [rip + 0x447f02] ; rva 0x766c18
18031ed16  lea     rcx, [rbp - 0x80]
18031ed1a  call    0x18031ee20
18031ed1f  call    0x1802b7f90
18031ed24  mov     dword ptr [rip + 0xde876e], 0x44000000
18031ed2e  mov     byte ptr [rsp + 0x20], 0
18031ed33  xor     r9d, r9d
18031ed36  lea     r8, [rip + 0x448acb] ; rva 0x767808
18031ed3d  lea     rdx, [rip + 0x425e4c] ; rva 0x744b90
18031ed44  lea     rcx, [rip + 0x448aad] ; rva 0x7677f8
18031ed4b  call    0x1803104f0
18031ed50  test    al, al
18031ed52  je      0x18031ed63
18031ed54  mov     ecx, 1
18031ed59  call    0x180322e80
18031ed5e  call    0x1803ee1f0
18031ed63  mov     dword ptr [rip + 0xde872f], 0x44200000
18031ed6d  mov     byte ptr [rsp + 0x20], 0
18031ed72  xor     r9d, r9d
18031ed75  lea     r8, [rip + 0x3c2698] ; rva 0x6e1414
18031ed7c  lea     rdx, [rip + 0x42b37d] ; rva 0x74a100
18031ed83  lea     rcx, [rip + 0x448716] ; rva 0x7674a0
18031ed8a  call    0x1803104f0
18031ed8f  test    al, al
18031ed91  je      0x18031eda1
18031ed93  cmp     byte ptr [rip + 0x9b2175], 0
18031ed9a  sete    byte ptr [rip + 0x9b216e] ; rva 0xcd0f0f
18031eda1  call    0x1802b5590
18031eda6  nop     
18031eda7  lea     rcx, [rbp + 0x38]
18031edab  call    0x18000f890
18031edb0  nop     
18031edb1  lea     rcx, [rbp + 0x58]
18031edb5  call    0x18000f890
18031edba  nop     
18031edbb  lea     rcx, [rbp + 0x18]
18031edbf  call    0x18000f890
18031edc4  mov     rcx, qword ptr [rbp + 0xb8]
18031edcb  xor     rcx, rsp
18031edce  call    0x1804eca80
18031edd3  lea     r11, [rsp + 0x250]
18031eddb  movaps  xmm6, xmmword ptr [r11 - 0x10]
18031ede0  movaps  xmm7, xmmword ptr [r11 - 0x20]
18031ede5  movaps  xmm8, xmmword ptr [r11 - 0x30]
18031edea  movaps  xmm9, xmmword ptr [r11 - 0x40]
18031edef  movaps  xmm10, xmmword ptr [r11 - 0x50]
18031edf4  movaps  xmm12, xmmword ptr [r11 - 0x60]
18031edf9  movaps  xmm13, xmmword ptr [r11 - 0x70]
18031edfe  movaps  xmm14, xmmword ptr [r11 - 0x80]
18031ee03  movaps  xmm15, xmmword ptr [r11 - 0x90]
18031ee0b  mov     rsp, r11
18031ee0e  pop     r14
18031ee10  pop     rdi
18031ee11  pop     rsi
18031ee12  pop     rbx
18031ee13  pop     rbp
18031ee14  ret     
