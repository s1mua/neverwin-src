; rva start 0x2c8420 end 0x2c9976 size 5462 fragments 1
1802c8420  mov     rax, rsp
1802c8423  mov     qword ptr [rax + 0x18], rbx
1802c8427  push    rbp
1802c8428  push    rsi
1802c8429  push    rdi
1802c842a  push    r12
1802c842c  push    r13
1802c842e  push    r14
1802c8430  push    r15
1802c8432  lea     rbp, [rax - 0x1a8]
1802c8439  sub     rsp, 0x270
1802c8440  movaps  xmmword ptr [rax - 0x48], xmm6
1802c8444  movaps  xmmword ptr [rax - 0x58], xmm7
1802c8448  movaps  xmmword ptr [rax - 0x68], xmm8
1802c844d  movaps  xmmword ptr [rax - 0x78], xmm9
1802c8452  movaps  xmmword ptr [rax - 0x88], xmm10
1802c845a  movaps  xmmword ptr [rax - 0x98], xmm11
1802c8462  movaps  xmmword ptr [rax - 0xa8], xmm12
1802c846a  movaps  xmmword ptr [rax - 0xb8], xmm13
1802c8472  movaps  xmmword ptr [rax - 0xc8], xmm14
1802c847a  movaps  xmmword ptr [rax - 0xd8], xmm15
1802c8482  mov     rax, qword ptr [rip + 0x651077] ; rva 0x919500
1802c8489  xor     rax, rsp
1802c848c  mov     qword ptr [rbp + 0xc8], rax
1802c8493  mov     qword ptr [rbp + 0x28], r9
1802c8497  movzx   edi, r8b
1802c849b  mov     byte ptr [rsp + 0x70], r8b
1802c84a0  mov     r13, rdx
1802c84a3  mov     dword ptr [rbp - 0x18], ecx
1802c84a6  xor     r15d, r15d
1802c84a9  mov     dword ptr [rbp - 0x34], 0xff
1802c84b0  mov     dword ptr [rbp - 0x38], r15d
1802c84b4  movss   xmm0, dword ptr [rdx]
1802c84b8  xorps   xmm11, xmm11
1802c84bc  movss   xmm1, dword ptr [rip + 0x5e48c0] ; rva 0x8acd84
1802c84c4  movss   xmm13, dword ptr [rip + 0x5e3d27] ; rva 0x8ac1f4
1802c84cd  comiss  xmm0, xmm11
1802c84d1  jb      0x1802c84d9
1802c84d3  movaps  xmm2, xmm13
1802c84d7  jmp     0x1802c84dc
1802c84d9  movaps  xmm2, xmm1
1802c84dc  movss   xmm12, dword ptr [rip + 0x5e46af] ; rva 0x8acb94
1802c84e5  mulss   xmm0, xmm12
1802c84ea  addss   xmm0, xmm2
1802c84ee  cvttss2si edx, xmm0
1802c84f2  mov     dword ptr [rbp - 0x7c], edx
1802c84f5  lea     rcx, [rbp - 0x38]
1802c84f9  lea     rax, [rbp - 0x7c]
1802c84fd  test    edx, edx
1802c84ff  cmovns  rcx, rax
1802c8503  lea     rax, [rbp - 0x34]
1802c8507  cmp     edx, 0xff
1802c850d  cmovle  rax, rcx
1802c8511  mov     r8d, dword ptr [rax]
1802c8514  mov     dword ptr [rsp + 0x78], r8d
1802c8519  movss   xmm0, dword ptr [r13 + 4]
1802c851f  comiss  xmm0, xmm11
1802c8523  jb      0x1802c852b
1802c8525  movaps  xmm2, xmm13
1802c8529  jmp     0x1802c852e
1802c852b  movaps  xmm2, xmm1
1802c852e  mulss   xmm0, xmm12
1802c8533  addss   xmm0, xmm2
1802c8537  cvttss2si edx, xmm0
1802c853b  mov     dword ptr [rbp - 0x7c], edx
1802c853e  lea     rcx, [rbp - 0x38]
1802c8542  lea     rax, [rbp - 0x7c]
1802c8546  test    edx, edx
1802c8548  cmovns  rcx, rax
1802c854c  lea     rax, [rbp - 0x34]
1802c8550  cmp     edx, 0xff
1802c8556  cmovle  rax, rcx
1802c855a  mov     r14d, dword ptr [rax]
1802c855d  movss   xmm0, dword ptr [r13 + 8]
1802c8563  comiss  xmm0, xmm11
1802c8567  jb      0x1802c856f
1802c8569  movaps  xmm2, xmm13
1802c856d  jmp     0x1802c8572
1802c856f  movaps  xmm2, xmm1
1802c8572  mulss   xmm0, xmm12
1802c8577  addss   xmm0, xmm2
1802c857b  cvttss2si edx, xmm0
1802c857f  mov     dword ptr [rbp - 0x7c], edx
1802c8582  lea     rcx, [rbp - 0x38]
1802c8586  lea     rax, [rbp - 0x7c]
1802c858a  test    edx, edx
1802c858c  cmovns  rcx, rax
1802c8590  lea     rax, [rbp - 0x34]
1802c8594  cmp     edx, 0xff
1802c859a  cmovle  rax, rcx
1802c859e  mov     esi, dword ptr [rax]
1802c85a0  movss   xmm0, dword ptr [r13 + 0xc]
1802c85a6  comiss  xmm0, xmm11
1802c85aa  jb      0x1802c85b0
1802c85ac  movaps  xmm1, xmm13
1802c85b0  mulss   xmm0, xmm12
1802c85b5  addss   xmm0, xmm1
1802c85b9  cvttss2si edx, xmm0
1802c85bd  mov     dword ptr [rbp - 0x7c], edx
1802c85c0  lea     rcx, [rbp - 0x38]
1802c85c4  lea     rax, [rbp - 0x7c]
1802c85c8  test    edx, edx
1802c85ca  cmovns  rcx, rax
1802c85ce  lea     rax, [rbp - 0x34]
1802c85d2  cmp     edx, 0xff
1802c85d8  cmovle  rax, rcx
1802c85dc  mov     ecx, dword ptr [rax]
1802c85de  mov     dword ptr [rbp - 0x80], ecx
1802c85e1  xor     eax, eax
1802c85e3  mov     qword ptr [rbp + 0xa8], rax
1802c85ea  mov     byte ptr [rbp + 0xb0], al
1802c85f0  mov     r9d, r8d
1802c85f3  mov     edx, 9
1802c85f8  test    dil, dil
1802c85fb  je      0x1802c861f
1802c85fd  mov     dword ptr [rsp + 0x30], ecx
1802c8601  mov     dword ptr [rsp + 0x28], esi
1802c8605  mov     dword ptr [rsp + 0x20], r14d
1802c860a  lea     r8, [rip + 0x420aa7] ; rva 0x6e90b8
1802c8611  lea     rcx, [rbp + 0xa8]
1802c8618  call    0x1800136b0
1802c861d  jmp     0x1802c863b
1802c861f  mov     dword ptr [rsp + 0x28], esi
1802c8623  mov     dword ptr [rsp + 0x20], r14d
1802c8628  lea     r8, [rip + 0x493e31] ; rva 0x75c460
1802c862f  lea     rcx, [rbp + 0xa8]
1802c8636  call    0x1800136b0
1802c863b  mov     r12, qword ptr [rip + 0xe3f3d6] ; rva 0x1107a18
1802c8642  mov     rax, qword ptr [rip + 0x9d8407] ; rva 0xca0a50
1802c8649  test    r12, r12
1802c864c  jne     0x1802c8661
1802c864e  mov     r12, qword ptr [rip + 0xe3f3b3] ; rva 0x1107a08
1802c8655  test    r12, r12
1802c8658  jne     0x1802c8661
1802c865a  mov     r12, qword ptr [rax + 0x11f0]
1802c8661  lea     rbx, [rax + 0xc90]
1802c8668  mov     qword ptr [rbp - 0x40], rbx
1802c866c  xorps   xmm15, xmm15
1802c8670  movss   xmm7, dword ptr [rip + 0x5e4690] ; rva 0x8acd08
1802c8678  movss   xmm10, dword ptr [rip + 0x5e429b] ; rva 0x8ac91c
1802c8681  movss   xmm9, dword ptr [rip + 0x5e3c66] ; rva 0x8ac2f0
1802c868a  test    dil, dil
1802c868d  je      0x1802c8703
1802c868f  test    r12, r12
1802c8692  mov     rdx, r12
1802c8695  jne     0x1802c869e
1802c8697  mov     rdx, qword ptr [rax + 0x11f0]
1802c869e  mov     dword ptr [rsp + 0x50], r15d
1802c86a3  mov     qword ptr [rsp + 0x40], r15
1802c86a8  mov     qword ptr [rsp + 0x38], r15
1802c86ad  mov     qword ptr [rsp + 0x30], r15
1802c86b2  lea     rax, [rip + 0x493d9f] ; rva 0x75c458
1802c86b9  mov     qword ptr [rsp + 0x28], rax
1802c86be  movss   dword ptr [rsp + 0x20], xmm11
1802c86c5  movaps  xmm3, xmm7
1802c86c8  movaps  xmm2, xmm10
1802c86cc  lea     rcx, [rbp - 0x58]
1802c86d0  call    0x18040a2f0
1802c86d5  movss   xmm6, dword ptr [rbx + 0x4c]
1802c86da  movss   xmm0, dword ptr [rbp - 0x58]
1802c86df  addss   xmm0, xmm9
1802c86e4  call    0x18053f0d0
1802c86e9  movaps  xmm15, xmm0
1802c86ed  addss   xmm6, xmm6
1802c86f1  addss   xmm15, xmm6
1802c86f6  addss   xmm15, dword ptr [rbx + 0x5c]
1802c86fc  mov     rax, qword ptr [rip + 0x9d834d] ; rva 0xca0a50
1802c8703  test    r12, r12
1802c8706  mov     rdx, r12
1802c8709  jne     0x1802c8712
1802c870b  mov     rdx, qword ptr [rax + 0x11f0]
1802c8712  mov     dword ptr [rsp + 0x50], r15d
1802c8717  mov     qword ptr [rsp + 0x40], r15
1802c871c  mov     qword ptr [rsp + 0x38], r15
1802c8721  mov     qword ptr [rsp + 0x30], r15
1802c8726  lea     rax, [rip + 0x42249f] ; rva 0x6eabcc
1802c872d  mov     qword ptr [rsp + 0x28], rax
1802c8732  movss   dword ptr [rsp + 0x20], xmm11
1802c8739  movaps  xmm3, xmm7
1802c873c  movaps  xmm2, xmm10
1802c8740  lea     rcx, [rbp - 0x58]
1802c8744  call    0x18040a2f0
1802c8749  movss   xmm6, dword ptr [rbx + 0x4c]
1802c874e  movss   xmm0, dword ptr [rbp - 0x58]
1802c8753  addss   xmm0, xmm9
1802c8758  call    0x18053f0d0
1802c875d  movaps  xmm8, xmm0
1802c8761  addss   xmm8, dword ptr [rip + 0x5e4146] ; rva 0x8ac8b0
1802c876a  addss   xmm6, xmm6
1802c876e  addss   xmm8, xmm6
1802c8773  addss   xmm8, dword ptr [rip + 0x5e3bd0] ; rva 0x8ac34c
1802c877c  test    r12, r12
1802c877f  je      0x1802c8786
1802c8781  mov     rdx, r12
1802c8784  jmp     0x1802c8794
1802c8786  mov     rax, qword ptr [rip + 0x9d82c3] ; rva 0xca0a50
1802c878d  mov     rdx, qword ptr [rax + 0x11f0]
1802c8794  mov     dword ptr [rsp + 0x50], r15d
1802c8799  mov     qword ptr [rsp + 0x40], r15
1802c879e  mov     qword ptr [rsp + 0x38], r15
1802c87a3  mov     qword ptr [rsp + 0x30], r15
1802c87a8  lea     rax, [rbp + 0xa8]
1802c87af  mov     qword ptr [rsp + 0x28], rax
1802c87b4  movss   dword ptr [rsp + 0x20], xmm11
1802c87bb  movaps  xmm3, xmm7
1802c87be  movaps  xmm2, xmm10
1802c87c2  lea     rcx, [rbp - 0x58]
1802c87c6  call    0x18040a2f0
1802c87cb  movss   xmm0, dword ptr [rbp - 0x58]
1802c87d0  addss   xmm0, xmm9
1802c87d5  call    0x18053f0d0
1802c87da  movaps  xmm6, xmm8
1802c87de  addss   xmm6, dword ptr [rbx + 0x4c]
1802c87e3  addss   xmm6, xmm0
1802c87e7  mov     eax, dword ptr [rbp - 0x18]
1802c87ea  add     eax, 0xb
1802c87ed  mov     dword ptr [rsp + 0x68], eax
1802c87f1  lea     r8, [rsp + 0x68]
1802c87f6  lea     rdx, [rbp - 0x78]
1802c87fa  call    0x18034f560
1802c87ff  mov     rdi, qword ptr [rax]
1802c8802  movups  xmm0, xmmword ptr [r13]
1802c8807  movups  xmmword ptr [rbp - 0x58], xmm0
1802c880b  lea     rcx, [rbp - 0x58]
1802c880f  call    0x1803d7f30
1802c8814  mov     r15d, eax
1802c8817  lea     r8, [rbp - 0x18]
1802c881b  lea     rdx, [rbp - 0x58]
1802c881f  call    0x18034e3d0
1802c8824  mov     rcx, qword ptr [rax]
1802c8827  mov     rbx, qword ptr [rip + 0x9d8222] ; rva 0xca0a50
1802c882e  cmp     r15d, dword ptr [rcx + 0x18]
1802c8832  je      0x1802c884a
1802c8834  mov     dword ptr [rcx + 0x18], r15d
1802c8838  movsd   xmm0, qword ptr [rbx + 0x10]
1802c883d  addsd   xmm0, qword ptr [rip + 0x5e3c03] ; rva 0x8ac448
1802c8845  movsd   qword ptr [rcx + 0x20], xmm0
1802c884a  mov     rax, qword ptr [rbx + 0x14f8]
1802c8851  cmp     byte ptr [rax + 0xd3], 0
1802c8858  jne     0x1802c88e0
1802c885e  movss   xmm7, dword ptr [rdi + 0x14]
1802c8863  comiss  xmm6, xmm7
1802c8866  ja      0x1802c88e0
1802c8868  ucomiss xmm7, xmm11
1802c886c  jp      0x1802c8870
1802c886e  je      0x1802c88e0
1802c8870  movsd   xmm0, qword ptr [rbx + 0x10]
1802c8875  comisd  xmm0, xmmword ptr [rcx + 0x20]
1802c887a  jb      0x1802c8900
1802c8880  mov     eax, dword ptr [rbp - 0x18]
1802c8883  add     eax, 0xb
1802c8886  mov     dword ptr [rsp + 0x68], eax
1802c888a  movss   dword ptr [rbp - 0x30], xmm6
1802c888f  movss   dword ptr [rbp - 0x2c], xmm6
1802c8894  movss   dword ptr [rbp - 0x28], xmm6
1802c8899  mov     dword ptr [rbp - 0x24], 0
1802c88a0  mov     dword ptr [rbp - 0x20], 0xffffffff
1802c88a7  lea     r9, [rbp - 0x30]
1802c88ab  lea     r8, [rsp + 0x68]
1802c88b0  lea     rdx, [rbp - 0x78]
1802c88b4  call    0x18034a380
1802c88b9  mov     rcx, qword ptr [rbp - 0x78]
1802c88bd  add     rcx, 0x14
1802c88c1  xor     r9d, r9d
1802c88c4  movss   xmm2, dword ptr [rip + 0x5e384c] ; rva 0x8ac118
1802c88cc  movaps  xmm1, xmm6
1802c88cf  call    0x1802b3660
1802c88d4  movaps  xmm7, xmm0
1802c88d7  mov     rbx, qword ptr [rip + 0x9d8172] ; rva 0xca0a50
1802c88de  jmp     0x1802c8900
1802c88e0  movss   dword ptr [rdi + 0x14], xmm6
1802c88e5  movss   dword ptr [rdi + 0x18], xmm6
1802c88ea  movss   dword ptr [rdi + 0x1c], xmm6
1802c88ef  mov     dword ptr [rdi + 0x20], 0x3e4ccccd
1802c88f6  mov     dword ptr [rdi + 0x24], 0xffffffff
1802c88fd  movaps  xmm7, xmm6
1802c8900  mov     rcx, qword ptr [rbp - 0x40]
1802c8904  movss   xmm14, dword ptr [rcx + 0x50]
1802c890a  addss   xmm14, xmm14
1802c890f  addss   xmm14, xmm10
1802c8914  mov     rax, qword ptr [rbx + 0x14f8]
1802c891b  mov     byte ptr [rax + 0xce], 1
1802c8922  mov     r15, qword ptr [rbx + 0x14f8]
1802c8929  mov     qword ptr [rbp - 0x58], r15
1802c892d  movss   xmm0, dword ptr [r15 + 0x280]
1802c8936  subss   xmm0, xmm7
1802c893a  subss   xmm0, xmm15
1802c893f  subss   xmm0, xmm14
1802c8944  subss   xmm0, dword ptr [rcx + 0x5c]
1802c8949  lea     rdx, [r15 + 0x118]
1802c8950  movss   dword ptr [rdx], xmm0
1802c8954  lea     rax, [r15 + 0x130]
1802c895b  comiss  xmm0, dword ptr [r15 + 0x130]
1802c8963  cmova   rax, rdx
1802c8967  mov     eax, dword ptr [rax]
1802c8969  mov     dword ptr [r15 + 0x130], eax
1802c8970  movsd   xmm6, qword ptr [rdx]
1802c8974  movsd   qword ptr [rbp - 0x48], xmm6
1802c8979  movsd   xmm0, qword ptr [rbp + 0xa8]
1802c8981  movsd   qword ptr [rbp + 0xb8], xmm0
1802c8989  movzx   eax, byte ptr [rbp + 0xb0]
1802c8990  mov     byte ptr [rbp + 0xc0], al
1802c8996  movsxd  rax, dword ptr [r15 + 0x108]
1802c899d  mov     r8, qword ptr [r15 + 0x110]
1802c89a4  mov     r8d, dword ptr [r8 + rax*4 - 4]
1802c89a9  xor     edx, edx
1802c89ab  lea     rcx, [rip + 0x493ac6] ; rva 0x75c478
1802c89b2  call    0x1803d7830
1802c89b7  mov     edi, eax
1802c89b9  mov     rcx, qword ptr [r15]
1802c89bc  cmp     dword ptr [rcx + 0x155c], eax
1802c89c2  jne     0x1802c89de
1802c89c4  lea     r8, [rip + 0x493aad] ; rva 0x75c478
1802c89cb  mov     edx, 0xb
1802c89d0  mov     ecx, eax
1802c89d2  call    0x1803f5630
1802c89d7  mov     rbx, qword ptr [rip + 0x9d8072] ; rva 0xca0a50
1802c89de  movss   xmm0, dword ptr [rbp - 0x44]
1802c89e3  movaps  xmm9, xmm0
1802c89e7  addss   xmm9, xmm14
1802c89ec  movaps  xmm10, xmm6
1802c89f0  addss   xmm10, xmm7
1802c89f5  mov     rax, qword ptr [rbx + 0x14f8]
1802c89fc  movss   xmm2, dword ptr [rbx + 0xd04]
1802c8a04  movss   xmm4, dword ptr [rbx + 0x110]
1802c8a0c  maxss   xmm6, dword ptr [rax + 0x268]
1802c8a14  subss   xmm6, xmm2
1802c8a18  comiss  xmm4, xmm6
1802c8a1b  jb      0x1802c8a6c
1802c8a1d  movss   xmm1, dword ptr [rbx + 0xd08]
1802c8a25  movss   xmm3, dword ptr [rbx + 0x114]
1802c8a2d  maxss   xmm0, dword ptr [rax + 0x26c]
1802c8a35  subss   xmm0, xmm1
1802c8a39  comiss  xmm3, xmm0
1802c8a3c  jb      0x1802c8a6c
1802c8a3e  movaps  xmm0, xmm10
1802c8a42  minss   xmm0, dword ptr [rax + 0x270]
1802c8a4a  addss   xmm2, xmm0
1802c8a4e  comiss  xmm2, xmm4
1802c8a51  jbe     0x1802c8a6c
1802c8a53  movaps  xmm0, xmm9
1802c8a57  minss   xmm0, dword ptr [rax + 0x274]
1802c8a5f  addss   xmm1, xmm0
1802c8a63  comiss  xmm1, xmm3
1802c8a66  jbe     0x1802c8a6c
1802c8a68  mov     al, 1
1802c8a6a  jmp     0x1802c8a6e
1802c8a6c  xor     al, al
1802c8a6e  cmp     dword ptr [rbx + 0x1578], edi
1802c8a74  jne     0x1802c8a80
1802c8a76  movss   xmm6, dword ptr [rip + 0x5e38ce] ; rva 0x8ac34c
1802c8a7e  jmp     0x1802c8a8d
1802c8a80  test    al, al
1802c8a82  je      0x1802c8a8a
1802c8a84  movaps  xmm6, xmm13
1802c8a88  jmp     0x1802c8a8d
1802c8a8a  xorps   xmm6, xmm6
1802c8a8d  lea     eax, [rdi + 1]
1802c8a90  mov     dword ptr [rsp + 0x68], eax
1802c8a94  movss   dword ptr [rbp - 0x30], xmm6
1802c8a99  movss   dword ptr [rbp - 0x2c], xmm6
1802c8a9e  movss   dword ptr [rbp - 0x28], xmm6
1802c8aa3  mov     dword ptr [rbp - 0x24], 0
1802c8aaa  mov     dword ptr [rbp - 0x20], 0xffffffff
1802c8ab1  lea     r9, [rbp - 0x30]
1802c8ab5  lea     r8, [rsp + 0x68]
1802c8aba  lea     rdx, [rbp - 0x78]
1802c8abe  call    0x18034a380
1802c8ac3  mov     rcx, qword ptr [rbp - 0x78]
1802c8ac7  add     rcx, 0x14
1802c8acb  xor     r9d, r9d
1802c8ace  movss   xmm2, dword ptr [rip + 0x5e3642] ; rva 0x8ac118
1802c8ad6  movaps  xmm1, xmm6
1802c8ad9  call    0x1802b3660
1802c8ade  mov     r8d, dword ptr [rip + 0x69845f] ; rva 0x960f44
1802c8ae5  mov     eax, r8d
1802c8ae8  shr     eax, 0x18
1802c8aeb  xorps   xmm2, xmm2
1802c8aee  cvtsi2ss xmm2, rax
1802c8af3  and     r8d, 0xffffff
1802c8afa  movaps  xmm1, xmm2
1802c8afd  mulss   xmm1, dword ptr [rip + 0x5e36ab] ; rva 0x8ac1b0
1802c8b05  addss   xmm1, xmm13
1802c8b0a  cvttss2si rdx, xmm1
1802c8b0f  shl     edx, 0x18
1802c8b12  or      edx, r8d
1802c8b15  mulss   xmm2, dword ptr [rip + 0x5e35fb] ; rva 0x8ac118
1802c8b1d  addss   xmm2, xmm13
1802c8b22  cvttss2si rcx, xmm2
1802c8b27  shl     ecx, 0x18
1802c8b2a  or      ecx, r8d
1802c8b2d  movaps  xmm2, xmm0
1802c8b30  call    0x1802b38e0
1802c8b35  movss   dword ptr [rbp - 0x68], xmm10
1802c8b3b  movss   dword ptr [rbp - 0x64], xmm9
1802c8b41  mov     ecx, eax
1802c8b43  and     ecx, 0xffffff
1802c8b49  shr     eax, 0x18
1802c8b4c  xorps   xmm0, xmm0
1802c8b4f  cvtsi2ss xmm0, rax
1802c8b54  mov     rbx, qword ptr [rbp - 0x40]
1802c8b58  mulss   xmm0, dword ptr [rbx + 0xc]
1802c8b5d  addss   xmm0, xmm13
1802c8b62  cvttss2si r9, xmm0
1802c8b67  shl     r9d, 0x18
1802c8b6b  or      r9d, ecx
1802c8b6e  xor     edi, edi
1802c8b70  mov     dword ptr [rsp + 0x28], edi
1802c8b74  movss   xmm0, dword ptr [rip + 0x5e3c30] ; rva 0x8ac7ac
1802c8b7c  movss   dword ptr [rsp + 0x20], xmm0
1802c8b82  lea     r8, [rbp - 0x68]
1802c8b86  lea     rdx, [rbp - 0x48]
1802c8b8a  mov     rcx, qword ptr [r15 + 0x2c8]
1802c8b91  call    0x1803fe590
1802c8b96  mov     rax, qword ptr [rip + 0x9d7eb3] ; rva 0xca0a50
1802c8b9d  or      dword ptr [rax + 0x1eb0], 1
1802c8ba4  movss   dword ptr [rax + 0x1ec8], xmm7
1802c8bac  movss   dword ptr [rbp - 0x68], xmm8
1802c8bb2  movss   xmm0, dword ptr [rbx + 0x50]
1802c8bb7  movss   dword ptr [rbp - 0x64], xmm0
1802c8bbc  lea     rdx, [rbp - 0x68]
1802c8bc0  mov     ecx, 0xb
1802c8bc5  call    0x1803d89a0
1802c8bca  xor     edx, edx
1802c8bcc  mov     ecx, 7
1802c8bd1  call    0x1803d8730
1802c8bd6  xor     edx, edx
1802c8bd8  mov     ecx, 8
1802c8bdd  call    0x1803d8730
1802c8be2  xor     edx, edx
1802c8be4  mov     ecx, 9
1802c8be9  call    0x1803d8730
1802c8bee  mov     ecx, dword ptr [rip + 0x6982cc] ; rva 0x960ec0
1802c8bf4  mov     eax, ecx
1802c8bf6  shr     eax, 0x18
1802c8bf9  xorps   xmm0, xmm0
1802c8bfc  cvtsi2ss xmm0, rax
1802c8c01  addss   xmm0, xmm13
1802c8c06  cvttss2si rdx, xmm0
1802c8c0b  shl     edx, 0x18
1802c8c0e  and     ecx, 0xffffff
1802c8c14  or      edx, ecx
1802c8c16  xor     ecx, ecx
1802c8c18  call    0x1803d8730
1802c8c1d  mov     rbx, r12
1802c8c20  mov     rcx, qword ptr [rip + 0x9d7e29] ; rva 0xca0a50
1802c8c27  test    r12, r12
1802c8c2a  jne     0x1802c8c33
1802c8c2c  mov     rbx, qword ptr [rcx + 0x11f0]
1802c8c33  mov     rax, qword ptr [rcx + 0x11f0]
1802c8c3a  mov     qword ptr [rbp - 0x78], rax
1802c8c3e  movss   xmm0, dword ptr [rcx + 0x1204]
1802c8c46  movss   dword ptr [rbp - 0x70], xmm0
1802c8c4b  movss   xmm1, dword ptr [rcx + 0x1200]
1802c8c53  movss   dword ptr [rbp - 0x6c], xmm1
1802c8c58  add     rcx, 0x1fe0
1802c8c5f  lea     rdx, [rbp - 0x78]
1802c8c63  call    0x1803f6200
1802c8c68  xorps   xmm2, xmm2
1802c8c6b  movss   xmm7, dword ptr [rip + 0x5e3ca9] ; rva 0x8ac91c
1802c8c73  movaps  xmm1, xmm7
1802c8c76  mov     rcx, rbx
1802c8c79  call    0x1803e8680
1802c8c7e  mov     byte ptr [rsp + 0x60], dil
1802c8c83  mov     qword ptr [rbp - 0x68], rdi
1802c8c87  mov     qword ptr [rsp + 0x38], rdi
1802c8c8c  mov     qword ptr [rsp + 0x30], rdi
1802c8c91  mov     dword ptr [rsp + 0x28], 0x100a
1802c8c99  lea     rax, [rbp - 0x68]
1802c8c9d  mov     qword ptr [rsp + 0x20], rax
1802c8ca2  mov     r9d, 9
1802c8ca8  lea     r8, [rbp + 0xb8]
1802c8caf  xor     edx, edx
1802c8cb1  lea     rcx, [rip + 0x4937c0] ; rva 0x75c478
1802c8cb8  call    0x18041c570
1802c8cbd  test    al, al
1802c8cbf  je      0x1802c8d70
1802c8cc5  lea     rcx, [rbp + 0xb8]
1802c8ccc  movabs  rdx, 0x900000200
1802c8cd6  movsx   rax, byte ptr [rcx]
1802c8cda  cmp     al, 0x23
1802c8cdc  ja      0x1802c8ce9
1802c8cde  bt      rdx, rax
1802c8ce2  jae     0x1802c8ce9
1802c8ce4  inc     rcx
1802c8ce7  jmp     0x1802c8cd6
1802c8ce9  mov     dword ptr [rbp - 0x60], edi
1802c8cec  mov     dword ptr [rbp - 0x5c], edi
1802c8cef  mov     dword ptr [rbp + 0xa0], edi
1802c8cf5  mov     dword ptr [rsp + 0x68], edi
1802c8cf9  lea     r9, [rbp - 0x5c]
1802c8cfd  lea     r8, [rbp - 0x60]
1802c8d01  cmp     byte ptr [rsp + 0x70], dil
1802c8d06  je      0x1802c8d2c
1802c8d08  lea     rax, [rsp + 0x68]
1802c8d0d  mov     qword ptr [rsp + 0x28], rax
1802c8d12  lea     rax, [rbp + 0xa0]
1802c8d19  mov     qword ptr [rsp + 0x20], rax
1802c8d1e  lea     rdx, [rip + 0x420393] ; rva 0x6e90b8
1802c8d25  call    0x180097040
1802c8d2a  jmp     0x1802c8d44
1802c8d2c  lea     rax, [rbp + 0xa0]
1802c8d33  mov     qword ptr [rsp + 0x20], rax
1802c8d38  lea     rdx, [rip + 0x493721] ; rva 0x75c460
1802c8d3f  call    0x180097040
1802c8d44  mov     edi, dword ptr [rbp - 0x80]
1802c8d47  test    eax, eax
1802c8d49  jle     0x1802c8d73
1802c8d4b  mov     r15d, dword ptr [rbp - 0x60]
1802c8d4f  cmp     eax, 2
1802c8d52  cmovge  r14d, dword ptr [rbp - 0x5c]
1802c8d57  cmp     eax, 3
1802c8d5a  cmovge  esi, dword ptr [rbp + 0xa0]
1802c8d61  cmp     eax, 4
1802c8d64  cmovge  edi, dword ptr [rsp + 0x68]
1802c8d69  mov     byte ptr [rsp + 0x60], 1
1802c8d6e  jmp     0x1802c8d78
1802c8d70  mov     edi, dword ptr [rbp - 0x80]
1802c8d73  mov     r15d, dword ptr [rsp + 0x78]
1802c8d78  mov     rbx, qword ptr [rip + 0x9d7cd1] ; rva 0xca0a50
1802c8d7f  movsxd  rax, dword ptr [rbx + 0x1fe0]
1802c8d86  test    eax, eax
1802c8d88  jg      0x1802c8d98
1802c8d8a  lea     rcx, [rip + 0x5ded9f] ; rva 0x8a7b30
1802c8d91  call    0x1803ebc00
1802c8d96  jmp     0x1802c8dbe
1802c8d98  add     rax, rax
1802c8d9b  mov     rcx, qword ptr [rbx + 0x1fe8]
1802c8da2  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1802c8da8  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1802c8dae  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1802c8db3  call    0x1803e8680
1802c8db8  dec     dword ptr [rbx + 0x1fe0]
1802c8dbe  mov     ecx, 4
1802c8dc3  call    0x1803d87f0
1802c8dc8  mov     ecx, 1
1802c8dcd  call    0x1803d8a40
1802c8dd2  mov     rax, qword ptr [rip + 0x9d7c77] ; rva 0xca0a50
1802c8dd9  movss   xmm9, dword ptr [rax + 0x1ef4]
1802c8de2  movss   dword ptr [rbp - 0x5c], xmm9
1802c8de8  movss   xmm6, dword ptr [rax + 0x1ef8]
1802c8df0  movss   dword ptr [rbp + 0xa0], xmm6
1802c8df8  mov     rcx, qword ptr [rbp - 0x58]
1802c8dfc  mov     rbx, qword ptr [rcx + 0x2c8]
1802c8e03  mov     qword ptr [rbp - 0x68], rbx
1802c8e07  movss   xmm1, dword ptr [rax + 0x1f00]
1802c8e0f  subss   xmm1, xmm6
1802c8e13  movss   xmm10, dword ptr [rip + 0x5e3a94] ; rva 0x8ac8b0
1802c8e1c  subss   xmm1, xmm10
1802c8e21  mulss   xmm1, xmm13
1802c8e26  addss   xmm1, xmm6
1802c8e2a  movaps  xmm0, xmm9
1802c8e2e  mov     rax, qword ptr [rbp - 0x40]
1802c8e32  addss   xmm0, dword ptr [rax + 0x4c]
1802c8e37  movss   dword ptr [rbp - 0x48], xmm0
1802c8e3c  movss   dword ptr [rbp - 0x44], xmm1
1802c8e41  addss   xmm0, xmm10
1802c8e46  movss   dword ptr [rbp - 0x10], xmm0
1802c8e4b  addss   xmm1, xmm10
1802c8e50  movss   dword ptr [rbp - 0xc], xmm1
1802c8e55  movss   xmm3, dword ptr [rip + 0x5e37fb] ; rva 0x8ac658
1802c8e5d  lea     r8, [rbp - 0x10]
1802c8e61  lea     rdx, [rbp - 0x48]
1802c8e65  lea     rcx, [rbp + 0x50]
1802c8e69  call    0x1802c4d70
1802c8e6e  nop     
1802c8e6f  movss   xmm8, dword ptr [rip + 0x5e34d4] ; rva 0x8ac34c
1802c8e78  movaps  xmm1, xmm8
1802c8e7c  xor     ecx, ecx
1802c8e7e  call    0x1803d8870
1802c8e83  movss   xmm0, dword ptr [rip + 0x5e3885] ; rva 0x8ac710
1802c8e8b  movss   dword ptr [rsp + 0x20], xmm0
1802c8e91  lea     r9, [rbp - 0x10]
1802c8e95  lea     r8, [rbp - 0x48]
1802c8e99  lea     rdx, [rbp + 0x50]
1802c8e9d  mov     rcx, rbx
1802c8ea0  call    0x1802c5b30
1802c8ea5  movd    xmm1, r15d
1802c8eaa  cvtdq2ps xmm1, xmm1
1802c8ead  divss   xmm1, xmm12
1802c8eb2  movss   dword ptr [rbp - 0x60], xmm1
1802c8eb7  movd    xmm2, r14d
1802c8ebc  cvtdq2ps xmm2, xmm2
1802c8ebf  divss   xmm2, xmm12
1802c8ec4  movss   dword ptr [rbp + 8], xmm2
1802c8ec9  movd    xmm3, esi
1802c8ecd  cvtdq2ps xmm3, xmm3
1802c8ed0  divss   xmm3, xmm12
1802c8ed5  movss   dword ptr [rbp + 0xc], xmm3
1802c8eda  movd    xmm0, edi
1802c8ede  cvtdq2ps xmm0, xmm0
1802c8ee1  divss   xmm0, xmm12
1802c8ee6  movss   dword ptr [rbp - 8], xmm0
1802c8eeb  movss   dword ptr [rsp + 0x68], xmm0
1802c8ef1  mov     dword ptr [rbp - 0x80], 0x3f800000
1802c8ef8  mov     dword ptr [rsp + 0x78], 0
1802c8f00  movss   dword ptr [rbp - 0x78], xmm1
1802c8f05  movss   dword ptr [rbp - 0x74], xmm2
1802c8f0a  movss   dword ptr [rbp - 0x70], xmm3
1802c8f0f  lea     rcx, [rsp + 0x78]
1802c8f14  lea     rax, [rsp + 0x68]
1802c8f19  comiss  xmm11, xmm0
1802c8f1d  cmovbe  rcx, rax
1802c8f21  lea     rax, [rbp - 0x80]
1802c8f25  comiss  xmm0, xmm8
1802c8f29  cmovbe  rax, rcx
1802c8f2d  movss   xmm0, dword ptr [rax]
1802c8f31  mov     rax, qword ptr [rip + 0x9d7b18] ; rva 0xca0a50
1802c8f38  mulss   xmm0, dword ptr [rax + 0xc9c]
1802c8f40  movss   dword ptr [rbp - 0x6c], xmm0
1802c8f45  lea     rcx, [rbp - 0x78]
1802c8f49  call    0x1803d7f30
1802c8f4e  movss   dword ptr [rsp + 0x28], xmm11
1802c8f55  mov     dword ptr [rsp + 0x20], eax
1802c8f59  lea     r9, [rbp - 0x10]
1802c8f5d  lea     r8, [rbp - 0x48]
1802c8f61  lea     rdx, [rbp + 0x50]
1802c8f65  mov     rcx, rbx
1802c8f68  call    0x1802c55d0
1802c8f6d  mov     rax, qword ptr [rbp + 0x88]
1802c8f74  cmp     qword ptr [rbp + 0x80], rax
1802c8f7b  je      0x1802c91e3
1802c8f81  mov     r15, qword ptr [rbp + 0x58]
1802c8f85  mov     rax, r15
1802c8f88  mov     rsi, qword ptr [rbp + 0x50]
1802c8f8c  sub     rax, rsi
1802c8f8f  cmp     rax, 0x18
1802c8f93  jb      0x1802c91e3
1802c8f99  xorps   xmm0, xmm0
1802c8f9c  movdqu  xmmword ptr [rbp - 0x30], xmm0
1802c8fa1  mov     qword ptr [rbp - 0x20], 0
1802c8fa9  xor     r14d, r14d
1802c8fac  sar     rax, 3
1802c8fb0  test    rax, rax
1802c8fb3  je      0x1802c90cf
1802c8fb9  nop     dword ptr [rax]
1802c8fc0  movss   xmm8, dword ptr [rsi + r14*8]
1802c8fc6  movss   xmm9, dword ptr [rsi + r14*8 + 4]
1802c8fcd  lea     rax, [r14 + 1]
1802c8fd1  mov     r14, rax
1802c8fd4  mov     rcx, r15
1802c8fd7  sub     rcx, rsi
1802c8fda  sar     rcx, 3
1802c8fde  xor     edx, edx
1802c8fe0  div     rcx
1802c8fe3  movss   xmm6, dword ptr [rsi + rdx*8]
1802c8fe8  subss   xmm6, xmm8
1802c8fed  movss   xmm7, dword ptr [rsi + rdx*8 + 4]
1802c8ff3  subss   xmm7, xmm9
1802c8ff8  movaps  xmm1, xmm7
1802c8ffb  mulss   xmm1, xmm7
1802c8fff  movaps  xmm0, xmm6
1802c9002  mulss   xmm0, xmm6
1802c9006  addss   xmm1, xmm0
1802c900a  xorps   xmm0, xmm0
1802c900d  ucomiss xmm0, xmm1
1802c9010  ja      0x1802c901b
1802c9012  xorps   xmm0, xmm0
1802c9015  sqrtss  xmm0, xmm1
1802c9019  jmp     0x1802c9023
1802c901b  movaps  xmm0, xmm1
1802c901e  call    0x18051af10
1802c9023  call    0x18053ef70
1802c9028  cvttss2si eax, xmm0
1802c902c  mov     edi, 1
1802c9031  cmp     eax, edi
1802c9033  cmovg   edi, eax
1802c9036  xor     ebx, ebx
1802c9038  test    edi, edi
1802c903a  jle     0x1802c9099
1802c903c  movd    xmm10, edi
1802c9041  cvtdq2ps xmm10, xmm10
1802c9045  nop     word ptr [rax + rax]
1802c9050  movd    xmm2, ebx
1802c9054  cvtdq2ps xmm2, xmm2
1802c9057  divss   xmm2, xmm10
1802c905c  movaps  xmm0, xmm6
1802c905f  mulss   xmm0, xmm2
1802c9063  addss   xmm0, xmm8
1802c9068  movss   dword ptr [rbp - 0x48], xmm0
1802c906d  movaps  xmm1, xmm7
1802c9070  mulss   xmm1, xmm2
1802c9074  addss   xmm1, xmm9
1802c9079  movss   dword ptr [rbp - 0x44], xmm1
1802c907e  lea     rdx, [rbp - 0x48]
1802c9082  lea     rcx, [rbp - 0x30]
1802c9086  call    0x18008b8c0
1802c908b  inc     ebx
1802c908d  cmp     ebx, edi
1802c908f  jl      0x1802c9050
1802c9091  mov     r15, qword ptr [rbp + 0x58]
1802c9095  mov     rsi, qword ptr [rbp + 0x50]
1802c9099  mov     rax, r15
1802c909c  sub     rax, rsi
1802c909f  sar     rax, 3
1802c90a3  cmp     r14, rax
1802c90a6  jb      0x1802c8fc0
1802c90ac  movss   xmm6, dword ptr [rbp + 0xa0]
1802c90b4  movss   xmm7, dword ptr [rip + 0x5e3860] ; rva 0x8ac91c
1802c90bc  movss   xmm9, dword ptr [rbp - 0x5c]
1802c90c2  movss   xmm10, dword ptr [rip + 0x5e37e5] ; rva 0x8ac8b0
1802c90cb  mov     rbx, qword ptr [rbp - 0x68]
1802c90cf  xorps   xmm0, xmm0
1802c90d2  movdqu  xmmword ptr [rbp + 0x30], xmm0
1802c90d7  xor     r15d, r15d
1802c90da  mov     qword ptr [rbp + 0x40], r15
1802c90de  movss   xmm1, dword ptr [rbx + 0xd0]
1802c90e6  mulss   xmm1, xmm13
1802c90eb  lea     r8, [rbp + 0x30]
1802c90ef  lea     rcx, [rbp - 0x30]
1802c90f3  call    0x1802c4640
1802c90f8  mov     rax, qword ptr [rbp - 0x28]
1802c90fc  mov     rdi, rax
1802c90ff  mov     rcx, qword ptr [rbp - 0x30]
1802c9103  sub     rdi, rcx
1802c9106  xorps   xmm0, xmm0
1802c9109  movdqu  xmmword ptr [rbp + 0x10], xmm0
1802c910e  mov     qword ptr [rbp + 0x20], r15
1802c9112  je      0x1802c9160
1802c9114  sar     rdi, 3
1802c9118  movabs  rax, 0x3fffffffffffffff
1802c9122  cmp     rdi, rax
1802c9125  ja      0x1802c9970
1802c912b  lea     rdi, [rdi*4]
1802c9133  mov     rcx, rdi
1802c9136  call    0x18000fb70
1802c913b  mov     qword ptr [rbp + 0x10], rax
1802c913f  lea     rbx, [rax + rdi]
1802c9143  mov     qword ptr [rbp + 0x20], rbx
1802c9147  mov     r8, rdi
1802c914a  xor     edx, edx
1802c914c  mov     rcx, rax
1802c914f  call    0x180540170
1802c9154  mov     qword ptr [rbp + 0x18], rbx
1802c9158  mov     rax, qword ptr [rbp - 0x28]
1802c915c  mov     rcx, qword ptr [rbp - 0x30]
1802c9160  mov     rbx, r15
1802c9163  sub     rax, rcx
1802c9166  sar     rax, 3
1802c916a  test    rax, rax
1802c916d  je      0x1802c919b
1802c916f  mov     rdi, qword ptr [rbp + 0x30]
1802c9173  lea     rdx, [rdi + rbx*8]
1802c9177  lea     rcx, [rbp + 0x50]
1802c917b  call    0x1802c4e50
1802c9180  mov     rcx, qword ptr [rbp + 0x10]
1802c9184  mov     dword ptr [rcx + rbx*4], eax
1802c9187  inc     rbx
1802c918a  mov     rax, qword ptr [rbp - 0x28]
1802c918e  sub     rax, qword ptr [rbp - 0x30]
1802c9192  sar     rax, 3
1802c9196  cmp     rbx, rax
1802c9199  jb      0x1802c9173
1802c919b  mov     qword ptr [rbp - 0x10], r15
1802c919f  lea     rax, [rbp + 0x10]
1802c91a3  mov     qword ptr [rbp - 0x78], rax
1802c91a7  lea     rax, [rbp - 0x10]
1802c91ab  mov     qword ptr [rbp - 0x70], rax
1802c91af  lea     r8, [rbp - 0x78]
1802c91b3  lea     rdx, [rbp - 0x30]
1802c91b7  mov     rbx, qword ptr [rbp - 0x68]
1802c91bb  mov     rcx, rbx
1802c91be  call    0x180343440
1802c91c3  nop     
1802c91c4  lea     rcx, [rbp + 0x10]
1802c91c8  call    0x180068f30
1802c91cd  nop     
1802c91ce  lea     rcx, [rbp + 0x30]
1802c91d2  call    0x1800132b0
1802c91d7  nop     
1802c91d8  lea     rcx, [rbp - 0x30]
1802c91dc  call    0x1800132b0
1802c91e1  jmp     0x1802c91e6
1802c91e3  xor     r15d, r15d
1802c91e6  xor     r14b, r14b
1802c91e9  mov     ecx, 1
1802c91ee  call    0x1803d8a40
1802c91f3  mov     ecx, dword ptr [rip + 0x697ccb] ; rva 0x960ec4
1802c91f9  mov     eax, ecx
1802c91fb  shr     eax, 0x18
1802c91fe  xorps   xmm0, xmm0
1802c9201  cvtsi2ss xmm0, rax
1802c9206  mov     rsi, qword ptr [rbp - 0x40]
1802c920a  mulss   xmm0, dword ptr [rsi + 0xc]
1802c920f  addss   xmm0, xmm13
1802c9214  cvttss2si rax, xmm0
1802c9219  shl     eax, 0x18
1802c921c  movss   xmm0, dword ptr [rsi + 0x4c]
1802c9221  movaps  xmm1, xmm0
1802c9224  addss   xmm1, xmm9
1802c9229  addss   xmm1, xmm10
1802c922e  addss   xmm1, xmm0
1802c9232  movss   dword ptr [rbp - 0x40], xmm1
1802c9237  addss   xmm6, dword ptr [rsi + 0x50]
1802c923c  movss   dword ptr [rbp - 0x3c], xmm6
1802c9241  test    eax, eax
1802c9243  je      0x1802c92a3
1802c9245  and     ecx, 0xffffff
1802c924b  or      ecx, eax
1802c924d  test    r12, r12
1802c9250  jne     0x1802c925c
1802c9252  mov     rax, qword ptr [rbx + 0x38]
1802c9256  mov     r8, qword ptr [rax + 0x18]
1802c925a  jmp     0x1802c925f
1802c925c  mov     r8, r12
1802c925f  movups  xmm0, xmmword ptr [rbx + 0x60]
1802c9263  movups  xmmword ptr [rbp - 0x78], xmm0
1802c9267  mov     dword ptr [rsp + 0x48], r15d
1802c926c  movss   dword ptr [rsp + 0x40], xmm11
1802c9273  mov     qword ptr [rsp + 0x38], r15
1802c9278  lea     rax, [rip + 0x42194d] ; rva 0x6eabcc
1802c927f  mov     qword ptr [rsp + 0x30], rax
1802c9284  lea     rax, [rbp - 0x78]
1802c9288  mov     qword ptr [rsp + 0x28], rax
1802c928d  mov     dword ptr [rsp + 0x20], ecx
1802c9291  lea     r9, [rbp - 0x40]
1802c9295  movaps  xmm2, xmm7
1802c9298  mov     rdx, rbx
1802c929b  mov     rcx, r8
1802c929e  call    0x18040a900
1802c92a3  movss   xmm9, dword ptr [rip + 0x5e3af4] ; rva 0x8acda0
1802c92ac  movaps  xmm1, xmm9
1802c92b0  xorps   xmm0, xmm0
1802c92b3  call    0x1803ec6c0
1802c92b8  mov     r15, qword ptr [rbp - 0x58]
1802c92bc  movss   xmm4, dword ptr [r15 + 0x280]
1802c92c5  subss   xmm4, xmm15
1802c92ca  subss   xmm4, xmm14
1802c92cf  movss   dword ptr [r15 + 0x118], xmm4
1802c92d8  cmp     byte ptr [rsp + 0x70], r14b
1802c92dd  je      0x1802c9764
1802c92e3  movss   xmm0, dword ptr [r13 + 0xc]
1802c92e9  movss   xmm10, dword ptr [rip + 0x5e3816] ; rva 0x8acb08
1802c92f2  mulss   xmm0, xmm10
1802c92f7  call    0x180519080
1802c92fc  cvttss2si ebx, xmm0
1802c9300  mov     dword ptr [rbp - 0x80], ebx
1802c9303  xor     eax, eax
1802c9305  mov     dword ptr [rbp + 0xa0], eax
1802c930b  mov     byte ptr [rbp + 0xa4], al
1802c9311  mov     r9d, ebx
1802c9314  lea     r8, [rip + 0x426f45] ; rva 0x6f0260
1802c931b  mov     edx, 5
1802c9320  lea     rcx, [rbp + 0xa0]
1802c9327  call    0x1800136b0
1802c932c  movsd   xmm6, qword ptr [r15 + 0x118]
1802c9335  movsd   qword ptr [rbp - 0x40], xmm6
1802c933a  movsxd  rax, dword ptr [r15 + 0x108]
1802c9341  mov     r8, qword ptr [r15 + 0x110]
1802c9348  mov     r8d, dword ptr [r8 + rax*4 - 4]
1802c934d  xor     edx, edx
1802c934f  lea     rcx, [rip + 0x49311a] ; rva 0x75c470
1802c9356  call    0x1803d7830
1802c935b  mov     edi, eax
1802c935d  mov     rcx, qword ptr [r15]
1802c9360  cmp     dword ptr [rcx + 0x155c], eax
1802c9366  jne     0x1802c937b
1802c9368  lea     r8, [rip + 0x493101] ; rva 0x75c470
1802c936f  mov     edx, 0xb
1802c9374  mov     ecx, eax
1802c9376  call    0x1803f5630
1802c937b  movss   xmm0, dword ptr [rbp - 0x3c]
1802c9380  movaps  xmm7, xmm0
1802c9383  addss   xmm7, xmm14
1802c9388  movaps  xmm8, xmm6
1802c938c  addss   xmm8, xmm15
1802c9391  mov     rax, qword ptr [rip + 0x9d76b8] ; rva 0xca0a50
1802c9398  mov     rcx, qword ptr [rax + 0x14f8]
1802c939f  movss   xmm2, dword ptr [rax + 0xd04]
1802c93a7  movss   xmm4, dword ptr [rax + 0x110]
1802c93af  maxss   xmm6, dword ptr [rcx + 0x268]
1802c93b7  subss   xmm6, xmm2
1802c93bb  comiss  xmm4, xmm6
1802c93be  jb      0x1802c940e
1802c93c0  movss   xmm1, dword ptr [rax + 0xd08]
1802c93c8  movss   xmm3, dword ptr [rax + 0x114]
1802c93d0  maxss   xmm0, dword ptr [rcx + 0x26c]
1802c93d8  subss   xmm0, xmm1
1802c93dc  comiss  xmm3, xmm0
1802c93df  jb      0x1802c940e
1802c93e1  movaps  xmm0, xmm8
1802c93e5  minss   xmm0, dword ptr [rcx + 0x270]
1802c93ed  addss   xmm2, xmm0
1802c93f1  comiss  xmm2, xmm4
1802c93f4  jbe     0x1802c940e
1802c93f6  movaps  xmm0, xmm7
1802c93f9  minss   xmm0, dword ptr [rcx + 0x274]
1802c9401  addss   xmm1, xmm0
1802c9405  comiss  xmm1, xmm3
1802c9408  jbe     0x1802c940e
1802c940a  mov     cl, 1
1802c940c  jmp     0x1802c9410
1802c940e  xor     cl, cl
1802c9410  cmp     dword ptr [rax + 0x1578], edi
1802c9416  jne     0x1802c9422
1802c9418  movss   xmm6, dword ptr [rip + 0x5e2f2c] ; rva 0x8ac34c
1802c9420  jmp     0x1802c942f
1802c9422  test    cl, cl
1802c9424  je      0x1802c942c
1802c9426  movaps  xmm6, xmm13
1802c942a  jmp     0x1802c942f
1802c942c  xorps   xmm6, xmm6
1802c942f  lea     eax, [rdi + 1]
1802c9432  mov     dword ptr [rsp + 0x78], eax
1802c9436  movss   dword ptr [rbp - 0x30], xmm6
1802c943b  movss   dword ptr [rbp - 0x2c], xmm6
1802c9440  movss   dword ptr [rbp - 0x28], xmm6
1802c9445  mov     dword ptr [rbp - 0x24], 0
1802c944c  mov     dword ptr [rbp - 0x20], 0xffffffff
1802c9453  lea     r9, [rbp - 0x30]
1802c9457  lea     r8, [rsp + 0x78]
1802c945c  lea     rdx, [rbp - 0x78]
1802c9460  call    0x18034a380
1802c9465  mov     rcx, qword ptr [rbp - 0x78]
1802c9469  add     rcx, 0x14
1802c946d  xor     r9d, r9d
1802c9470  movss   xmm12, dword ptr [rip + 0x5e2c9f] ; rva 0x8ac118
1802c9479  movaps  xmm2, xmm12
1802c947d  movaps  xmm1, xmm6
1802c9480  call    0x1802b3660
1802c9485  mov     r8d, dword ptr [rip + 0x697ab8] ; rva 0x960f44
1802c948c  mov     eax, r8d
1802c948f  shr     eax, 0x18
1802c9492  xorps   xmm2, xmm2
1802c9495  cvtsi2ss xmm2, rax
1802c949a  and     r8d, 0xffffff
1802c94a1  movaps  xmm1, xmm2
1802c94a4  mulss   xmm1, dword ptr [rip + 0x5e2d04] ; rva 0x8ac1b0
1802c94ac  addss   xmm1, xmm13
1802c94b1  cvttss2si rdx, xmm1
1802c94b6  shl     edx, 0x18
1802c94b9  or      edx, r8d
1802c94bc  mulss   xmm2, xmm12
1802c94c1  addss   xmm2, xmm13
1802c94c6  cvttss2si rcx, xmm2
1802c94cb  shl     ecx, 0x18
1802c94ce  or      ecx, r8d
1802c94d1  movaps  xmm2, xmm0
1802c94d4  call    0x1802b38e0
1802c94d9  movss   dword ptr [rbp - 0x58], xmm8
1802c94df  movss   dword ptr [rbp - 0x54], xmm7
1802c94e4  mov     edx, eax
1802c94e6  and     edx, 0xffffff
1802c94ec  shr     eax, 0x18
1802c94ef  xorps   xmm0, xmm0
1802c94f2  cvtsi2ss xmm0, rax
1802c94f7  mulss   xmm0, dword ptr [rsi + 0xc]
1802c94fc  addss   xmm0, xmm13
1802c9501  cvttss2si r9, xmm0
1802c9506  shl     r9d, 0x18
1802c950a  or      r9d, edx
1802c950d  xor     esi, esi
1802c950f  mov     dword ptr [rsp + 0x28], esi
1802c9513  movss   xmm0, dword ptr [rip + 0x5e3291] ; rva 0x8ac7ac
1802c951b  movss   dword ptr [rsp + 0x20], xmm0
1802c9521  lea     r8, [rbp - 0x58]
1802c9525  lea     rdx, [rbp - 0x40]
1802c9529  mov     rcx, qword ptr [rbp - 0x68]
1802c952d  call    0x1803fe590
1802c9532  mov     rax, qword ptr [rip + 0x9d7517] ; rva 0xca0a50
1802c9539  or      dword ptr [rax + 0x1eb0], 1
1802c9540  movss   dword ptr [rax + 0x1ec8], xmm15
1802c9549  xor     edx, edx
1802c954b  mov     ecx, 7
1802c9550  call    0x1803d8730
1802c9555  xor     edx, edx
1802c9557  mov     ecx, 8
1802c955c  call    0x1803d8730
1802c9561  xor     edx, edx
1802c9563  mov     ecx, 9
1802c9568  call    0x1803d8730
1802c956d  mov     edx, dword ptr [rip + 0x69794d] ; rva 0x960ec0
1802c9573  xor     ecx, ecx
1802c9575  call    0x1803d8730
1802c957a  mov     rdi, r12
1802c957d  mov     rcx, qword ptr [rip + 0x9d74cc] ; rva 0xca0a50
1802c9584  test    r12, r12
1802c9587  jne     0x1802c9590
1802c9589  mov     rdi, qword ptr [rcx + 0x11f0]
1802c9590  mov     rax, qword ptr [rcx + 0x11f0]
1802c9597  mov     qword ptr [rbp - 0x78], rax
1802c959b  movss   xmm0, dword ptr [rcx + 0x1204]
1802c95a3  movss   dword ptr [rbp - 0x70], xmm0
1802c95a8  movss   xmm1, dword ptr [rcx + 0x1200]
1802c95b0  movss   dword ptr [rbp - 0x6c], xmm1
1802c95b5  add     rcx, 0x1fe0
1802c95bc  lea     rdx, [rbp - 0x78]
1802c95c0  call    0x1803f6200
1802c95c5  xorps   xmm2, xmm2
1802c95c8  movss   xmm7, dword ptr [rip + 0x5e334c] ; rva 0x8ac91c
1802c95d0  movaps  xmm1, xmm7
1802c95d3  mov     rcx, rdi
1802c95d6  call    0x1803e8680
1802c95db  mov     qword ptr [rbp - 0x58], rsi
1802c95df  xor     dil, dil
1802c95e2  mov     qword ptr [rsp + 0x38], rsi
1802c95e7  mov     qword ptr [rsp + 0x30], rsi
1802c95ec  mov     dword ptr [rsp + 0x28], 0x1000
1802c95f4  lea     rax, [rbp - 0x58]
1802c95f8  mov     qword ptr [rsp + 0x20], rax
1802c95fd  mov     r9d, 5
1802c9603  lea     r8, [rbp + 0xa0]
1802c960a  xor     edx, edx
1802c960c  lea     rcx, [rip + 0x492e5d] ; rva 0x75c470
1802c9613  call    0x18041c570
1802c9618  test    al, al
1802c961a  je      0x1802c9646
1802c961c  mov     dword ptr [rsp + 0x78], esi
1802c9620  lea     r8, [rsp + 0x78]
1802c9625  lea     rdx, [rip + 0x426c34] ; rva 0x6f0260
1802c962c  lea     rcx, [rbp + 0xa0]
1802c9633  call    0x180097040
1802c9638  test    eax, eax
1802c963a  jle     0x1802c9646
1802c963c  mov     ebx, dword ptr [rsp + 0x78]
1802c9640  mov     dword ptr [rbp - 0x80], ebx
1802c9643  mov     dil, 1
1802c9646  mov     rsi, qword ptr [rip + 0x9d7403] ; rva 0xca0a50
1802c964d  movsxd  rax, dword ptr [rsi + 0x1fe0]
1802c9654  test    eax, eax
1802c9656  jg      0x1802c9666
1802c9658  lea     rcx, [rip + 0x5de4d1] ; rva 0x8a7b30
1802c965f  call    0x1803ebc00
1802c9664  jmp     0x1802c968c
1802c9666  add     rax, rax
1802c9669  mov     rcx, qword ptr [rsi + 0x1fe8]
1802c9670  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1802c9676  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1802c967c  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1802c9681  call    0x1803e8680
1802c9686  dec     dword ptr [rsi + 0x1fe0]
1802c968c  mov     ecx, 4
1802c9691  call    0x1803d87f0
1802c9696  xor     ecx, ecx
1802c9698  call    0x1803dd930
1802c969d  mov     r8, qword ptr [rip + 0x9d73ac] ; rva 0xca0a50
1802c96a4  test    al, al
1802c96a6  jne     0x1802c96bc
1802c96a8  mov     eax, dword ptr [r8 + 0x1578]
1802c96af  test    eax, eax
1802c96b1  je      0x1802c9703
1802c96b3  cmp     eax, dword ptr [r8 + 0x1ee8]
1802c96ba  jne     0x1802c9703
1802c96bc  movss   xmm0, dword ptr [r8 + 0x120]
1802c96c5  ucomiss xmm0, xmm11
1802c96c9  jp      0x1802c96cd
1802c96cb  je      0x1802c9703
1802c96cd  mov     dword ptr [rbp + 4], 0x64
1802c96d4  mov     dword ptr [rbp - 4], 0
1802c96db  cvttss2si edx, xmm0
1802c96df  add     edx, ebx
1802c96e1  mov     dword ptr [rbp], edx
1802c96e4  lea     rcx, [rbp - 4]
1802c96e8  lea     rax, [rbp]
1802c96ec  cmovns  rcx, rax
1802c96f0  lea     rax, [rbp + 4]
1802c96f4  cmp     edx, 0x64
1802c96f7  cmovle  rax, rcx
1802c96fb  mov     ebx, dword ptr [rax]
1802c96fd  mov     dword ptr [rbp - 0x80], ebx
1802c9700  mov     dil, 1
1802c9703  test    dil, dil
1802c9706  je      0x1802c974d
1802c9708  mov     dword ptr [rsp + 0x68], 0x64
1802c9710  mov     dword ptr [rsp + 0x78], 0
1802c9718  lea     rcx, [rsp + 0x78]
1802c971d  lea     rax, [rbp - 0x80]
1802c9721  test    ebx, ebx
1802c9723  cmovns  rcx, rax
1802c9727  lea     rax, [rsp + 0x68]
1802c972c  cmp     ebx, 0x64
1802c972f  cmovle  rax, rcx
1802c9733  movd    xmm0, dword ptr [rax]
1802c9737  cvtdq2ps xmm0, xmm0
1802c973a  divss   xmm0, xmm10
1802c973f  movss   dword ptr [r13 + 0xc], xmm0
1802c9745  mov     r14b, 1
1802c9748  mov     byte ptr [rsp + 0x60], 0
1802c974d  movaps  xmm1, xmm9
1802c9751  xorps   xmm0, xmm0
1802c9754  call    0x1803ec6c0
1802c9759  movss   xmm10, dword ptr [rip + 0x5e314e] ; rva 0x8ac8b0
1802c9762  jmp     0x1802c976b
1802c9764  mov     r8, qword ptr [rip + 0x9d72e5] ; rva 0xca0a50
1802c976b  movss   xmm0, dword ptr [r15 + 0x280]
1802c9774  subss   xmm0, xmm14
1802c9779  movss   dword ptr [r15 + 0x118], xmm0
1802c9782  test    r12, r12
1802c9785  jne     0x1802c978e
1802c9787  mov     r12, qword ptr [r8 + 0x11f0]
1802c978e  mov     rax, qword ptr [r8 + 0x11f0]
1802c9795  mov     qword ptr [rbp - 0x78], rax
1802c9799  movss   xmm0, dword ptr [r8 + 0x1204]
1802c97a2  movss   dword ptr [rbp - 0x70], xmm0
1802c97a7  movss   xmm3, dword ptr [r8 + 0x1200]
1802c97b0  movss   dword ptr [rbp - 0x6c], xmm3
1802c97b5  lea     rcx, [r8 + 0x1fe0]
1802c97bc  lea     rdx, [rbp - 0x78]
1802c97c0  call    0x1803f6200
1802c97c5  xorps   xmm2, xmm2
1802c97c8  movaps  xmm1, xmm7
1802c97cb  mov     rcx, r12
1802c97ce  call    0x1803e8680
1802c97d3  mov     edx, dword ptr [rip + 0x69775f] ; rva 0x960f38
1802c97d9  movss   dword ptr [rbp - 0x58], xmm14
1802c97df  movss   dword ptr [rbp - 0x54], xmm14
1802c97e5  mov     ecx, edx
1802c97e7  and     ecx, 0xffffff
1802c97ed  mov     eax, edx
1802c97ef  shr     eax, 0x18
1802c97f2  xorps   xmm0, xmm0
1802c97f5  cvtsi2ss xmm0, rax
1802c97fa  mulss   xmm0, dword ptr [rip + 0x5e2a52] ; rva 0x8ac254
1802c9802  addss   xmm0, xmm13
1802c9807  cvttss2si rax, xmm0
1802c980c  shl     eax, 0x18
1802c980f  or      eax, ecx
1802c9811  movss   dword ptr [rsp + 0x58], xmm10
1802c9818  movss   xmm0, dword ptr [rip + 0x5e33e0] ; rva 0x8acc00
1802c9820  movss   dword ptr [rsp + 0x50], xmm0
1802c9826  lea     rcx, [rip + 0x492393] ; rva 0x75bbc0
1802c982d  mov     qword ptr [rsp + 0x48], rcx
1802c9832  lea     rcx, [rip + 0x492cc7] ; rva 0x75c500
1802c9839  mov     qword ptr [rsp + 0x40], rcx
1802c983e  xor     ecx, ecx
1802c9840  mov     dword ptr [rsp + 0x38], ecx
1802c9844  mov     dword ptr [rsp + 0x30], ecx
1802c9848  mov     dword ptr [rsp + 0x28], edx
1802c984c  mov     dword ptr [rsp + 0x20], eax
1802c9850  mov     r9b, 1
1802c9853  lea     r8, [rbp - 0x58]
1802c9857  xor     edx, edx
1802c9859  lea     rcx, [rip + 0x492c94] ; rva 0x75c4f4
1802c9860  call    0x1802c7320
1802c9865  test    al, al
1802c9867  je      0x1802c9870
1802c9869  mov     rax, qword ptr [rbp + 0x28]
1802c986d  mov     byte ptr [rax], 1
1802c9870  mov     rbx, qword ptr [rip + 0x9d71d9] ; rva 0xca0a50
1802c9877  movsxd  rax, dword ptr [rbx + 0x1fe0]
1802c987e  test    eax, eax
1802c9880  jg      0x1802c9890
1802c9882  lea     rcx, [rip + 0x5de2a7] ; rva 0x8a7b30
1802c9889  call    0x1803ebc00
1802c988e  jmp     0x1802c98b6
1802c9890  add     rax, rax
1802c9893  mov     rcx, qword ptr [rbx + 0x1fe8]
1802c989a  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1802c98a0  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1802c98a6  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1802c98ab  call    0x1803e8680
1802c98b0  dec     dword ptr [rbx + 0x1fe0]
1802c98b6  cmp     byte ptr [rsp + 0x60], 0
1802c98bb  je      0x1802c98ec
1802c98bd  movss   xmm0, dword ptr [rbp - 0x60]
1802c98c2  movss   dword ptr [r13], xmm0
1802c98c8  movss   xmm1, dword ptr [rbp + 8]
1802c98cd  movss   dword ptr [r13 + 4], xmm1
1802c98d3  movss   xmm2, dword ptr [rbp + 0xc]
1802c98d8  movss   dword ptr [r13 + 8], xmm2
1802c98de  movss   xmm0, dword ptr [rbp - 8]
1802c98e3  movss   dword ptr [r13 + 0xc], xmm0
1802c98e9  mov     r14b, 1
1802c98ec  lea     rcx, [rbp + 0x80]
1802c98f3  call    0x180349c50
1802c98f8  lea     rcx, [rbp + 0x68]
1802c98fc  call    0x1800132b0
1802c9901  lea     rcx, [rbp + 0x50]
1802c9905  call    0x1800132b0
1802c990a  movzx   eax, r14b
1802c990e  mov     rcx, qword ptr [rbp + 0xc8]
1802c9915  xor     rcx, rsp
1802c9918  call    0x1804eca80
1802c991d  lea     r11, [rsp + 0x270]
1802c9925  mov     rbx, qword ptr [r11 + 0x50]
1802c9929  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802c992e  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802c9933  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802c9938  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802c993d  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802c9942  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802c9947  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802c994c  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802c9951  movaps  xmm14, xmmword ptr [r11 - 0x90]
1802c9959  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1802c9961  mov     rsp, r11
1802c9964  pop     r15
1802c9966  pop     r14
1802c9968  pop     r13
1802c996a  pop     r12
1802c996c  pop     rdi
1802c996d  pop     rsi
1802c996e  pop     rbp
1802c996f  ret     
1802c9970  call    0x1800118d0
1802c9975  nop     
