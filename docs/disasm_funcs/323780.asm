; rva start 0x323780 end 0x3243c0 size 3136 fragments 1
180323780  mov     rax, rsp
180323783  push    rbp
180323784  push    rbx
180323785  push    rsi
180323786  push    rdi
180323787  push    r12
180323789  push    r13
18032378b  push    r14
18032378d  push    r15
18032378f  lea     rbp, [rax - 0x118]
180323796  sub     rsp, 0x1d8
18032379d  movaps  xmmword ptr [rax - 0x58], xmm6
1803237a1  movaps  xmmword ptr [rax - 0x68], xmm7
1803237a5  movaps  xmmword ptr [rax - 0x78], xmm8
1803237aa  movaps  xmmword ptr [rax - 0x88], xmm9
1803237b2  movaps  xmmword ptr [rax - 0x98], xmm10
1803237ba  movaps  xmmword ptr [rax - 0xa8], xmm11
1803237c2  movaps  xmmword ptr [rax - 0xb8], xmm12
1803237ca  movaps  xmmword ptr [rax - 0xc8], xmm13
1803237d2  movaps  xmmword ptr [rax - 0xd8], xmm14
1803237da  movaps  xmmword ptr [rax - 0xe8], xmm15
1803237e2  mov     rax, qword ptr [rip + 0x5f5d17] ; rva 0x919500
1803237e9  xor     rax, rsp
1803237ec  mov     qword ptr [rbp + 0x20], rax
1803237f0  movaps  xmm15, xmm3
1803237f4  mov     r12, r8
1803237f7  mov     r13, rdx
1803237fa  mov     rbx, rcx
1803237fd  mov     r15, qword ptr [rbp + 0x140]
180323804  mov     rax, qword ptr [rbp + 0x148]
18032380b  mov     qword ptr [rbp - 0x70], rax
18032380f  movss   xmm13, dword ptr [rip + 0x588b34] ; rva 0x8ac34c
180323818  cmp     byte ptr [rip + 0x9ad7b9], 0
18032381f  je      0x18032382b
180323821  movss   xmm0, dword ptr [rip + 0x6d3c17] ; rva 0x9f7440
180323829  jmp     0x18032382f
18032382b  movaps  xmm0, xmm13
18032382f  mulss   xmm0, dword ptr [rip + 0x588b9d] ; rva 0x8ac3d4
180323837  maxss   xmm0, dword ptr [rip + 0x588d01] ; rva 0x8ac540
18032383f  movss   xmm6, dword ptr [rip + 0x5891ed] ; rva 0x8aca34
180323847  mulss   xmm0, xmm6
18032384b  movss   xmm12, dword ptr [rip + 0x5889a0] ; rva 0x8ac1f4
180323854  addss   xmm0, xmm12
180323859  cvttss2si r9d, xmm0
18032385e  xorps   xmm0, xmm0
180323861  movups  xmmword ptr [rbp], xmm0
180323865  mov     qword ptr [rbp + 0x10], 0xb
18032386d  mov     qword ptr [rbp + 0x18], 0xf
180323875  movsd   xmm0, qword ptr [rip + 0x444033] ; rva 0x7678b0
18032387d  movsd   qword ptr [rbp], xmm0
180323882  mov     eax, dword ptr [rip + 0x44402f] ; rva 0x7678b7
180323888  mov     dword ptr [rbp + 7], eax
18032388b  mov     byte ptr [rbp + 0xb], 0
18032388f  lea     r8, [rip + 0x41e5aa] ; rva 0x741e40
180323896  lea     rdx, [rbp]
18032389a  lea     rcx, [rbp - 0x58]
18032389e  call    0x18039ed80
1803238a3  mov     rsi, qword ptr [rax]
1803238a6  mov     edi, dword ptr [rax + 8]
1803238a9  mov     r14d, dword ptr [rax + 0xc]
1803238ad  mov     rdx, qword ptr [rbp + 0x18]
1803238b1  cmp     rdx, 0xf
1803238b5  jbe     0x1803238e4
1803238b7  inc     rdx
1803238ba  mov     rcx, qword ptr [rbp]
1803238be  cmp     rdx, 0x1000
1803238c5  jb      0x1803238df
1803238c7  mov     rax, qword ptr [rcx - 8]
1803238cb  sub     rcx, rax
1803238ce  sub     rcx, 8
1803238d2  cmp     rcx, 0x1f
1803238d6  ja      0x180323907
1803238d8  add     rdx, 0x27
1803238dc  mov     rcx, rax
1803238df  call    0x1804ece80
1803238e4  test    rsi, rsi
1803238e7  je      0x18032390e
1803238e9  test    edi, edi
1803238eb  jle     0x18032390e
1803238ed  test    r14d, r14d
1803238f0  jle     0x18032390e
1803238f2  movd    xmm1, edi
1803238f6  cvtdq2ps xmm1, xmm1
1803238f9  movd    xmm0, r14d
1803238fe  cvtdq2ps xmm0, xmm0
180323901  divss   xmm1, xmm0
180323905  jmp     0x180323916
180323907  mov     ecx, 5
18032390c  int     0x29
18032390e  movss   xmm1, dword ptr [rip + 0x588eca] ; rva 0x8ac7e0
180323916  mulss   xmm1, xmm6
18032391a  movss   xmm0, dword ptr [r12]
180323920  subss   xmm0, xmm1
180323924  mulss   xmm0, xmm12
180323929  addss   xmm0, dword ptr [r13]
18032392f  movss   dword ptr [rsp + 0x70], xmm0
180323935  movss   xmm9, dword ptr [r12 + 4]
18032393c  subss   xmm9, xmm6
180323941  mulss   xmm9, dword ptr [rip + 0x5887ce] ; rva 0x8ac118
18032394a  addss   xmm9, dword ptr [r13 + 4]
180323950  movss   dword ptr [rsp + 0x74], xmm9
180323957  xorps   xmm10, xmm10
18032395b  test    rsi, rsi
18032395e  je      0x180323a79
180323964  test    edi, edi
180323966  jle     0x180323a79
18032396c  test    r14d, r14d
18032396f  jle     0x180323a79
180323975  mov     dword ptr [rsp + 0x68], 0x3f800000
18032397d  mov     dword ptr [rsp + 0x6c], 0x3f800000
180323985  mov     qword ptr [rbp - 0x80], 0
18032398d  addss   xmm0, xmm1
180323991  movss   dword ptr [rsp + 0x60], xmm0
180323997  movaps  xmm0, xmm9
18032399b  addss   xmm0, xmm6
18032399f  movss   dword ptr [rsp + 0x64], xmm0
1803239a5  cmp     rsi, qword ptr [rbx + 0x78]
1803239a9  jne     0x1803239b7
1803239ab  cmp     qword ptr [rbx + 0x70], 0
1803239b0  jne     0x1803239b7
1803239b2  xor     dil, dil
1803239b5  jmp     0x180323a31
1803239b7  mov     r8d, dword ptr [rbx + 0xb0]
1803239be  mov     ecx, dword ptr [rbx + 0xb4]
1803239c4  cmp     r8d, ecx
1803239c7  jne     0x1803239f6
1803239c9  inc     r8d
1803239cc  test    ecx, ecx
1803239ce  je      0x1803239db
1803239d0  mov     eax, ecx
1803239d2  cdq     
1803239d3  sub     eax, edx
1803239d5  sar     eax, 1
1803239d7  add     eax, ecx
1803239d9  jmp     0x1803239e0
1803239db  mov     eax, 8
1803239e0  cmp     eax, r8d
1803239e3  cmovg   r8d, eax
1803239e7  mov     edx, r8d
1803239ea  lea     rcx, [rbx + 0xb0]
1803239f1  call    0x1803f7030
1803239f6  movsxd  rcx, dword ptr [rbx + 0xb0]
1803239fd  add     rcx, rcx
180323a00  mov     rax, qword ptr [rbx + 0xb8]
180323a07  mov     qword ptr [rax + rcx*8], 0
180323a0f  mov     qword ptr [rax + rcx*8 + 8], rsi
180323a14  inc     dword ptr [rbx + 0xb0]
180323a1a  mov     qword ptr [rbx + 0x70], 0
180323a22  mov     qword ptr [rbx + 0x78], rsi
180323a26  mov     rcx, rbx
180323a29  call    0x1803fc0a0
180323a2e  mov     dil, 1
180323a31  mov     edx, 6
180323a36  mov     r8d, 4
180323a3c  mov     rcx, rbx
180323a3f  call    0x1803fc3a0
180323a44  mov     dword ptr [rsp + 0x28], 0xffffffff
180323a4c  lea     rax, [rsp + 0x68]
180323a51  mov     qword ptr [rsp + 0x20], rax
180323a56  lea     r9, [rbp - 0x80]
180323a5a  lea     r8, [rsp + 0x60]
180323a5f  lea     rdx, [rsp + 0x70]
180323a64  mov     rcx, rbx
180323a67  call    0x1803fc4a0
180323a6c  test    dil, dil
180323a6f  je      0x180323a79
180323a71  mov     rcx, rbx
180323a74  call    0x1803fc340
180323a79  addss   xmm9, xmm6
180323a7e  movss   xmm14, dword ptr [rip + 0x588cc9] ; rva 0x8ac750
180323a87  addss   xmm9, xmm14
180323a8c  xor     edi, edi
180323a8e  mov     dword ptr [rsp + 0x50], edi
180323a92  mov     qword ptr [rsp + 0x40], rdi
180323a97  mov     qword ptr [rsp + 0x38], rdi
180323a9c  mov     qword ptr [rsp + 0x30], rdi
180323aa1  lea     rsi, [rip + 0x443e30] ; rva 0x7678d8
180323aa8  mov     qword ptr [rsp + 0x28], rsi
180323aad  movss   dword ptr [rsp + 0x20], xmm10
180323ab4  movss   xmm3, dword ptr [rip + 0x58924c] ; rva 0x8acd08
180323abc  movss   xmm11, dword ptr [rip + 0x588e6b] ; rva 0x8ac930
180323ac5  movaps  xmm2, xmm11
180323ac9  mov     rdx, qword ptr [rip + 0x97cf80] ; rva 0xca0a50
180323ad0  mov     rdx, qword ptr [rdx + 0x11f0]
180323ad7  lea     rcx, [rsp + 0x78]
180323adc  call    0x18040a2f0
180323ae1  movss   xmm0, dword ptr [rsp + 0x78]
180323ae7  addss   xmm0, dword ptr [rip + 0x588801] ; rva 0x8ac2f0
180323aef  call    0x18053fc00
180323af4  movaps  xmm8, xmm0
180323af8  movss   xmm1, dword ptr [r12]
180323afe  subss   xmm1, xmm8
180323b03  movss   xmm7, dword ptr [rip + 0x588da5] ; rva 0x8ac8b0
180323b0b  subss   xmm1, xmm7
180323b0f  mulss   xmm1, xmm12
180323b14  addss   xmm1, dword ptr [r13]
180323b1a  movss   dword ptr [rsp + 0x60], xmm1
180323b20  movss   dword ptr [rsp + 0x64], xmm9
180323b27  addss   xmm1, xmm8
180323b2c  addss   xmm1, xmm7
180323b30  movss   dword ptr [rsp + 0x70], xmm1
180323b36  addss   xmm9, xmm11
180323b3b  movss   xmm6, dword ptr [rip + 0x588c69] ; rva 0x8ac7ac
180323b43  addss   xmm9, xmm6
180323b48  movss   dword ptr [rsp + 0x74], xmm9
180323b4f  mov     dword ptr [rsp + 0x28], edi
180323b53  movss   dword ptr [rsp + 0x20], xmm6
180323b59  mov     r9d, dword ptr [rip + 0x63d390] ; rva 0x960ef0
180323b60  lea     r8, [rsp + 0x70]
180323b65  lea     rdx, [rsp + 0x60]
180323b6a  mov     rcx, rbx
180323b6d  call    0x1803fe590
180323b72  movdqa  xmm0, xmmword ptr [rip + 0x58a176] ; rva 0x8adcf0
180323b7a  movups  xmmword ptr [rbp], xmm0
180323b7e  movss   dword ptr [rsp + 0x30], xmm13
180323b85  movss   dword ptr [rsp + 0x28], xmm10
180323b8c  lea     rax, [rbp]
180323b90  mov     qword ptr [rsp + 0x20], rax
180323b95  mov     r9d, dword ptr [rip + 0x63d350] ; rva 0x960eec
180323b9c  lea     r8, [rsp + 0x70]
180323ba1  lea     rdx, [rsp + 0x60]
180323ba6  mov     rcx, rbx
180323ba9  call    0x18036bcb0
180323bae  mov     ecx, dword ptr [rip + 0x63d314] ; rva 0x960ec8
180323bb4  mov     eax, ecx
180323bb6  shr     eax, 0x18
180323bb9  xorps   xmm0, xmm0
180323bbc  cvtsi2ss xmm0, rax
180323bc1  mulss   xmm0, xmm15
180323bc6  addss   xmm0, xmm12
180323bcb  cvttss2si rdx, xmm0
180323bd0  shl     edx, 0x18
180323bd3  and     ecx, 0xffffff
180323bd9  or      edx, ecx
180323bdb  movss   xmm1, dword ptr [rsp + 0x70]
180323be1  movss   xmm0, dword ptr [rsp + 0x60]
180323be7  subss   xmm1, xmm0
180323beb  subss   xmm1, xmm7
180323bef  subss   xmm1, xmm8
180323bf4  mulss   xmm1, xmm12
180323bf9  addss   xmm0, xmm6
180323bfd  addss   xmm1, xmm0
180323c01  movss   dword ptr [rsp + 0x68], xmm1
180323c07  movss   xmm0, dword ptr [rsp + 0x64]
180323c0d  addss   xmm0, dword ptr [rip + 0x588a43] ; rva 0x8ac658
180323c15  movss   dword ptr [rsp + 0x6c], xmm0
180323c1b  mov     rcx, qword ptr [rip + 0xde3de6] ; rva 0x1107a08
180323c22  test    rcx, rcx
180323c25  jne     0x180323c35
180323c27  mov     rax, qword ptr [rip + 0x97ce22] ; rva 0xca0a50
180323c2e  mov     rcx, qword ptr [rax + 0x11f0]
180323c35  test    edx, 0xff000000
180323c3b  je      0x180323c85
180323c3d  test    rcx, rcx
180323c40  jne     0x180323c4a
180323c42  mov     rax, qword ptr [rbx + 0x38]
180323c46  mov     rcx, qword ptr [rax + 0x18]
180323c4a  movups  xmm0, xmmword ptr [rbx + 0x60]
180323c4e  movups  xmmword ptr [rbp], xmm0
180323c52  mov     dword ptr [rsp + 0x48], edi
180323c56  movss   dword ptr [rsp + 0x40], xmm10
180323c5d  mov     qword ptr [rsp + 0x38], rdi
180323c62  mov     qword ptr [rsp + 0x30], rsi
180323c67  lea     rax, [rbp]
180323c6b  mov     qword ptr [rsp + 0x28], rax
180323c70  mov     dword ptr [rsp + 0x20], edx
180323c74  lea     r9, [rsp + 0x68]
180323c79  movaps  xmm2, xmm11
180323c7d  mov     rdx, rbx
180323c80  call    0x18040a900
180323c85  movss   xmm6, dword ptr [rsp + 0x74]
180323c8b  addss   xmm6, xmm14
180323c90  addss   xmm6, dword ptr [rip + 0x588bcc] ; rva 0x8ac864
180323c98  movss   xmm7, dword ptr [r12]
180323c9e  movss   xmm14, dword ptr [rip + 0x588f0d] ; rva 0x8acbb4
180323ca7  subss   xmm7, xmm14
180323cac  mulss   xmm7, xmm12
180323cb1  addss   xmm7, dword ptr [r13]
180323cb7  movss   dword ptr [rsp + 0x60], xmm7
180323cbd  lea     rax, [rip + 0x443bc4] ; rva 0x767888
180323cc4  mov     qword ptr [rbp - 0x40], rax
180323cc8  lea     rax, [rip + 0x443bb1] ; rva 0x767880
180323ccf  mov     qword ptr [rbp - 0x38], rax
180323cd3  lea     rax, [rip + 0x443bce] ; rva 0x7678a8
180323cda  mov     qword ptr [rbp - 0x30], rax
180323cde  lea     rax, [rip + 0x443bb3] ; rva 0x767898
180323ce5  mov     qword ptr [rbp - 0x28], rax
180323ce9  call    0x1801c8250
180323cee  mov     qword ptr [rbp - 0x20], rax
180323cf2  lea     rax, [rip + 0x443bd7] ; rva 0x7678d0
180323cf9  mov     qword ptr [rbp - 0x18], rax
180323cfd  lea     rax, [rip + 0x11f5d26] ; rva 0x1519a2a
180323d04  mov     qword ptr [rbp - 0x10], rax
180323d08  call    0x181512030
180323d0d  nop     
180323d0e  nop     
180323d0f  mov     qword ptr [rbp - 8], rax
180323d13  movss   dword ptr [rbp - 0x80], xmm7
180323d18  movss   dword ptr [rbp - 0x7c], xmm6
180323d1d  movaps  xmm8, xmm7
180323d21  addss   xmm8, xmm14
180323d26  movss   dword ptr [rsp + 0x68], xmm8
180323d2d  movaps  xmm0, xmm6
180323d30  addss   xmm0, dword ptr [rip + 0x588e00] ; rva 0x8acb38
180323d38  movss   dword ptr [rsp + 0x6c], xmm0
180323d3e  movss   dword ptr [r15], xmm7
180323d43  movss   dword ptr [r15 + 4], xmm6
180323d49  movss   dword ptr [r15 + 8], xmm8
180323d4f  movss   dword ptr [r15 + 0xc], xmm0
180323d55  mov     ecx, dword ptr [rip + 0x63d205] ; rva 0x960f60
180323d5b  mov     eax, ecx
180323d5d  shr     eax, 0x18
180323d60  xorps   xmm0, xmm0
180323d63  cvtsi2ss xmm0, rax
180323d68  mulss   xmm0, xmm15
180323d6d  addss   xmm0, xmm12
180323d72  cvttss2si r9, xmm0
180323d77  shl     r9d, 0x18
180323d7b  and     ecx, 0xffffff
180323d81  or      r9d, ecx
180323d84  movss   dword ptr [rsp + 0x30], xmm13
180323d8b  movss   xmm0, dword ptr [rip + 0x588b6d] ; rva 0x8ac900
180323d93  movss   dword ptr [rsp + 0x28], xmm0
180323d99  mov     eax, dword ptr [rip + 0x63d14d] ; rva 0x960eec
180323d9f  mov     dword ptr [rsp + 0x20], eax
180323da3  lea     r8, [rsp + 0x68]
180323da8  lea     rdx, [rbp - 0x80]
180323dac  mov     rcx, rbx
180323daf  call    0x1802b4b90
180323db4  movss   xmm9, dword ptr [rip + 0x588a2f] ; rva 0x8ac7ec
180323dbd  addss   xmm6, xmm9
180323dc2  xor     r15d, r15d
180323dc5  mov     r14d, r15d
180323dc8  movss   xmm0, dword ptr [rbp - 0x80]
180323dcd  addss   xmm0, xmm14
180323dd2  movss   dword ptr [rsp + 0x70], xmm0
180323dd8  movaps  xmm14, xmm7
180323ddc  addss   xmm14, dword ptr [rip + 0x588aff] ; rva 0x8ac8e4
180323de5  nop     word ptr [rax + rax]
180323df0  mov     esi, r14d
180323df3  mov     ecx, dword ptr [rip + 0x63d0cf] ; rva 0x960ec8
180323df9  mov     eax, ecx
180323dfb  shr     eax, 0x18
180323dfe  xorps   xmm0, xmm0
180323e01  cvtsi2ss xmm0, rax
180323e06  mulss   xmm0, xmm15
180323e0b  addss   xmm0, xmm12
180323e10  cvttss2si rdx, xmm0
180323e15  shl     edx, 0x18
180323e18  and     ecx, 0xffffff
180323e1e  or      edx, ecx
180323e20  movss   dword ptr [rbp - 0x68], xmm14
180323e26  movaps  xmm7, xmm6
180323e29  addss   xmm7, dword ptr [rip + 0x588827] ; rva 0x8ac658
180323e31  movss   dword ptr [rbp - 0x64], xmm7
180323e36  mov     rcx, qword ptr [rip + 0xde3bcb] ; rva 0x1107a08
180323e3d  mov     rax, qword ptr [rip + 0x97cc0c] ; rva 0xca0a50
180323e44  test    rcx, rcx
180323e47  jne     0x180323e50
180323e49  mov     rcx, qword ptr [rax + 0x11f0]
180323e50  test    edx, 0xff000000
180323e56  je      0x180323eb6
180323e58  mov     r8, qword ptr [rbp + rsi*8 - 0x40]
180323e5d  test    r8, r8
180323e60  je      0x180323eb6
180323e62  cmp     byte ptr [r8], r15b
180323e65  je      0x180323eb6
180323e67  test    rcx, rcx
180323e6a  jne     0x180323e74
180323e6c  mov     rax, qword ptr [rbx + 0x38]
180323e70  mov     rcx, qword ptr [rax + 0x18]
180323e74  movups  xmm0, xmmword ptr [rbx + 0x60]
180323e78  movups  xmmword ptr [rbp - 0x58], xmm0
180323e7c  mov     dword ptr [rsp + 0x48], r15d
180323e81  movss   dword ptr [rsp + 0x40], xmm10
180323e88  mov     qword ptr [rsp + 0x38], r15
180323e8d  mov     qword ptr [rsp + 0x30], r8
180323e92  lea     rax, [rbp - 0x58]
180323e96  mov     qword ptr [rsp + 0x28], rax
180323e9b  mov     dword ptr [rsp + 0x20], edx
180323e9f  lea     r9, [rbp - 0x68]
180323ea3  movaps  xmm2, xmm11
180323ea7  mov     rdx, rbx
180323eaa  call    0x18040a900
180323eaf  mov     rax, qword ptr [rip + 0x97cb9a] ; rva 0xca0a50
180323eb6  mov     rsi, qword ptr [rbp + rsi*8 - 0x20]
180323ebb  mov     dword ptr [rsp + 0x50], r15d
180323ec0  mov     qword ptr [rsp + 0x40], r15
180323ec5  mov     qword ptr [rsp + 0x38], r15
180323eca  mov     qword ptr [rsp + 0x30], r15
180323ecf  mov     qword ptr [rsp + 0x28], rsi
180323ed4  movss   dword ptr [rsp + 0x20], xmm10
180323edb  movss   xmm3, dword ptr [rip + 0x588e25] ; rva 0x8acd08
180323ee3  movaps  xmm2, xmm11
180323ee7  mov     rdx, qword ptr [rax + 0x11f0]
180323eee  lea     rcx, [rbp]
180323ef2  call    0x18040a2f0
180323ef7  movzx   eax, byte ptr [rip + 0x6d15c1] ; rva 0x9f54bf
180323efe  movd    xmm0, eax
180323f02  cvtdq2ps xmm0, xmm0
180323f05  mulss   xmm0, xmm15
180323f0a  addss   xmm0, xmm12
180323f0f  cvttss2si rdi, xmm0
180323f14  shl     edi, 0x18
180323f17  mov     eax, dword ptr [rip + 0x6d159f] ; rva 0x9f54bc
180323f1d  and     eax, 0xffffff
180323f22  or      edi, eax
180323f24  movss   xmm0, dword ptr [rbp]
180323f29  addss   xmm0, dword ptr [rip + 0x5883bf] ; rva 0x8ac2f0
180323f31  call    0x18053fc00
180323f36  movaps  xmm1, xmm8
180323f3a  subss   xmm1, xmm0
180323f3e  subss   xmm1, dword ptr [rip + 0x58899e] ; rva 0x8ac8e4
180323f46  movss   dword ptr [rbp - 0x60], xmm1
180323f4b  movss   dword ptr [rbp - 0x5c], xmm7
180323f50  mov     rcx, qword ptr [rip + 0xde3ab1] ; rva 0x1107a08
180323f57  test    rcx, rcx
180323f5a  jne     0x180323f6a
180323f5c  mov     rax, qword ptr [rip + 0x97caed] ; rva 0xca0a50
180323f63  mov     rcx, qword ptr [rax + 0x11f0]
180323f6a  test    edi, 0xff000000
180323f70  je      0x180323fc4
180323f72  test    rsi, rsi
180323f75  je      0x180323fc4
180323f77  cmp     byte ptr [rsi], r15b
180323f7a  je      0x180323fc4
180323f7c  test    rcx, rcx
180323f7f  jne     0x180323f89
180323f81  mov     rax, qword ptr [rbx + 0x38]
180323f85  mov     rcx, qword ptr [rax + 0x18]
180323f89  movups  xmm0, xmmword ptr [rbx + 0x60]
180323f8d  movups  xmmword ptr [rbp - 0x58], xmm0
180323f91  mov     dword ptr [rsp + 0x48], r15d
180323f96  movss   dword ptr [rsp + 0x40], xmm10
180323f9d  mov     qword ptr [rsp + 0x38], r15
180323fa2  mov     qword ptr [rsp + 0x30], rsi
180323fa7  lea     rax, [rbp - 0x58]
180323fab  mov     qword ptr [rsp + 0x28], rax
180323fb0  mov     dword ptr [rsp + 0x20], edi
180323fb4  lea     r9, [rbp - 0x60]
180323fb8  movaps  xmm2, xmm11
180323fbc  mov     rdx, rbx
180323fbf  call    0x18040a900
180323fc4  inc     r14d
180323fc7  cmp     r14d, 4
180323fcb  jge     0x180324048
180323fcd  addss   xmm6, dword ptr [rip + 0x588a1b] ; rva 0x8ac9f0
180323fd5  movaps  xmm0, xmm9
180323fd9  call    0x18053fc00
180323fde  movaps  xmm2, xmm13
180323fe2  maxss   xmm2, xmm0
180323fe6  movss   xmm1, dword ptr [rsp + 0x70]
180323fec  subss   xmm1, xmm2
180323ff0  movss   dword ptr [rbp - 0x78], xmm1
180323ff5  movaps  xmm0, xmm6
180323ff8  addss   xmm0, xmm13
180323ffd  movss   dword ptr [rbp - 0x74], xmm0
180324002  movss   xmm1, dword ptr [rbp - 0x80]
180324007  addss   xmm1, xmm2
18032400b  movss   dword ptr [rsp + 0x78], xmm1
180324011  movss   dword ptr [rsp + 0x7c], xmm6
180324017  mov     dword ptr [rsp + 0x28], r15d
18032401c  movss   dword ptr [rsp + 0x20], xmm10
180324023  mov     r9d, dword ptr [rip + 0x63cf1e] ; rva 0x960f48
18032402a  lea     r8, [rbp - 0x78]
18032402e  lea     rdx, [rsp + 0x78]
180324033  mov     rcx, rbx
180324036  call    0x1803fe590
18032403b  addss   xmm6, dword ptr [rip + 0x5887f5] ; rva 0x8ac838
180324043  jmp     0x180323df0
180324048  movss   xmm6, dword ptr [rsp + 0x6c]
18032404e  movss   xmm7, dword ptr [rip + 0x5888ce] ; rva 0x8ac924
180324056  addss   xmm6, xmm7
18032405a  movss   xmm1, dword ptr [rsp + 0x60]
180324060  movss   dword ptr [rsp + 0x60], xmm1
180324066  movss   dword ptr [rsp + 0x64], xmm6
18032406c  movss   dword ptr [rsp + 0x68], xmm8
180324073  movaps  xmm0, xmm6
180324076  addss   xmm0, dword ptr [rip + 0x588a5e] ; rva 0x8acadc
18032407e  movss   dword ptr [rsp + 0x6c], xmm0
180324084  mov     rax, qword ptr [rbp - 0x70]
180324088  movss   dword ptr [rax], xmm1
18032408c  movss   dword ptr [rax + 4], xmm6
180324091  movss   dword ptr [rax + 8], xmm8
180324097  movss   dword ptr [rax + 0xc], xmm0
18032409c  mov     ecx, dword ptr [rip + 0x63cebe] ; rva 0x960f60
1803240a2  mov     eax, ecx
1803240a4  shr     eax, 0x18
1803240a7  xorps   xmm0, xmm0
1803240aa  cvtsi2ss xmm0, rax
1803240af  mulss   xmm0, xmm15
1803240b4  addss   xmm0, xmm12
1803240b9  cvttss2si r9, xmm0
1803240be  shl     r9d, 0x18
1803240c2  and     ecx, 0xffffff
1803240c8  or      r9d, ecx
1803240cb  movss   dword ptr [rsp + 0x30], xmm13
1803240d2  movss   xmm0, dword ptr [rip + 0x588826] ; rva 0x8ac900
1803240da  movss   dword ptr [rsp + 0x28], xmm0
1803240e0  mov     eax, dword ptr [rip + 0x63ce06] ; rva 0x960eec
1803240e6  mov     dword ptr [rsp + 0x20], eax
1803240ea  lea     r8, [rsp + 0x68]
1803240ef  lea     rdx, [rsp + 0x60]
1803240f4  mov     rcx, rbx
1803240f7  call    0x1802b4b90
1803240fc  addss   xmm6, xmm9
180324101  mov     byte ptr [rsp + 0x48], r15b
180324106  mov     byte ptr [rsp + 0x40], 1
18032410b  movss   dword ptr [rsp + 0x38], xmm6
180324111  lea     rax, [rsp + 0x60]
180324116  mov     qword ptr [rsp + 0x30], rax
18032411b  movss   xmm0, dword ptr [rip + 0x588ae9] ; rva 0x8acc0c
180324123  movss   dword ptr [rsp + 0x28], xmm0
180324129  lea     rax, [rip + 0x420dc0] ; rva 0x744ef0
180324130  mov     qword ptr [rsp + 0x20], rax
180324135  lea     r9, [rip + 0x4437fc] ; rva 0x767938
18032413c  lea     r8, [rip + 0x443825] ; rva 0x767968
180324143  lea     rdx, [rip + 0x44380e] ; rva 0x767958
18032414a  mov     rcx, rbx
18032414d  call    0x180323290
180324152  test    al, al
180324154  je      0x180324177
180324156  mov     dword ptr [rsp + 0x28], 5
18032415e  mov     qword ptr [rsp + 0x20], r15
180324163  xor     r9d, r9d
180324166  lea     r8, [rip + 0xff1633] ; rva 0x13157a0
18032416d  xor     edx, edx
18032416f  xor     ecx, ecx
180324171  call    qword ptr [rip + 0x2474a9] ; rva 0x56b620
180324177  addss   xmm6, dword ptr [rip + 0x588871] ; rva 0x8ac9f0
18032417f  movaps  xmm0, xmm9
180324183  call    0x18053fc00
180324188  movaps  xmm2, xmm13
18032418c  maxss   xmm2, xmm0
180324190  movss   xmm1, dword ptr [rsp + 0x60]
180324196  movaps  xmm0, xmm1
180324199  addss   xmm0, dword ptr [rip + 0x588a13] ; rva 0x8acbb4
1803241a1  subss   xmm0, xmm2
1803241a5  movss   dword ptr [rsp + 0x78], xmm0
1803241ab  movaps  xmm0, xmm6
1803241ae  addss   xmm0, xmm13
1803241b3  movss   dword ptr [rsp + 0x7c], xmm0
1803241b9  addss   xmm1, xmm2
1803241bd  movss   dword ptr [rbp - 0x78], xmm1
1803241c2  movss   dword ptr [rbp - 0x74], xmm6
1803241c7  mov     dword ptr [rsp + 0x28], r15d
1803241cc  movss   dword ptr [rsp + 0x20], xmm10
1803241d3  mov     r9d, dword ptr [rip + 0x63cd6e] ; rva 0x960f48
1803241da  lea     r8, [rsp + 0x78]
1803241df  lea     rdx, [rbp - 0x78]
1803241e3  mov     rcx, rbx
1803241e6  call    0x1803fe590
1803241eb  addss   xmm6, dword ptr [rip + 0x588645] ; rva 0x8ac838
1803241f3  mov     byte ptr [rsp + 0x48], 1
1803241f8  mov     byte ptr [rsp + 0x40], r15b
1803241fd  movss   dword ptr [rsp + 0x38], xmm6
180324203  lea     rax, [rsp + 0x60]
180324208  mov     qword ptr [rsp + 0x30], rax
18032420d  movss   xmm0, dword ptr [rip + 0x5889ab] ; rva 0x8acbc0
180324215  movss   dword ptr [rsp + 0x28], xmm0
18032421b  lea     rax, [rip + 0x420b9e] ; rva 0x744dc0
180324222  mov     qword ptr [rsp + 0x20], rax
180324227  lea     r9, [rip + 0x4436c2] ; rva 0x7678f0
18032422e  lea     r8, [rip + 0x4436fb] ; rva 0x767930
180324235  lea     rdx, [rip + 0x4436e4] ; rva 0x767920
18032423c  mov     rcx, rbx
18032423f  call    0x180323290
180324244  test    al, al
180324246  je      0x180324269
180324248  mov     dword ptr [rsp + 0x28], 5
180324250  mov     qword ptr [rsp + 0x20], r15
180324255  xor     r9d, r9d
180324258  lea     r8, [rip + 0x4437a1] ; rva 0x767a00
18032425f  xor     edx, edx
180324261  xor     ecx, ecx
180324263  call    qword ptr [rip + 0x2473b7] ; rva 0x56b620
180324269  mov     dword ptr [rsp + 0x50], r15d
18032426e  mov     qword ptr [rsp + 0x40], r15
180324273  mov     qword ptr [rsp + 0x38], r15
180324278  mov     qword ptr [rsp + 0x30], r15
18032427d  lea     rsi, [rip + 0x44375c] ; rva 0x7679e0
180324284  mov     qword ptr [rsp + 0x28], rsi
180324289  movss   dword ptr [rsp + 0x20], xmm10
180324290  movss   xmm3, dword ptr [rip + 0x588a70] ; rva 0x8acd08
180324298  movaps  xmm2, xmm11
18032429c  mov     rdx, qword ptr [rip + 0x97c7ad] ; rva 0xca0a50
1803242a3  mov     rdx, qword ptr [rdx + 0x11f0]
1803242aa  lea     rcx, [rbp - 0x70]
1803242ae  call    0x18040a2f0
1803242b3  mov     edi, dword ptr [rip + 0x63cc07] ; rva 0x960ec0
1803242b9  movss   xmm0, dword ptr [rbp - 0x70]
1803242be  addss   xmm0, dword ptr [rip + 0x58802a] ; rva 0x8ac2f0
1803242c6  call    0x18053fc00
1803242cb  movss   xmm1, dword ptr [r12]
1803242d1  subss   xmm1, xmm0
1803242d5  mulss   xmm1, xmm12
1803242da  addss   xmm1, dword ptr [r13]
1803242e0  movss   dword ptr [rsp + 0x78], xmm1
1803242e6  movss   xmm0, dword ptr [rsp + 0x6c]
1803242ec  addss   xmm0, xmm7
1803242f0  movss   dword ptr [rsp + 0x7c], xmm0
1803242f6  mov     rcx, qword ptr [rip + 0xde370b] ; rva 0x1107a08
1803242fd  test    rcx, rcx
180324300  jne     0x180324310
180324302  mov     rax, qword ptr [rip + 0x97c747] ; rva 0xca0a50
180324309  mov     rcx, qword ptr [rax + 0x11f0]
180324310  test    edi, 0xff000000
180324316  je      0x180324361
180324318  test    rcx, rcx
18032431b  jne     0x180324325
18032431d  mov     rax, qword ptr [rbx + 0x38]
180324321  mov     rcx, qword ptr [rax + 0x18]
180324325  movups  xmm0, xmmword ptr [rbx + 0x60]
180324329  movups  xmmword ptr [rbp - 0x58], xmm0
18032432d  mov     dword ptr [rsp + 0x48], r15d
180324332  movss   dword ptr [rsp + 0x40], xmm10
180324339  mov     qword ptr [rsp + 0x38], r15
18032433e  mov     qword ptr [rsp + 0x30], rsi
180324343  lea     rax, [rbp - 0x58]
180324347  mov     qword ptr [rsp + 0x28], rax
18032434c  mov     dword ptr [rsp + 0x20], edi
180324350  lea     r9, [rsp + 0x78]
180324355  movaps  xmm2, xmm11
180324359  mov     rdx, rbx
18032435c  call    0x18040a900
180324361  mov     rcx, qword ptr [rbp + 0x20]
180324365  xor     rcx, rsp
180324368  call    0x1804eca80
18032436d  lea     r11, [rsp + 0x1d8]
180324375  movaps  xmm6, xmmword ptr [r11 - 0x18]
18032437a  movaps  xmm7, xmmword ptr [r11 - 0x28]
18032437f  movaps  xmm8, xmmword ptr [r11 - 0x38]
180324384  movaps  xmm9, xmmword ptr [r11 - 0x48]
180324389  movaps  xmm10, xmmword ptr [r11 - 0x58]
18032438e  movaps  xmm11, xmmword ptr [r11 - 0x68]
180324393  movaps  xmm12, xmmword ptr [r11 - 0x78]
180324398  movaps  xmm13, xmmword ptr [r11 - 0x88]
1803243a0  movaps  xmm14, xmmword ptr [r11 - 0x98]
1803243a8  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1803243b0  mov     rsp, r11
1803243b3  pop     r15
1803243b5  pop     r14
1803243b7  pop     r13
1803243b9  pop     r12
1803243bb  pop     rdi
1803243bc  pop     rsi
1803243bd  pop     rbx
1803243be  pop     rbp
1803243bf  ret     
