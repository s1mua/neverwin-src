; rva start 0x3eeb0 end 0x3f5c4 size 1812 fragments 3
; fragment 0x3eeb0..0x3eefe
18003eeb0  mov     rax, rsp
18003eeb3  mov     qword ptr [rax + 0x10], rbx
18003eeb7  push    rdi
18003eeb8  sub     rsp, 0x150
18003eebf  cmp     dword ptr [rcx + 0xc], 1
18003eec3  mov     rbx, rcx
18003eec6  mov     rdi, qword ptr [rcx]
18003eec9  movaps  xmmword ptr [rax - 0x18], xmm6
18003eecd  xorps   xmm6, xmm6
18003eed0  movaps  xmmword ptr [rax - 0x28], xmm7
18003eed4  movaps  xmmword ptr [rax - 0x38], xmm8
18003eed9  movaps  xmmword ptr [rax - 0x48], xmm9
18003eede  movaps  xmmword ptr [rax - 0x58], xmm10
18003eee3  movaps  xmmword ptr [rax - 0x68], xmm11
18003eee8  movss   xmm11, dword ptr [rip + 0x86d45b] ; rva 0x8ac34c
18003eef1  movaps  xmmword ptr [rax - 0x78], xmm12
18003eef6  movaps  xmmword ptr [rax - 0x88], xmm13
; fragment 0x3eefe..0x3f42a
18003eefe  movaps  xmmword ptr [rax - 0x98], xmm14
18003ef06  jne     0x18003f263
18003ef0c  mov     eax, dword ptr [rip + 0xc9072e] ; rva 0xccf640
18003ef12  test    eax, eax
18003ef14  je      0x18003f263
18003ef1a  movss   xmm8, dword ptr [rcx + 0x14]
18003ef20  movss   xmm9, dword ptr [rcx + 0x18]
18003ef26  movss   xmm10, dword ptr [rcx + 0x1c]
18003ef2c  movss   xmm7, dword ptr [rcx + 0x20]
18003ef31  lea     rcx, [rdi + rax]
18003ef35  call    0x180011220
18003ef3a  test    al, al
18003ef3c  je      0x18003f263
18003ef42  mov     eax, dword ptr [rip + 0xc906fc] ; rva 0xccf644
18003ef48  test    eax, eax
18003ef4a  je      0x18003f263
18003ef50  lea     rcx, [rdi + rax]
18003ef54  call    0x180011220
18003ef59  test    al, al
18003ef5b  je      0x18003f263
18003ef61  mov     eax, dword ptr [rip + 0xc906e1] ; rva 0xccf648
18003ef67  test    eax, eax
18003ef69  je      0x18003ef7c
18003ef6b  lea     rcx, [rdi + rax]
18003ef6f  call    0x180011220
18003ef74  test    al, al
18003ef76  jne     0x18003f263
18003ef7c  mov     eax, dword ptr [rip + 0xc906ca] ; rva 0xccf64c
18003ef82  test    eax, eax
18003ef84  je      0x18003ef97
18003ef86  lea     rcx, [rdi + rax]
18003ef8a  call    0x180011220
18003ef8f  test    al, al
18003ef91  jne     0x18003f263
18003ef97  mov     rcx, qword ptr [rip + 0x922ab2] ; rva 0x961a50
18003ef9e  test    rcx, rcx
18003efa1  je      0x18003efbc
18003efa3  call    0x18000f3a0
18003efa8  test    rax, rax
18003efab  je      0x18003efbc
18003efad  lea     rcx, [rax + 0x30]
18003efb1  call    0x18000f3d0
18003efb6  movaps  xmm14, xmm0
18003efba  jmp     0x18003efc0
18003efbc  xorps   xmm14, xmm14
18003efc0  mov     eax, dword ptr [rip + 0xc9068e] ; rva 0xccf654
18003efc6  mov     byte ptr [rsp + 0x2c], 0
18003efcb  test    eax, eax
18003efcd  je      0x18003efd8
18003efcf  lea     rcx, [rdi + rax]
18003efd3  call    0x18000f3d0
18003efd8  mov     eax, dword ptr [rip + 0xc9067a] ; rva 0xccf658
18003efde  test    eax, eax
18003efe0  je      0x18003efeb
18003efe2  lea     rcx, [rdi + rax]
18003efe6  call    0x18000f3d0
18003efeb  cmp     byte ptr [rip + 0x91dfe6], 0
18003eff2  movups  xmm1, xmmword ptr [rbx]
18003eff5  mov     byte ptr [rsp + 0x2d], 1
18003effa  movss   xmm0, dword ptr [rsp + 0x2c]
18003f000  movss   dword ptr [rsp + 0x2c], xmm0
18003f006  movups  xmm0, xmmword ptr [rbx + 0x10]
18003f00a  movaps  xmmword ptr [rsp + 0x40], xmm1
18003f00f  movups  xmm1, xmmword ptr [rbx + 0x20]
18003f013  movaps  xmmword ptr [rsp + 0x50], xmm0
18003f018  movups  xmm0, xmmword ptr [rbx + 0x30]
18003f01c  movaps  xmmword ptr [rsp + 0x60], xmm1
18003f021  movups  xmm1, xmmword ptr [rbx + 0x40]
18003f025  movaps  xmmword ptr [rsp + 0x70], xmm0
18003f02a  movups  xmm0, xmmword ptr [rbx + 0x50]
18003f02e  movaps  xmmword ptr [rsp + 0x80], xmm1
18003f036  movups  xmm1, xmmword ptr [rbx + 0x60]
18003f03a  movaps  xmmword ptr [rsp + 0x90], xmm0
18003f042  movsd   xmm0, qword ptr [rbx + 0x70]
18003f047  movsd   qword ptr [rsp + 0xb0], xmm0
18003f050  movaps  xmmword ptr [rsp + 0xa0], xmm1
18003f058  je      0x18003f417
18003f05e  lea     rcx, [rsp + 0x40]
18003f063  call    0x18003b480
18003f068  cmp     eax, 5
18003f06b  jne     0x18003f417
18003f071  cmp     byte ptr [rsp + 0x2d], 0
18003f076  je      0x18003f417
18003f07c  mov     eax, dword ptr [rip + 0xc905da] ; rva 0xccf65c
18003f082  test    eax, eax
18003f084  je      0x18003f095
18003f086  lea     rcx, [rdi + rax]
18003f08a  call    0x18000f3d0
18003f08f  movaps  xmm12, xmm0
18003f093  jmp     0x18003f099
18003f095  xorps   xmm12, xmm12
18003f099  mov     eax, dword ptr [rip + 0xc905c1] ; rva 0xccf660
18003f09f  test    eax, eax
18003f0a1  je      0x18003f0b2
18003f0a3  lea     rcx, [rdi + rax]
18003f0a7  call    0x18000f3d0
18003f0ac  movaps  xmm13, xmm0
18003f0b0  jmp     0x18003f0b6
18003f0b2  xorps   xmm13, xmm13
18003f0b6  mov     eax, dword ptr [rip + 0xc90598] ; rva 0xccf654
18003f0bc  test    eax, eax
18003f0be  je      0x18003f0ce
18003f0c0  lea     rcx, [rdi + rax]
18003f0c4  call    0x18000f3d0
18003f0c9  movaps  xmm2, xmm0
18003f0cc  jmp     0x18003f0d1
18003f0ce  xorps   xmm2, xmm2
18003f0d1  comiss  xmm2, xmm12
18003f0d5  movaps  xmm3, xmm12
18003f0d9  xorps   xmm1, xmm1
18003f0dc  subss   xmm3, xmm14
18003f0e1  setae   cl
18003f0e4  test    cl, cl
18003f0e6  je      0x18003f103
18003f0e8  movss   xmm0, dword ptr [rip + 0x86ceb0] ; rva 0x8abfa0
18003f0f0  maxss   xmm1, xmm3
18003f0f4  movss   xmm2, dword ptr [rip + 0x91dee0] ; rva 0x95cfdc
18003f0fc  maxss   xmm0, xmm13
18003f101  jmp     0x18003f12d
18003f103  movaps  xmm0, xmm2
18003f106  subss   xmm12, xmm13
18003f10b  subss   xmm0, xmm14
18003f110  subss   xmm2, xmm12
18003f115  maxss   xmm1, xmm0
18003f119  movss   xmm0, dword ptr [rip + 0x86ce7f] ; rva 0x8abfa0
18003f121  maxss   xmm0, xmm2
18003f125  movss   xmm2, dword ptr [rip + 0x91debf] ; rva 0x95cfec
18003f12d  divss   xmm1, xmm0
18003f131  test    cl, cl
18003f133  lea     rdx, [rip + 0x91deb6] ; rva 0x95cff0
18003f13a  lea     rax, [rip + 0x91de9f] ; rva 0x95cfe0
18003f141  cmove   rax, rdx
18003f145  lea     rdx, [rip + 0x91dea8] ; rva 0x95cff4
18003f14c  movss   xmm4, dword ptr [rax]
18003f150  subss   xmm2, xmm8
18003f155  subss   xmm4, xmm9
18003f15a  movaps  xmm0, xmm11
18003f15e  lea     rax, [rip + 0x91de7f] ; rva 0x95cfe4
18003f165  cmove   rax, rdx
18003f169  minss   xmm1, xmm11
18003f16e  lea     rdx, [rip + 0x91de83] ; rva 0x95cff8
18003f175  movss   xmm5, dword ptr [rax]
18003f179  lea     rax, [rip + 0x91de68] ; rva 0x95cfe8
18003f180  subss   xmm0, xmm1
18003f184  cmove   rax, rdx
18003f188  subss   xmm5, xmm10
18003f18d  movss   xmm12, dword ptr [rax]
18003f192  subss   xmm12, xmm7
18003f197  mulss   xmm2, xmm0
18003f19b  mulss   xmm4, xmm0
18003f19f  mulss   xmm5, xmm0
18003f1a3  addss   xmm2, xmm8
18003f1a8  mulss   xmm12, xmm0
18003f1ad  addss   xmm4, xmm9
18003f1b2  addss   xmm5, xmm10
18003f1b7  addss   xmm12, xmm7
18003f1bc  je      0x18003f24e
18003f1c2  movss   xmm0, dword ptr [rip + 0x86cf76] ; rva 0x8ac140
18003f1ca  xorps   xmm1, xmm1
18003f1cd  maxss   xmm1, xmm3
18003f1d1  comiss  xmm0, xmm1
18003f1d4  jb      0x18003f1e8
18003f1d6  mulss   xmm1, dword ptr [rip + 0x86d532] ; rva 0x8ac710
18003f1de  movaps  xmm0, xmm11
18003f1e2  subss   xmm0, xmm1
18003f1e6  jmp     0x18003f1eb
18003f1e8  xorps   xmm0, xmm0
18003f1eb  movss   xmm8, dword ptr [rip + 0x91ddd4] ; rva 0x95cfc8
18003f1f4  movss   xmm9, dword ptr [rip + 0x91ddcf] ; rva 0x95cfcc
18003f1fd  subss   xmm8, xmm2
18003f202  movss   xmm10, dword ptr [rip + 0x91ddc5] ; rva 0x95cfd0
18003f20b  subss   xmm9, xmm4
18003f210  movss   xmm7, dword ptr [rip + 0x91ddbc] ; rva 0x95cfd4
18003f218  subss   xmm10, xmm5
18003f21d  subss   xmm7, xmm12
18003f222  mulss   xmm8, xmm0
18003f227  mulss   xmm9, xmm0
18003f22c  mulss   xmm10, xmm0
18003f231  addss   xmm8, xmm2
18003f236  mulss   xmm7, xmm0
18003f23a  addss   xmm9, xmm4
18003f23f  addss   xmm10, xmm5
18003f244  addss   xmm7, xmm12
18003f249  jmp     0x18003f417
18003f24e  movaps  xmm9, xmm4
18003f252  movaps  xmm10, xmm5
18003f256  movaps  xmm7, xmm12
18003f25a  movaps  xmm8, xmm2
18003f25e  jmp     0x18003f417
18003f263  cmp     dword ptr [rbx + 0x10], 3
18003f267  jne     0x18003f389
18003f26d  cmp     dword ptr [rbx + 0xc], 6
18003f271  jne     0x18003f2f1
18003f273  mov     ecx, dword ptr [rbx + 0x58]
18003f276  mov     eax, 0xffffffd4
18003f27b  add     eax, ecx
18003f27d  test    eax, 0xfffffff9
18003f282  jne     0x18003f290
18003f284  cmp     ecx, 0x32
18003f287  je      0x18003f290
18003f289  mov     ecx, 1
18003f28e  jmp     0x18003f292
18003f290  xor     ecx, ecx
18003f292  test    ecx, ecx
18003f294  lea     rdx, [rip + 0x91de65] ; rva 0x95d100
18003f29b  lea     rax, [rip + 0x91de6e] ; rva 0x95d110
18003f2a2  cmovne  rax, rdx
18003f2a6  lea     rdx, [rip + 0x91de57] ; rva 0x95d104
18003f2ad  movss   xmm8, dword ptr [rax]
18003f2b2  lea     rax, [rip + 0x91de5b] ; rva 0x95d114
18003f2b9  cmovne  rax, rdx
18003f2bd  lea     rdx, [rip + 0x91de44] ; rva 0x95d108
18003f2c4  movss   xmm9, dword ptr [rax]
18003f2c9  lea     rax, [rip + 0x91de48] ; rva 0x95d118
18003f2d0  cmovne  rax, rdx
18003f2d4  lea     rdx, [rip + 0x91de31] ; rva 0x95d10c
18003f2db  movss   xmm10, dword ptr [rax]
18003f2e0  lea     rax, [rip + 0x91de35] ; rva 0x95d11c
18003f2e7  cmovne  rax, rdx
18003f2eb  movss   xmm7, dword ptr [rax]
18003f2ef  jmp     0x18003f314
18003f2f1  movss   xmm9, dword ptr [rip + 0x91de0a] ; rva 0x95d104
18003f2fa  movss   xmm10, dword ptr [rip + 0x91de05] ; rva 0x95d108
18003f303  movss   xmm7, dword ptr [rip + 0x91de01] ; rva 0x95d10c
18003f30b  movss   xmm8, dword ptr [rip + 0x91ddec] ; rva 0x95d100
18003f314  cmp     byte ptr [rbx + 0x34], 0
18003f318  je      0x18003f417
18003f31e  cmp     byte ptr [rbx + 0x3c], 0
18003f322  je      0x18003f336
18003f324  movss   xmm2, dword ptr [rbx + 0x38]
18003f329  ucomiss xmm2, xmm6
18003f32c  jp      0x18003f33a
18003f32e  je      0x18003f417
18003f334  jmp     0x18003f33a
18003f336  movaps  xmm2, xmm11
18003f33a  movss   xmm0, dword ptr [rbx + 0x24]
18003f33f  movss   xmm1, dword ptr [rbx + 0x28]
18003f344  subss   xmm0, xmm8
18003f349  subss   xmm1, xmm9
18003f34e  mulss   xmm0, xmm2
18003f352  mulss   xmm1, xmm2
18003f356  addss   xmm8, xmm0
18003f35b  movss   xmm0, dword ptr [rbx + 0x2c]
18003f360  subss   xmm0, xmm10
18003f365  addss   xmm9, xmm1
18003f36a  movss   xmm1, dword ptr [rbx + 0x30]
18003f36f  subss   xmm1, xmm7
18003f373  mulss   xmm0, xmm2
18003f377  mulss   xmm1, xmm2
18003f37b  addss   xmm10, xmm0
18003f380  addss   xmm7, xmm1
18003f384  jmp     0x18003f417
18003f389  cmp     byte ptr [rbx + 0x34], 0
18003f38d  movss   xmm8, dword ptr [rbx + 0x14]
18003f393  movss   xmm9, dword ptr [rbx + 0x18]
18003f399  movss   xmm10, dword ptr [rbx + 0x1c]
18003f39f  movss   xmm7, dword ptr [rbx + 0x20]
18003f3a4  je      0x18003f417
18003f3a6  cmp     byte ptr [rbx + 0x3c], 0
18003f3aa  je      0x18003f3ba
18003f3ac  movss   xmm2, dword ptr [rbx + 0x38]
18003f3b1  ucomiss xmm2, xmm6
18003f3b4  jp      0x18003f3be
18003f3b6  je      0x18003f417
18003f3b8  jmp     0x18003f3be
18003f3ba  movaps  xmm2, xmm11
18003f3be  movss   xmm0, dword ptr [rbx + 0x24]
18003f3c3  movss   xmm1, dword ptr [rbx + 0x28]
18003f3c8  subss   xmm0, xmm8
18003f3cd  subss   xmm1, xmm9
18003f3d2  mulss   xmm0, xmm2
18003f3d6  mulss   xmm1, xmm2
18003f3da  addss   xmm0, xmm8
18003f3df  addss   xmm1, xmm9
18003f3e4  movaps  xmm8, xmm0
18003f3e8  movss   xmm0, dword ptr [rbx + 0x2c]
18003f3ed  subss   xmm0, xmm10
18003f3f2  movaps  xmm9, xmm1
18003f3f6  movss   xmm1, dword ptr [rbx + 0x30]
18003f3fb  subss   xmm1, xmm7
18003f3ff  mulss   xmm0, xmm2
18003f403  mulss   xmm1, xmm2
18003f407  addss   xmm0, xmm10
18003f40c  addss   xmm1, xmm7
18003f410  movaps  xmm10, xmm0
18003f414  movaps  xmm7, xmm1
18003f417  movss   xmm0, dword ptr [rbx + 0x54]
18003f41c  comiss  xmm6, xmm0
18003f41f  movaps  xmm14, xmmword ptr [rsp + 0xc0]
18003f428  jbe     0x18003f430
; fragment 0x3f42a..0x3f5c4
18003f42a  xorps   xmm12, xmm12
18003f42e  jmp     0x18003f439
18003f430  movaps  xmm12, xmm11
18003f434  minss   xmm12, xmm0
18003f439  mov     eax, dword ptr [rip + 0xc615fd] ; rva 0xca0a3c
18003f43f  test    eax, eax
18003f441  je      0x18003f58b
18003f447  lea     rcx, [rdi + rax]
18003f44b  call    0x18000f3a0
18003f450  test    rax, rax
18003f453  je      0x18003f58b
18003f459  mov     eax, dword ptr [rip + 0xc90245] ; rva 0xccf6a4
18003f45f  movaps  xmm13, xmm11
18003f463  test    eax, eax
18003f465  je      0x18003f4a5
18003f467  cmp     dword ptr [rip + 0xc9023a], 0
18003f46e  je      0x18003f4a5
18003f470  lea     rcx, [rdi + rax]
18003f474  call    0x18000f3a0
18003f479  test    rax, rax
18003f47c  je      0x18003f58b
18003f482  mov     ecx, dword ptr [rip + 0xc90220] ; rva 0xccf6a8
18003f488  add     rcx, rax
18003f48b  call    0x180011220
18003f490  movzx   eax, al
18003f493  movd    xmm13, eax
18003f498  cvtdq2ps xmm13, xmm13
18003f49c  divss   xmm13, dword ptr [rip + 0x86d6ef] ; rva 0x8acb94
18003f4a5  mov     eax, dword ptr [rip + 0xc90201] ; rva 0xccf6ac
18003f4ab  test    eax, eax
18003f4ad  je      0x18003f4c0
18003f4af  lea     rcx, [rdi + rax]
18003f4b3  call    0x180011220
18003f4b8  cmp     al, 0xa
18003f4ba  je      0x18003f58b
18003f4c0  mulss   xmm7, xmm12
18003f4c5  comiss  xmm6, xmm7
18003f4c8  jbe     0x18003f4cf
18003f4ca  xorps   xmm0, xmm0
18003f4cd  jmp     0x18003f4d7
18003f4cf  movaps  xmm0, xmm11
18003f4d3  minss   xmm0, xmm7
18003f4d7  cmp     dword ptr [rbx + 0xc], 1
18003f4db  mulss   xmm0, xmm13
18003f4e0  je      0x18003f4f0
18003f4e2  movss   xmm1, dword ptr [rip + 0x86ce4a] ; rva 0x8ac334
18003f4ea  minss   xmm1, xmm0
18003f4ee  jmp     0x18003f4f3
18003f4f0  movaps  xmm1, xmm0
18003f4f3  comiss  xmm6, xmm1
18003f4f6  jae     0x18003f58b
18003f4fc  comiss  xmm6, xmm8
18003f500  mov     qword ptr [rsp + 0x20], rdi
18003f505  jbe     0x18003f50c
18003f507  xorps   xmm2, xmm2
18003f50a  jmp     0x18003f515
18003f50c  movaps  xmm2, xmm11
18003f510  minss   xmm2, xmm8
18003f515  comiss  xmm6, xmm9
18003f519  movss   dword ptr [rsp + 0x28], xmm2
18003f51f  jbe     0x18003f526
18003f521  xorps   xmm0, xmm0
18003f524  jmp     0x18003f52f
18003f526  movaps  xmm0, xmm11
18003f52a  minss   xmm0, xmm9
18003f52f  comiss  xmm6, xmm10
18003f533  movss   dword ptr [rsp + 0x2c], xmm0
18003f539  ja      0x18003f544
18003f53b  movaps  xmm6, xmm11
18003f53f  minss   xmm6, xmm10
18003f544  mov     rdx, qword ptr [rip + 0xc901a5] ; rva 0xccf6f0
18003f54b  cmp     rdx, qword ptr [rip + 0xc901a6] ; rva 0xccf6f8
18003f552  movss   dword ptr [rsp + 0x30], xmm6
18003f558  movss   dword ptr [rsp + 0x34], xmm1
18003f55e  je      0x18003f581
18003f560  mov     qword ptr [rdx], rdi
18003f563  movss   dword ptr [rdx + 8], xmm2
18003f568  movss   dword ptr [rdx + 0xc], xmm0
18003f56d  movss   dword ptr [rdx + 0x10], xmm6
18003f572  movss   dword ptr [rdx + 0x14], xmm1
18003f577  add     qword ptr [rip + 0xc90171], 0x18
18003f57f  jmp     0x18003f58b
18003f581  lea     r8, [rsp + 0x20]
18003f586  call    0x180043c20
18003f58b  lea     r11, [rsp + 0x150]
18003f593  mov     rbx, qword ptr [r11 + 0x18]
18003f597  movaps  xmm6, xmmword ptr [r11 - 0x10]
18003f59c  movaps  xmm7, xmmword ptr [r11 - 0x20]
18003f5a1  movaps  xmm8, xmmword ptr [r11 - 0x30]
18003f5a6  movaps  xmm9, xmmword ptr [r11 - 0x40]
18003f5ab  movaps  xmm10, xmmword ptr [r11 - 0x50]
18003f5b0  movaps  xmm11, xmmword ptr [r11 - 0x60]
18003f5b5  movaps  xmm12, xmmword ptr [r11 - 0x70]
18003f5ba  movaps  xmm13, xmmword ptr [r11 - 0x80]
18003f5bf  mov     rsp, r11
18003f5c2  pop     rdi
18003f5c3  ret     
