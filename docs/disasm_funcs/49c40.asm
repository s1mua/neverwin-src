; rva start 0x49c40 end 0x49fa2 size 866 fragments 1
180049c40  mov     rax, rsp
180049c43  mov     qword ptr [rax + 8], rbx
180049c47  mov     qword ptr [rax + 0x10], rsi
180049c4b  push    rdi
180049c4c  sub     rsp, 0xd0
180049c53  movaps  xmmword ptr [rax - 0x18], xmm6
180049c57  mov     rbx, r8
180049c5a  movaps  xmmword ptr [rax - 0x28], xmm7
180049c5e  mov     rsi, rdx
180049c61  movaps  xmmword ptr [rax - 0x38], xmm8
180049c66  mov     rdi, rcx
180049c69  movaps  xmmword ptr [rax - 0x48], xmm9
180049c6e  movaps  xmmword ptr [rax - 0x58], xmm10
180049c73  movaps  xmmword ptr [rax - 0x68], xmm11
180049c78  movaps  xmmword ptr [rax - 0x78], xmm12
180049c7d  movaps  xmmword ptr [rsp + 0x50], xmm13
180049c83  movaps  xmm13, xmm3
180049c87  movaps  xmmword ptr [rsp + 0x40], xmm14
180049c8d  movaps  xmmword ptr [rsp + 0x30], xmm15
180049c93  test    r8, r8
180049c96  je      0x180049cac
180049c98  mov     ecx, dword ptr [rip + 0xc85c3a] ; rva 0xccf8d8
180049c9e  add     rcx, 8
180049ca2  add     rcx, rbx
180049ca5  call    0x18000f3a0
180049caa  jmp     0x180049cae
180049cac  xor     eax, eax
180049cae  mov     ecx, dword ptr [rip + 0xc85ca0] ; rva 0xccf954
180049cb4  add     rcx, rax
180049cb7  call    0x180011200
180049cbc  movss   xmm6, dword ptr [rip + 0x862688] ; rva 0x8ac34c
180049cc4  movss   xmm14, dword ptr [rip + 0x8625c7] ; rva 0x8ac294
180049ccd  test    eax, eax
180049ccf  jle     0x180049ce9
180049cd1  mov     ecx, dword ptr [rip + 0xc85c61] ; rva 0xccf938
180049cd7  add     rcx, rbx
180049cda  call    0x180011200
180049cdf  test    eax, eax
180049ce1  jle     0x180049ce9
180049ce3  movaps  xmm8, xmm14
180049ce7  jmp     0x180049ced
180049ce9  movaps  xmm8, xmm6
180049ced  lea     rcx, [rdi + 0x1350]
180049cf4  call    0x18000f3d0
180049cf9  lea     rcx, [rdi + 0x1360]
180049d00  movaps  xmm9, xmm0
180049d04  call    0x18000f3d0
180049d09  movaps  xmm15, xmm0
180049d0d  movaps  xmm0, xmm9
180049d11  call    0x180517790
180049d16  mov     ecx, dword ptr [rip + 0xc85bc4] ; rva 0xccf8e0
180049d1c  movaps  xmm1, xmm15
180049d20  mulss   xmm1, xmm8
180049d25  movaps  xmm7, xmm0
180049d28  add     rcx, rsi
180049d2b  mulss   xmm7, xmm1
180049d2f  call    0x180011200
180049d34  test    al, 1
180049d36  je      0x180049d3d
180049d38  movaps  xmm0, xmm6
180049d3b  jmp     0x180049d40
180049d3d  xorps   xmm0, xmm0
180049d40  movaps  xmm10, xmm7
180049d44  movaps  xmm11, xmm7
180049d48  mulss   xmm10, dword ptr [rip + 0x86236f] ; rva 0x8ac0c0
180049d51  mulss   xmm11, dword ptr [rip + 0x86238e] ; rva 0x8ac0e8
180049d5a  mulss   xmm10, xmm0
180049d5f  mulss   xmm11, xmm0
180049d64  movaps  xmm0, xmm9
180049d68  call    0x180517200
180049d6d  movaps  xmm12, xmm0
180049d71  lea     rdx, [rdi + 0x1364]
180049d78  mulss   xmm12, xmm7
180049d7d  lea     rcx, [rsp + 0x20]
180049d82  mulss   xmm12, dword ptr [rip + 0x862349] ; rva 0x8ac0d4
180049d8b  call    0x1800111b0
180049d90  mov     rcx, rdi
180049d93  movss   xmm7, dword ptr [rax]
180049d97  movss   xmm8, dword ptr [rax + 4]
180049d9d  movss   xmm9, dword ptr [rax + 8]
180049da3  call    0x1800451f0
180049da8  cmp     byte ptr [rip + 0x918fad], 0
180049daf  je      0x180049ed1
180049db5  cmp     dword ptr [rip + 0x918f85], eax
180049dbb  jne     0x180049ed1
180049dc1  divss   xmm13, dword ptr [rip + 0x862272] ; rva 0x8ac03c
180049dca  comiss  xmm13, xmm6
180049dce  ja      0x180049dd4
180049dd0  movaps  xmm14, xmm13
180049dd4  lea     rcx, [rdi + 0x1354]
180049ddb  call    0x18000f3d0
180049de0  movaps  xmm6, xmm0
180049de3  lea     rcx, [rdi + 0x1358]
180049dea  andps   xmm6, xmmword ptr [rip + 0x86409f] ; rva 0x8ade90
180049df1  mulss   xmm6, dword ptr [rip + 0x862fc7] ; rva 0x8acdc0
180049df9  call    0x18000f3d0
180049dfe  mulss   xmm15, dword ptr [rip + 0x862f7d] ; rva 0x8acd84
180049e07  movaps  xmm2, xmm0
180049e0a  mulss   xmm2, dword ptr [rip + 0x86239e] ; rva 0x8ac1b0
180049e12  movss   xmm0, dword ptr [rip + 0x918f32] ; rva 0x962d4c
180049e1a  movss   xmm1, dword ptr [rip + 0x918f22] ; rva 0x962d44
180049e22  subss   xmm12, xmm0
180049e27  subss   xmm10, xmm1
180049e2c  mulss   xmm12, xmm14
180049e31  mulss   xmm10, xmm14
180049e36  addss   xmm12, xmm0
180049e3b  movss   xmm0, dword ptr [rip + 0x918f0d] ; rva 0x962d50
180049e43  subss   xmm6, xmm0
180049e47  addss   xmm10, xmm1
180049e4c  movss   xmm1, dword ptr [rip + 0x918ef4] ; rva 0x962d48
180049e54  subss   xmm11, xmm1
180049e59  mulss   xmm6, xmm14
180049e5e  mulss   xmm11, xmm14
180049e63  addss   xmm6, xmm0
180049e67  movss   xmm0, dword ptr [rip + 0x918ee5] ; rva 0x962d54
180049e6f  subss   xmm2, xmm0
180049e73  addss   xmm11, xmm1
180049e78  movaps  xmm1, xmm10
180049e7c  addss   xmm10, xmm6
180049e81  mulss   xmm2, xmm14
180049e86  addss   xmm2, xmm0
180049e8a  movss   xmm0, dword ptr [rip + 0x918ec6] ; rva 0x962d58
180049e92  subss   xmm15, xmm0
180049e97  subss   xmm7, xmm10
180049e9c  mulss   xmm15, xmm14
180049ea1  addss   xmm7, xmm6
180049ea5  addss   xmm15, xmm0
180049eaa  movaps  xmm0, xmm2
180049ead  addss   xmm0, xmm11
180049eb2  subss   xmm8, xmm0
180049eb7  movaps  xmm0, xmm15
180049ebb  addss   xmm0, xmm12
180049ec0  addss   xmm8, xmm2
180049ec5  subss   xmm9, xmm0
180049eca  addss   xmm9, xmm15
180049ecf  jmp     0x180049ef1
180049ed1  mov     dword ptr [rip + 0x918e69], eax
180049ed7  subss   xmm7, xmm10
180049edc  movaps  xmm1, xmm10
180049ee0  mov     byte ptr [rip + 0x918e75], 1
180049ee7  subss   xmm8, xmm11
180049eec  subss   xmm9, xmm12
180049ef1  mov     rax, qword ptr [rsp + 0x100]
180049ef9  lea     r11, [rsp + 0xd0]
180049f01  mov     rbx, qword ptr [r11 + 0x10]
180049f05  movaps  xmm3, xmm11
180049f09  mov     rsi, qword ptr [r11 + 0x18]
180049f0d  movaps  xmm4, xmm12
180049f11  movaps  xmm6, xmmword ptr [r11 - 0x10]
180049f16  movaps  xmm10, xmmword ptr [r11 - 0x50]
180049f1b  movaps  xmm11, xmmword ptr [r11 - 0x60]
180049f20  movaps  xmm12, xmmword ptr [r11 - 0x70]
180049f25  movaps  xmm13, xmmword ptr [r11 - 0x80]
180049f2a  movaps  xmm14, xmmword ptr [rsp + 0x40]
180049f30  movaps  xmm15, xmmword ptr [rsp + 0x30]
180049f36  movss   dword ptr [rax], xmm1
180049f3a  movss   dword ptr [rax + 4], xmm3
180049f3f  movss   dword ptr [rax + 8], xmm4
180049f44  mov     rax, qword ptr [rsp + 0x108]
180049f4c  movss   dword ptr [rip + 0x918e03], xmm9
180049f55  movss   dword ptr [rip + 0x918df6], xmm8
180049f5e  movss   dword ptr [rip + 0x918dea], xmm7
180049f66  movss   dword ptr [rax], xmm7
180049f6a  movaps  xmm7, xmmword ptr [r11 - 0x20]
180049f6f  movss   dword ptr [rax + 4], xmm8
180049f75  movaps  xmm8, xmmword ptr [r11 - 0x30]
180049f7a  movss   dword ptr [rax + 8], xmm9
180049f80  movaps  xmm9, xmmword ptr [r11 - 0x40]
180049f85  movss   dword ptr [rip + 0x918db7], xmm1
180049f8d  movss   dword ptr [rip + 0x918db7], xmm4
180049f95  movss   dword ptr [rip + 0x918dab], xmm3
180049f9d  mov     rsp, r11
180049fa0  pop     rdi
180049fa1  ret     
