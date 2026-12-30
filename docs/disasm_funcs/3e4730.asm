; rva start 0x3e4730 end 0x3e4eae size 1918 fragments 1
1803e4730  mov     rax, rsp
1803e4733  mov     qword ptr [rax + 0x18], r8
1803e4737  push    rbp
1803e4738  push    rbx
1803e4739  push    rsi
1803e473a  push    rdi
1803e473b  push    r12
1803e473d  push    r13
1803e473f  push    r14
1803e4741  push    r15
1803e4743  lea     rbp, [rax - 0x78]
1803e4747  sub     rsp, 0x138
1803e474e  mov     rdi, qword ptr [rip + 0x8bc2fb] ; rva 0xca0a50
1803e4755  mov     r12, r9
1803e4758  movaps  xmmword ptr [rax - 0x58], xmm6
1803e475c  mov     r13, r8
1803e475f  movaps  xmmword ptr [rax - 0x68], xmm7
1803e4763  mov     r14, rdx
1803e4766  movaps  xmmword ptr [rax - 0x78], xmm8
1803e476b  mov     rsi, rcx
1803e476e  movaps  xmmword ptr [rax - 0x88], xmm9
1803e4776  movaps  xmmword ptr [rax - 0x98], xmm10
1803e477e  movaps  xmmword ptr [rax - 0xa8], xmm11
1803e4786  movaps  xmmword ptr [rax - 0xb8], xmm12
1803e478e  movaps  xmmword ptr [rax - 0xc8], xmm13
1803e4796  mov     eax, dword ptr [rcx + 0x14]
1803e4799  mov     dword ptr [rsp + 0x68], eax
1803e479d  test    al, 0x20
1803e479f  jne     0x1803e47ae
1803e47a1  cmp     dword ptr [rdi + 0xcc8], -1
1803e47a8  je      0x1803e47ae
1803e47aa  mov     dl, 1
1803e47ac  jmp     0x1803e47b0
1803e47ae  xor     dl, dl
1803e47b0  mov     r15d, dword ptr [rdi + 0x1ea8]
1803e47b7  xorps   xmm10, xmm10
1803e47bb  mov     eax, r15d
1803e47be  mov     dword ptr [rsp + 0x60], r15d
1803e47c3  or      eax, 4
1803e47c6  mov     qword ptr [rsp + 0x70], 0
1803e47cf  mov     dword ptr [rdi + 0x1ea8], eax
1803e47d5  mov     dword ptr [rcx + 0x170], 1
1803e47df  movss   xmm1, dword ptr [rdi + 0xcdc]
1803e47e7  movss   xmm11, dword ptr [rdi + 0x1200]
1803e47f0  movaps  xmm8, xmm1
1803e47f4  test    r12, r12
1803e47f7  je      0x1803e4834
1803e47f9  movss   xmm0, dword ptr [r14 + 8]
1803e47ff  movaps  xmm8, xmm11
1803e4803  addss   xmm8, dword ptr [rdi + 0xcf4]
1803e480c  subss   xmm0, xmm1
1803e4810  addss   xmm8, xmm1
1803e4815  subss   xmm0, xmm11
1803e481a  movss   dword ptr [rsp + 0x70], xmm0
1803e4820  movss   xmm0, dword ptr [rdi + 0xce0]
1803e4828  addss   xmm0, dword ptr [r14 + 4]
1803e482e  movss   dword ptr [rsp + 0x74], xmm0
1803e4834  movss   xmm12, dword ptr [rip + 0x4c8563] ; rva 0x8acda0
1803e483d  movss   xmm13, dword ptr [rip + 0x4c7b06] ; rva 0x8ac34c
1803e4846  test    dl, dl
1803e4848  je      0x1803e4aed
1803e484e  cmp     dword ptr [rdi + 0xcc8], 1
1803e4855  xorps   xmm6, xmm6
1803e4858  movss   xmm7, dword ptr [rdi + 0xcf4]
1803e4860  xorps   xmm9, xmm9
1803e4864  movss   xmm2, dword ptr [r14 + 4]
1803e486a  jne     0x1803e489a
1803e486c  movss   xmm6, dword ptr [r14 + 8]
1803e4872  movaps  xmm0, xmm7
1803e4875  addss   xmm0, xmm11
1803e487a  movaps  xmm9, xmm2
1803e487e  addss   xmm9, dword ptr [rdi + 0xce0]
1803e4887  subss   xmm6, xmm8
1803e488c  addss   xmm0, xmm8
1803e4891  subss   xmm6, xmm11
1803e4896  movaps  xmm8, xmm0
1803e489a  cmp     dword ptr [rdi + 0xcc8], 0
1803e48a1  addss   xmm7, xmm11
1803e48a6  jne     0x1803e48c3
1803e48a8  movaps  xmm6, xmm1
1803e48ab  addss   xmm7, xmm1
1803e48af  addss   xmm6, dword ptr [r14]
1803e48b4  movaps  xmm9, xmm2
1803e48b8  addss   xmm9, dword ptr [rdi + 0xce0]
1803e48c1  jmp     0x1803e48c6
1803e48c3  movaps  xmm7, xmm1
1803e48c6  movsxd  rax, dword ptr [rcx + 0x108]
1803e48cd  xor     edx, edx
1803e48cf  mov     r8, qword ptr [rcx + 0x110]
1803e48d6  lea     rcx, [rip + 0x4c3223] ; rva 0x8a7b00
1803e48dd  mov     r8d, dword ptr [r8 + rax*4 - 4]
1803e48e2  call    0x1803d7830
1803e48e7  mov     rcx, qword ptr [rsi]
1803e48ea  mov     r15d, eax
1803e48ed  cmp     dword ptr [rcx + 0x155c], eax
1803e48f3  jne     0x1803e4908
1803e48f5  lea     r8, [rip + 0x4c3204] ; rva 0x8a7b00
1803e48fc  mov     edx, 0xb
1803e4901  mov     ecx, eax
1803e4903  call    0x1803f5630
1803e4908  mov     rcx, qword ptr [rip + 0x8bc141] ; rva 0xca0a50
1803e490f  xor     r9d, r9d
1803e4912  xor     r8d, r8d
1803e4915  movss   dword ptr [rbp - 0x80], xmm6
1803e491a  mov     edx, r15d
1803e491d  movss   dword ptr [rbp - 0x7c], xmm9
1803e4923  movss   xmm1, dword ptr [rcx + 0x1200]
1803e492b  mov     r13, qword ptr [rcx + 0x14f8]
1803e4932  movaps  xmm0, xmm1
1803e4935  addss   xmm0, xmm6
1803e4939  addss   xmm1, xmm9
1803e493e  lea     rcx, [rbp - 0x80]
1803e4942  movss   dword ptr [rbp - 0x78], xmm0
1803e4947  movss   dword ptr [rbp - 0x74], xmm1
1803e494c  call    0x1803ec2f0
1803e4951  lea     r9, [rbp + 0x88]
1803e4958  mov     dword ptr [rsp + 0x20], 0
1803e4960  lea     r8, [rbp + 0x80]
1803e4967  mov     edx, r15d
1803e496a  lea     rcx, [rbp - 0x80]
1803e496e  movzx   ebx, al
1803e4971  call    0x180415270
1803e4976  mov     byte ptr [rbp + 0x98], al
1803e497c  test    bl, bl
1803e497e  je      0x1803e4acf
1803e4984  movzx   r11d, byte ptr [rbp + 0x88]
1803e498c  movzx   r10d, byte ptr [rbp + 0x80]
1803e4994  test    r11b, r11b
1803e4997  je      0x1803e49a5
1803e4999  test    r10b, r10b
1803e499c  je      0x1803e49a5
1803e499e  mov     eax, 0x18
1803e49a3  jmp     0x1803e49b1
1803e49a5  xor     eax, eax
1803e49a7  test    r10b, r10b
1803e49aa  setne   al
1803e49ad  add     rax, 0x16
1803e49b1  mov     r9, qword ptr [rip + 0x8bc098] ; rva 0xca0a50
1803e49b8  lea     rcx, [rbp - 0x60]
1803e49bc  add     rax, 0x15
1803e49c0  add     rax, rax
1803e49c3  movss   xmm6, dword ptr [r9 + 0xc9c]
1803e49cc  movups  xmm0, xmmword ptr [r9 + rax*8 + 0xc90]
1803e49d5  movups  xmmword ptr [rbp - 0x60], xmm0
1803e49d9  shufps  xmm0, xmm0, 0xff
1803e49dd  mulss   xmm0, xmm6
1803e49e1  movss   dword ptr [rbp - 0x54], xmm0
1803e49e6  call    0x1803d7f30
1803e49eb  movups  xmm0, xmmword ptr [r9 + 0xde0]
1803e49f3  lea     rcx, [rbp - 0x60]
1803e49f7  mov     ebx, eax
1803e49f9  movups  xmmword ptr [rbp - 0x60], xmm0
1803e49fd  shufps  xmm0, xmm0, 0xff
1803e4a01  mulss   xmm0, xmm6
1803e4a05  movss   dword ptr [rbp - 0x54], xmm0
1803e4a0a  call    0x1803d7f30
1803e4a0f  mov     dword ptr [rsp + 0x64], eax
1803e4a13  test    r10b, r10b
1803e4a16  jne     0x1803e4a1d
1803e4a18  test    r11b, r11b
1803e4a1b  je      0x1803e4a43
1803e4a1d  mov     rcx, qword ptr [r13 + 0x2c8]
1803e4a24  lea     r8, [rbp - 0x78]
1803e4a28  mov     dword ptr [rsp + 0x28], 0
1803e4a30  lea     rdx, [rbp - 0x80]
1803e4a34  mov     r9d, ebx
1803e4a37  movss   dword ptr [rsp + 0x20], xmm10
1803e4a3e  call    0x1803fe590
1803e4a43  movaps  xmm3, xmm12
1803e4a47  lea     rcx, [rbp - 0x80]
1803e4a4b  mov     r8d, 2
1803e4a51  mov     edx, r15d
1803e4a54  call    0x1803d9fd0
1803e4a59  cmp     byte ptr [r13 + 0xcf], 0
1803e4a61  mov     r9d, 3
1803e4a67  mov     r8d, dword ptr [rsp + 0x64]
1803e4a6c  mov     eax, 1
1803e4a71  mov     rdx, qword ptr [rbp - 0x80]
1803e4a75  cmovne  r9d, eax
1803e4a79  mov     rcx, qword ptr [r13 + 0x2c8]
1803e4a80  movss   dword ptr [rsp + 0x20], xmm13
1803e4a87  call    0x18040b100
1803e4a8c  mov     rax, qword ptr [rip + 0x8bbfbd] ; rva 0xca0a50
1803e4a93  mov     edx, dword ptr [rax + 0x1578]
1803e4a99  test    edx, edx
1803e4a9b  je      0x1803e4acf
1803e4a9d  cmp     edx, dword ptr [rax + 0x1ee8]
1803e4aa3  jne     0x1803e4acf
1803e4aa5  cmp     byte ptr [rax + 0x118], 0
1803e4aac  je      0x1803e4acf
1803e4aae  movss   xmm1, dword ptr [rax + 0xa0]
1803e4ab6  movss   xmm0, dword ptr [rax + 0xbc4]
1803e4abe  mulss   xmm1, xmm1
1803e4ac2  comiss  xmm0, xmm1
1803e4ac5  jb      0x1803e4acf
1803e4ac7  mov     rcx, r13
1803e4aca  call    0x1803de0f0
1803e4acf  cmp     byte ptr [rbp + 0x98], 0
1803e4ad6  mov     r15d, dword ptr [rsp + 0x60]
1803e4adb  mov     r13, qword ptr [rbp + 0x90]
1803e4ae2  je      0x1803e4af0
1803e4ae4  mov     byte ptr [rsi + 0xd0], 1
1803e4aeb  jmp     0x1803e4af0
1803e4aed  movaps  xmm7, xmm1
1803e4af0  test    r12, r12
1803e4af3  je      0x1803e4b55
1803e4af5  or      dword ptr [rdi + 0x1ea8], 0x20000
1803e4aff  lea     rcx, [rip + 0x4c2ff2] ; rva 0x8a7af8
1803e4b06  movsxd  rax, dword ptr [rsi + 0x108]
1803e4b0d  xor     edx, edx
1803e4b0f  mov     r8, qword ptr [rsi + 0x110]
1803e4b16  mov     r8d, dword ptr [r8 + rax*4 - 4]
1803e4b1b  call    0x1803d7830
1803e4b20  mov     rcx, qword ptr [rsi]
1803e4b23  mov     ebx, eax
1803e4b25  cmp     dword ptr [rcx + 0x155c], eax
1803e4b2b  jne     0x1803e4b40
1803e4b2d  lea     r8, [rip + 0x4c2fc4] ; rva 0x8a7af8
1803e4b34  mov     edx, 0xb
1803e4b39  mov     ecx, eax
1803e4b3b  call    0x1803f5630
1803e4b40  lea     rdx, [rsp + 0x70]
1803e4b45  mov     ecx, ebx
1803e4b47  call    0x1804161f0
1803e4b4c  test    al, al
1803e4b4e  je      0x1803e4b55
1803e4b50  mov     byte ptr [r12], 0
1803e4b55  mov     ebx, dword ptr [rsp + 0x68]
1803e4b59  xor     r12d, r12d
1803e4b5c  mov     dword ptr [rsi + 0x170], r12d
1803e4b63  mov     dword ptr [rdi + 0x1ea8], r15d
1803e4b6a  and     ebx, 0x40000
1803e4b70  je      0x1803e4b7d
1803e4b72  mulss   xmm11, dword ptr [rip + 0x4c7719] ; rva 0x8ac294
1803e4b7b  jmp     0x1803e4b81
1803e4b7d  xorps   xmm11, xmm11
1803e4b81  mov     rdx, qword ptr [rip + 0x8bbec8] ; rva 0xca0a50
1803e4b88  mov     rax, r13
1803e4b8b  cmp     r13, -1
1803e4b8f  jae     0x1803e4bab
1803e4b91  movzx   ecx, byte ptr [rax]
1803e4b94  test    cl, cl
1803e4b96  je      0x1803e4bab
1803e4b98  cmp     cl, 0x23
1803e4b9b  jne     0x1803e4ba2
1803e4b9d  cmp     byte ptr [rax + 1], cl
1803e4ba0  je      0x1803e4bab
1803e4ba2  inc     rax
1803e4ba5  cmp     rax, -1
1803e4ba9  jb      0x1803e4b91
1803e4bab  movss   xmm0, dword ptr [rdx + 0x1200]
1803e4bb3  cmp     r13, rax
1803e4bb6  jne     0x1803e4bbd
1803e4bb8  xorps   xmm3, xmm3
1803e4bbb  jmp     0x1803e4c28
1803e4bbd  movss   xmm3, dword ptr [rip + 0x4c8143] ; rva 0x8acd08
1803e4bc5  lea     rcx, [rbp + 0x90]
1803e4bcc  mov     rdx, qword ptr [rdx + 0x11f0]
1803e4bd3  movaps  xmm2, xmm0
1803e4bd6  mov     dword ptr [rsp + 0x50], r12d
1803e4bdb  mov     qword ptr [rsp + 0x40], r12
1803e4be0  mov     qword ptr [rsp + 0x38], rax
1803e4be5  mov     qword ptr [rsp + 0x30], rax
1803e4bea  mov     qword ptr [rsp + 0x28], r13
1803e4bef  movss   dword ptr [rsp + 0x20], xmm12
1803e4bf6  call    0x18040a2f0
1803e4bfb  movss   xmm1, dword ptr [rbp + 0x90]
1803e4c03  mov     eax, r12d
1803e4c06  cvttss2si ecx, xmm1
1803e4c0a  movd    xmm0, ecx
1803e4c0e  cvtdq2ps xmm0, xmm0
1803e4c11  comiss  xmm1, xmm0
1803e4c14  movss   xmm0, dword ptr [rbp + 0x94]
1803e4c1c  seta    al
1803e4c1f  add     eax, ecx
1803e4c21  movd    xmm3, eax
1803e4c25  cvtdq2ps xmm3, xmm3
1803e4c28  movss   xmm1, dword ptr [rdi + 0xcdc]
1803e4c30  addss   xmm3, xmm11
1803e4c35  comiss  xmm7, xmm1
1803e4c38  addss   xmm0, xmm10
1803e4c3d  movss   dword ptr [rbp + 0x98], xmm3
1803e4c45  movss   dword ptr [rbp + 0x9c], xmm0
1803e4c4d  jbe     0x1803e4c57
1803e4c4f  addss   xmm7, dword ptr [rdi + 0xcf4]
1803e4c57  comiss  xmm8, xmm1
1803e4c5b  movss   xmm9, dword ptr [rdi + 0xcf4]
1803e4c64  jbe     0x1803e4c71
1803e4c66  movaps  xmm2, xmm9
1803e4c6a  addss   xmm2, xmm8
1803e4c6f  jmp     0x1803e4c75
1803e4c71  movaps  xmm2, xmm8
1803e4c75  movss   xmm12, dword ptr [rip + 0x4c7576] ; rva 0x8ac1f4
1803e4c7e  add     rdi, 0xcc0
1803e4c85  movss   xmm4, dword ptr [rdi]
1803e4c89  comiss  xmm4, xmm10
1803e4c8d  jbe     0x1803e4cee
1803e4c8f  comiss  xmm13, xmm4
1803e4c93  jbe     0x1803e4cee
1803e4c95  movaps  xmm0, xmm4
1803e4c98  movaps  xmm1, xmm13
1803e4c9c  subss   xmm0, xmm12
1803e4ca1  andps   xmm0, xmmword ptr [rip + 0x4c91e8] ; rva 0x8ade90
1803e4ca8  addss   xmm0, xmm0
1803e4cac  subss   xmm1, xmm0
1803e4cb0  comiss  xmm10, xmm1
1803e4cb4  ja      0x1803e4cbf
1803e4cb6  movaps  xmm10, xmm13
1803e4cba  minss   xmm10, xmm1
1803e4cbf  movss   xmm0, dword ptr [r14 + 8]
1803e4cc5  movaps  xmm1, xmm7
1803e4cc8  subss   xmm0, dword ptr [r14]
1803e4ccd  maxss   xmm1, xmm2
1803e4cd1  subss   xmm0, xmm7
1803e4cd5  subss   xmm0, xmm2
1803e4cd9  subss   xmm0, xmm3
1803e4cdd  minss   xmm1, xmm0
1803e4ce1  mulss   xmm1, xmm10
1803e4ce6  maxss   xmm7, xmm1
1803e4cea  maxss   xmm2, xmm1
1803e4cee  movss   xmm0, dword ptr [r14 + 8]
1803e4cf4  movss   xmm10, dword ptr [r14 + 4]
1803e4cfa  movaps  xmm6, xmm0
1803e4cfd  movss   xmm8, dword ptr [r14 + 0xc]
1803e4d03  subss   xmm6, xmm2
1803e4d07  movss   dword ptr [rbp - 0x6c], xmm10
1803e4d0d  movss   dword ptr [rbp - 0x64], xmm8
1803e4d13  movss   dword ptr [rsp + 0x74], xmm10
1803e4d1a  movss   dword ptr [rsp + 0x7c], xmm8
1803e4d21  movss   dword ptr [rbp - 0x68], xmm6
1803e4d26  addss   xmm9, xmm6
1803e4d2b  addss   xmm7, dword ptr [r14]
1803e4d30  minss   xmm9, xmm0
1803e4d35  movss   dword ptr [rbp - 0x70], xmm7
1803e4d3a  movss   dword ptr [rsp + 0x70], xmm7
1803e4d40  movss   dword ptr [rsp + 0x78], xmm9
1803e4d47  test    ebx, ebx
1803e4d49  je      0x1803e4e3d
1803e4d4f  movaps  xmm0, xmm6
1803e4d52  subss   xmm0, xmm7
1803e4d56  subss   xmm0, xmm3
1803e4d5a  mulss   xmm0, xmm4
1803e4d5e  addss   xmm0, xmm7
1803e4d62  addss   xmm0, xmm3
1803e4d66  comiss  xmm7, xmm0
1803e4d69  jbe     0x1803e4d70
1803e4d6b  movaps  xmm6, xmm7
1803e4d6e  jmp     0x1803e4d74
1803e4d70  minss   xmm6, xmm0
1803e4d74  comiss  xmm6, xmm7
1803e4d77  jbe     0x1803e4e3d
1803e4d7d  mov     rax, qword ptr [rip + 0x8bbccc] ; rva 0xca0a50
1803e4d84  lea     rcx, [rbp - 0x60]
1803e4d88  movups  xmm0, xmmword ptr [rax + 0x1160]
1803e4d8f  movups  xmmword ptr [rbp - 0x60], xmm0
1803e4d93  shufps  xmm0, xmm0, 0xff
1803e4d97  mulss   xmm0, dword ptr [rax + 0xc9c]
1803e4d9f  movss   dword ptr [rbp - 0x54], xmm0
1803e4da4  call    0x1803d7f30
1803e4da9  mov     r8, qword ptr [rsi + 0x2c8]
1803e4db0  addss   xmm8, xmm10
1803e4db5  movss   xmm0, dword ptr [rip + 0x4c7ba7] ; rva 0x8ac964
1803e4dbd  mov     r9d, eax
1803e4dc0  movss   dword ptr [rbp + 0x90], xmm6
1803e4dc8  mov     rcx, qword ptr [r8 + 0x38]
1803e4dcc  mulss   xmm8, xmm12
1803e4dd1  movss   xmm2, dword ptr [rcx + 0x20]
1803e4dd6  comiss  xmm0, xmm2
1803e4dd9  movss   dword ptr [rbp + 0x94], xmm8
1803e4de2  jbe     0x1803e4deb
1803e4de4  mov     eax, 8
1803e4de9  jmp     0x1803e4e01
1803e4deb  movss   xmm0, dword ptr [rip + 0x4c7c61] ; rva 0x8aca54
1803e4df3  mov     eax, r12d
1803e4df6  comiss  xmm0, xmm2
1803e4df9  mov     ecx, 0xc
1803e4dfe  cmova   eax, ecx
1803e4e01  mulss   xmm2, dword ptr [rip + 0x4c730f] ; rva 0x8ac118
1803e4e09  lea     rdx, [rbp + 0x90]
1803e4e10  mov     rcx, r8
1803e4e13  mov     dword ptr [rsp + 0x20], eax
1803e4e17  call    0x1803fe9d0
1803e4e1c  mulss   xmm11, xmm12
1803e4e21  cvttss2si eax, xmm11
1803e4e26  movd    xmm0, eax
1803e4e2a  cvtdq2ps xmm0, xmm0
1803e4e2d  subss   xmm6, xmm0
1803e4e31  minss   xmm9, xmm6
1803e4e36  movss   dword ptr [rsp + 0x78], xmm9
1803e4e3d  lea     rax, [rsp + 0x70]
1803e4e42  xor     r9d, r9d
1803e4e45  mov     qword ptr [rsp + 0x30], rax
1803e4e4a  lea     rdx, [rbp - 0x68]
1803e4e4e  lea     rax, [rbp + 0x98]
1803e4e55  mov     qword ptr [rsp + 0x28], rdi
1803e4e5a  mov     r8, r13
1803e4e5d  mov     qword ptr [rsp + 0x20], rax
1803e4e62  lea     rcx, [rbp - 0x70]
1803e4e66  call    0x1803d9560
1803e4e6b  lea     r11, [rsp + 0x138]
1803e4e73  movaps  xmm6, xmmword ptr [r11 - 0x18]
1803e4e78  movaps  xmm7, xmmword ptr [r11 - 0x28]
1803e4e7d  movaps  xmm8, xmmword ptr [r11 - 0x38]
1803e4e82  movaps  xmm9, xmmword ptr [r11 - 0x48]
1803e4e87  movaps  xmm10, xmmword ptr [r11 - 0x58]
1803e4e8c  movaps  xmm11, xmmword ptr [r11 - 0x68]
1803e4e91  movaps  xmm12, xmmword ptr [r11 - 0x78]
1803e4e96  movaps  xmm13, xmmword ptr [r11 - 0x88]
1803e4e9e  mov     rsp, r11
1803e4ea1  pop     r15
1803e4ea3  pop     r14
1803e4ea5  pop     r13
1803e4ea7  pop     r12
1803e4ea9  pop     rdi
1803e4eaa  pop     rsi
1803e4eab  pop     rbx
1803e4eac  pop     rbp
1803e4ead  ret     
