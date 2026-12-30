; rva start 0x405b0 end 0x40d2a size 1914 fragments 1
1800405b0  mov     rax, rsp
1800405b3  push    rbp
1800405b4  push    rbx
1800405b5  push    rsi
1800405b6  push    rdi
1800405b7  push    r12
1800405b9  push    r13
1800405bb  push    r14
1800405bd  push    r15
1800405bf  lea     rbp, [rsp - 0x78]
1800405c4  sub     rsp, 0x178
1800405cb  movaps  xmmword ptr [rax - 0x58], xmm6
1800405cf  movaps  xmmword ptr [rax - 0x68], xmm7
1800405d3  movaps  xmmword ptr [rax - 0x78], xmm8
1800405d8  movaps  xmmword ptr [rax - 0x88], xmm9
1800405e0  movaps  xmmword ptr [rax - 0x98], xmm10
1800405e8  movaps  xmmword ptr [rax - 0xa8], xmm11
1800405f0  movaps  xmmword ptr [rax - 0xb8], xmm12
1800405f8  movaps  xmmword ptr [rax - 0xc8], xmm13
180040600  movaps  xmmword ptr [rax - 0xd8], xmm14
180040608  movaps  xmmword ptr [rax - 0xe8], xmm15
180040610  mov     rax, qword ptr [rip + 0x8d8ee9] ; rva 0x919500
180040617  xor     rax, rsp
18004061a  mov     qword ptr [rbp - 0x40], rax
18004061e  mov     rdi, rcx
180040621  mov     rax, qword ptr [rcx + 8]
180040625  mov     r8, qword ptr [rax]
180040628  shl     r8, 8
18004062c  movsxd  rdx, dword ptr [rax + 0x10]
180040630  shl     rdx, 4
180040634  xor     r8, rdx
180040637  mov     qword ptr [rsp + 0x50], r8
18004063c  lea     r8, [rsp + 0x50]
180040641  lea     rdx, [rsp + 0x78]
180040646  call    0x180042e90
18004064b  mov     rbx, qword ptr [rax]
18004064e  mov     rax, qword ptr [rip + 0xc603fb] ; rva 0xca0a50
180040655  mov     rcx, qword ptr [rax + 0x10]
180040659  mov     qword ptr [rbx + 0xb0], rcx
180040660  mov     rdx, qword ptr [rdi + 8]
180040664  mov     edx, dword ptr [rdx + 0x58]
180040667  lea     rcx, [rbp - 0x60]
18004066b  call    0x18003aff0
180040670  nop     
180040671  mov     r8, qword ptr [rbp - 0x50]
180040675  test    r8, r8
180040678  setne   al
18004067b  xorps   xmm7, xmm7
18004067e  movss   xmm9, dword ptr [rip + 0x86bcc5] ; rva 0x8ac34c
180040687  test    r8, r8
18004068a  je      0x180040692
18004068c  movaps  xmm1, xmm9
180040690  jmp     0x180040695
180040692  xorps   xmm1, xmm1
180040695  movss   xmm3, dword ptr [rip + 0x86ba7b] ; rva 0x8ac118
18004069d  movss   xmm2, dword ptr [rdi + 0x24]
1800406a2  lea     rcx, [rbx + 0x18]
1800406a6  call    0x18003aaa0
1800406ab  movaps  xmm13, xmm0
1800406af  movss   dword ptr [rsp + 0x64], xmm13
1800406b6  test    al, al
1800406b8  je      0x1800406da
1800406ba  lea     rcx, [rbx + 0x60]
1800406be  lea     rax, [rbp - 0x60]
1800406c2  cmp     rcx, rax
1800406c5  je      0x1800406da
1800406c7  lea     rdx, [rbp - 0x60]
1800406cb  cmp     qword ptr [rbp - 0x48], 0xf
1800406d0  cmova   rdx, qword ptr [rbp - 0x60]
1800406d5  call    0x180029840
1800406da  comiss  xmm7, xmm13
1800406de  jae     0x180040cc2
1800406e4  cmp     qword ptr [rbx + 0x70], 0
1800406e9  je      0x180040cc2
1800406ef  mov     dword ptr [rsp + 0x5c], 0xfa
1800406f7  mov     dword ptr [rsp + 0x58], 0x4b
1800406ff  mov     edx, dword ptr [rip + 0x8d9aa7] ; rva 0x91a1ac
180040705  lea     rax, [rip + 0x8d9aa0] ; rva 0x91a1ac
18004070c  lea     rcx, [rsp + 0x58]
180040711  cmp     edx, 0x4b
180040714  cmovge  rcx, rax
180040718  lea     rax, [rsp + 0x5c]
18004071d  cmp     edx, 0xfa
180040723  cmovle  rax, rcx
180040727  movd    xmm1, dword ptr [rax]
18004072b  cvtdq2ps xmm1, xmm1
18004072e  divss   xmm1, dword ptr [rip + 0x86c3d2] ; rva 0x8acb08
180040736  mov     rax, qword ptr [rdi + 8]
18004073a  movss   xmm0, dword ptr [rax + 0x48]
18004073f  subss   xmm0, dword ptr [rax + 0x40]
180040744  movss   xmm2, dword ptr [rip + 0x86bb08] ; rva 0x8ac254
18004074c  movaps  xmm6, xmm1
18004074f  comiss  xmm0, xmm7
180040752  jbe     0x1800407a2
180040754  mulss   xmm6, dword ptr [rip + 0x86c1f4] ; rva 0x8ac950
18004075c  movss   xmm3, dword ptr [rip + 0x86c170] ; rva 0x8ac8d4
180040764  comiss  xmm6, xmm0
180040767  jbe     0x180040778
180040769  movaps  xmm6, xmm1
18004076c  mulss   xmm6, xmm3
180040770  mulss   xmm6, xmm2
180040774  maxss   xmm6, xmm0
180040778  movaps  xmm0, xmm1
18004077b  mulss   xmm0, xmm3
18004077f  subss   xmm6, xmm0
180040783  mulss   xmm6, dword ptr [rip + 0x86b9c9] ; rva 0x8ac154
18004078b  movaps  xmm0, xmm1
18004078e  mulss   xmm0, dword ptr [rip + 0x86c056] ; rva 0x8ac7ec
180040796  divss   xmm6, xmm0
18004079a  addss   xmm6, xmm2
18004079e  mulss   xmm6, xmm1
1800407a2  call    0x1811cb000
1800407a7  nop     
1800407a8  nop     
1800407a9  nop     
1800407aa  movaps  xmm0, xmm6
1800407ad  mulss   xmm0, xmm2
1800407b1  cvttss2si eax, xmm0
1800407b5  mov     r8d, 1
1800407bb  cmp     eax, r8d
1800407be  cmovg   r8d, eax
1800407c2  lea     rdx, [rbx + 0x60]
1800407c6  lea     rcx, [rbp - 0x78]
1800407ca  call    0x18039f3d0
1800407cf  mov     r12, qword ptr [rax]
1800407d2  mov     qword ptr [rsp + 0x78], r12
1800407d7  test    r12, r12
1800407da  je      0x180040cc2
1800407e0  mov     ecx, dword ptr [rax + 8]
1800407e3  test    ecx, ecx
1800407e5  jle     0x180040cc2
1800407eb  mov     edx, dword ptr [rax + 0xc]
1800407ee  test    edx, edx
1800407f0  jle     0x180040cc2
1800407f6  movd    xmm11, edx
1800407fb  cvtdq2ps xmm11, xmm11
1800407ff  movd    xmm14, ecx
180040804  cvtdq2ps xmm14, xmm14
180040808  movaps  xmm0, xmm6
18004080b  mulss   xmm0, dword ptr [rip + 0x86bbed] ; rva 0x8ac400
180040813  movss   xmm12, dword ptr [rip + 0x86b9d8] ; rva 0x8ac1f4
18004081c  addss   xmm0, xmm12
180040821  call    0x18053f0d0
180040826  movaps  xmm8, xmm0
18004082a  comiss  xmm14, xmm8
18004082e  jbe     0x180040851
180040830  comiss  xmm8, xmm7
180040834  jbe     0x180040851
180040836  mulss   xmm11, xmm8
18004083b  divss   xmm11, xmm14
180040840  movaps  xmm0, xmm11
180040844  call    0x18053f0d0
180040849  movaps  xmm11, xmm0
18004084d  movaps  xmm14, xmm8
180040851  mov     rbx, qword ptr [rdi + 8]
180040855  movss   xmm1, dword ptr [rbx + 0x14]
18004085a  movss   dword ptr [rsp + 0x38], xmm1
180040860  movss   xmm4, dword ptr [rbx + 0x18]
180040865  movss   dword ptr [rsp + 0x34], xmm4
18004086b  movss   xmm3, dword ptr [rbx + 0x1c]
180040870  movss   dword ptr [rsp + 0x30], xmm3
180040876  movss   xmm10, dword ptr [rbx + 0x20]
18004087c  cmp     byte ptr [rbx + 0x34], 0
180040880  je      0x1800408f6
180040882  cmp     byte ptr [rbx + 0x3c], 0
180040886  je      0x180040896
180040888  movss   xmm2, dword ptr [rbx + 0x38]
18004088d  ucomiss xmm2, xmm7
180040890  jp      0x18004089a
180040892  je      0x1800408f6
180040894  jmp     0x18004089a
180040896  movaps  xmm2, xmm9
18004089a  movss   xmm0, dword ptr [rbx + 0x24]
18004089f  subss   xmm0, xmm1
1800408a3  mulss   xmm0, xmm2
1800408a7  addss   xmm0, xmm1
1800408ab  movss   dword ptr [rsp + 0x38], xmm0
1800408b1  movss   xmm1, dword ptr [rbx + 0x28]
1800408b6  subss   xmm1, xmm4
1800408ba  mulss   xmm1, xmm2
1800408be  addss   xmm1, xmm4
1800408c2  movss   dword ptr [rsp + 0x34], xmm1
1800408c8  movss   xmm0, dword ptr [rbx + 0x2c]
1800408cd  subss   xmm0, xmm3
1800408d1  mulss   xmm0, xmm2
1800408d5  addss   xmm0, xmm3
1800408d9  movss   dword ptr [rsp + 0x30], xmm0
1800408df  movss   xmm1, dword ptr [rbx + 0x30]
1800408e4  subss   xmm1, xmm10
1800408e9  mulss   xmm1, xmm2
1800408ed  addss   xmm1, xmm10
1800408f2  movaps  xmm10, xmm1
1800408f6  mulss   xmm10, dword ptr [rbx + 0x54]
1800408fc  mulss   xmm10, xmm13
180040901  movss   xmm8, dword ptr [rdi + 0x1c]
180040907  addss   xmm8, xmm9
18004090c  movss   dword ptr [rdi + 0x1c], xmm8
180040912  movss   xmm1, dword ptr [rbx + 0x40]
180040917  movss   xmm0, dword ptr [rbx + 0x48]
18004091c  ucomiss xmm0, xmm1
18004091f  jp      0x18004093e
180040921  jne     0x18004093e
180040923  movss   xmm0, dword ptr [rdi + 0x20]
180040928  mulss   xmm0, xmm12
18004092d  subss   xmm1, xmm0
180040931  movaps  xmm0, xmm1
180040934  call    0x18053fc00
180040939  movaps  xmm1, xmm0
18004093c  jmp     0x180040943
18004093e  addss   xmm1, dword ptr [rdi + 0x18]
180040943  movaps  xmm0, xmm1
180040946  call    0x18053fc00
18004094b  movaps  xmm15, xmm0
18004094f  movss   dword ptr [rsp + 0x50], xmm15
180040956  movss   xmm0, dword ptr [rbx + 0x4c]
18004095b  addss   xmm0, dword ptr [rip + 0x86bbdd] ; rva 0x8ac540
180040963  addss   xmm0, xmm9
180040968  addss   xmm0, xmm8
18004096d  call    0x18053fc00
180040972  movaps  xmm13, xmm0
180040976  addss   xmm13, xmm9
18004097b  movss   dword ptr [rsp + 0x54], xmm13
180040982  comiss  xmm10, xmm7
180040986  jbe     0x180040caa
18004098c  mov     ecx, dword ptr [rbx + 0x58]
18004098f  call    0x180280c60
180040994  mov     rcx, qword ptr [rdi + 0x10]
180040998  cmp     byte ptr [rcx + 0x1c], 0
18004099c  je      0x1800409c1
18004099e  mov     rcx, qword ptr [rdi + 8]
1800409a2  cmp     dword ptr [rcx + 0x58], 0x1f
1800409a6  je      0x1800409b3
1800409a8  test    rax, rax
1800409ab  je      0x1800409c1
1800409ad  cmp     dword ptr [rax + 0x48], 1
1800409b1  jne     0x1800409c1
1800409b3  mov     qword ptr [rsp + 0x40], 0x3f800000
1800409bc  xorps   xmm0, xmm0
1800409bf  jmp     0x1800409ce
1800409c1  mov     qword ptr [rsp + 0x40], 0
1800409ca  movaps  xmm0, xmm9
1800409ce  movss   dword ptr [rsp + 0x68], xmm0
1800409d4  mov     dword ptr [rsp + 0x6c], 0x3f800000
1800409dc  movaps  xmm3, xmm13
1800409e0  addss   xmm3, xmm9
1800409e5  movaps  xmm2, xmm15
1800409e9  addss   xmm2, xmm9
1800409ee  movaps  xmm0, xmm2
1800409f1  addss   xmm0, xmm14
1800409f6  movss   dword ptr [rsp + 0x70], xmm0
1800409fc  movaps  xmm1, xmm3
1800409ff  addss   xmm1, xmm11
180040a04  movss   dword ptr [rsp + 0x74], xmm1
180040a0a  movss   dword ptr [rsp + 0x48], xmm2
180040a10  movss   dword ptr [rsp + 0x4c], xmm3
180040a16  movaps  xmm0, xmm10
180040a1a  mulss   xmm0, xmm12
180040a1f  movss   xmm8, dword ptr [rip + 0x86c16c] ; rva 0x8acb94
180040a28  mulss   xmm0, xmm8
180040a2d  cvttss2si eax, xmm0
180040a31  shl     eax, 0x18
180040a34  mov     dword ptr [rsp + 0x60], eax
180040a38  mov     r13d, 8
180040a3e  test    eax, eax
180040a40  je      0x180040b1b
180040a46  mov     rbx, qword ptr [rdi]
180040a49  cmp     r12, qword ptr [rbx + 0x78]
180040a4d  jne     0x180040a5b
180040a4f  cmp     qword ptr [rbx + 0x70], 0
180040a54  jne     0x180040a5b
180040a56  xor     r15b, r15b
180040a59  jmp     0x180040ad2
180040a5b  mov     r15b, 1
180040a5e  mov     ecx, dword ptr [rbx + 0xb4]
180040a64  mov     eax, dword ptr [rbx + 0xb0]
180040a6a  cmp     eax, ecx
180040a6c  jne     0x180040a9a
180040a6e  lea     r8d, [rax + 1]
180040a72  test    ecx, ecx
180040a74  je      0x180040a81
180040a76  mov     eax, ecx
180040a78  cdq     
180040a79  sub     eax, edx
180040a7b  sar     eax, 1
180040a7d  add     eax, ecx
180040a7f  jmp     0x180040a84
180040a81  mov     eax, r13d
180040a84  cmp     eax, r8d
180040a87  cmovg   r8d, eax
180040a8b  mov     edx, r8d
180040a8e  lea     rcx, [rbx + 0xb0]
180040a95  call    0x1803f7030
180040a9a  movsxd  rcx, dword ptr [rbx + 0xb0]
180040aa1  add     rcx, rcx
180040aa4  mov     rax, qword ptr [rbx + 0xb8]
180040aab  mov     qword ptr [rax + rcx*8], 0
180040ab3  mov     qword ptr [rax + rcx*8 + 8], r12
180040ab8  inc     dword ptr [rbx + 0xb0]
180040abe  mov     qword ptr [rbx + 0x70], 0
180040ac6  mov     qword ptr [rbx + 0x78], r12
180040aca  mov     rcx, rbx
180040acd  call    0x1803fc0a0
180040ad2  mov     edx, 6
180040ad7  mov     r8d, 4
180040add  mov     rcx, rbx
180040ae0  call    0x1803fc3a0
180040ae5  mov     eax, dword ptr [rsp + 0x60]
180040ae9  mov     dword ptr [rsp + 0x28], eax
180040aed  lea     rax, [rsp + 0x68]
180040af2  mov     qword ptr [rsp + 0x20], rax
180040af7  lea     r9, [rsp + 0x40]
180040afc  lea     r8, [rsp + 0x70]
180040b01  lea     rdx, [rsp + 0x48]
180040b06  mov     rcx, rbx
180040b09  call    0x1803fc4a0
180040b0e  test    r15b, r15b
180040b11  je      0x180040b1b
180040b13  mov     rcx, rbx
180040b16  call    0x1803fc340
180040b1b  movaps  xmm0, xmm9
180040b1f  minss   xmm0, xmm10
180040b24  mulss   xmm0, xmm8
180040b29  addss   xmm0, xmm12
180040b2e  cvttss2si ecx, xmm0
180040b32  shl     ecx, 0x18
180040b35  movss   xmm1, dword ptr [rsp + 0x30]
180040b3b  comiss  xmm7, xmm1
180040b3e  jbe     0x180040b45
180040b40  xorps   xmm0, xmm0
180040b43  jmp     0x180040b4d
180040b45  movaps  xmm0, xmm9
180040b49  minss   xmm0, xmm1
180040b4d  mulss   xmm0, xmm8
180040b52  addss   xmm0, xmm12
180040b57  cvttss2si eax, xmm0
180040b5b  shl     eax, 0x10
180040b5e  or      ecx, eax
180040b60  movss   xmm1, dword ptr [rsp + 0x34]
180040b66  comiss  xmm7, xmm1
180040b69  jbe     0x180040b70
180040b6b  xorps   xmm0, xmm0
180040b6e  jmp     0x180040b78
180040b70  movaps  xmm0, xmm9
180040b74  minss   xmm0, xmm1
180040b78  mulss   xmm0, xmm8
180040b7d  addss   xmm0, xmm12
180040b82  cvttss2si eax, xmm0
180040b86  shl     eax, 8
180040b89  or      ecx, eax
180040b8b  movss   xmm0, dword ptr [rsp + 0x38]
180040b91  comiss  xmm7, xmm0
180040b94  ja      0x180040b9e
180040b96  movaps  xmm7, xmm9
180040b9a  minss   xmm7, xmm0
180040b9e  mulss   xmm7, xmm8
180040ba3  addss   xmm7, xmm12
180040ba8  cvttss2si r12d, xmm7
180040bad  or      r12d, ecx
180040bb0  addss   xmm15, xmm14
180040bb5  movss   dword ptr [rsp + 0x48], xmm15
180040bbc  addss   xmm13, xmm11
180040bc1  movss   dword ptr [rsp + 0x4c], xmm13
180040bc8  test    r12d, 0xff000000
180040bcf  je      0x180040caa
180040bd5  mov     rbx, qword ptr [rdi]
180040bd8  mov     rdx, qword ptr [rsp + 0x78]
180040bdd  cmp     rdx, qword ptr [rbx + 0x78]
180040be1  jne     0x180040bef
180040be3  cmp     qword ptr [rbx + 0x70], 0
180040be8  jne     0x180040bef
180040bea  xor     r15b, r15b
180040bed  jmp     0x180040c64
180040bef  mov     r15b, 1
180040bf2  mov     ecx, dword ptr [rbx + 0xb4]
180040bf8  mov     r8d, dword ptr [rbx + 0xb0]
180040bff  cmp     r8d, ecx
180040c02  jne     0x180040c31
180040c04  inc     r8d
180040c07  test    ecx, ecx
180040c09  je      0x180040c16
180040c0b  mov     eax, ecx
180040c0d  cdq     
180040c0e  sub     eax, edx
180040c10  sar     eax, 1
180040c12  lea     r13d, [rcx + rax]
180040c16  cmp     r13d, r8d
180040c19  cmovg   r8d, r13d
180040c1d  mov     edx, r8d
180040c20  lea     rcx, [rbx + 0xb0]
180040c27  call    0x1803f7030
180040c2c  mov     rdx, qword ptr [rsp + 0x78]
180040c31  movsxd  rcx, dword ptr [rbx + 0xb0]
180040c38  add     rcx, rcx
180040c3b  mov     rax, qword ptr [rbx + 0xb8]
180040c42  xor     r9d, r9d
180040c45  mov     qword ptr [rax + rcx*8], r9
180040c49  mov     qword ptr [rax + rcx*8 + 8], rdx
180040c4e  inc     dword ptr [rbx + 0xb0]
180040c54  mov     qword ptr [rbx + 0x70], r9
180040c58  mov     qword ptr [rbx + 0x78], rdx
180040c5c  mov     rcx, rbx
180040c5f  call    0x1803fc0a0
180040c64  mov     edx, 6
180040c69  mov     r8d, 4
180040c6f  mov     rcx, rbx
180040c72  call    0x1803fc3a0
180040c77  mov     dword ptr [rsp + 0x28], r12d
180040c7c  lea     rax, [rsp + 0x68]
180040c81  mov     qword ptr [rsp + 0x20], rax
180040c86  lea     r9, [rsp + 0x40]
180040c8b  lea     r8, [rsp + 0x48]
180040c90  lea     rdx, [rsp + 0x50]
180040c95  mov     rcx, rbx
180040c98  call    0x1803fc4a0
180040c9d  test    r15b, r15b
180040ca0  je      0x180040caa
180040ca2  mov     rcx, rbx
180040ca5  call    0x1803fc340
180040caa  addss   xmm6, dword ptr [rip + 0x86b88e] ; rva 0x8ac540
180040cb2  mulss   xmm6, dword ptr [rsp + 0x64]
180040cb8  addss   xmm6, dword ptr [rdi + 0x1c]
180040cbd  movss   dword ptr [rdi + 0x1c], xmm6
180040cc2  lea     rcx, [rbp - 0x60]
180040cc6  call    0x18000f890
180040ccb  mov     rcx, qword ptr [rbp - 0x40]
180040ccf  xor     rcx, rsp
180040cd2  call    0x1804eca80
180040cd7  lea     r11, [rsp + 0x178]
180040cdf  movaps  xmm6, xmmword ptr [r11 - 0x18]
180040ce4  movaps  xmm7, xmmword ptr [r11 - 0x28]
180040ce9  movaps  xmm8, xmmword ptr [r11 - 0x38]
180040cee  movaps  xmm9, xmmword ptr [r11 - 0x48]
180040cf3  movaps  xmm10, xmmword ptr [r11 - 0x58]
180040cf8  movaps  xmm11, xmmword ptr [r11 - 0x68]
180040cfd  movaps  xmm12, xmmword ptr [r11 - 0x78]
180040d02  movaps  xmm13, xmmword ptr [r11 - 0x88]
180040d0a  movaps  xmm14, xmmword ptr [r11 - 0x98]
180040d12  movaps  xmm15, xmmword ptr [r11 - 0xa8]
180040d1a  mov     rsp, r11
180040d1d  pop     r15
180040d1f  pop     r14
180040d21  pop     r13
180040d23  pop     r12
180040d25  pop     rdi
180040d26  pop     rsi
180040d27  pop     rbx
180040d28  pop     rbp
180040d29  ret     
