; rva start 0x3a4430 end 0x3a4cd9 size 2217 fragments 1
1803a4430  mov     rax, rsp
1803a4433  push    rbp
1803a4434  push    rbx
1803a4435  push    rsi
1803a4436  push    rdi
1803a4437  push    r14
1803a4439  push    r15
1803a443b  lea     rbp, [rax - 0x168]
1803a4442  sub     rsp, 0x238
1803a4449  movaps  xmmword ptr [rax - 0x48], xmm6
1803a444d  movaps  xmmword ptr [rax - 0x58], xmm7
1803a4451  movaps  xmmword ptr [rax - 0x68], xmm8
1803a4456  movaps  xmmword ptr [rax - 0x78], xmm9
1803a445b  movaps  xmmword ptr [rax - 0x88], xmm10
1803a4463  movaps  xmmword ptr [rax - 0x98], xmm11
1803a446b  movaps  xmmword ptr [rax - 0xa8], xmm12
1803a4473  movaps  xmmword ptr [rax - 0xb8], xmm13
1803a447b  movaps  xmmword ptr [rax - 0xc8], xmm14
1803a4483  movaps  xmmword ptr [rax - 0xd8], xmm15
1803a448b  mov     rax, qword ptr [rip + 0x57506e] ; rva 0x919500
1803a4492  xor     rax, rsp
1803a4495  mov     qword ptr [rbp + 0x80], rax
1803a449c  mov     byte ptr [rbp + 0x10], 0
1803a44a0  xor     r14d, r14d
1803a44a3  mov     qword ptr [rbp + 0x18], r14
1803a44a7  xorps   xmm0, xmm0
1803a44aa  movups  xmmword ptr [rbp + 0x20], xmm0
1803a44ae  movups  xmmword ptr [rbp + 0x30], xmm0
1803a44b2  movups  xmmword ptr [rbp + 0x40], xmm0
1803a44b6  movups  xmmword ptr [rbp + 0x50], xmm0
1803a44ba  mov     qword ptr [rbp + 0x60], r14
1803a44be  mov     qword ptr [rbp + 0x68], r14
1803a44c2  movdqa  xmmword ptr [rbp + 0x70], xmm0
1803a44c7  call    0x1803a2870
1803a44cc  cmp     byte ptr [rip + 0xd6458d], r14b
1803a44d3  je      0x1803a4be8
1803a44d9  mov     rdx, qword ptr [rip + 0x5bd500] ; rva 0x9619e0
1803a44e0  test    rdx, rdx
1803a44e3  je      0x1803a4be8
1803a44e9  cmp     qword ptr [rip + 0x5bd4e0], r14
1803a44f0  je      0x1803a4be8
1803a44f6  lea     rcx, [rbp - 0x60]
1803a44fa  call    0x1802010e0
1803a44ff  movups  xmm0, xmmword ptr [rax]
1803a4502  movaps  xmmword ptr [rbp + 0x20], xmm0
1803a4506  movups  xmm1, xmmword ptr [rax + 0x10]
1803a450a  movaps  xmmword ptr [rbp + 0x30], xmm1
1803a450e  movups  xmm0, xmmword ptr [rax + 0x20]
1803a4512  movaps  xmmword ptr [rbp + 0x40], xmm0
1803a4516  movups  xmm1, xmmword ptr [rax + 0x30]
1803a451a  movaps  xmmword ptr [rbp + 0x50], xmm1
1803a451e  cmp     byte ptr [rip + 0x92cddf], r14b
1803a4525  je      0x1803a4530
1803a4527  mov     rax, qword ptr [rip + 0xd644ca] ; rva 0x11089f8
1803a452e  jmp     0x1803a455e
1803a4530  lea     rcx, [rsp + 0x28]
1803a4535  call    0x1803a0b60
1803a453a  mov     rax, qword ptr [rsp + 0x28]
1803a453f  mov     qword ptr [rip + 0xd644ba], rax
1803a4546  lea     rcx, [rsp + 0x28]
1803a454b  call    0x1803a0c50
1803a4550  mov     qword ptr [rip + 0xd644a1], rax
1803a4557  mov     byte ptr [rip + 0x92cda6], 1
1803a455e  mov     qword ptr [rbp + 0x60], rax
1803a4562  test    rax, rax
1803a4565  je      0x1803a4baa
1803a456b  lea     rcx, [rsp + 0x48]
1803a4570  call    0x1803a1250
1803a4575  nop     
1803a4576  mov     rdi, qword ptr [rsp + 0x48]
1803a457b  mov     rsi, qword ptr [rsp + 0x50]
1803a4580  cmp     rdi, rsi
1803a4583  je      0x1803a4b62
1803a4589  movabs  r15, 0x7ffffffefffe
1803a4593  xorps   xmm8, xmm8
1803a4597  movss   xmm13, dword ptr [rip + 0x50845c] ; rva 0x8ac9fc
1803a45a0  movss   xmm11, dword ptr [rip + 0x507da3] ; rva 0x8ac34c
1803a45a9  movss   xmm12, dword ptr [rip + 0x50815e] ; rva 0x8ac710
1803a45b2  movss   xmm14, dword ptr [rip + 0x508379] ; rva 0x8ac934
1803a45bb  movss   xmm15, dword ptr [rip + 0x5084cc] ; rva 0x8aca90
1803a45c4  mov     rax, qword ptr [rdi]
1803a45c7  test    rax, rax
1803a45ca  je      0x1803a45ef
1803a45cc  mov     ecx, dword ptr [rip + 0x8fc42a] ; rva 0xca09fc
1803a45d2  test    ecx, ecx
1803a45d4  je      0x1803a45ef
1803a45d6  add     rcx, rax
1803a45d9  call    0x180011200
1803a45de  mov     edx, eax
1803a45e0  lea     rcx, [rsp + 0x70]
1803a45e5  call    0x1811cb980
1803a45ea  mov     rbx, qword ptr [rax]
1803a45ed  jmp     0x1803a45f2
1803a45ef  mov     rbx, r14
1803a45f2  mov     qword ptr [rsp + 0x28], rbx
1803a45f7  test    rbx, rbx
1803a45fa  je      0x1803a4b50
1803a4600  mov     eax, dword ptr [rip + 0x8fc3f2] ; rva 0xca09f8
1803a4606  test    eax, eax
1803a4608  je      0x1803a4b50
1803a460e  lea     rcx, [rbx + rax]
1803a4612  call    0x18000f3a0
1803a4617  test    rax, rax
1803a461a  je      0x1803a4b50
1803a4620  mov     ecx, dword ptr [rip + 0x5bd342] ; rva 0x961968
1803a4626  add     rcx, rbx
1803a4629  call    0x18000f3a0
1803a462e  test    rax, rax
1803a4631  je      0x1803a4b50
1803a4637  mov     ecx, dword ptr [rip + 0x5bd32f] ; rva 0x96196c
1803a463d  add     rcx, rax
1803a4640  call    0x18000f3a0
1803a4645  test    rax, rax
1803a4648  je      0x1803a4b50
1803a464e  mov     ecx, dword ptr [rip + 0x5bd31c] ; rva 0x961970
1803a4654  add     rcx, rax
1803a4657  call    0x18000f3a0
1803a465c  test    rax, rax
1803a465f  je      0x1803a4b50
1803a4665  mov     ecx, dword ptr [rip + 0x5bd309] ; rva 0x961974
1803a466b  add     rcx, rax
1803a466e  call    0x18000f3a0
1803a4673  lea     rcx, [rax - 0x10000]
1803a467a  cmp     rcx, r15
1803a467d  ja      0x1803a4b50
1803a4683  lea     rdx, [rip + 0x32df86] ; rva 0x6d2610
1803a468a  mov     rcx, rax
1803a468d  call    0x180540d40
1803a4692  test    eax, eax
1803a4694  jne     0x1803a4b50
1803a469a  mov     ecx, dword ptr [rip + 0x5bd2c8] ; rva 0x961968
1803a46a0  add     rcx, rbx
1803a46a3  call    0x18000f3a0
1803a46a8  test    rax, rax
1803a46ab  je      0x1803a4b50
1803a46b1  lea     rcx, [rax + 0x30]
1803a46b5  call    0x180011220
1803a46ba  test    al, al
1803a46bc  js      0x1803a4b50
1803a46c2  xor     eax, eax
1803a46c4  mov     qword ptr [rbp - 0x60], rax
1803a46c8  mov     qword ptr [rbp - 0x58], rax
1803a46cc  mov     qword ptr [rbp - 0x4c], rax
1803a46d0  mov     dword ptr [rbp - 0x44], eax
1803a46d3  xorps   xmm0, xmm0
1803a46d6  movaps  xmmword ptr [rbp - 0x40], xmm0
1803a46da  mov     dword ptr [rbp - 0x30], eax
1803a46dd  mov     dword ptr [rbp - 0x2c], 0x42000000
1803a46e4  mov     qword ptr [rbp - 0x28], r14
1803a46e8  movdqa  xmmword ptr [rbp - 0x20], xmm0
1803a46ed  mov     rax, qword ptr [rdi]
1803a46f0  mov     qword ptr [rsp + 0x60], rax
1803a46f5  movss   xmm2, dword ptr [rsp + 0x28]
1803a46fb  movss   xmm3, dword ptr [rsp + 0x2c]
1803a4701  movss   xmm0, dword ptr [rsp + 0x60]
1803a4707  movss   dword ptr [rbp - 0x60], xmm0
1803a470c  movss   xmm1, dword ptr [rsp + 0x64]
1803a4712  movss   dword ptr [rbp - 0x5c], xmm1
1803a4717  movss   dword ptr [rbp - 0x58], xmm2
1803a471c  movss   dword ptr [rbp - 0x54], xmm3
1803a4721  cmp     rbx, qword ptr [rbp + 0x60]
1803a4725  sete    byte ptr [rbp - 0x50]
1803a4729  mov     dword ptr [rsp + 0x20], 0x3f800000
1803a4731  mov     rcx, qword ptr [rip + 0x5bd318] ; rva 0x961a50
1803a4738  test    rcx, rcx
1803a473b  je      0x1803a4756
1803a473d  call    0x18000f3a0
1803a4742  test    rax, rax
1803a4745  je      0x1803a4756
1803a4747  lea     rcx, [rax + 0x30]
1803a474b  call    0x18000f3d0
1803a4750  movaps  xmm9, xmm0
1803a4754  jmp     0x1803a475a
1803a4756  xorps   xmm9, xmm9
1803a475a  mov     eax, dword ptr [rip + 0xd64308] ; rva 0x1108a68
1803a4760  test    eax, eax
1803a4762  je      0x1803a47aa
1803a4764  lea     rcx, [rbx + rax]
1803a4768  call    0x180011200
1803a476d  movd    xmm0, eax
1803a4771  cvtdq2ps xmm0, xmm0
1803a4774  mulss   xmm0, dword ptr [rip + 0x507890] ; rva 0x8ac00c
1803a477c  movaps  xmm1, xmm9
1803a4780  subss   xmm1, xmm0
1803a4784  comiss  xmm8, xmm1
1803a4788  jb      0x1803a4795
1803a478a  xorps   xmm7, xmm7
1803a478d  movss   dword ptr [rsp + 0x20], xmm7
1803a4793  jmp     0x1803a47ae
1803a4795  mulss   xmm1, xmm12
1803a479a  movaps  xmm7, xmm11
1803a479e  minss   xmm7, xmm1
1803a47a2  movss   dword ptr [rsp + 0x20], xmm7
1803a47a8  jmp     0x1803a47ae
1803a47aa  movaps  xmm7, xmm11
1803a47ae  mov     eax, dword ptr [rip + 0xd642c4] ; rva 0x1108a78
1803a47b4  test    eax, eax
1803a47b6  je      0x1803a47f9
1803a47b8  lea     rcx, [rbx + rax]
1803a47bc  call    0x18000f3d0
1803a47c1  subss   xmm9, xmm0
1803a47c6  comiss  xmm9, dword ptr [rip + 0x507972] ; rva 0x8ac140
1803a47ce  jbe     0x1803a47e0
1803a47d0  movaps  xmm6, xmm11
1803a47d4  mulss   xmm6, xmm7
1803a47d8  movss   dword ptr [rsp + 0x20], xmm6
1803a47de  jmp     0x1803a47fc
1803a47e0  xorps   xmm6, xmm6
1803a47e3  maxss   xmm6, xmm9
1803a47e8  mulss   xmm6, xmm12
1803a47ed  mulss   xmm6, xmm7
1803a47f1  movss   dword ptr [rsp + 0x20], xmm6
1803a47f7  jmp     0x1803a47fc
1803a47f9  movaps  xmm6, xmm7
1803a47fc  mov     eax, dword ptr [rip + 0xd64262] ; rva 0x1108a64
1803a4802  test    eax, eax
1803a4804  je      0x1803a486d
1803a4806  lea     rcx, [rbx + rax]
1803a480a  call    0x180011220
1803a480f  test    al, al
1803a4811  jne     0x1803a486d
1803a4813  mov     rcx, rbx
1803a4816  call    0x18008f330
1803a481b  test    al, al
1803a481d  je      0x1803a4835
1803a481f  mov     eax, dword ptr [rip + 0x5bed73] ; rva 0x963598
1803a4825  movd    xmm0, eax
1803a4829  mulss   xmm0, xmm6
1803a482d  movss   dword ptr [rsp + 0x20], xmm0
1803a4833  jmp     0x1803a4838
1803a4835  movaps  xmm0, xmm6
1803a4838  mov     dword ptr [rsp + 0x3c], 0x3f800000
1803a4840  mov     dword ptr [rsp + 0x38], 0
1803a4848  lea     rcx, [rsp + 0x38]
1803a484d  lea     rax, [rsp + 0x20]
1803a4852  comiss  xmm8, xmm0
1803a4856  cmovbe  rcx, rax
1803a485a  lea     rax, [rsp + 0x3c]
1803a485f  comiss  xmm0, xmm11
1803a4863  cmovbe  rax, rcx
1803a4867  movss   xmm1, dword ptr [rax]
1803a486b  jmp     0x1803a4870
1803a486d  xorps   xmm1, xmm1
1803a4870  call    0x1811cb9c0
1803a4875  comiss  xmm8, xmm1
1803a4879  jb      0x1803a4885
1803a487b  cmp     byte ptr [rbp - 0x50], 0
1803a487f  je      0x1803a4b47
1803a4885  mov     ecx, dword ptr [rip + 0x8fc16d] ; rva 0xca09f8
1803a488b  test    ecx, ecx
1803a488d  je      0x1803a48d8
1803a488f  add     rcx, rbx
1803a4892  call    0x18000f3a0
1803a4897  test    rax, rax
1803a489a  je      0x1803a48d2
1803a489c  mov     ecx, dword ptr [rip + 0x8fc0ae] ; rva 0xca0950
1803a48a2  test    ecx, ecx
1803a48a4  je      0x1803a48d2
1803a48a6  lea     rdx, [rax + rcx]
1803a48aa  lea     rcx, [rsp + 0x78]
1803a48af  call    0x1800111b0
1803a48b4  movsd   xmm1, qword ptr [rax]
1803a48b8  mov     ecx, dword ptr [rip + 0x8fc13a] ; rva 0xca09f8
1803a48be  movss   xmm2, dword ptr [rax + 8]
1803a48c3  movaps  xmm0, xmm1
1803a48c6  shufps  xmm0, xmm0, 0x55
1803a48ca  movsd   qword ptr [rsp + 0x28], xmm1
1803a48d0  jmp     0x1803a48e1
1803a48d2  mov     ecx, dword ptr [rip + 0x8fc120] ; rva 0xca09f8
1803a48d8  xorps   xmm1, xmm1
1803a48db  xorps   xmm0, xmm0
1803a48de  xorps   xmm2, xmm2
1803a48e1  movss   dword ptr [rbp - 0x48], xmm1
1803a48e6  movss   dword ptr [rbp - 0x44], xmm0
1803a48eb  movss   dword ptr [rbp - 0x40], xmm2
1803a48f0  mov     edx, dword ptr [rip + 0xd6422e] ; rva 0x1108b24
1803a48f6  test    edx, edx
1803a48f8  je      0x1803a491e
1803a48fa  mov     eax, dword ptr [rip + 0xd64228] ; rva 0x1108b28
1803a4900  test    eax, eax
1803a4902  je      0x1803a491e
1803a4904  add     rax, rbx
1803a4907  lea     rcx, [rdx + 8]
1803a490b  add     rcx, rax
1803a490e  call    0x18000f3d0
1803a4913  movss   dword ptr [rbp - 0x3c], xmm0
1803a4918  mov     ecx, dword ptr [rip + 0x8fc0da] ; rva 0xca09f8
1803a491e  movaps  xmm6, xmm13
1803a4922  test    rbx, rbx
1803a4925  je      0x1803a496b
1803a4927  test    ecx, ecx
1803a4929  je      0x1803a496b
1803a492b  add     rcx, rbx
1803a492e  call    0x18000f3a0
1803a4933  test    rax, rax
1803a4936  je      0x1803a496b
1803a4938  mov     ecx, dword ptr [rip + 0x8fc012] ; rva 0xca0950
1803a493e  test    ecx, ecx
1803a4940  je      0x1803a496b
1803a4942  lea     rdx, [rax + rcx]
1803a4946  lea     rcx, [rbp - 0x78]
1803a494a  call    0x1800111b0
1803a494f  movsd   xmm10, qword ptr [rax]
1803a4954  movss   xmm7, dword ptr [rax + 8]
1803a4959  movaps  xmm9, xmm10
1803a495d  shufps  xmm9, xmm9, 0x55
1803a4962  movsd   qword ptr [rsp + 0x28], xmm10
1803a4969  jmp     0x1803a4976
1803a496b  xorps   xmm10, xmm10
1803a496f  xorps   xmm9, xmm9
1803a4973  xorps   xmm7, xmm7
1803a4976  mov     eax, dword ptr [rip + 0xd64134] ; rva 0x1108ab0
1803a497c  test    eax, eax
1803a497e  je      0x1803a4a45
1803a4984  lea     rcx, [rbx + rax]
1803a4988  call    0x18000f3a0
1803a498d  test    rax, rax
1803a4990  je      0x1803a4a45
1803a4996  test    rbx, rbx
1803a4999  je      0x1803a49da
1803a499b  mov     eax, dword ptr [rip + 0x8fc057] ; rva 0xca09f8
1803a49a1  test    eax, eax
1803a49a3  je      0x1803a49da
1803a49a5  lea     rcx, [rbx + rax]
1803a49a9  call    0x18000f3a0
1803a49ae  test    rax, rax
1803a49b1  je      0x1803a49da
1803a49b3  mov     edx, dword ptr [rip + 0xd6415f] ; rva 0x1108b18
1803a49b9  test    edx, edx
1803a49bb  je      0x1803a49da
1803a49bd  mov     ecx, dword ptr [rip + 0xd6415d] ; rva 0x1108b20
1803a49c3  test    ecx, ecx
1803a49c5  je      0x1803a49da
1803a49c7  add     rcx, rax
1803a49ca  add     rdx, 8
1803a49ce  add     rcx, rdx
1803a49d1  call    0x18000f3d0
1803a49d6  addss   xmm7, xmm0
1803a49da  mov     ecx, dword ptr [rip + 0xd640d0] ; rva 0x1108ab0
1803a49e0  add     rcx, rbx
1803a49e3  call    0x18000f3a0
1803a49e8  mov     ecx, dword ptr [rip + 0xd640c6] ; rva 0x1108ab4
1803a49ee  test    ecx, ecx
1803a49f0  je      0x1803a4a35
1803a49f2  mov     dword ptr [rsp + 0x28], 0x3f800000
1803a49fa  mov     dword ptr [rsp + 0x40], 0
1803a4a02  add     rcx, rax
1803a4a05  call    0x18000f3d0
1803a4a0a  movss   dword ptr [rsp + 0x44], xmm0
1803a4a10  lea     rcx, [rsp + 0x40]
1803a4a15  lea     rax, [rsp + 0x44]
1803a4a1a  comiss  xmm8, xmm0
1803a4a1e  cmovbe  rcx, rax
1803a4a22  lea     rax, [rsp + 0x28]
1803a4a27  comiss  xmm0, xmm11
1803a4a2b  cmovbe  rax, rcx
1803a4a2f  movss   xmm1, dword ptr [rax]
1803a4a33  jmp     0x1803a4a38
1803a4a35  xorps   xmm1, xmm1
1803a4a38  mulss   xmm1, xmm14
1803a4a3d  movaps  xmm6, xmm15
1803a4a41  subss   xmm6, xmm1
1803a4a45  movss   dword ptr [rbp - 0x38], xmm10
1803a4a4b  movss   dword ptr [rbp - 0x34], xmm9
1803a4a51  movss   dword ptr [rbp - 0x30], xmm7
1803a4a56  movss   dword ptr [rbp - 0x2c], xmm6
1803a4a5b  lea     rdx, [rbp - 0x28]
1803a4a5f  mov     rcx, rbx
1803a4a62  call    0x1811cba00
1803a4a67  mov     r9, qword ptr [rbp + 0x70]
1803a4a6b  cmp     r9, qword ptr [rbp + 0x78]
1803a4a6f  je      0x1803a4b36
1803a4a75  movss   xmm0, dword ptr [rbp - 0x60]
1803a4a7a  movss   dword ptr [r9], xmm0
1803a4a7f  movss   xmm1, dword ptr [rbp - 0x5c]
1803a4a84  movss   dword ptr [r9 + 4], xmm1
1803a4a8a  movss   xmm0, dword ptr [rbp - 0x58]
1803a4a8f  movss   dword ptr [r9 + 8], xmm0
1803a4a95  movss   xmm1, dword ptr [rbp - 0x54]
1803a4a9a  movss   dword ptr [r9 + 0xc], xmm1
1803a4aa0  movzx   eax, byte ptr [rbp - 0x50]
1803a4aa4  mov     byte ptr [r9 + 0x10], al
1803a4aa8  movss   xmm0, dword ptr [rbp - 0x4c]
1803a4aad  movss   dword ptr [r9 + 0x14], xmm0
1803a4ab3  movss   xmm1, dword ptr [rbp - 0x48]
1803a4ab8  movss   dword ptr [r9 + 0x18], xmm1
1803a4abe  movss   xmm0, dword ptr [rbp - 0x44]
1803a4ac3  movss   dword ptr [r9 + 0x1c], xmm0
1803a4ac9  movss   xmm1, dword ptr [rbp - 0x40]
1803a4ace  movss   dword ptr [r9 + 0x20], xmm1
1803a4ad4  movss   xmm0, dword ptr [rbp - 0x3c]
1803a4ad9  movss   dword ptr [r9 + 0x24], xmm0
1803a4adf  movss   xmm1, dword ptr [rbp - 0x38]
1803a4ae4  movss   dword ptr [r9 + 0x28], xmm1
1803a4aea  movss   xmm0, dword ptr [rbp - 0x34]
1803a4aef  movss   dword ptr [r9 + 0x2c], xmm0
1803a4af5  movss   xmm1, dword ptr [rbp - 0x30]
1803a4afa  movss   dword ptr [r9 + 0x30], xmm1
1803a4b00  movss   xmm0, dword ptr [rbp - 0x2c]
1803a4b05  movss   dword ptr [r9 + 0x34], xmm0
1803a4b0b  mov     rdx, qword ptr [rbp - 0x18]
1803a4b0f  mov     qword ptr [rbp - 0x18], r14
1803a4b13  mov     rcx, qword ptr [rbp - 0x20]
1803a4b17  mov     qword ptr [rbp - 0x20], r14
1803a4b1b  mov     rax, qword ptr [rbp - 0x28]
1803a4b1f  mov     qword ptr [rbp - 0x28], r14
1803a4b23  mov     qword ptr [r9 + 0x38], rax
1803a4b27  mov     qword ptr [r9 + 0x40], rcx
1803a4b2b  mov     qword ptr [r9 + 0x48], rdx
1803a4b2f  add     qword ptr [rbp + 0x70], 0x50
1803a4b34  jmp     0x1803a4b47
1803a4b36  lea     r8, [rbp - 0x60]
1803a4b3a  mov     rdx, r9
1803a4b3d  lea     rcx, [rbp + 0x68]
1803a4b41  call    0x1803a9f70
1803a4b46  nop     
1803a4b47  lea     rcx, [rbp - 0x28]
1803a4b4b  call    0x1803a9d20
1803a4b50  add     rdi, 8
1803a4b54  cmp     rdi, rsi
1803a4b57  jne     0x1803a45c4
1803a4b5d  mov     rdi, qword ptr [rsp + 0x48]
1803a4b62  test    rdi, rdi
1803a4b65  je      0x1803a4baa
1803a4b67  mov     rax, qword ptr [rsp + 0x58]
1803a4b6c  sub     rax, rdi
1803a4b6f  sar     rax, 3
1803a4b73  lea     rdx, [rax*8]
1803a4b7b  cmp     rdx, 0x1000
1803a4b82  jb      0x1803a4ba2
1803a4b84  mov     rcx, qword ptr [rdi - 8]
1803a4b88  sub     rdi, rcx
1803a4b8b  sub     rdi, 8
1803a4b8f  cmp     rdi, 0x1f
1803a4b93  ja      0x1803a4b9b
1803a4b95  add     rdx, 0x27
1803a4b99  jmp     0x1803a4ba5
1803a4b9b  mov     ecx, 5
1803a4ba0  int     0x29
1803a4ba2  mov     rcx, rdi
1803a4ba5  call    0x1804ece80
1803a4baa  mov     byte ptr [rbp + 0x10], 1
1803a4bae  call    qword ptr [rip + 0x1c65d4] ; rva 0x56b188
1803a4bb4  mov     qword ptr [rbp + 0x18], rax
1803a4bb8  lea     rcx, [rip + 0x6551e1] ; rva 0x9f9da0
1803a4bbf  call    0x1804e4d70
1803a4bc4  test    eax, eax
1803a4bc6  jne     0x1803a4cce
1803a4bcc  mov     eax, dword ptr [rip + 0x65521a] ; rva 0x9f9dec
1803a4bd2  cmp     eax, 0x7fffffff
1803a4bd7  je      0x1803a4cbb
1803a4bdd  lea     rdx, [rbp + 0x10]
1803a4be1  call    0x1803a4ce0
1803a4be6  jmp     0x1803a4c47
1803a4be8  lea     rcx, [rip + 0x6551b1] ; rva 0x9f9da0
1803a4bef  call    0x1804e4d70
1803a4bf4  test    eax, eax
1803a4bf6  jne     0x1803a4cce
1803a4bfc  mov     eax, dword ptr [rip + 0x6551ea] ; rva 0x9f9dec
1803a4c02  cmp     eax, 0x7fffffff
1803a4c07  je      0x1803a4cbb
1803a4c0d  mov     byte ptr [rbp - 0x60], 0
1803a4c11  mov     qword ptr [rbp - 0x58], r14
1803a4c15  xorps   xmm0, xmm0
1803a4c18  movups  xmmword ptr [rbp - 0x50], xmm0
1803a4c1c  movups  xmmword ptr [rbp - 0x40], xmm0
1803a4c20  movups  xmmword ptr [rbp - 0x30], xmm0
1803a4c24  movups  xmmword ptr [rbp - 0x20], xmm0
1803a4c28  mov     qword ptr [rbp - 0x10], r14
1803a4c2c  mov     qword ptr [rbp - 8], r14
1803a4c30  movdqa  xmmword ptr [rbp], xmm0
1803a4c35  lea     rdx, [rbp - 0x60]
1803a4c39  call    0x1803a4ce0
1803a4c3e  lea     rcx, [rbp - 8]
1803a4c42  call    0x1803a9c70
1803a4c47  lea     rcx, [rip + 0x655152] ; rva 0x9f9da0
1803a4c4e  call    0x1804e4e90
1803a4c53  nop     
1803a4c54  lea     rcx, [rbp + 0x68]
1803a4c58  call    0x1803a9c70
1803a4c5d  mov     rcx, qword ptr [rbp + 0x80]
1803a4c64  xor     rcx, rsp
1803a4c67  call    0x1804eca80
1803a4c6c  lea     r11, [rsp + 0x238]
1803a4c74  movaps  xmm6, xmmword ptr [r11 - 0x18]
1803a4c79  movaps  xmm7, xmmword ptr [r11 - 0x28]
1803a4c7e  movaps  xmm8, xmmword ptr [r11 - 0x38]
1803a4c83  movaps  xmm9, xmmword ptr [r11 - 0x48]
1803a4c88  movaps  xmm10, xmmword ptr [r11 - 0x58]
1803a4c8d  movaps  xmm11, xmmword ptr [r11 - 0x68]
1803a4c92  movaps  xmm12, xmmword ptr [r11 - 0x78]
1803a4c97  movaps  xmm13, xmmword ptr [r11 - 0x88]
1803a4c9f  movaps  xmm14, xmmword ptr [r11 - 0x98]
1803a4ca7  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1803a4caf  mov     rsp, r11
1803a4cb2  pop     r15
1803a4cb4  pop     r14
1803a4cb6  pop     rdi
1803a4cb7  pop     rsi
1803a4cb8  pop     rbx
1803a4cb9  pop     rbp
1803a4cba  ret     
1803a4cbb  dec     eax
1803a4cbd  mov     dword ptr [rip + 0x655129], eax
1803a4cc3  mov     ecx, 6
1803a4cc8  call    0x1804e4a90
1803a4ccd  int3    
1803a4cce  mov     ecx, 5
1803a4cd3  call    0x1804e4a90
1803a4cd8  int3    
