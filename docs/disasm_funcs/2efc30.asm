; rva start 0x2efc30 end 0x2f09e2 size 3506 fragments 1
1802efc30  mov     rax, rsp
1802efc33  push    rbp
1802efc34  push    rbx
1802efc35  push    rsi
1802efc36  push    rdi
1802efc37  push    r12
1802efc39  push    r13
1802efc3b  push    r14
1802efc3d  push    r15
1802efc3f  lea     rbp, [rax - 0x2c8]
1802efc46  sub     rsp, 0x388
1802efc4d  movaps  xmmword ptr [rax - 0x58], xmm6
1802efc51  movaps  xmmword ptr [rax - 0x68], xmm7
1802efc55  movaps  xmmword ptr [rax - 0x78], xmm8
1802efc5a  movaps  xmmword ptr [rax - 0x88], xmm9
1802efc62  movaps  xmmword ptr [rax - 0x98], xmm10
1802efc6a  movaps  xmmword ptr [rax - 0xa8], xmm11
1802efc72  mov     rax, qword ptr [rip + 0x629887] ; rva 0x919500
1802efc79  xor     rax, rsp
1802efc7c  mov     qword ptr [rbp + 0x210], rax
1802efc83  movzx   r12d, cl
1802efc87  mov     byte ptr [rsp + 0x60], cl
1802efc8b  xor     r13d, r13d
1802efc8e  mov     rdx, qword ptr [rip + 0x9b0dbb] ; rva 0xca0a50
1802efc95  mov     rax, qword ptr [rdx + 0x14f8]
1802efc9c  mov     byte ptr [rax + 0xce], 1
1802efca3  mov     rax, qword ptr [rdx + 0x14f8]
1802efcaa  movsd   xmm10, qword ptr [rax + 0x28]
1802efcb0  movsd   qword ptr [rsp + 0x68], xmm10
1802efcb7  movss   xmm8, dword ptr [rax + 0x30]
1802efcbd  movss   xmm7, dword ptr [rax + 0x34]
1802efcc2  movaps  xmm0, xmm10
1802efcc6  addss   xmm0, xmm8
1802efccb  movss   dword ptr [rsp + 0x78], xmm0
1802efcd1  movss   xmm11, dword ptr [rsp + 0x6c]
1802efcd8  movaps  xmm1, xmm11
1802efcdc  addss   xmm1, xmm7
1802efce0  movss   dword ptr [rsp + 0x7c], xmm1
1802efce6  mov     rbx, qword ptr [rax + 0x2c8]
1802efced  mov     qword ptr [rbp - 0x80], rbx
1802efcf1  cmp     byte ptr [rip + 0x64c9d4], r13b
1802efcf8  je      0x1802efd0a
1802efcfa  cmp     byte ptr [rip + 0x705c69], r13b
1802efd01  mov     byte ptr [rip + 0x705c61], 1
1802efd08  je      0x1802efd11
1802efd0a  mov     byte ptr [rip + 0x705c58], r13b
1802efd11  mov     ecx, dword ptr [rip + 0x705bf5] ; rva 0x9f590c
1802efd17  cmp     ecx, 3
1802efd1a  jbe     0x1802f054d
1802efd20  cmp     ecx, 4
1802efd23  jne     0x1802efef0
1802efd29  movsxd  r11, dword ptr [rip + 0x705bd0] ; rva 0x9f5900
1802efd30  mov     r10d, dword ptr [rip + 0x631779] ; rva 0x9214b0
1802efd37  test    r11d, r11d
1802efd3a  cmove   r10d, dword ptr [rip + 0x63176a] ; rva 0x9214ac
1802efd42  cvttss2si edx, xmm8
1802efd47  add     edx, 0x1f
1802efd4a  and     edx, 0xffffffe0
1802efd4d  movaps  xmm0, xmm7
1802efd50  xorps   xmm6, xmm6
1802efd53  addss   xmm0, xmm6
1802efd57  cvttss2si ecx, xmm0
1802efd5b  add     ecx, 0x1f
1802efd5e  and     ecx, 0xffffffe0
1802efd61  mov     r8d, 0x20
1802efd67  mov     eax, r8d
1802efd6a  cmp     edx, eax
1802efd6c  cmovg   eax, edx
1802efd6f  mov     dword ptr [rsp + 0x70], eax
1802efd73  cmp     ecx, r8d
1802efd76  cmovg   r8d, ecx
1802efd7a  mov     dword ptr [rsp + 0x74], r8d
1802efd7f  test    r10d, r10d
1802efd82  jne     0x1802efd9a
1802efd84  cmp     r11d, 1
1802efd88  ja      0x1802efd97
1802efd8a  lea     r10, [rip + 0x9fc977] ; rva 0xcec708
1802efd91  mov     r10d, dword ptr [r10 + r11*4]
1802efd95  jmp     0x1802efd9a
1802efd97  mov     r10d, r13d
1802efd9a  lea     r9, [rsp + 0x70]
1802efd9f  movzx   r8d, r12b
1802efda3  mov     edx, r10d
1802efda6  mov     ecx, r11d
1802efda9  call    0x1802dbba0
1802efdae  mov     r9b, 1
1802efdb1  lea     r8, [rsp + 0x78]
1802efdb6  lea     rdx, [rsp + 0x68]
1802efdbb  mov     rcx, rbx
1802efdbe  call    0x1803fc200
1802efdc3  movd    xmm0, dword ptr [rsp + 0x70]
1802efdc9  cvtdq2ps xmm0, xmm0
1802efdcc  movss   dword ptr [rsp + 0x58], xmm0
1802efdd2  movd    xmm1, dword ptr [rsp + 0x74]
1802efdd8  cvtdq2ps xmm1, xmm1
1802efddb  movss   dword ptr [rsp + 0x5c], xmm1
1802efde1  test    r12b, r12b
1802efde4  jne     0x1802efdee
1802efde6  movss   xmm6, dword ptr [rip + 0x5bccba] ; rva 0x8acaa8
1802efdee  movss   xmm0, dword ptr [rip + 0x5bc3fe] ; rva 0x8ac1f4
1802efdf6  mulss   xmm8, xmm0
1802efdfb  addss   xmm8, xmm10
1802efe00  movss   dword ptr [rsp + 0x68], xmm8
1802efe07  mulss   xmm7, xmm0
1802efe0b  addss   xmm7, xmm11
1802efe10  subss   xmm7, xmm6
1802efe14  movss   dword ptr [rsp + 0x6c], xmm7
1802efe1a  lea     rax, [rip + 0x46f517] ; rva 0x75f338
1802efe21  lea     rcx, [rip + 0x46f500] ; rva 0x75f328
1802efe28  test    r12b, r12b
1802efe2b  cmovne  rcx, rax
1802efe2f  lea     r8, [rsp + 0x58]
1802efe34  lea     rdx, [rsp + 0x68]
1802efe39  call    0x1802dd0e0
1802efe3e  mov     ecx, dword ptr [rbx + 0xa0]
1802efe44  lea     eax, [rcx - 1]
1802efe47  mov     dword ptr [rbx + 0xa0], eax
1802efe4d  test    eax, eax
1802efe4f  jne     0x1802efe5b
1802efe51  mov     rax, qword ptr [rbx + 0x38]
1802efe55  add     rax, 0x34
1802efe59  jmp     0x1802efe6b
1802efe5b  lea     eax, [rcx - 2]
1802efe5e  cdqe    
1802efe60  shl     rax, 4
1802efe64  add     rax, qword ptr [rbx + 0xa8]
1802efe6b  movups  xmm0, xmmword ptr [rax]
1802efe6e  movups  xmmword ptr [rbx + 0x60], xmm0
1802efe72  mov     rcx, rbx
1802efe75  call    0x1803fbff0
1802efe7a  test    r12b, r12b
1802efe7d  jne     0x1802f0961
1802efe83  lea     rdx, [rip + 0x470356] ; rva 0x7601e0
1802efe8a  mov     rcx, qword ptr [rip + 0x9b0bbf] ; rva 0xca0a50
1802efe91  mov     rcx, qword ptr [rcx + 0x14f8]
1802efe98  call    0x1803e8900
1802efe9d  mov     rdx, qword ptr [rip + 0x9b0bac] ; rva 0xca0a50
1802efea4  movsxd  rcx, dword ptr [rdx + 0x2030]
1802efeab  cmp     dword ptr [rdx + 0x2020], ecx
1802efeb1  jle     0x1802f0961
1802efeb7  imul    r8, rcx, 0x58
1802efebb  mov     rcx, qword ptr [rdx + 0x2028]
1802efec2  cmp     dword ptr [r8 + rcx], eax
1802efec6  jne     0x1802f0961
1802efecc  cmp     byte ptr [r8 + rcx + 0x34], r12b
1802efed1  jne     0x1802f0961
1802efed7  mov     dl, 1
1802efed9  movzx   ecx, r12b
1802efedd  call    0x1802edce0
1802efee2  movzx   ecx, r12b
1802efee6  call    0x1802e8060
1802efeeb  jmp     0x1802f097a
1802efef0  xor     r8d, r8d
1802efef3  mov     edx, ecx
1802efef5  lea     rcx, [rbp + 0x150]
1802efefc  call    0x1802dd890
1802eff01  nop     
1802eff02  cmp     dword ptr [rip + 0x705a03], 5
1802eff09  sete    r15b
1802eff0d  mov     byte ptr [rsp + 0x50], r15b
1802eff12  jne     0x1802eff1c
1802eff14  mov     ecx, dword ptr [rip + 0x6317ca] ; rva 0x9216e4
1802eff1a  jmp     0x1802eff30
1802eff1c  mov     ecx, dword ptr [rip + 0x6317c6] ; rva 0x9216e8
1802eff22  mov     dword ptr [rsp + 0x54], ecx
1802eff26  test    ecx, ecx
1802eff28  jne     0x1802eff34
1802eff2a  mov     ecx, dword ptr [rip + 0x9fc8a8] ; rva 0xcec7d8
1802eff30  mov     dword ptr [rsp + 0x54], ecx
1802eff34  xorps   xmm0, xmm0
1802eff37  movups  xmmword ptr [rbp - 0x30], xmm0
1802eff3b  mov     r14, r13
1802eff3e  mov     qword ptr [rbp - 0x20], r13
1802eff42  mov     esi, 0xf
1802eff47  mov     qword ptr [rbp - 0x18], rsi
1802eff4b  mov     byte ptr [rbp - 0x30], r14b
1802eff4f  mov     edi, 1
1802eff54  test    r15b, r15b
1802eff57  je      0x1802effcf
1802eff59  test    ecx, ecx
1802eff5b  je      0x1802f0076
1802eff61  call    0x1800e04f0
1802eff66  test    rax, rax
1802eff69  je      0x1802f0072
1802eff6f  mov     rdx, rax
1802eff72  lea     rcx, [rbp - 0x50]
1802eff76  call    0x18004e4f0
1802eff7b  nop     
1802eff7c  mov     r8, rax
1802eff7f  lea     rdx, [rip + 0x3f1842] ; rva 0x6e17c8
1802eff86  lea     rcx, [rbp - 0x10]
1802eff8a  call    0x180066ab0
1802eff8f  nop     
1802eff90  mov     r8d, edi
1802eff93  lea     rdx, [rip + 0x3f182e] ; rva 0x6e17c8
1802eff9a  mov     rcx, rax
1802eff9d  call    0x1800134a0
1802effa2  movups  xmm0, xmmword ptr [rax]
1802effa5  movups  xmm6, xmmword ptr [rax + 0x10]
1802effa9  mov     qword ptr [rax + 0x10], r13
1802effad  mov     qword ptr [rax + 0x18], rsi
1802effb1  mov     byte ptr [rax], 0
1802effb4  movups  xmmword ptr [rbp - 0x30], xmm0
1802effb8  movups  xmmword ptr [rbp - 0x20], xmm6
1802effbc  lea     rcx, [rbp - 0x10]
1802effc0  call    0x18000f890
1802effc5  nop     
1802effc6  lea     rcx, [rbp - 0x50]
1802effca  jmp     0x1802f005a
1802effcf  test    ecx, ecx
1802effd1  je      0x1802f0076
1802effd7  mov     edx, ecx
1802effd9  lea     rcx, [rbp + 0x10]
1802effdd  call    0x18003a390
1802effe2  nop     
1802effe3  mov     r8, rax
1802effe6  lea     rdx, [rip + 0x46d583] ; rva 0x75d570
1802effed  lea     rcx, [rbp - 0x10]
1802efff1  call    0x180066ab0
1802efff6  nop     
1802efff7  mov     r8d, 4
1802efffd  lea     rdx, [rip + 0x470660] ; rva 0x760664
1802f0004  mov     rcx, rax
1802f0007  call    0x1800134a0
1802f000c  movups  xmm0, xmmword ptr [rax]
1802f000f  movups  xmmword ptr [rbp - 0x50], xmm0
1802f0013  movups  xmm6, xmmword ptr [rax + 0x10]
1802f0017  movups  xmmword ptr [rbp - 0x40], xmm6
1802f001b  mov     qword ptr [rax + 0x10], r13
1802f001f  mov     qword ptr [rax + 0x18], 0xf
1802f0027  mov     byte ptr [rax], 0
1802f002a  movups  xmmword ptr [rbp - 0x30], xmm0
1802f002e  movups  xmmword ptr [rbp - 0x20], xmm6
1802f0032  mov     qword ptr [rbp - 0x40], r13
1802f0036  mov     qword ptr [rbp - 0x38], 0xf
1802f003e  mov     byte ptr [rbp - 0x50], 0
1802f0042  lea     rcx, [rbp - 0x50]
1802f0046  call    0x18000f890
1802f004b  nop     
1802f004c  lea     rcx, [rbp - 0x10]
1802f0050  call    0x18000f890
1802f0055  nop     
1802f0056  lea     rcx, [rbp + 0x10]
1802f005a  call    0x18000f890
1802f005f  movdqa  xmm0, xmm6
1802f0063  psrldq  xmm0, 8
1802f0068  movq    r14, xmm6
1802f006d  movq    rsi, xmm0
1802f0072  mov     ecx, dword ptr [rsp + 0x54]
1802f0076  movzx   edx, r15b
1802f007a  xor     dl, 1
1802f007d  xorps   xmm9, xmm9
1802f0081  test    r12b, r12b
1802f0084  jne     0x1802f0095
1802f0086  cmp     dl, 1
1802f0089  jne     0x1802f0095
1802f008b  movss   xmm0, dword ptr [rip + 0x5bca99] ; rva 0x8acb2c
1802f0093  jmp     0x1802f0098
1802f0095  xorps   xmm0, xmm0
1802f0098  cvttss2si eax, xmm8
1802f009d  add     eax, 0x1f
1802f00a0  and     eax, 0xffffffe0
1802f00a3  mov     r13d, 0x20
1802f00a9  mov     r8d, r13d
1802f00ac  cmp     eax, r13d
1802f00af  cmovg   r8d, eax
1802f00b3  mov     dword ptr [rsp + 0x64], r8d
1802f00b8  addss   xmm0, xmm7
1802f00bc  cvttss2si eax, xmm0
1802f00c0  add     eax, 0x1f
1802f00c3  and     eax, 0xffffffe0
1802f00c6  cmp     eax, r13d
1802f00c9  cmovg   r13d, eax
1802f00cd  lea     rax, [rip + 0x46e3e4] ; rva 0x75e4b8
1802f00d4  lea     r15, [rip + 0x3f0b89] ; rva 0x6e0c64
1802f00db  test    r14, r14
1802f00de  je      0x1802f032b
1802f00e4  movzx   esi, dl
1802f00e7  add     esi, 5
1802f00ea  mov     edx, ecx
1802f00ec  lea     rcx, [rbp - 0x78]
1802f00f0  call    0x18003a390
1802f00f5  mov     rbx, rax
1802f00f8  mov     edx, esi
1802f00fa  lea     rcx, [rbp + 0x130]
1802f0101  call    0x18003a390
1802f0106  nop     
1802f0107  mov     r8, rdi
1802f010a  lea     rdx, [rip + 0x3f8fef] ; rva 0x6e9100
1802f0111  mov     rcx, rax
1802f0114  call    0x1800134a0
1802f0119  movups  xmm0, xmmword ptr [rax]
1802f011c  movups  xmmword ptr [rbp - 0x10], xmm0
1802f0120  movups  xmm1, xmmword ptr [rax + 0x10]
1802f0124  movups  xmmword ptr [rbp], xmm1
1802f0128  mov     qword ptr [rax + 0x10], 0
1802f0130  mov     qword ptr [rax + 0x18], 0xf
1802f0138  mov     byte ptr [rax], 0
1802f013b  mov     r8, rbx
1802f013e  lea     rdx, [rbp - 0x10]
1802f0142  lea     rcx, [rbp + 0x110]
1802f0149  call    0x180066820
1802f014e  mov     r14, rax
1802f0151  test    r12b, r12b
1802f0154  lea     rax, [rip + 0x46e35d] ; rva 0x75e4b8
1802f015b  cmovne  r15, rax
1802f015f  lea     rax, [rip + 0x7070da] ; rva 0x9f7240
1802f0166  lea     rdi, [rip + 0x706e63] ; rva 0x9f6fd0
1802f016d  cmovne  rdi, rax
1802f0171  mov     ebx, esi
1802f0173  shl     rbx, 0x14
1802f0177  movsxd  rax, dword ptr [rsp + 0x64]
1802f017c  xor     rbx, rax
1802f017f  shl     rbx, 0x14
1802f0183  movsxd  rax, r13d
1802f0186  xor     rbx, rax
1802f0189  mov     edx, esi
1802f018b  lea     rcx, [rbp + 0x10]
1802f018f  call    0x1802d76a0
1802f0194  nop     
1802f0195  mov     qword ptr [rsp + 0x20], rbx
1802f019a  mov     r9, rax
1802f019d  mov     r8d, r13d
1802f01a0  mov     edx, dword ptr [rsp + 0x64]
1802f01a4  mov     rcx, r15
1802f01a7  call    0x1800e3760
1802f01ac  nop     
1802f01ad  lea     rcx, [rbp + 0x10]
1802f01b1  call    0x18000f890
1802f01b6  mov     eax, 0x522
1802f01bb  cmp     byte ptr [rsp + 0x50], 0
1802f01c0  mov     r8d, dword ptr [rsp + 0x54]
1802f01c5  cmovne  r8d, eax
1802f01c9  mov     edx, esi
1802f01cb  lea     rcx, [rbp + 0xb0]
1802f01d2  call    0x1802d6d50
1802f01d7  nop     
1802f01d8  lea     rdx, [rbp - 0x30]
1802f01dc  lea     rcx, [rbp + 0x30]
1802f01e0  call    0x180024b50
1802f01e5  nop     
1802f01e6  lea     rax, [rbp + 0x50]
1802f01ea  mov     qword ptr [rbp - 0x50], rax
1802f01ee  lea     rdx, [rbp + 0xb0]
1802f01f5  lea     rcx, [rbp + 0x50]
1802f01f9  call    0x180024b50
1802f01fe  nop     
1802f01ff  lea     rdx, [rbp + 0xd0]
1802f0206  lea     rcx, [rbp + 0x70]
1802f020a  call    0x180024b50
1802f020f  nop     
1802f0210  lea     rdx, [rbp + 0xf0]
1802f0217  lea     rcx, [rbp + 0x90]
1802f021e  call    0x18006d7e0
1802f0223  mov     eax, dword ptr [rbp + 0x108]
1802f0229  mov     dword ptr [rbp + 0xa8], eax
1802f022f  mov     r8, r14
1802f0232  lea     rdx, [rip + 0x46e993] ; rva 0x75ebcc
1802f0239  lea     rcx, [rbp + 0x10]
1802f023d  call    0x180066a20
1802f0242  nop     
1802f0243  lea     r9, [rbp + 0x30]
1802f0247  mov     r8, rax
1802f024a  mov     rdx, rdi
1802f024d  mov     rcx, r15
1802f0250  call    0x1803445e0
1802f0255  nop     
1802f0256  lea     rcx, [rbp + 0x10]
1802f025a  call    0x18000f890
1802f025f  nop     
1802f0260  lea     rcx, [rbp + 0x90]
1802f0267  call    0x1800288b0
1802f026c  lea     rcx, [rbp + 0x70]
1802f0270  call    0x18000f890
1802f0275  lea     rcx, [rbp + 0x50]
1802f0279  call    0x18000f890
1802f027e  lea     rcx, [rbp + 0x30]
1802f0282  call    0x18000f890
1802f0287  nop     
1802f0288  lea     rcx, [rbp + 0xf0]
1802f028f  call    0x1800288b0
1802f0294  lea     rcx, [rbp + 0xd0]
1802f029b  call    0x18000f890
1802f02a0  lea     rcx, [rbp + 0xb0]
1802f02a7  call    0x18000f890
1802f02ac  nop     
1802f02ad  lea     rcx, [rbp + 0x110]
1802f02b4  call    0x18000f890
1802f02b9  nop     
1802f02ba  mov     rdx, qword ptr [rbp + 8]
1802f02be  cmp     rdx, 0xf
1802f02c2  jbe     0x1802f02f6
1802f02c4  inc     rdx
1802f02c7  mov     rcx, qword ptr [rbp - 0x10]
1802f02cb  cmp     rdx, 0x1000
1802f02d2  jb      0x1802f02f0
1802f02d4  mov     rax, qword ptr [rcx - 8]
1802f02d8  sub     rcx, rax
1802f02db  sub     rcx, 8
1802f02df  cmp     rcx, 0x1f
1802f02e3  ja      0x1802f03d0
1802f02e9  add     rdx, 0x27
1802f02ed  mov     rcx, rax
1802f02f0  call    0x1804ece80
1802f02f5  nop     
1802f02f6  lea     rcx, [rbp + 0x130]
1802f02fd  call    0x18000f890
1802f0302  nop     
1802f0303  lea     rcx, [rbp - 0x78]
1802f0307  call    0x18000f890
1802f030c  mov     rsi, qword ptr [rbp - 0x18]
1802f0310  mov     r14, qword ptr [rbp - 0x20]
1802f0314  mov     rbx, qword ptr [rbp - 0x80]
1802f0318  mov     edi, 1
1802f031d  lea     r15, [rip + 0x3f0940] ; rva 0x6e0c64
1802f0324  lea     rax, [rip + 0x46e18d] ; rva 0x75e4b8
1802f032b  test    r12b, r12b
1802f032e  cmovne  r15, rax
1802f0332  jne     0x1802f033d
1802f0334  movss   xmm9, dword ptr [rip + 0x5bc5c3] ; rva 0x8ac900
1802f033d  movaps  xmm6, xmm7
1802f0340  movss   xmm0, dword ptr [rip + 0x5bbeac] ; rva 0x8ac1f4
1802f0348  mulss   xmm6, xmm0
1802f034c  addss   xmm6, xmm11
1802f0351  subss   xmm6, xmm9
1802f0356  movaps  xmm9, xmm8
1802f035a  mulss   xmm9, xmm0
1802f035f  addss   xmm9, xmm10
1802f0364  movss   dword ptr [rsp + 0x70], xmm9
1802f036b  movss   dword ptr [rsp + 0x74], xmm6
1802f0371  mov     r9b, 1
1802f0374  lea     r8, [rsp + 0x78]
1802f0379  lea     rdx, [rsp + 0x68]
1802f037e  mov     rcx, rbx
1802f0381  call    0x1803fc200
1802f0386  test    r14, r14
1802f0389  je      0x1802f03d7
1802f038b  mov     rcx, r15
1802f038e  call    0x1800e40f0
1802f0393  test    rax, rax
1802f0396  je      0x1802f03d7
1802f0398  movd    xmm0, dword ptr [rsp + 0x64]
1802f039e  cvtdq2ps xmm0, xmm0
1802f03a1  movss   dword ptr [rsp + 0x58], xmm0
1802f03a7  movd    xmm1, r13d
1802f03ac  cvtdq2ps xmm1, xmm1
1802f03af  movss   dword ptr [rsp + 0x5c], xmm1
1802f03b5  lea     r8, [rsp + 0x58]
1802f03ba  lea     rdx, [rsp + 0x70]
1802f03bf  mov     rcx, r15
1802f03c2  call    0x1802dd0e0
1802f03c7  test    al, al
1802f03c9  je      0x1802f03d7
1802f03cb  mov     r14b, 1
1802f03ce  jmp     0x1802f03da
1802f03d0  mov     ecx, 5
1802f03d5  int     0x29
1802f03d7  xor     r14b, r14b
1802f03da  mov     ecx, dword ptr [rbx + 0xa0]
1802f03e0  lea     eax, [rcx - 1]
1802f03e3  mov     dword ptr [rbx + 0xa0], eax
1802f03e9  test    eax, eax
1802f03eb  jne     0x1802f03f7
1802f03ed  mov     rax, qword ptr [rbx + 0x38]
1802f03f1  add     rax, 0x34
1802f03f5  jmp     0x1802f0407
1802f03f7  lea     eax, [rcx - 2]
1802f03fa  cdqe    
1802f03fc  shl     rax, 4
1802f0400  add     rax, qword ptr [rbx + 0xa8]
1802f0407  movups  xmm0, xmmword ptr [rax]
1802f040a  movups  xmmword ptr [rbx + 0x60], xmm0
1802f040e  mov     rcx, rbx
1802f0411  call    0x1803fbff0
1802f0416  test    r14b, r14b
1802f0419  jne     0x1802f04d0
1802f041f  cmp     qword ptr [rbp + 0x170], 0
1802f0427  je      0x1802f04d0
1802f042d  lea     rdx, [rbp + 0x160]
1802f0434  lea     rcx, [rbp - 0x50]
1802f0438  call    0x1800e77d0
1802f043d  mov     rdx, qword ptr [rax]
1802f0440  test    rdx, rdx
1802f0443  je      0x1802f04d0
1802f0449  mov     ecx, dword ptr [rax + 0xc]
1802f044c  minss   xmm7, xmm8
1802f0451  mulss   xmm7, dword ptr [rip + 0x5bbd57] ; rva 0x8ac1b0
1802f0459  movaps  xmm2, xmm7
1802f045c  mulss   xmm2, dword ptr [rip + 0x5bbf94] ; rva 0x8ac3f8
1802f0464  movaps  xmm0, xmm2
1802f0467  addss   xmm0, xmm9
1802f046c  movss   dword ptr [rsp + 0x58], xmm0
1802f0472  movaps  xmm1, xmm6
1802f0475  addss   xmm1, xmm7
1802f0479  movss   dword ptr [rsp + 0x5c], xmm1
1802f047f  subss   xmm9, xmm2
1802f0484  movss   dword ptr [rsp + 0x68], xmm9
1802f048b  subss   xmm6, xmm7
1802f048f  movss   dword ptr [rsp + 0x6c], xmm6
1802f0495  cmp     ecx, 1
1802f0498  cmovl   ecx, edi
1802f049b  movd    xmm0, ecx
1802f049f  cvtdq2ps xmm0, xmm0
1802f04a2  movd    xmm2, dword ptr [rax + 8]
1802f04a7  cvtdq2ps xmm2, xmm2
1802f04aa  divss   xmm2, xmm0
1802f04ae  mov     eax, dword ptr [rbp + 0x184]
1802f04b4  mov     dword ptr [rsp + 0x28], eax
1802f04b8  lea     rax, [rsp + 0x58]
1802f04bd  mov     qword ptr [rsp + 0x20], rax
1802f04c2  lea     r9, [rsp + 0x68]
1802f04c7  mov     rcx, rbx
1802f04ca  call    0x1802d4a10
1802f04cf  nop     
1802f04d0  cmp     rsi, 0xf
1802f04d4  jbe     0x1802f0505
1802f04d6  lea     rdx, [rsi + 1]
1802f04da  mov     rcx, qword ptr [rbp - 0x30]
1802f04de  cmp     rdx, 0x1000
1802f04e5  jb      0x1802f04ff
1802f04e7  mov     rax, qword ptr [rcx - 8]
1802f04eb  sub     rcx, rax
1802f04ee  sub     rcx, 8
1802f04f2  cmp     rcx, 0x1f
1802f04f6  ja      0x1802f0546
1802f04f8  add     rdx, 0x27
1802f04fc  mov     rcx, rax
1802f04ff  call    0x1804ece80
1802f0504  nop     
1802f0505  lea     rcx, [rbp + 0x1e8]
1802f050c  call    0x1800288b0
1802f0511  lea     rcx, [rbp + 0x1c8]
1802f0518  call    0x18000f890
1802f051d  lea     rcx, [rbp + 0x1a8]
1802f0524  call    0x18000f890
1802f0529  lea     rcx, [rbp + 0x188]
1802f0530  call    0x18000f890
1802f0535  lea     rcx, [rbp + 0x160]
1802f053c  call    0x18000f890
1802f0541  jmp     0x1802efe7a
1802f0546  mov     ecx, 5
1802f054b  int     0x29
1802f054d  lea     eax, [rcx - 1]
1802f0550  cmp     eax, 1
1802f0553  jbe     0x1802f056a
1802f0555  test    ecx, ecx
1802f0557  je      0x1802f0562
1802f0559  cmp     ecx, 3
1802f055c  jne     0x1802efe7a
1802f0562  mov     edi, dword ptr [rip + 0x7053a8] ; rva 0x9f5910
1802f0568  jmp     0x1802f057b
1802f056a  mov     edi, dword ptr [rip + 0x7053a4] ; rva 0x9f5914
1802f0570  mov     eax, dword ptr [rip + 0x70539a] ; rva 0x9f5910
1802f0576  test    eax, eax
1802f0578  cmovne  edi, eax
1802f057b  mov     dword ptr [rsp + 0x64], edi
1802f057f  test    edi, edi
1802f0581  je      0x1802efe7a
1802f0587  mov     ecx, edi
1802f0589  call    0x180280c60
1802f058e  mov     rsi, rax
1802f0591  mov     qword ptr [rbp - 0x50], rax
1802f0595  mov     r14d, dword ptr [rip + 0x705364] ; rva 0x9f5900
1802f059c  test    edi, edi
1802f059e  jle     0x1802f05ec
1802f05a0  lea     rcx, [rip + 0x6311a5] ; rva 0x92174c
1802f05a7  mov     r13, rcx
1802f05aa  lea     rax, [rip + 0x64159b] ; rva 0x931b4c
1802f05b1  cmp     dword ptr [r13], edi
1802f05b5  jne     0x1802f05bd
1802f05b7  cmp     dword ptr [r13 + 4], r14d
1802f05bb  je      0x1802f05ec
1802f05bd  add     r13, 0x1a0
1802f05c4  cmp     r13, rax
1802f05c7  jne     0x1802f05b1
1802f05c9  mov     r13, rcx
1802f05cc  nop     dword ptr [rax]
1802f05d0  cmp     dword ptr [r13], edi
1802f05d4  jne     0x1802f05dd
1802f05d6  cmp     dword ptr [r13 + 4], 0
1802f05db  jl      0x1802f05ec
1802f05dd  add     r13, 0x1a0
1802f05e4  cmp     r13, rax
1802f05e7  jne     0x1802f05d0
1802f05e9  xor     r13d, r13d
1802f05ec  test    rsi, rsi
1802f05ef  je      0x1802efe7a
1802f05f5  mov     r15d, dword ptr [rsi]
1802f05f8  lea     rcx, [rip + 0x702191] ; rva 0x9f2790
1802f05ff  call    0x1804e4d70
1802f0604  test    eax, eax
1802f0606  jne     0x1802f09c4
1802f060c  mov     eax, dword ptr [rip + 0x7021ca] ; rva 0x9f27dc
1802f0612  cmp     eax, 0x7fffffff
1802f0617  je      0x1802f09cf
1802f061d  cmp     byte ptr [rip + 0x7021bc], 0
1802f0624  je      0x1802f0646
1802f0626  cmp     dword ptr [rip + 0x7021bb], r15d
1802f062d  jne     0x1802f0646
1802f062f  cmp     dword ptr [rip + 0x7021b6], r14d
1802f0636  jne     0x1802f0646
1802f0638  cmp     byte ptr [rip + 0x7022c5], r12b
1802f063f  jne     0x1802f0646
1802f0641  mov     r14b, 1
1802f0644  jmp     0x1802f0649
1802f0646  xor     r14b, r14b
1802f0649  lea     rcx, [rip + 0x702140] ; rva 0x9f2790
1802f0650  call    0x1804e4e90
1802f0655  cmp     dword ptr [rsi + 0x48], 3
1802f0659  setne   r15b
1802f065d  mov     byte ptr [rsp + 0x61], r15b
1802f0662  test    r12b, r12b
1802f0665  jne     0x1802f06b4
1802f0667  lea     rdx, [rip + 0x46fb72] ; rva 0x7601e0
1802f066e  mov     rcx, qword ptr [rip + 0x9b03db] ; rva 0xca0a50
1802f0675  mov     rcx, qword ptr [rcx + 0x14f8]
1802f067c  call    0x1803e8900
1802f0681  mov     rdx, qword ptr [rip + 0x9b03c8] ; rva 0xca0a50
1802f0688  movsxd  rcx, dword ptr [rdx + 0x2030]
1802f068f  cmp     dword ptr [rdx + 0x2020], ecx
1802f0695  jle     0x1802f06b4
1802f0697  imul    r8, rcx, 0x58
1802f069b  mov     rcx, qword ptr [rdx + 0x2028]
1802f06a2  cmp     dword ptr [r8 + rcx], eax
1802f06a6  jne     0x1802f06b4
1802f06a8  cmp     byte ptr [r8 + rcx + 0x34], r12b
1802f06ad  mov     byte ptr [rsp + 0x50], 1
1802f06b2  je      0x1802f06b9
1802f06b4  mov     byte ptr [rsp + 0x50], 0
1802f06b9  mov     ecx, dword ptr [rsi + 0x48]
1802f06bc  sub     ecx, 2
1802f06bf  je      0x1802f06f8
1802f06c1  sub     ecx, 1
1802f06c4  je      0x1802f06f1
1802f06c6  sub     ecx, 1
1802f06c9  je      0x1802f06ea
1802f06cb  sub     ecx, 1
1802f06ce  je      0x1802f06e3
1802f06d0  cmp     ecx, 1
1802f06d3  je      0x1802f06dc
1802f06d5  mov     eax, 1
1802f06da  jmp     0x1802f06fd
1802f06dc  mov     eax, 5
1802f06e1  jmp     0x1802f06fd
1802f06e3  mov     eax, 6
1802f06e8  jmp     0x1802f06fd
1802f06ea  mov     eax, 3
1802f06ef  jmp     0x1802f06fd
1802f06f1  mov     eax, 4
1802f06f6  jmp     0x1802f06fd
1802f06f8  mov     eax, 2
1802f06fd  xorps   xmm9, xmm9
1802f0701  test    r12b, r12b
1802f0704  jne     0x1802f071a
1802f0706  cmp     eax, 1
1802f0709  je      0x1802f0710
1802f070b  cmp     eax, 6
1802f070e  jne     0x1802f071a
1802f0710  movss   xmm0, dword ptr [rip + 0x5bc414] ; rva 0x8acb2c
1802f0718  jmp     0x1802f071d
1802f071a  xorps   xmm0, xmm0
1802f071d  cvttss2si eax, xmm8
1802f0722  add     eax, 0x1f
1802f0725  and     eax, 0xffffffe0
1802f0728  mov     ecx, 0x20
1802f072d  mov     edx, ecx
1802f072f  cmp     eax, ecx
1802f0731  cmovg   edx, eax
1802f0734  mov     dword ptr [rsp + 0x54], edx
1802f0738  addss   xmm0, xmm7
1802f073c  cvttss2si eax, xmm0
1802f0740  add     eax, 0x1f
1802f0743  and     eax, 0xffffffe0
1802f0746  cmp     eax, ecx
1802f0748  cmovg   ecx, eax
1802f074b  mov     dword ptr [rsp + 0x70], ecx
1802f074f  mov     dword ptr [rsp + 0x58], edx
1802f0753  mov     dword ptr [rsp + 0x5c], ecx
1802f0757  test    r14b, r14b
1802f075a  je      0x1802f0825
1802f0760  lea     rcx, [rip + 0x702029] ; rva 0x9f2790
1802f0767  call    0x1804e4d70
1802f076c  test    eax, eax
1802f076e  jne     0x1802f09c4
1802f0774  mov     eax, dword ptr [rip + 0x702062] ; rva 0x9f27dc
1802f077a  cmp     eax, 0x7fffffff
1802f077f  je      0x1802f09cf
1802f0785  movzx   ebx, byte ptr [rip + 0x702054] ; rva 0x9f27e0
1802f078c  movzx   edi, byte ptr [rip + 0x702065] ; rva 0x9f27f8
1802f0793  mov     esi, dword ptr [rip + 0x70204b] ; rva 0x9f27e4
1802f0799  mov     r14d, dword ptr [rip + 0x702050] ; rva 0x9f27f0
1802f07a0  mov     r15, qword ptr [rip + 0x702059] ; rva 0x9f2800
1802f07a7  mov     r12, qword ptr [rip + 0x70205a] ; rva 0x9f2808
1802f07ae  movss   xmm6, dword ptr [rip + 0x70205a] ; rva 0x9f2810
1802f07b6  lea     rcx, [rip + 0x701fd3] ; rva 0x9f2790
1802f07bd  call    0x1804e4e90
1802f07c2  mov     byte ptr [rbp - 0x78], bl
1802f07c5  mov     byte ptr [rbp - 0x77], dil
1802f07c9  movzx   eax, word ptr [rbp - 0x76]
1802f07cd  mov     word ptr [rbp - 0x76], ax
1802f07d1  mov     dword ptr [rbp - 0x74], esi
1802f07d4  mov     dword ptr [rbp - 0x70], r14d
1802f07d8  mov     eax, dword ptr [rbp - 0x6c]
1802f07db  mov     dword ptr [rbp - 0x6c], eax
1802f07de  mov     qword ptr [rbp - 0x68], r15
1802f07e2  mov     qword ptr [rbp - 0x60], r12
1802f07e6  movss   dword ptr [rbp - 0x58], xmm6
1802f07eb  mov     eax, dword ptr [rbp - 0x54]
1802f07ee  mov     dword ptr [rbp - 0x54], eax
1802f07f1  lea     rax, [rsp + 0x58]
1802f07f6  mov     qword ptr [rsp + 0x20], rax
1802f07fb  movzx   r12d, byte ptr [rsp + 0x60]
1802f0801  movzx   r9d, r12b
1802f0805  lea     r8, [rbp - 0x78]
1802f0809  mov     rdx, r13
1802f080c  mov     rcx, qword ptr [rbp - 0x50]
1802f0810  call    0x1802d7be0
1802f0815  mov     rbx, qword ptr [rbp - 0x80]
1802f0819  mov     edi, dword ptr [rsp + 0x64]
1802f081d  movzx   r15d, byte ptr [rsp + 0x61]
1802f0823  jmp     0x1802f0841
1802f0825  lea     rax, [rsp + 0x58]
1802f082a  mov     qword ptr [rsp + 0x20], rax
1802f082f  movzx   r9d, r12b
1802f0833  xor     r8d, r8d
1802f0836  mov     rdx, r13
1802f0839  mov     rcx, rsi
1802f083c  call    0x1802d7be0
1802f0841  lea     rax, [rip + 0x46dc70] ; rva 0x75e4b8
1802f0848  lea     rsi, [rip + 0x3f0415] ; rva 0x6e0c64
1802f084f  test    r12b, r12b
1802f0852  cmovne  rsi, rax
1802f0856  movd    xmm0, dword ptr [rsp + 0x54]
1802f085c  cvtdq2ps xmm0, xmm0
1802f085f  movss   dword ptr [rsp + 0x58], xmm0
1802f0865  movd    xmm1, dword ptr [rsp + 0x70]
1802f086b  cvtdq2ps xmm1, xmm1
1802f086e  movss   dword ptr [rsp + 0x5c], xmm1
1802f0874  mov     r9b, 1
1802f0877  lea     r8, [rsp + 0x78]
1802f087c  lea     rdx, [rsp + 0x68]
1802f0881  mov     rcx, rbx
1802f0884  call    0x1803fc200
1802f0889  test    r12b, r12b
1802f088c  jne     0x1802f0897
1802f088e  movss   xmm9, dword ptr [rip + 0x5bc069] ; rva 0x8ac900
1802f0897  movss   xmm0, dword ptr [rip + 0x5bb955] ; rva 0x8ac1f4
1802f089f  mulss   xmm8, xmm0
1802f08a4  addss   xmm8, xmm10
1802f08a9  movss   dword ptr [rbp - 0x80], xmm8
1802f08af  mulss   xmm7, xmm0
1802f08b3  addss   xmm7, xmm11
1802f08b8  subss   xmm7, xmm9
1802f08bd  movss   dword ptr [rbp - 0x7c], xmm7
1802f08c2  lea     r8, [rsp + 0x58]
1802f08c7  lea     rdx, [rbp - 0x80]
1802f08cb  mov     rcx, rsi
1802f08ce  call    0x1802dd0e0
1802f08d3  mov     ecx, dword ptr [rbx + 0xa0]
1802f08d9  lea     eax, [rcx - 1]
1802f08dc  mov     dword ptr [rbx + 0xa0], eax
1802f08e2  test    eax, eax
1802f08e4  jne     0x1802f08f0
1802f08e6  mov     rax, qword ptr [rbx + 0x38]
1802f08ea  add     rax, 0x34
1802f08ee  jmp     0x1802f0900
1802f08f0  lea     eax, [rcx - 2]
1802f08f3  cdqe    
1802f08f5  shl     rax, 4
1802f08f9  add     rax, qword ptr [rbx + 0xa8]
1802f0900  movups  xmm0, xmmword ptr [rax]
1802f0903  movups  xmmword ptr [rbx + 0x60], xmm0
1802f0907  mov     rcx, rbx
1802f090a  call    0x1803fbff0
1802f090f  lea     rax, [rip + 0x46fde2] ; rva 0x7606f8
1802f0916  lea     rcx, [rip + 0x46fd4f] ; rva 0x76066c
1802f091d  test    r12b, r12b
1802f0920  cmovne  rcx, rax
1802f0924  movzx   eax, byte ptr [rsp + 0x50]
1802f0929  mov     byte ptr [rsp + 0x48], al
1802f092d  mov     byte ptr [rsp + 0x40], r12b
1802f0932  mov     byte ptr [rsp + 0x38], r15b
1802f0937  mov     qword ptr [rsp + 0x30], r13
1802f093c  mov     dword ptr [rsp + 0x28], edi
1802f0940  lea     rax, [rsp + 0x58]
1802f0945  mov     qword ptr [rsp + 0x20], rax
1802f094a  lea     r9, [rsp + 0x78]
1802f094f  lea     r8, [rsp + 0x68]
1802f0954  mov     rdx, rsi
1802f0957  call    0x1802eef40
1802f095c  jmp     0x1802efe7a
1802f0961  xor     edx, edx
1802f0963  movzx   ecx, r12b
1802f0967  call    0x1802edce0
1802f096c  movzx   ecx, r12b
1802f0970  call    0x1802e8060
1802f0975  test    r12b, r12b
1802f0978  jne     0x1802f097f
1802f097a  call    0x1802f09f0
1802f097f  mov     rcx, qword ptr [rbp + 0x210]
1802f0986  xor     rcx, rsp
1802f0989  call    0x1804eca80
1802f098e  lea     r11, [rsp + 0x388]
1802f0996  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802f099b  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802f09a0  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802f09a5  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802f09aa  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802f09af  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802f09b4  mov     rsp, r11
1802f09b7  pop     r15
1802f09b9  pop     r14
1802f09bb  pop     r13
1802f09bd  pop     r12
1802f09bf  pop     rdi
1802f09c0  pop     rsi
1802f09c1  pop     rbx
1802f09c2  pop     rbp
1802f09c3  ret     
1802f09c4  mov     ecx, 5
1802f09c9  call    0x1804e4a90
1802f09ce  int3    
1802f09cf  dec     eax
1802f09d1  mov     dword ptr [rip + 0x701e05], eax
1802f09d7  mov     ecx, 6
1802f09dc  call    0x1804e4a90
1802f09e1  int3    
