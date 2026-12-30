; rva start 0x2d36c0 end 0x2d40e1 size 2593 fragments 1
1802d36c0  mov     rax, rsp
1802d36c3  mov     qword ptr [rax + 0x10], rbx
1802d36c7  push    rbp
1802d36c8  push    rsi
1802d36c9  push    rdi
1802d36ca  push    r12
1802d36cc  push    r13
1802d36ce  push    r14
1802d36d0  push    r15
1802d36d2  lea     rbp, [rax - 0x158]
1802d36d9  sub     rsp, 0x220
1802d36e0  movaps  xmmword ptr [rax - 0x48], xmm6
1802d36e4  movaps  xmmword ptr [rax - 0x58], xmm7
1802d36e8  movaps  xmmword ptr [rax - 0x68], xmm8
1802d36ed  movaps  xmmword ptr [rax - 0x78], xmm9
1802d36f2  movaps  xmmword ptr [rax - 0x88], xmm10
1802d36fa  movaps  xmmword ptr [rax - 0x98], xmm11
1802d3702  movaps  xmmword ptr [rax - 0xa8], xmm12
1802d370a  movaps  xmmword ptr [rax - 0xb8], xmm13
1802d3712  movaps  xmmword ptr [rax - 0xc8], xmm14
1802d371a  movaps  xmmword ptr [rax - 0xd8], xmm15
1802d3722  mov     rax, qword ptr [rip + 0x645dd7] ; rva 0x919500
1802d3729  xor     rax, rsp
1802d372c  mov     qword ptr [rbp + 0x78], rax
1802d3730  movzx   r15d, r9b
1802d3734  mov     rdi, rdx
1802d3737  mov     rsi, rcx
1802d373a  xor     r13d, r13d
1802d373d  mov     ebx, r13d
1802d3740  mov     dword ptr [rsp + 0x70], ebx
1802d3744  cmp     byte ptr [rip + 0x723b96], bl
1802d374a  je      0x1802d37ba
1802d374c  cmp     byte ptr [rip + 0x723b90], bl
1802d3752  jne     0x1802d37ba
1802d3754  mov     r14b, 1
1802d3757  test    r8d, r8d
1802d375a  jle     0x1802d378a
1802d375c  mov     edx, r8d
1802d375f  lea     rcx, [rbp + 0x58]
1802d3763  call    0x1801c6760
1802d3768  nop     
1802d3769  mov     ebx, 1
1802d376e  mov     dword ptr [rsp + 0x70], ebx
1802d3772  cmp     qword ptr [rax + 0x18], 0xf
1802d3777  jbe     0x1802d377c
1802d3779  mov     rax, qword ptr [rax]
1802d377c  mov     rdx, rax
1802d377f  lea     rcx, [rbp + 0x18]
1802d3783  call    0x1802b3fe0
1802d3788  jmp     0x1802d37b2
1802d378a  xorps   xmm0, xmm0
1802d378d  movups  xmmword ptr [rbp + 0x18], xmm0
1802d3791  mov     qword ptr [rbp + 0x28], 1
1802d3799  mov     qword ptr [rbp + 0x30], 0xf
1802d37a1  movzx   eax, word ptr [rip + 0x417930] ; rva 0x6eb0d8
1802d37a8  mov     byte ptr [rbp + 0x18], al
1802d37ab  mov     byte ptr [rbp + 0x19], bl
1802d37ae  lea     rax, [rbp + 0x18]
1802d37b2  or      ebx, 2
1802d37b5  jmp     0x1802d3875
1802d37ba  xor     r14b, r14b
1802d37bd  test    r15b, r15b
1802d37c0  je      0x1802d37f2
1802d37c2  xorps   xmm0, xmm0
1802d37c5  movups  xmmword ptr [rbp - 0x28], xmm0
1802d37c9  mov     qword ptr [rbp - 0x18], 2
1802d37d1  mov     qword ptr [rbp - 0x10], 0xf
1802d37d9  movzx   eax, word ptr [rip + 0x41cac8] ; rva 0x6f02a8
1802d37e0  mov     word ptr [rbp - 0x28], ax
1802d37e4  mov     byte ptr [rbp - 0x26], bl
1802d37e7  lea     rax, [rbp - 0x28]
1802d37eb  mov     ebx, 4
1802d37f0  jmp     0x1802d3850
1802d37f2  test    r8d, r8d
1802d37f5  jle     0x1802d3825
1802d37f7  mov     edx, r8d
1802d37fa  lea     rcx, [rbp + 0x38]
1802d37fe  call    0x1801c6760
1802d3803  nop     
1802d3804  mov     ebx, 8
1802d3809  mov     dword ptr [rsp + 0x70], ebx
1802d380d  cmp     qword ptr [rax + 0x18], 0xf
1802d3812  jbe     0x1802d3817
1802d3814  mov     rax, qword ptr [rax]
1802d3817  mov     rdx, rax
1802d381a  lea     rcx, [rbp - 8]
1802d381e  call    0x1802b3fe0
1802d3823  jmp     0x1802d384d
1802d3825  xorps   xmm0, xmm0
1802d3828  movups  xmmword ptr [rbp - 8], xmm0
1802d382c  mov     qword ptr [rbp + 8], 1
1802d3834  mov     qword ptr [rbp + 0x10], 0xf
1802d383c  movzx   eax, word ptr [rip + 0x417895] ; rva 0x6eb0d8
1802d3843  mov     byte ptr [rbp - 8], al
1802d3846  mov     byte ptr [rbp - 7], bl
1802d3849  lea     rax, [rbp - 8]
1802d384d  or      ebx, 0x10
1802d3850  movups  xmm0, xmmword ptr [rax]
1802d3853  movups  xmmword ptr [rbp - 0x68], xmm0
1802d3857  movups  xmm1, xmmword ptr [rax + 0x10]
1802d385b  movups  xmmword ptr [rbp - 0x58], xmm1
1802d385f  mov     qword ptr [rax + 0x10], r13
1802d3863  mov     qword ptr [rax + 0x18], 0xf
1802d386b  mov     byte ptr [rax], 0
1802d386e  lea     rax, [rbp - 0x68]
1802d3872  or      ebx, 0x20
1802d3875  xorps   xmm0, xmm0
1802d3878  movups  xmmword ptr [rbp - 0x48], xmm0
1802d387c  mov     qword ptr [rbp - 0x38], r13
1802d3880  mov     qword ptr [rbp - 0x30], r13
1802d3884  movups  xmm0, xmmword ptr [rax]
1802d3887  movups  xmmword ptr [rbp - 0x48], xmm0
1802d388b  movups  xmm1, xmmword ptr [rax + 0x10]
1802d388f  movups  xmmword ptr [rbp - 0x38], xmm1
1802d3893  mov     qword ptr [rax + 0x10], r13
1802d3897  mov     qword ptr [rax + 0x18], 0xf
1802d389f  mov     byte ptr [rax], 0
1802d38a2  test    bl, 0x20
1802d38a5  je      0x1802d38e5
1802d38a7  and     ebx, 0xffffffdf
1802d38aa  mov     rdx, qword ptr [rbp - 0x50]
1802d38ae  cmp     rdx, 0xf
1802d38b2  jbe     0x1802d38e5
1802d38b4  inc     rdx
1802d38b7  mov     rcx, qword ptr [rbp - 0x68]
1802d38bb  cmp     rdx, 0x1000
1802d38c2  jb      0x1802d38e0
1802d38c4  mov     rax, qword ptr [rcx - 8]
1802d38c8  sub     rcx, rax
1802d38cb  sub     rcx, 8
1802d38cf  cmp     rcx, 0x1f
1802d38d3  ja      0x1802d39cc
1802d38d9  add     rdx, 0x27
1802d38dd  mov     rcx, rax
1802d38e0  call    0x1804ece80
1802d38e5  test    bl, 0x10
1802d38e8  je      0x1802d38f7
1802d38ea  and     ebx, 0xffffffef
1802d38ed  lea     rcx, [rbp - 8]
1802d38f1  call    0x18000f890
1802d38f6  nop     
1802d38f7  test    bl, 8
1802d38fa  je      0x1802d3909
1802d38fc  and     ebx, 0xfffffff7
1802d38ff  lea     rcx, [rbp + 0x38]
1802d3903  call    0x18000f890
1802d3908  nop     
1802d3909  test    bl, 4
1802d390c  je      0x1802d391b
1802d390e  and     ebx, 0xfffffffb
1802d3911  lea     rcx, [rbp - 0x28]
1802d3915  call    0x18000f890
1802d391a  nop     
1802d391b  test    bl, 2
1802d391e  je      0x1802d392d
1802d3920  and     ebx, 0xfffffffd
1802d3923  lea     rcx, [rbp + 0x18]
1802d3927  call    0x18000f890
1802d392c  nop     
1802d392d  test    bl, 1
1802d3930  je      0x1802d393b
1802d3932  lea     rcx, [rbp + 0x58]
1802d3936  call    0x18000f890
1802d393b  xorps   xmm8, xmm8
1802d393f  movss   xmm12, dword ptr [rip + 0x5d8fe8] ; rva 0x8ac930
1802d3948  test    r14b, r14b
1802d394b  je      0x1802d39d3
1802d3951  lea     rax, [rbp - 0x48]
1802d3955  cmp     qword ptr [rbp - 0x30], 0xf
1802d395a  cmova   rax, qword ptr [rbp - 0x48]
1802d395f  mov     dword ptr [rsp + 0x50], r13d
1802d3964  mov     qword ptr [rsp + 0x40], r13
1802d3969  mov     qword ptr [rsp + 0x38], r13
1802d396e  mov     qword ptr [rsp + 0x30], r13
1802d3973  mov     qword ptr [rsp + 0x28], rax
1802d3978  movss   dword ptr [rsp + 0x20], xmm8
1802d397f  movss   xmm3, dword ptr [rip + 0x5d9381] ; rva 0x8acd08
1802d3987  movaps  xmm2, xmm12
1802d398b  mov     rdx, qword ptr [rip + 0x9cd0be] ; rva 0xca0a50
1802d3992  mov     rdx, qword ptr [rdx + 0x11f0]
1802d3999  lea     rcx, [rsp + 0x60]
1802d399e  call    0x18040a2f0
1802d39a3  movss   xmm0, dword ptr [rsp + 0x60]
1802d39a9  addss   xmm0, dword ptr [rip + 0x5d893f] ; rva 0x8ac2f0
1802d39b1  call    0x18053f0d0
1802d39b6  movss   xmm7, dword ptr [rip + 0x5d8ea6] ; rva 0x8ac864
1802d39be  maxss   xmm7, xmm0
1802d39c2  addss   xmm7, dword ptr [rip + 0x5d8ee6] ; rva 0x8ac8b0
1802d39ca  jmp     0x1802d39db
1802d39cc  mov     ecx, 5
1802d39d1  int     0x29
1802d39d3  movss   xmm7, dword ptr [rip + 0x5d90a5] ; rva 0x8aca80
1802d39db  movss   xmm0, dword ptr [rdi + 0xc]
1802d39e0  movss   xmm6, dword ptr [rip + 0x5d8f94] ; rva 0x8ac97c
1802d39e8  subss   xmm0, xmm6
1802d39ec  movss   xmm13, dword ptr [rip + 0x5d87ff] ; rva 0x8ac1f4
1802d39f5  mulss   xmm0, xmm13
1802d39fa  addss   xmm0, dword ptr [rdi + 4]
1802d39ff  call    0x18053f0d0
1802d3a04  movaps  xmm14, xmm0
1802d3a08  movss   xmm10, dword ptr [rdi + 8]
1802d3a0e  movaps  xmm11, xmm10
1802d3a12  subss   xmm11, xmm7
1802d3a17  movss   dword ptr [rsp + 0x68], xmm11
1802d3a1e  movss   dword ptr [rsp + 0x6c], xmm14
1802d3a25  movss   dword ptr [rsp + 0x78], xmm10
1802d3a2c  movaps  xmm9, xmm0
1802d3a30  addss   xmm9, xmm6
1802d3a35  movss   dword ptr [rsp + 0x7c], xmm9
1802d3a3c  movaps  xmm1, xmm11
1802d3a40  subss   xmm1, dword ptr [rip + 0x5d8d64] ; rva 0x8ac7ac
1802d3a48  mov     rcx, rdi
1802d3a4b  call    0x1802bac70
1802d3a50  mov     rdx, qword ptr [rip + 0x9ccff9] ; rva 0xca0a50
1802d3a57  mov     rax, qword ptr [rdx + 0x14f8]
1802d3a5e  mov     byte ptr [rax + 0xce], 1
1802d3a65  mov     rax, qword ptr [rdx + 0x14f8]
1802d3a6c  mov     rbx, qword ptr [rax + 0x2c8]
1802d3a73  movss   xmm15, dword ptr [rip + 0x5d88d0] ; rva 0x8ac34c
1802d3a7c  xor     r8d, r8d
1802d3a7f  mov     rcx, rsi
1802d3a82  test    r14b, r14b
1802d3a85  je      0x1802d3cfb
1802d3a8b  movss   xmm1, dword ptr [rdi + 4]
1802d3a90  movss   xmm3, dword ptr [rdi]
1802d3a94  subss   xmm3, dword ptr [rdi + 0x14]
1802d3a99  movss   xmm2, dword ptr [rip + 0x723843] ; rva 0x9f72e4
1802d3aa1  subss   xmm3, xmm2
1802d3aa5  addss   xmm2, dword ptr [rdi + 8]
1802d3aaa  movss   dword ptr [rsp + 0x60], xmm2
1802d3ab0  movaps  xmm0, xmm1
1802d3ab3  addss   xmm0, dword ptr [rdi + 0xc]
1802d3ab8  movss   dword ptr [rsp + 0x64], xmm0
1802d3abe  mov     byte ptr [rax + 0xce], 1
1802d3ac5  mov     rax, qword ptr [rdx + 0x14f8]
1802d3acc  movaps  xmm0, xmm3
1802d3acf  unpcklps xmm0, xmm1
1802d3ad2  movsd   qword ptr [rbp - 0x68], xmm0
1802d3ad7  movsd   qword ptr [rax + 0x118], xmm0
1802d3adf  mov     byte ptr [rax + 0x159], 1
1802d3ae6  subss   xmm2, xmm3
1802d3aea  movss   dword ptr [rsp + 0x70], xmm2
1802d3af0  movss   xmm0, dword ptr [rdi + 0xc]
1802d3af5  movss   dword ptr [rsp + 0x74], xmm0
1802d3afb  lea     rdx, [rsp + 0x70]
1802d3b00  call    0x180415e30
1802d3b05  movzx   r12d, al
1802d3b09  xor     ecx, ecx
1802d3b0b  call    0x1803dd930
1802d3b10  movzx   r11d, al
1802d3b14  mov     r8, qword ptr [rip + 0x9ccf35] ; rva 0xca0a50
1802d3b1b  mov     ecx, dword ptr [r8 + 0x1578]
1802d3b22  test    ecx, ecx
1802d3b24  je      0x1802d3b2f
1802d3b26  cmp     ecx, dword ptr [r8 + 0x1ee8]
1802d3b2d  je      0x1802d3b39
1802d3b2f  test    r15b, r15b
1802d3b32  jne     0x1802d3b39
1802d3b34  xor     r10d, r10d
1802d3b37  jmp     0x1802d3b3c
1802d3b39  mov     r10b, 1
1802d3b3c  mov     r8d, dword ptr [r8 + 0x1ee8]
1802d3b43  not     r8d
1802d3b46  mov     r9d, r8d
1802d3b49  lea     rdx, [rip + 0x488861] ; rva 0x75c3b1
1802d3b50  mov     al, 0x23
1802d3b52  lea     rdi, [rip + 0x3eea67] ; rva 0x6c25c0
1802d3b59  nop     dword ptr [rax]
1802d3b60  cmp     al, 0x23
1802d3b62  jne     0x1802d3b76
1802d3b64  cmp     byte ptr [rdx], al
1802d3b66  jne     0x1802d3b76
1802d3b68  cmp     byte ptr [rdx + 1], al
1802d3b6b  jne     0x1802d3b76
1802d3b6d  mov     r9d, r8d
1802d3b70  add     rdx, 2
1802d3b74  jmp     0x1802d3b88
1802d3b76  movzx   ecx, r9b
1802d3b7a  movzx   eax, al
1802d3b7d  xor     rcx, rax
1802d3b80  shr     r9d, 8
1802d3b84  xor     r9d, dword ptr [rdi + rcx*4]
1802d3b88  movzx   eax, byte ptr [rdx]
1802d3b8b  inc     rdx
1802d3b8e  test    al, al
1802d3b90  jne     0x1802d3b60
1802d3b92  not     r9d
1802d3b95  movzx   r8d, r11b
1802d3b99  movzx   edx, r10b
1802d3b9d  mov     ecx, r9d
1802d3ba0  call    0x1802b3850
1802d3ba5  comiss  xmm0, xmm8
1802d3ba9  jbe     0x1802d3c3c
1802d3baf  mov     dword ptr [rbp - 0x78], 0x3f800000
1802d3bb6  mov     dword ptr [rbp - 0x80], 0
1802d3bbd  mulss   xmm0, dword ptr [rip + 0x5d85eb] ; rva 0x8ac1b0
1802d3bc5  mulss   xmm0, dword ptr [rip + 0x5d86ff] ; rva 0x8ac2cc
1802d3bcd  movss   dword ptr [rbp - 0x7c], xmm0
1802d3bd2  lea     rcx, [rbp - 0x80]
1802d3bd6  lea     rax, [rbp - 0x7c]
1802d3bda  comiss  xmm8, xmm0
1802d3bde  cmovbe  rcx, rax
1802d3be2  lea     rax, [rbp - 0x78]
1802d3be6  comiss  xmm0, xmm15
1802d3bea  cmovbe  rax, rcx
1802d3bee  movss   xmm0, dword ptr [rax]
1802d3bf2  mulss   xmm0, dword ptr [rip + 0x5d8f9a] ; rva 0x8acb94
1802d3bfa  addss   xmm0, xmm13
1802d3bff  cvttss2si rax, xmm0
1802d3c04  shl     eax, 0x18
1802d3c07  mov     r9d, dword ptr [rip + 0x68d336] ; rva 0x960f44
1802d3c0e  and     r9d, 0xffffff
1802d3c15  or      r9d, eax
1802d3c18  mov     dword ptr [rsp + 0x28], r13d
1802d3c1d  movss   xmm0, dword ptr [rip + 0x5d8c2f] ; rva 0x8ac854
1802d3c25  movss   dword ptr [rsp + 0x20], xmm0
1802d3c2b  lea     r8, [rsp + 0x60]
1802d3c30  lea     rdx, [rbp - 0x68]
1802d3c34  mov     rcx, rbx
1802d3c37  call    0x1803fe590
1802d3c3c  xor     ecx, ecx
1802d3c3e  call    0x1803dd930
1802d3c43  or      al, r15b
1802d3c46  setne   r11b
1802d3c4a  mov     r8, qword ptr [rip + 0x9ccdff] ; rva 0xca0a50
1802d3c51  mov     eax, dword ptr [r8 + 0x1578]
1802d3c58  test    eax, eax
1802d3c5a  je      0x1802d3c69
1802d3c5c  cmp     eax, dword ptr [r8 + 0x1ee8]
1802d3c63  sete    r10b
1802d3c67  jmp     0x1802d3c6c
1802d3c69  xor     r10b, r10b
1802d3c6c  mov     r8d, dword ptr [r8 + 0x1ee8]
1802d3c73  not     r8d
1802d3c76  mov     r9d, r8d
1802d3c79  lea     rdx, [rip + 0x4895b9] ; rva 0x75d239
1802d3c80  mov     al, 0x23
1802d3c82  cmp     al, 0x23
1802d3c84  jne     0x1802d3c98
1802d3c86  cmp     byte ptr [rdx], al
1802d3c88  jne     0x1802d3c98
1802d3c8a  cmp     byte ptr [rdx + 1], al
1802d3c8d  jne     0x1802d3c98
1802d3c8f  mov     r9d, r8d
1802d3c92  add     rdx, 2
1802d3c96  jmp     0x1802d3caa
1802d3c98  movzx   ecx, r9b
1802d3c9c  movzx   eax, al
1802d3c9f  xor     rcx, rax
1802d3ca2  shr     r9d, 8
1802d3ca6  xor     r9d, dword ptr [rdi + rcx*4]
1802d3caa  movzx   eax, byte ptr [rdx]
1802d3cad  inc     rdx
1802d3cb0  test    al, al
1802d3cb2  jne     0x1802d3c82
1802d3cb4  not     r9d
1802d3cb7  movzx   r8d, r11b
1802d3cbb  movzx   edx, r10b
1802d3cbf  mov     ecx, r9d
1802d3cc2  call    0x1802b3850
1802d3cc7  movaps  xmm2, xmm0
1802d3cca  mov     edx, dword ptr [rip + 0x68d1f8] ; rva 0x960ec8
1802d3cd0  mov     ecx, dword ptr [rip + 0x68d222] ; rva 0x960ef8
1802d3cd6  call    0x1802b38e0
1802d3cdb  cmp     byte ptr [rip + 0xe333ae], 0
1802d3ce2  je      0x1802d3cea
1802d3ce4  mov     dword ptr [rip + 0xe333de], eax
1802d3cea  cmp     byte ptr [rip + 0x7233cf], 0
1802d3cf1  je      0x1802d3d42
1802d3cf3  mov     dword ptr [rip + 0x7233fb], eax
1802d3cf9  jmp     0x1802d3d42
1802d3cfb  mov     byte ptr [rax + 0xce], 1
1802d3d02  mov     rax, qword ptr [rdx + 0x14f8]
1802d3d09  movaps  xmm0, xmm11
1802d3d0d  unpcklps xmm0, xmm14
1802d3d11  movsd   qword ptr [rsp + 0x68], xmm0
1802d3d17  movsd   qword ptr [rax + 0x118], xmm0
1802d3d1f  mov     byte ptr [rax + 0x159], 1
1802d3d26  movss   dword ptr [rsp + 0x60], xmm7
1802d3d2c  mov     dword ptr [rsp + 0x64], 0x41bda5e3
1802d3d34  lea     rdx, [rsp + 0x60]
1802d3d39  call    0x180415e30
1802d3d3e  movzx   r12d, al
1802d3d42  test    r15b, r15b
1802d3d45  je      0x1802d3d4d
1802d3d47  movaps  xmm6, xmm15
1802d3d4b  jmp     0x1802d3d70
1802d3d4d  xor     ecx, ecx
1802d3d4f  call    0x1803dd930
1802d3d54  test    al, al
1802d3d56  je      0x1802d3d6d
1802d3d58  test    r14b, r14b
1802d3d5b  je      0x1802d3d67
1802d3d5d  movss   xmm6, dword ptr [rip + 0x5d84ef] ; rva 0x8ac254
1802d3d65  jmp     0x1802d3d70
1802d3d67  movaps  xmm6, xmm13
1802d3d6b  jmp     0x1802d3d70
1802d3d6d  xorps   xmm6, xmm6
1802d3d70  mov     rax, qword ptr [rip + 0x9cccd9] ; rva 0xca0a50
1802d3d77  mov     ecx, dword ptr [rax + 0x1ee8]
1802d3d7d  mov     dword ptr [rsp + 0x70], ecx
1802d3d81  movss   dword ptr [rbp - 0x28], xmm6
1802d3d86  movss   dword ptr [rbp - 0x24], xmm6
1802d3d8b  movss   dword ptr [rbp - 0x20], xmm6
1802d3d90  mov     dword ptr [rbp - 0x1c], 0
1802d3d97  mov     dword ptr [rbp - 0x18], 0xffffffff
1802d3d9e  lea     r9, [rbp - 0x28]
1802d3da2  lea     r8, [rsp + 0x70]
1802d3da7  lea     rdx, [rbp - 0x68]
1802d3dab  call    0x18034a380
1802d3db0  mov     rcx, qword ptr [rbp - 0x68]
1802d3db4  add     rcx, 0x14
1802d3db8  xor     r9d, r9d
1802d3dbb  movss   xmm7, dword ptr [rip + 0x5d8355] ; rva 0x8ac118
1802d3dc3  movaps  xmm2, xmm7
1802d3dc6  movaps  xmm1, xmm6
1802d3dc9  call    0x1802b3660
1802d3dce  movaps  xmm6, xmm0
1802d3dd1  test    r14b, r14b
1802d3dd4  je      0x1802d3e84
1802d3dda  mov     dword ptr [rbp - 0x6c], 0x3f800000
1802d3de1  mov     dword ptr [rbp - 0x74], 0
1802d3de8  movaps  xmm1, xmm0
1802d3deb  mulss   xmm1, xmm7
1802d3def  addss   xmm1, xmm7
1802d3df3  mulss   xmm1, dword ptr [rip + 0x5d84d1] ; rva 0x8ac2cc
1802d3dfb  movss   dword ptr [rbp - 0x70], xmm1
1802d3e00  lea     rcx, [rbp - 0x74]
1802d3e04  lea     rax, [rbp - 0x70]
1802d3e08  comiss  xmm8, xmm1
1802d3e0c  cmovbe  rcx, rax
1802d3e10  lea     rax, [rbp - 0x6c]
1802d3e14  comiss  xmm1, xmm15
1802d3e18  cmovbe  rax, rcx
1802d3e1c  movss   xmm0, dword ptr [rax]
1802d3e20  mulss   xmm0, dword ptr [rip + 0x5d8d6c] ; rva 0x8acb94
1802d3e28  addss   xmm0, xmm13
1802d3e2d  cvttss2si rax, xmm0
1802d3e32  shl     eax, 0x18
1802d3e35  mov     r9d, dword ptr [rip + 0x68d108] ; rva 0x960f44
1802d3e3c  and     r9d, 0xffffff
1802d3e43  or      r9d, eax
1802d3e46  mov     dword ptr [rsp + 0x28], r13d
1802d3e4b  movss   xmm0, dword ptr [rip + 0x5d8959] ; rva 0x8ac7ac
1802d3e53  movss   dword ptr [rsp + 0x20], xmm0
1802d3e59  lea     r8, [rsp + 0x78]
1802d3e5e  lea     rdx, [rsp + 0x68]
1802d3e63  mov     rcx, rbx
1802d3e66  call    0x1803fe590
1802d3e6b  movaps  xmm2, xmm6
1802d3e6e  mov     edx, dword ptr [rip + 0x68d04c] ; rva 0x960ec0
1802d3e74  mov     ecx, dword ptr [rip + 0x68d07e] ; rva 0x960ef8
1802d3e7a  call    0x1802b38e0
1802d3e7f  jmp     0x1802d3f2c
1802d3e84  movaps  xmm2, xmm6
1802d3e87  mov     edx, dword ptr [rip + 0x68d067] ; rva 0x960ef4
1802d3e8d  mov     ecx, dword ptr [rip + 0x68d05d] ; rva 0x960ef0
1802d3e93  call    0x1802b38e0
1802d3e98  mov     r9d, eax
1802d3e9b  mov     dword ptr [rsp + 0x28], r13d
1802d3ea0  movss   xmm0, dword ptr [rip + 0x5d8904] ; rva 0x8ac7ac
1802d3ea8  movss   dword ptr [rsp + 0x20], xmm0
1802d3eae  lea     r8, [rsp + 0x78]
1802d3eb3  lea     rdx, [rsp + 0x68]
1802d3eb8  mov     rcx, rbx
1802d3ebb  call    0x1803fe590
1802d3ec0  movdqa  xmm0, xmmword ptr [rip + 0x5d9e28] ; rva 0x8adcf0
1802d3ec8  movups  xmmword ptr [rbp - 0x68], xmm0
1802d3ecc  movss   dword ptr [rsp + 0x30], xmm15
1802d3ed3  movss   dword ptr [rsp + 0x28], xmm8
1802d3eda  lea     rax, [rbp - 0x68]
1802d3ede  mov     qword ptr [rsp + 0x20], rax
1802d3ee3  mov     r9d, dword ptr [rip + 0x68d002] ; rva 0x960eec
1802d3eea  lea     r8, [rsp + 0x78]
1802d3eef  lea     rdx, [rsp + 0x68]
1802d3ef4  mov     rcx, rbx
1802d3ef7  call    0x18036bcb0
1802d3efc  movaps  xmm2, xmm6
1802d3eff  mov     edx, dword ptr [rip + 0x68cfc3] ; rva 0x960ec8
1802d3f05  mov     ecx, dword ptr [rip + 0x68cfb5] ; rva 0x960ec0
1802d3f0b  call    0x1802b38e0
1802d3f10  movss   xmm14, dword ptr [rsp + 0x6c]
1802d3f17  movss   xmm11, dword ptr [rsp + 0x68]
1802d3f1e  movss   xmm9, dword ptr [rsp + 0x7c]
1802d3f25  movss   xmm10, dword ptr [rsp + 0x78]
1802d3f2c  mov     esi, eax
1802d3f2e  lea     rax, [rbp - 0x48]
1802d3f32  cmp     qword ptr [rbp - 0x30], 0xf
1802d3f37  cmova   rax, qword ptr [rbp - 0x48]
1802d3f3c  mov     dword ptr [rsp + 0x50], r13d
1802d3f41  mov     qword ptr [rsp + 0x40], r13
1802d3f46  mov     qword ptr [rsp + 0x38], r13
1802d3f4b  mov     qword ptr [rsp + 0x30], r13
1802d3f50  mov     qword ptr [rsp + 0x28], rax
1802d3f55  movss   dword ptr [rsp + 0x20], xmm8
1802d3f5c  movss   xmm3, dword ptr [rip + 0x5d8da4] ; rva 0x8acd08
1802d3f64  movaps  xmm2, xmm12
1802d3f68  mov     rdx, qword ptr [rip + 0x9ccae1] ; rva 0xca0a50
1802d3f6f  mov     rdx, qword ptr [rdx + 0x11f0]
1802d3f76  lea     rcx, [rbp - 0x68]
1802d3f7a  call    0x18040a2f0
1802d3f7f  mov     r9b, 1
1802d3f82  lea     r8, [rsp + 0x78]
1802d3f87  lea     rdx, [rsp + 0x68]
1802d3f8c  mov     rcx, rbx
1802d3f8f  call    0x1803fc200
1802d3f94  lea     rdi, [rbp - 0x48]
1802d3f98  cmp     qword ptr [rbp - 0x30], 0xf
1802d3f9d  cmova   rdi, qword ptr [rbp - 0x48]
1802d3fa2  addss   xmm9, xmm14
1802d3fa7  subss   xmm9, xmm12
1802d3fac  mulss   xmm9, xmm13
1802d3fb1  movaps  xmm0, xmm9
1802d3fb5  call    0x18053f0d0
1802d3fba  movaps  xmm6, xmm0
1802d3fbd  addss   xmm10, xmm11
1802d3fc2  subss   xmm10, dword ptr [rbp - 0x68]
1802d3fc8  mulss   xmm10, xmm13
1802d3fcd  movaps  xmm0, xmm10
1802d3fd1  call    0x18053f0d0
1802d3fd6  movss   dword ptr [rsp + 0x60], xmm0
1802d3fdc  movss   dword ptr [rsp + 0x64], xmm6
1802d3fe2  test    esi, 0xff000000
1802d3fe8  je      0x1802d4038
1802d3fea  test    rdi, rdi
1802d3fed  je      0x1802d4038
1802d3fef  cmp     byte ptr [rdi], 0
1802d3ff2  je      0x1802d4038
1802d3ff4  movups  xmm0, xmmword ptr [rbx + 0x60]
1802d3ff8  movups  xmmword ptr [rbp - 0x68], xmm0
1802d3ffc  mov     rcx, qword ptr [rbx + 0x38]
1802d4000  mov     dword ptr [rsp + 0x48], r13d
1802d4005  movss   dword ptr [rsp + 0x40], xmm8
1802d400c  mov     qword ptr [rsp + 0x38], r13
1802d4011  mov     qword ptr [rsp + 0x30], rdi
1802d4016  lea     rax, [rbp - 0x68]
1802d401a  mov     qword ptr [rsp + 0x28], rax
1802d401f  mov     dword ptr [rsp + 0x20], esi
1802d4023  lea     r9, [rsp + 0x60]
1802d4028  movaps  xmm2, xmm12
1802d402c  mov     rdx, rbx
1802d402f  mov     rcx, qword ptr [rcx + 0x18]
1802d4033  call    0x18040a900
1802d4038  mov     ecx, dword ptr [rbx + 0xa0]
1802d403e  lea     eax, [rcx - 1]
1802d4041  mov     dword ptr [rbx + 0xa0], eax
1802d4047  test    eax, eax
1802d4049  jne     0x1802d4055
1802d404b  mov     rax, qword ptr [rbx + 0x38]
1802d404f  add     rax, 0x34
1802d4053  jmp     0x1802d4065
1802d4055  lea     eax, [rcx - 2]
1802d4058  cdqe    
1802d405a  shl     rax, 4
1802d405e  add     rax, qword ptr [rbx + 0xa8]
1802d4065  movups  xmm0, xmmword ptr [rax]
1802d4068  movups  xmmword ptr [rbx + 0x60], xmm0
1802d406c  mov     rcx, rbx
1802d406f  call    0x1803fbff0
1802d4074  nop     
1802d4075  lea     rcx, [rbp - 0x48]
1802d4079  call    0x18000f890
1802d407e  movzx   eax, r12b
1802d4082  mov     rcx, qword ptr [rbp + 0x78]
1802d4086  xor     rcx, rsp
1802d4089  call    0x1804eca80
1802d408e  lea     r11, [rsp + 0x220]
1802d4096  mov     rbx, qword ptr [r11 + 0x48]
1802d409a  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802d409f  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802d40a4  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802d40a9  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802d40ae  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802d40b3  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802d40b8  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802d40bd  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802d40c2  movaps  xmm14, xmmword ptr [r11 - 0x90]
1802d40ca  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1802d40d2  mov     rsp, r11
1802d40d5  pop     r15
1802d40d7  pop     r14
1802d40d9  pop     r13
1802d40db  pop     r12
1802d40dd  pop     rdi
1802d40de  pop     rsi
1802d40df  pop     rbp
1802d40e0  ret     
