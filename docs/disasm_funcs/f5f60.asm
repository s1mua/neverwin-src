; rva start 0xf5f60 end 0xf6933 size 2515 fragments 1
1800f5f60  mov     qword ptr [rsp + 0x20], rbx
1800f5f65  push    rbp
1800f5f66  push    rsi
1800f5f67  push    rdi
1800f5f68  push    r12
1800f5f6a  push    r13
1800f5f6c  push    r14
1800f5f6e  push    r15
1800f5f70  lea     rbp, [rsp - 0x120]
1800f5f78  sub     rsp, 0x220
1800f5f7f  mov     rax, qword ptr [rip + 0x82357a] ; rva 0x919500
1800f5f86  xor     rax, rsp
1800f5f89  mov     qword ptr [rbp + 0x118], rax
1800f5f90  mov     r12d, r8d
1800f5f93  mov     dword ptr [rsp + 0x38], r8d
1800f5f98  mov     r13, rdx
1800f5f9b  mov     qword ptr [rsp + 0x48], rdx
1800f5fa0  mov     r14, rcx
1800f5fa3  mov     qword ptr [rsp + 0x58], rcx
1800f5fa8  xor     r15d, r15d
1800f5fab  mov     esi, r15d
1800f5fae  mov     dword ptr [rsp + 0x30], r15d
1800f5fb3  lea     rcx, [rip + 0x4f1a16] ; rva 0x5e79d0
1800f5fba  lea     rax, [rip + 0x4f424f] ; rva 0x5ea210
1800f5fc1  test    r8d, r8d
1800f5fc4  cmovne  rax, rcx
1800f5fc8  mov     qword ptr [rsp + 0x60], rax
1800f5fcd  mov     ecx, 0xb
1800f5fd2  mov     r10d, 7
1800f5fd8  cmovne  ecx, r10d
1800f5fdc  mov     dword ptr [rsp + 0x50], ecx
1800f5fe0  lea     rax, [rip + 0x4f1d09] ; rva 0x5e7cf0
1800f5fe7  lea     r8, [rip + 0x4f1d5a] ; rva 0x5e7d48
1800f5fee  test    r12d, r12d
1800f5ff1  cmove   r8, rax
1800f5ff5  mov     qword ptr [rsp + 0x70], r8
1800f5ffa  mov     eax, r15d
1800f5ffd  mov     dword ptr [rsp + 0x40], eax
1800f6001  lea     r9, [rip + 0x5f4bb0] ; rva 0x6eabb8
1800f6008  lea     rdx, [rip + 0x5f4b99] ; rva 0x6eaba8
1800f600f  cmove   rdx, r9
1800f6013  mov     qword ptr [rsp + 0x68], rdx
1800f6018  lea     rdi, [rip + 0x5f50a9] ; rva 0x6eb0c8
1800f601f  xorps   xmm0, xmm0
1800f6022  test    r12d, r12d
1800f6025  jne     0x1800f6101
1800f602b  mov     edi, ecx
1800f602d  sub     edi, eax
1800f602f  dec     edi
1800f6031  mov     dword ptr [rsp + 0x3c], edi
1800f6035  mov     ecx, 0xb
1800f603a  test    r12d, r12d
1800f603d  cmovne  rcx, r10
1800f6041  sub     rcx, rax
1800f6044  mov     rbx, qword ptr [r8 + rcx*8 - 8]
1800f6049  movups  xmmword ptr [rbp - 8], xmm0
1800f604d  mov     qword ptr [rbp + 8], r15
1800f6051  mov     qword ptr [rbp + 0x10], r15
1800f6055  mov     ecx, 0x20
1800f605a  call    0x18000fb70
1800f605f  mov     qword ptr [rbp - 8], rax
1800f6063  mov     qword ptr [rbp + 8], 0x12
1800f606b  mov     qword ptr [rbp + 0x10], 0x1f
1800f6073  movups  xmm0, xmmword ptr [rip + 0x5f4b3e] ; rva 0x6eabb8
1800f607a  movups  xmmword ptr [rax], xmm0
1800f607d  movzx   ecx, word ptr [rip + 0x5f4b44] ; rva 0x6eabc8
1800f6084  mov     word ptr [rax + 0x10], cx
1800f6088  mov     byte ptr [rax + 0x12], r12b
1800f608c  or      esi, 1
1800f608f  mov     dword ptr [rsp + 0x30], esi
1800f6093  mov     rcx, rbx
1800f6096  call    0x180540dc0
1800f609b  mov     r8, rax
1800f609e  mov     rdx, rbx
1800f60a1  lea     rcx, [rbp - 8]
1800f60a5  call    0x1800134a0
1800f60aa  xorps   xmm0, xmm0
1800f60ad  movups  xmmword ptr [rbp + 0x58], xmm0
1800f60b1  mov     qword ptr [rbp + 0x68], r15
1800f60b5  mov     qword ptr [rbp + 0x70], r15
1800f60b9  movups  xmm0, xmmword ptr [rax]
1800f60bc  movups  xmmword ptr [rbp + 0x58], xmm0
1800f60c0  movups  xmm1, xmmword ptr [rax + 0x10]
1800f60c4  movups  xmmword ptr [rbp + 0x68], xmm1
1800f60c8  mov     qword ptr [rax + 0x10], r15
1800f60cc  mov     qword ptr [rax + 0x18], 0xf
1800f60d4  mov     byte ptr [rax], r12b
1800f60d7  or      esi, 0x402
1800f60dd  mov     dword ptr [rsp + 0x30], esi
1800f60e1  lea     r8, [rip + 0x5f0e3c] ; rva 0x6e6f24
1800f60e8  lea     rdx, [rbp + 0x58]
1800f60ec  lea     rcx, [rbp - 0x68]
1800f60f0  call    0x180042850
1800f60f5  lea     rdi, [rip + 0x5f4fcc] ; rva 0x6eb0c8
1800f60fc  jmp     0x1800f61d7
1800f6101  mov     dword ptr [rsp + 0x3c], eax
1800f6105  mov     rbx, qword ptr [r8 + rax*8]
1800f6109  movups  xmmword ptr [rbp - 0x28], xmm0
1800f610d  mov     qword ptr [rbp - 0x18], 9
1800f6115  mov     qword ptr [rbp - 0x10], 0xf
1800f611d  movsd   xmm0, qword ptr [rip + 0x5f4a83] ; rva 0x6eaba8
1800f6125  movsd   qword ptr [rbp - 0x28], xmm0
1800f612a  movzx   eax, byte ptr [rip + 0x5f4a7f] ; rva 0x6eabb0
1800f6131  mov     byte ptr [rbp - 0x20], al
1800f6134  mov     byte ptr [rbp - 0x1f], 0
1800f6138  or      esi, 4
1800f613b  mov     dword ptr [rsp + 0x30], esi
1800f613f  mov     rcx, rbx
1800f6142  call    0x180540dc0
1800f6147  mov     r8, rax
1800f614a  mov     rdx, rbx
1800f614d  lea     rcx, [rbp - 0x28]
1800f6151  call    0x1800134a0
1800f6156  xorps   xmm0, xmm0
1800f6159  movups  xmmword ptr [rbp + 0x38], xmm0
1800f615d  mov     qword ptr [rbp + 0x48], r15
1800f6161  mov     qword ptr [rbp + 0x50], r15
1800f6165  movups  xmm0, xmmword ptr [rax]
1800f6168  movups  xmmword ptr [rbp + 0x38], xmm0
1800f616c  movups  xmm1, xmmword ptr [rax + 0x10]
1800f6170  movups  xmmword ptr [rbp + 0x48], xmm1
1800f6174  mov     qword ptr [rax + 0x10], r15
1800f6178  mov     qword ptr [rax + 0x18], 0xf
1800f6180  mov     byte ptr [rax], 0
1800f6183  mov     eax, esi
1800f6185  or      eax, 0x1008
1800f618a  mov     dword ptr [rsp + 0x30], eax
1800f618e  mov     r8d, 1
1800f6194  lea     rdx, [rip + 0x5f0d89] ; rva 0x6e6f24
1800f619b  lea     rcx, [rbp + 0x38]
1800f619f  call    0x1800134a0
1800f61a4  xorps   xmm0, xmm0
1800f61a7  movups  xmmword ptr [rbp - 0x68], xmm0
1800f61ab  mov     qword ptr [rbp - 0x58], r15
1800f61af  mov     qword ptr [rbp - 0x50], r15
1800f61b3  movups  xmm0, xmmword ptr [rax]
1800f61b6  movups  xmmword ptr [rbp - 0x68], xmm0
1800f61ba  movups  xmm1, xmmword ptr [rax + 0x10]
1800f61be  movups  xmmword ptr [rbp - 0x58], xmm1
1800f61c2  mov     qword ptr [rax + 0x10], r15
1800f61c6  mov     qword ptr [rax + 0x18], 0xf
1800f61ce  mov     byte ptr [rax], 0
1800f61d1  or      esi, 0x3008
1800f61d7  test    sil, 8
1800f61db  je      0x1800f622b
1800f61dd  and     esi, 0xfffffff7
1800f61e0  mov     rdx, qword ptr [rbp + 0x50]
1800f61e4  cmp     rdx, 0xf
1800f61e8  jbe     0x1800f621b
1800f61ea  inc     rdx
1800f61ed  mov     rcx, qword ptr [rbp + 0x38]
1800f61f1  cmp     rdx, 0x1000
1800f61f8  jb      0x1800f6216
1800f61fa  mov     rax, qword ptr [rcx - 8]
1800f61fe  sub     rcx, rax
1800f6201  sub     rcx, 8
1800f6205  cmp     rcx, 0x1f
1800f6209  ja      0x1800f68bc
1800f620f  add     rdx, 0x27
1800f6213  mov     rcx, rax
1800f6216  call    0x1804ece80
1800f621b  mov     qword ptr [rbp + 0x48], r15
1800f621f  mov     qword ptr [rbp + 0x50], 0xf
1800f6227  mov     byte ptr [rbp + 0x38], 0
1800f622b  test    sil, 4
1800f622f  je      0x1800f627f
1800f6231  and     esi, 0xfffffffb
1800f6234  mov     rdx, qword ptr [rbp - 0x10]
1800f6238  cmp     rdx, 0xf
1800f623c  jbe     0x1800f626f
1800f623e  inc     rdx
1800f6241  mov     rcx, qword ptr [rbp - 0x28]
1800f6245  cmp     rdx, 0x1000
1800f624c  jb      0x1800f626a
1800f624e  mov     rax, qword ptr [rcx - 8]
1800f6252  sub     rcx, rax
1800f6255  sub     rcx, 8
1800f6259  cmp     rcx, 0x1f
1800f625d  ja      0x1800f68c3
1800f6263  add     rdx, 0x27
1800f6267  mov     rcx, rax
1800f626a  call    0x1804ece80
1800f626f  mov     qword ptr [rbp - 0x18], r15
1800f6273  mov     qword ptr [rbp - 0x10], 0xf
1800f627b  mov     byte ptr [rbp - 0x28], 0
1800f627f  test    sil, 2
1800f6283  je      0x1800f62d3
1800f6285  and     esi, 0xfffffffd
1800f6288  mov     rdx, qword ptr [rbp + 0x70]
1800f628c  cmp     rdx, 0xf
1800f6290  jbe     0x1800f62c3
1800f6292  inc     rdx
1800f6295  mov     rcx, qword ptr [rbp + 0x58]
1800f6299  cmp     rdx, 0x1000
1800f62a0  jb      0x1800f62be
1800f62a2  mov     rax, qword ptr [rcx - 8]
1800f62a6  sub     rcx, rax
1800f62a9  sub     rcx, 8
1800f62ad  cmp     rcx, 0x1f
1800f62b1  ja      0x1800f68ca
1800f62b7  add     rdx, 0x27
1800f62bb  mov     rcx, rax
1800f62be  call    0x1804ece80
1800f62c3  mov     qword ptr [rbp + 0x68], r15
1800f62c7  mov     qword ptr [rbp + 0x70], 0xf
1800f62cf  mov     byte ptr [rbp + 0x58], 0
1800f62d3  test    sil, 1
1800f62d7  je      0x1800f6327
1800f62d9  and     esi, 0xfffffffe
1800f62dc  mov     rdx, qword ptr [rbp + 0x10]
1800f62e0  cmp     rdx, 0xf
1800f62e4  jbe     0x1800f6317
1800f62e6  inc     rdx
1800f62e9  mov     rcx, qword ptr [rbp - 8]
1800f62ed  cmp     rdx, 0x1000
1800f62f4  jb      0x1800f6312
1800f62f6  mov     rax, qword ptr [rcx - 8]
1800f62fa  sub     rcx, rax
1800f62fd  sub     rcx, 8
1800f6301  cmp     rcx, 0x1f
1800f6305  ja      0x1800f68d1
1800f630b  add     rdx, 0x27
1800f630f  mov     rcx, rax
1800f6312  call    0x1804ece80
1800f6317  mov     qword ptr [rbp + 8], r15
1800f631b  mov     qword ptr [rbp + 0x10], 0xf
1800f6323  mov     byte ptr [rbp - 8], 0
1800f6327  lea     r8, [rip + 0x5fc8b2] ; rva 0x6f2be0
1800f632e  test    r12d, r12d
1800f6331  cmove   r8, rdi
1800f6335  lea     rdx, [rbp - 0x68]
1800f6339  lea     rcx, [rbp + 0x18]
1800f633d  call    0x180073a70
1800f6342  cmp     qword ptr [rax + 0x18], 0xf
1800f6347  jbe     0x1800f634e
1800f6349  mov     r15, qword ptr [rax]
1800f634c  jmp     0x1800f6351
1800f634e  mov     r15, rax
1800f6351  mov     rdi, qword ptr [rax + 0x10]
1800f6355  mov     rbx, qword ptr [r14 + 0x48]
1800f6359  mov     r14, qword ptr [r14 + 0x50]
1800f635d  cmp     rbx, r14
1800f6360  je      0x1800f6398
1800f6362  cmp     qword ptr [rbx + 0x18], 0xf
1800f6367  jbe     0x1800f636e
1800f6369  mov     rdx, qword ptr [rbx]
1800f636c  jmp     0x1800f6371
1800f636e  mov     rdx, rbx
1800f6371  cmp     rdi, qword ptr [rbx + 0x10]
1800f6375  jne     0x1800f638f
1800f6377  test    rdi, rdi
1800f637a  je      0x1800f640b
1800f6380  mov     r8, rdi
1800f6383  mov     rcx, r15
1800f6386  call    0x180540bc0
1800f638b  test    eax, eax
1800f638d  je      0x1800f640b
1800f638f  sub     rbx, -0x80
1800f6393  cmp     rbx, r14
1800f6396  jne     0x1800f6362
1800f6398  lea     rcx, [rbp + 0x18]
1800f639c  call    0x18000f890
1800f63a1  nop     
1800f63a2  mov     rdx, qword ptr [rbp - 0x50]
1800f63a6  cmp     rdx, 0xf
1800f63aa  jbe     0x1800f63dd
1800f63ac  inc     rdx
1800f63af  mov     rcx, qword ptr [rbp - 0x68]
1800f63b3  cmp     rdx, 0x1000
1800f63ba  jb      0x1800f63d8
1800f63bc  mov     rax, qword ptr [rcx - 8]
1800f63c0  sub     rcx, rax
1800f63c3  sub     rcx, 8
1800f63c7  cmp     rcx, 0x1f
1800f63cb  ja      0x1800f692c
1800f63d1  add     rdx, 0x27
1800f63d5  mov     rcx, rax
1800f63d8  call    0x1804ece80
1800f63dd  mov     eax, dword ptr [rsp + 0x40]
1800f63e1  inc     eax
1800f63e3  mov     dword ptr [rsp + 0x40], eax
1800f63e7  mov     ecx, dword ptr [rsp + 0x50]
1800f63eb  cmp     eax, ecx
1800f63ed  jge     0x1800f6902
1800f63f3  mov     r14, qword ptr [rsp + 0x58]
1800f63f8  mov     r8, qword ptr [rsp + 0x70]
1800f63fd  xor     r15d, r15d
1800f6400  mov     r10d, 7
1800f6406  jmp     0x1800f6018
1800f640b  lea     rcx, [rbp + 0x18]
1800f640f  call    0x18000f890
1800f6414  lea     rax, [rbx + 0x20]
1800f6418  test    rax, rax
1800f641b  je      0x1800f63a2
1800f641d  mov     ecx, 0x46ca4
1800f6422  call    0x1804ecaa0
1800f6427  mov     rbx, rax
1800f642a  mov     qword ptr [rbp - 0x78], rax
1800f642e  xor     edx, edx
1800f6430  mov     r8d, 0x46ca4
1800f6436  mov     rcx, rax
1800f6439  call    0x180540170
1800f643e  mov     rcx, rbx
1800f6441  call    0x180142610
1800f6446  mov     r14, rax
1800f6449  mov     qword ptr [rsp + 0x30], rax
1800f644e  mov     qword ptr [rbp - 0x70], rax
1800f6452  bts     esi, 0xe
1800f6456  mov     rax, qword ptr [rsp + 0x58]
1800f645b  mov     qword ptr [rsp + 0x78], rax
1800f6460  mov     dword ptr [rbp - 0x80], 0
1800f6467  lea     rdx, [rbp - 0x68]
1800f646b  lea     rcx, [rsp + 0x78]
1800f6470  test    r12d, r12d
1800f6473  jne     0x1800f6483
1800f6475  lea     r8, [r14 + 0x422b4]
1800f647c  call    0x180106400
1800f6481  jmp     0x1800f6496
1800f6483  lea     r9, [r14 + 0x3c0d8]
1800f648a  lea     r8, [r14 + 0x3a7d8]
1800f6491  call    0x180106660
1800f6496  xor     dil, dil
1800f6499  lea     rax, [r13 + 0x433a0]
1800f64a0  mov     rbx, rax
1800f64a3  add     r13, 0x46ca0
1800f64aa  cmp     rax, r13
1800f64ad  je      0x1800f6504
1800f64af  mov     r14, qword ptr [rbp - 0x50]
1800f64b3  mov     r15, qword ptr [rbp - 0x58]
1800f64b7  mov     r12, qword ptr [rbp - 0x68]
1800f64bb  nop     dword ptr [rax + rax]
1800f64c0  cmp     byte ptr [rbx], 0
1800f64c3  je      0x1800f64e4
1800f64c5  lea     rdx, [rbp - 0x68]
1800f64c9  cmp     r14, 0xf
1800f64cd  cmova   rdx, r12
1800f64d1  mov     r8d, r15d
1800f64d4  mov     rcx, rbx
1800f64d7  call    0x180540e80
1800f64dc  test    eax, eax
1800f64de  jne     0x1800f64e4
1800f64e0  mov     al, 1
1800f64e2  jmp     0x1800f64e6
1800f64e4  xor     al, al
1800f64e6  or      dil, al
1800f64e9  add     rbx, 0xe4
1800f64f0  cmp     rbx, r13
1800f64f3  jne     0x1800f64c0
1800f64f5  mov     r14, qword ptr [rsp + 0x30]
1800f64fa  mov     r12d, dword ptr [rsp + 0x38]
1800f64ff  test    dil, dil
1800f6502  jne     0x1800f6573
1800f6504  mov     rdi, qword ptr [rsp + 0x48]
1800f6509  mov     r8, rdi
1800f650c  mov     edx, r12d
1800f650f  lea     rcx, [rbp + 0xd8]
1800f6516  call    0x1800f5e20
1800f651b  mov     rbx, rax
1800f651e  or      esi, 0x10
1800f6521  mov     dword ptr [rsp + 0x30], esi
1800f6525  mov     r8, r14
1800f6528  mov     edx, r12d
1800f652b  lea     rcx, [rbp + 0xb8]
1800f6532  call    0x1800f5e20
1800f6537  or      esi, 0x20
1800f653a  mov     rcx, qword ptr [rbx + 0x10]
1800f653e  cmp     qword ptr [rbx + 0x18], 0xf
1800f6543  jbe     0x1800f6548
1800f6545  mov     rbx, qword ptr [rbx]
1800f6548  mov     r8, qword ptr [rax + 0x10]
1800f654c  cmp     qword ptr [rax + 0x18], 0xf
1800f6551  jbe     0x1800f6556
1800f6553  mov     rax, qword ptr [rax]
1800f6556  cmp     r8, rcx
1800f6559  jne     0x1800f6578
1800f655b  test    r8, r8
1800f655e  je      0x1800f656f
1800f6560  mov     rdx, rbx
1800f6563  mov     rcx, rax
1800f6566  call    0x180540bc0
1800f656b  test    eax, eax
1800f656d  jne     0x1800f6578
1800f656f  mov     bl, 1
1800f6571  jmp     0x1800f657a
1800f6573  mov     rdi, qword ptr [rsp + 0x48]
1800f6578  xor     bl, bl
1800f657a  test    sil, 0x20
1800f657e  je      0x1800f6590
1800f6580  and     esi, 0xffffffdf
1800f6583  lea     rcx, [rbp + 0xb8]
1800f658a  call    0x18000f890
1800f658f  nop     
1800f6590  test    sil, 0x10
1800f6594  je      0x1800f65a5
1800f6596  and     esi, 0xffffffef
1800f6599  lea     rcx, [rbp + 0xd8]
1800f65a0  call    0x18000f890
1800f65a5  test    bl, bl
1800f65a7  je      0x1800f65cf
1800f65a9  test    r14, r14
1800f65ac  je      0x1800f65bc
1800f65ae  mov     edx, 0x46ca4
1800f65b3  mov     rcx, r14
1800f65b6  call    0x1804ece80
1800f65bb  nop     
1800f65bc  lea     rcx, [rbp - 0x68]
1800f65c0  call    0x18000f890
1800f65c5  mov     r13, qword ptr [rsp + 0x48]
1800f65ca  jmp     0x1800f63dd
1800f65cf  movsxd  r8, dword ptr [rsp + 0x3c]
1800f65d4  shl     r8, 5
1800f65d8  add     r8, qword ptr [rsp + 0x60]
1800f65dd  mov     edx, r12d
1800f65e0  mov     rcx, rdi
1800f65e3  call    0x1800efc50
1800f65e8  mov     ebx, eax
1800f65ea  test    eax, eax
1800f65ec  js      0x1800f68e6
1800f65f2  xor     r15d, r15d
1800f65f5  mov     dword ptr [rsp + 0x20], r15d
1800f65fa  mov     r9, r14
1800f65fd  mov     r8d, eax
1800f6600  mov     rdx, rdi
1800f6603  mov     ecx, r12d
1800f6606  call    0x1800ef8b0
1800f660b  mov     r9d, 0x3d0b0
1800f6611  test    r12d, r12d
1800f6614  mov     eax, 0x355d4
1800f6619  cmovne  r9d, eax
1800f661d  lea     ecx, [rbx + 1]
1800f6620  mov     dword ptr [r9 + rdi], ecx
1800f6624  test    ebx, ebx
1800f6626  jg      0x1800f665f
1800f6628  xorps   xmm0, xmm0
1800f662b  movups  xmmword ptr [rbp + 0x78], xmm0
1800f662f  mov     qword ptr [rbp + 0x88], 6
1800f663a  mov     qword ptr [rbp + 0x90], 0xf
1800f6645  mov     eax, dword ptr [rip + 0x5fc441] ; rva 0x6f2a8c
1800f664b  mov     dword ptr [rbp + 0x78], eax
1800f664e  movzx   eax, word ptr [rip + 0x5fc43b] ; rva 0x6f2a90
1800f6655  mov     word ptr [rbp + 0x7c], ax
1800f6659  mov     byte ptr [rbp + 0x7e], r15b
1800f665d  jmp     0x1800f6686
1800f665f  mov     edx, ebx
1800f6661  lea     rcx, [rbp + 0x18]
1800f6665  call    0x18003a390
1800f666a  nop     
1800f666b  bts     esi, 8
1800f666f  mov     dword ptr [rsp + 0x30], esi
1800f6673  mov     r8, rax
1800f6676  lea     rdx, [rip + 0x5ea4ff] ; rva 0x6e0b7c
1800f667d  lea     rcx, [rbp + 0x78]
1800f6681  call    0x180066ab0
1800f6686  bts     esi, 9
1800f668a  bt      esi, 8
1800f668e  jae     0x1800f669e
1800f6690  btr     esi, 8
1800f6694  lea     rcx, [rbp + 0x18]
1800f6698  call    0x18000f890
1800f669d  nop     
1800f669e  xorps   xmm0, xmm0
1800f66a1  movups  xmmword ptr [rbp - 0x48], xmm0
1800f66a5  mov     qword ptr [rbp - 0x38], r15
1800f66a9  mov     qword ptr [rbp - 0x30], r15
1800f66ad  mov     rbx, qword ptr [rsp + 0x68]
1800f66b2  mov     rcx, rbx
1800f66b5  call    0x180540dc0
1800f66ba  mov     r8, rax
1800f66bd  mov     rdx, rbx
1800f66c0  lea     rcx, [rbp - 0x48]
1800f66c4  call    0x1800133a0
1800f66c9  nop     
1800f66ca  lea     r8, [rbp + 0x78]
1800f66ce  lea     rdx, [rbp - 0x48]
1800f66d2  lea     rcx, [rbp + 0xf8]
1800f66d9  call    0x180066820
1800f66de  nop     
1800f66df  mov     r8d, 1
1800f66e5  lea     rdx, [rip + 0x5f0838] ; rva 0x6e6f24
1800f66ec  mov     rcx, rax
1800f66ef  call    0x1800134a0
1800f66f4  movups  xmm0, xmmword ptr [rax]
1800f66f7  movups  xmmword ptr [rbp + 0x98], xmm0
1800f66fe  movups  xmm1, xmmword ptr [rax + 0x10]
1800f6702  movups  xmmword ptr [rbp + 0xa8], xmm1
1800f6709  mov     qword ptr [rax + 0x10], r15
1800f670d  mov     qword ptr [rax + 0x18], 0xf
1800f6715  mov     byte ptr [rax], 0
1800f6718  bts     esi, 7
1800f671c  lea     rcx, [rbp + 0xf8]
1800f6723  call    0x18000f890
1800f6728  nop     
1800f6729  mov     rdx, qword ptr [rbp - 0x30]
1800f672d  cmp     rdx, 0xf
1800f6731  jbe     0x1800f6765
1800f6733  inc     rdx
1800f6736  mov     rcx, qword ptr [rbp - 0x48]
1800f673a  cmp     rdx, 0x1000
1800f6741  jb      0x1800f675f
1800f6743  mov     rax, qword ptr [rcx - 8]
1800f6747  sub     rcx, rax
1800f674a  sub     rcx, 8
1800f674e  cmp     rcx, 0x1f
1800f6752  ja      0x1800f68d8
1800f6758  add     rdx, 0x27
1800f675c  mov     rcx, rax
1800f675f  call    0x1804ece80
1800f6764  nop     
1800f6765  lea     rcx, [rbp + 0x78]
1800f6769  call    0x18000f890
1800f676e  lea     r15, [rdi + 0x433a0]
1800f6775  mov     rdi, r15
1800f6778  cmp     r15, r13
1800f677b  je      0x1800f68ab
1800f6781  mov     rbx, qword ptr [rbp - 0x58]
1800f6785  cmp     byte ptr [rdi], 0
1800f6788  je      0x1800f689b
1800f678e  lea     rdx, [rbp - 0x68]
1800f6792  cmp     qword ptr [rbp - 0x50], 0xf
1800f6797  cmova   rdx, qword ptr [rbp - 0x68]
1800f679c  mov     r8d, ebx
1800f679f  mov     rcx, rdi
1800f67a2  call    0x180540e80
1800f67a7  test    eax, eax
1800f67a9  jne     0x1800f689b
1800f67af  add     rbx, rdi
1800f67b2  xorps   xmm0, xmm0
1800f67b5  movups  xmmword ptr [rbp + 0x18], xmm0
1800f67b9  xor     r15d, r15d
1800f67bc  mov     qword ptr [rbp + 0x28], r15
1800f67c0  mov     qword ptr [rbp + 0x30], r15
1800f67c4  mov     rcx, rbx
1800f67c7  call    0x180540dc0
1800f67cc  mov     r8, rax
1800f67cf  mov     rdx, rbx
1800f67d2  lea     rcx, [rbp + 0x18]
1800f67d6  call    0x1800133a0
1800f67db  nop     
1800f67dc  lea     r8, [rbp + 0x98]
1800f67e3  cmp     qword ptr [rbp + 0xb0], 0xf
1800f67eb  cmova   r8, qword ptr [rbp + 0x98]
1800f67f3  mov     r9, qword ptr [rbp + 0xa8]
1800f67fa  xor     edx, edx
1800f67fc  lea     rcx, [rbp + 0x18]
1800f6800  call    0x18006b5b0
1800f6805  xorps   xmm0, xmm0
1800f6808  movups  xmmword ptr [rbp - 0x48], xmm0
1800f680c  mov     qword ptr [rbp - 0x38], r15
1800f6810  mov     qword ptr [rbp - 0x30], r15
1800f6814  movups  xmm0, xmmword ptr [rax]
1800f6817  movups  xmmword ptr [rbp - 0x48], xmm0
1800f681b  movups  xmm1, xmmword ptr [rax + 0x10]
1800f681f  movups  xmmword ptr [rbp - 0x38], xmm1
1800f6823  mov     qword ptr [rax + 0x10], r15
1800f6827  mov     qword ptr [rax + 0x18], 0xf
1800f682f  mov     byte ptr [rax], r15b
1800f6832  or      esi, 0x40
1800f6835  mov     rdx, qword ptr [rbp + 0x30]
1800f6839  cmp     rdx, 0xf
1800f683d  jbe     0x1800f686c
1800f683f  inc     rdx
1800f6842  mov     rcx, qword ptr [rbp + 0x18]
1800f6846  cmp     rdx, 0x1000
1800f684d  jb      0x1800f6867
1800f684f  mov     rax, qword ptr [rcx - 8]
1800f6853  sub     rcx, rax
1800f6856  sub     rcx, 8
1800f685a  cmp     rcx, 0x1f
1800f685e  ja      0x1800f68df
1800f6860  add     rdx, 0x27
1800f6864  mov     rcx, rax
1800f6867  call    0x1804ece80
1800f686c  lea     r9, [rbp - 0x48]
1800f6870  cmp     qword ptr [rbp - 0x30], 0xf
1800f6875  cmova   r9, qword ptr [rbp - 0x48]
1800f687a  lea     r8, [rip + 0x5dc917] ; rva 0x6d3198
1800f6881  mov     edx, 0x60
1800f6886  mov     rcx, rdi
1800f6889  call    0x1800136b0
1800f688e  lea     rcx, [rbp - 0x48]
1800f6892  call    0x18000f890
1800f6897  mov     rbx, qword ptr [rbp - 0x58]
1800f689b  add     rdi, 0xe4
1800f68a2  cmp     rdi, r13
1800f68a5  jne     0x1800f6785
1800f68ab  lea     rcx, [rbp + 0x98]
1800f68b2  call    0x18000f890
1800f68b7  jmp     0x1800f65a9
1800f68bc  mov     ecx, 5
1800f68c1  int     0x29
1800f68c3  mov     ecx, 5
1800f68c8  int     0x29
1800f68ca  mov     ecx, 5
1800f68cf  int     0x29
1800f68d1  mov     ecx, 5
1800f68d6  int     0x29
1800f68d8  mov     ecx, 5
1800f68dd  int     0x29
1800f68df  mov     ecx, 5
1800f68e4  int     0x29
1800f68e6  test    r14, r14
1800f68e9  je      0x1800f68f9
1800f68eb  mov     edx, 0x46ca4
1800f68f0  mov     rcx, r14
1800f68f3  call    0x1804ece80
1800f68f8  nop     
1800f68f9  lea     rcx, [rbp - 0x68]
1800f68fd  call    0x18000f890
1800f6902  mov     rcx, qword ptr [rbp + 0x118]
1800f6909  xor     rcx, rsp
1800f690c  call    0x1804eca80
1800f6911  mov     rbx, qword ptr [rsp + 0x278]
1800f6919  add     rsp, 0x220
1800f6920  pop     r15
1800f6922  pop     r14
1800f6924  pop     r13
1800f6926  pop     r12
1800f6928  pop     rdi
1800f6929  pop     rsi
1800f692a  pop     rbp
1800f692b  ret     
1800f692c  mov     ecx, 5
1800f6931  int     0x29
