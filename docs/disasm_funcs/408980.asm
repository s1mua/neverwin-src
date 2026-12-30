; rva start 0x408980 end 0x40912e size 1966 fragments 1
180408980  mov     rax, rsp
180408983  mov     qword ptr [rax + 0x20], rbx
180408987  mov     qword ptr [rax + 0x18], r8
18040898b  mov     qword ptr [rax + 8], rcx
18040898f  push    rbp
180408990  push    rsi
180408991  push    rdi
180408992  push    r12
180408994  push    r13
180408996  push    r14
180408998  push    r15
18040899a  sub     rsp, 0x120
1804089a1  mov     rsi, qword ptr [rdx + 0x90]
1804089a8  mov     r14, rdx
1804089ab  movzx   edi, word ptr [rsp + 0x180]
1804089b3  mov     rcx, rsi
1804089b6  movaps  xmmword ptr [rax - 0x48], xmm6
1804089ba  mov     edx, edi
1804089bc  movaps  xmmword ptr [rax - 0x58], xmm7
1804089c0  mov     rbx, r8
1804089c3  movaps  xmmword ptr [rax - 0x68], xmm8
1804089c8  movaps  xmmword ptr [rax - 0x78], xmm9
1804089cd  movaps  xmmword ptr [rax - 0x88], xmm10
1804089d5  movaps  xmmword ptr [rax - 0x98], xmm11
1804089dd  movaps  xmmword ptr [rax - 0xa8], xmm12
1804089e5  call    0x1803f7e80
1804089ea  mov     r13d, eax
1804089ed  test    eax, eax
1804089ef  je      0x1804090ee
1804089f5  movsx   edx, byte ptr [r14 + 0x37]
1804089fa  mov     r12d, 1
180408a00  movss   xmm7, dword ptr [rbx + 0x14]
180408a05  movss   xmm10, dword ptr [rbx + 0x18]
180408a0b  movss   xmm1, dword ptr [r14 + 0x70]
180408a11  test    dl, dl
180408a13  je      0x180408a19
180408a15  mov     ebp, edx
180408a17  jmp     0x180408a3d
180408a19  movaps  xmm0, xmm10
180408a1d  mulss   xmm0, xmm7
180408a21  mulss   xmm0, xmm1
180408a25  comiss  xmm0, dword ptr [rip + 0x4a4008] ; rva 0x8aca34
180408a2c  ja      0x180408a3a
180408a2e  cmp     byte ptr [r14 + 0x36], 0
180408a33  mov     ebp, 2
180408a38  je      0x180408a3d
180408a3a  mov     ebp, r12d
180408a3d  movsx   eax, byte ptr [r14 + 0x38]
180408a42  mov     r15d, eax
180408a45  test    al, al
180408a47  jne     0x180408a4c
180408a49  mov     r15d, r12d
180408a4c  mulss   xmm7, dword ptr [rsi + 0xa0]
180408a54  xor     ebx, ebx
180408a56  mov     edx, r13d
180408a59  mov     rcx, rsi
180408a5c  xorps   xmm6, xmm6
180408a5f  movd    xmm11, ebp
180408a64  movd    xmm12, r15d
180408a69  movaps  xmm0, xmm7
180408a6c  mulss   xmm10, xmm1
180408a71  cvtdq2ps xmm11, xmm11
180408a75  mulss   xmm0, xmm10
180408a7a  movaps  xmm8, xmm11
180408a7e  cvtdq2ps xmm12, xmm12
180408a82  mulss   xmm8, xmm0
180408a87  movaps  xmm9, xmm12
180408a8b  mulss   xmm9, xmm0
180408a90  cmp     dword ptr [rsi + 0x4c], ebx
180408a93  je      0x180408af8
180408a95  xorps   xmm0, xmm0
180408a98  mov     qword ptr [rsp + 0x60], r12
180408a9d  xorps   xmm1, xmm1
180408aa0  mov     qword ptr [rsp + 0x88], rbx
180408aa8  lea     r8, [rsp + 0x60]
180408aad  mov     dword ptr [rsp + 0x90], ebx
180408ab4  movups  xmmword ptr [rsp + 0x68], xmm0
180408ab9  movdqu  xmmword ptr [rsp + 0x78], xmm1
180408abf  call    0x180236d80
180408ac4  test    eax, eax
180408ac6  mov     r10d, ebx
180408ac9  mov     r9d, ebx
180408acc  mov     ecx, ebx
180408ace  cmovne  r10d, dword ptr [rsp + 0x80]
180408ad7  cmovne  r9d, dword ptr [rsp + 0x78]
180408add  cmovne  ecx, dword ptr [rsp + 0x84]
180408ae5  mov     dword ptr [rsp + 0x180], r10d
180408aed  mov     r10d, ebx
180408af0  cmovne  r10d, dword ptr [rsp + 0x7c]
180408af6  jmp     0x180408b6b
180408af8  call    0x180235af0
180408afd  test    eax, eax
180408aff  js      0x180408c2d
180408b05  mov     rdx, qword ptr [rsi + 8]
180408b09  movsxd  r8, eax
180408b0c  movzx   ecx, byte ptr [rdx + r8 + 2]
180408b12  movzx   eax, byte ptr [rdx + r8 + 3]
180408b18  shl     cx, 8
180408b1c  or      cx, ax
180408b1f  movzx   eax, byte ptr [rdx + r8 + 5]
180408b25  movsx   r9d, cx
180408b29  movzx   ecx, byte ptr [rdx + r8 + 4]
180408b2f  shl     cx, 8
180408b33  or      ax, cx
180408b36  movzx   ecx, byte ptr [rdx + r8 + 6]
180408b3c  shl     cx, 8
180408b40  cwde    
180408b41  mov     dword ptr [rsp + 0x180], eax
180408b48  movzx   eax, byte ptr [rdx + r8 + 7]
180408b4e  or      cx, ax
180408b51  movzx   eax, byte ptr [rdx + r8 + 9]
180408b57  movsx   r10d, cx
180408b5b  movzx   ecx, byte ptr [rdx + r8 + 8]
180408b61  shl     cx, 8
180408b65  or      cx, ax
180408b68  movsx   ecx, cx
180408b6b  movd    xmm1, r9d
180408b70  cvtdq2ps xmm1, xmm1
180408b73  mulss   xmm1, xmm8
180408b78  addss   xmm1, xmm6
180408b7c  comiss  xmm1, xmm6
180408b7f  cvttss2si eax, xmm1
180408b83  jae     0x180408b95
180408b85  movd    xmm0, eax
180408b89  cvtdq2ps xmm0, xmm0
180408b8c  ucomiss xmm0, xmm1
180408b8f  jp      0x180408b93
180408b91  je      0x180408b95
180408b93  dec     eax
180408b95  movd    xmm0, eax
180408b99  xorps   xmm2, xmm2
180408b9c  movd    xmm1, ecx
180408ba0  cvtdq2ps xmm1, xmm1
180408ba3  cvtdq2ps xmm0, xmm0
180408ba6  mulss   xmm1, xmm9
180408bab  cvttss2si eax, xmm0
180408baf  subss   xmm2, xmm1
180408bb3  mov     dword ptr [rsp + 0x50], eax
180408bb7  comiss  xmm2, xmm6
180408bba  cvttss2si eax, xmm2
180408bbe  jae     0x180408bd0
180408bc0  movd    xmm0, eax
180408bc4  cvtdq2ps xmm0, xmm0
180408bc7  ucomiss xmm0, xmm2
180408bca  jp      0x180408bce
180408bcc  je      0x180408bd0
180408bce  dec     eax
180408bd0  xorps   xmm0, xmm0
180408bd3  cvtsi2ss xmm0, eax
180408bd7  cvttss2si eax, xmm0
180408bdb  xorps   xmm0, xmm0
180408bde  cvtsi2ss xmm0, r10d
180408be3  mov     dword ptr [rsp + 0x168], eax
180408bea  mulss   xmm0, xmm8
180408bef  addss   xmm0, xmm6
180408bf3  call    0x18053ef70
180408bf8  xorps   xmm1, xmm1
180408bfb  cvtsi2ss xmm1, dword ptr [rsp + 0x180]
180408c04  cvttss2si ebx, xmm0
180408c08  mulss   xmm1, xmm9
180408c0d  xorps   xmm0, xmm0
180408c10  subss   xmm0, xmm1
180408c14  call    0x18053ef70
180408c19  mov     r10d, dword ptr [rsp + 0x168]
180408c21  mov     r11d, dword ptr [rsp + 0x50]
180408c26  cvttss2si r9d, xmm0
180408c2b  jmp     0x180408c36
180408c2d  mov     r11d, ebx
180408c30  mov     r10d, ebx
180408c33  xor     r9d, r9d
180408c36  mov     r8, qword ptr [rsi + 8]
180408c3a  movsxd  rax, dword ptr [rsi + 0x24]
180408c3e  movsxd  rdx, dword ptr [rsi + 0x28]
180408c42  movzx   ecx, byte ptr [rax + r8 + 0x22]
180408c48  movzx   eax, byte ptr [rax + r8 + 0x23]
180408c4e  shl     ecx, 8
180408c51  add     eax, ecx
180408c53  cmp     r13d, eax
180408c56  jge     0x180408c79
180408c58  lea     eax, [r13*4]
180408c60  cdqe    
180408c62  add     rax, rdx
180408c65  movzx   ecx, byte ptr [rax + r8]
180408c6a  movzx   edx, byte ptr [rax + r8 + 1]
180408c70  shl     cx, 8
180408c74  or      dx, cx
180408c77  jmp     0x180408c96
180408c79  lea     ecx, [rax*4]
180408c80  add     rcx, rdx
180408c83  movzx   edx, byte ptr [rcx + r8 - 4]
180408c89  movzx   eax, byte ptr [rcx + r8 - 3]
180408c8f  shl     dx, 8
180408c93  or      dx, ax
180408c96  movsx   eax, dx
180408c99  movd    xmm0, eax
180408c9d  mov     rax, qword ptr [rsp + 0x190]
180408ca5  cvtdq2ps xmm0, xmm0
180408ca8  mulss   xmm0, xmm7
180408cac  test    rax, rax
180408caf  je      0x180408cbe
180408cb1  movss   dword ptr [rax], xmm0
180408cb5  movzx   eax, r12b
180408cb9  jmp     0x1804090f0
180408cbe  mov     rax, qword ptr [rsp + 0x188]
180408cc6  shl     edi, 6
180408cc9  and     dword ptr [rax], 0x3f
180408ccc  or      dword ptr [rax], edi
180408cce  movss   dword ptr [rax + 4], xmm0
180408cd3  cmp     r11d, ebx
180408cd6  je      0x1804090ea
180408cdc  cmp     r10d, r9d
180408cdf  je      0x1804090ea
180408ce5  sub     ebx, r11d
180408ce8  sub     r9d, r10d
180408ceb  lea     eax, [rbx - 1]
180408cee  mov     rbx, qword ptr [rsp + 0x160]
180408cf6  lea     edi, [r9 - 1]
180408cfa  add     eax, ebp
180408cfc  add     edi, r15d
180408cff  mov     dword ptr [rsp + 0x180], eax
180408d06  mov     r8d, edi
180408d09  mov     dword ptr [rsp + 0x54], edi
180408d0d  mov     edx, eax
180408d0f  xor     r9d, r9d
180408d12  mov     rcx, rbx
180408d15  call    0x180407b60
180408d1a  mov     dword ptr [rsp + 0x58], eax
180408d1e  cmp     eax, -1
180408d21  je      0x1804090ee
180408d27  mov     r9, qword ptr [rbx + 0x2b0]
180408d2e  mov     edx, eax
180408d30  and     edx, 0x7ffff
180408d36  mov     rcx, qword ptr [r9 + 0x78]
180408d3a  mov     edx, dword ptr [rcx + rdx*4]
180408d3d  mov     rcx, qword ptr [r9 + 0x68]
180408d41  shl     edx, 0xc
180408d44  movsxd  r8, edx
180408d47  mov     edx, r13d
180408d4a  sar     r8, 0xc
180408d4e  cmp     dword ptr [rsi + 0x4c], 0
180408d52  lea     rax, [rcx + r8*8]
180408d56  mov     rcx, rsi
180408d59  mov     qword ptr [rsp + 0xa0], rax
180408d61  je      0x180408dad
180408d63  xor     eax, eax
180408d65  mov     qword ptr [rsp + 0x60], r12
180408d6a  xorps   xmm0, xmm0
180408d6d  mov     qword ptr [rsp + 0x88], rax
180408d75  xorps   xmm1, xmm1
180408d78  mov     dword ptr [rsp + 0x90], eax
180408d7f  lea     r8, [rsp + 0x60]
180408d84  movups  xmmword ptr [rsp + 0x68], xmm0
180408d89  movdqu  xmmword ptr [rsp + 0x78], xmm1
180408d8f  call    0x180236d80
180408d94  xor     r9d, r9d
180408d97  test    eax, eax
180408d99  cmovne  r9d, dword ptr [rsp + 0x78]
180408d9f  xor     ecx, ecx
180408da1  test    eax, eax
180408da3  cmovne  ecx, dword ptr [rsp + 0x84]
180408dab  jmp     0x180408dee
180408dad  call    0x180235af0
180408db2  test    eax, eax
180408db4  js      0x180408e63
180408dba  mov     rdx, qword ptr [rsi + 8]
180408dbe  movsxd  r8, eax
180408dc1  movzx   ecx, byte ptr [rdx + r8 + 2]
180408dc7  movzx   eax, byte ptr [rdx + r8 + 3]
180408dcd  shl     cx, 8
180408dd1  or      cx, ax
180408dd4  movzx   eax, byte ptr [rdx + r8 + 8]
180408dda  movsx   r9d, cx
180408dde  movzx   ecx, byte ptr [rdx + r8 + 9]
180408de4  shl     ax, 8
180408de8  or      cx, ax
180408deb  movsx   ecx, cx
180408dee  movd    xmm1, r9d
180408df3  cvtdq2ps xmm1, xmm1
180408df6  mulss   xmm1, xmm8
180408dfb  addss   xmm1, xmm6
180408dff  comiss  xmm1, xmm6
180408e02  cvttss2si eax, xmm1
180408e06  jae     0x180408e18
180408e08  movd    xmm0, eax
180408e0c  cvtdq2ps xmm0, xmm0
180408e0f  ucomiss xmm0, xmm1
180408e12  jp      0x180408e16
180408e14  je      0x180408e18
180408e16  dec     eax
180408e18  movd    xmm0, eax
180408e1c  xorps   xmm2, xmm2
180408e1f  movd    xmm1, ecx
180408e23  cvtdq2ps xmm1, xmm1
180408e26  cvtdq2ps xmm0, xmm0
180408e29  mulss   xmm1, xmm9
180408e2e  cvttss2si eax, xmm0
180408e32  subss   xmm2, xmm1
180408e36  mov     dword ptr [rsp + 0x168], eax
180408e3d  comiss  xmm2, xmm6
180408e40  cvttss2si eax, xmm2
180408e44  jae     0x180408e56
180408e46  movd    xmm0, eax
180408e4a  cvtdq2ps xmm0, xmm0
180408e4d  ucomiss xmm0, xmm2
180408e50  jp      0x180408e54
180408e52  je      0x180408e56
180408e54  dec     eax
180408e56  movd    xmm0, eax
180408e5a  cvtdq2ps xmm0, xmm0
180408e5d  cvttss2si eax, xmm0
180408e61  jmp     0x180408e6c
180408e63  xor     eax, eax
180408e65  mov     dword ptr [rsp + 0x168], eax
180408e6c  mov     rbx, qword ptr [rbx + 0x2b0]
180408e73  imul    edi, dword ptr [rsp + 0x180]
180408e7b  mov     dword ptr [rsp + 0x50], eax
180408e7f  lea     rcx, [rbx + 0x80]
180408e86  mov     edx, edi
180408e88  call    0x18000d5e0
180408e8d  mov     rcx, qword ptr [rbx + 0x88]
180408e94  xor     edx, edx
180408e96  movsxd  r8, edi
180408e99  mov     qword ptr [rsp + 0x98], rcx
180408ea1  call    0x180540170
180408ea6  mov     ebx, dword ptr [rsp + 0x180]
180408ead  mov     rcx, rsi
180408eb0  mov     edi, dword ptr [rsp + 0x54]
180408eb4  mov     r8d, ebx
180408eb7  mov     dword ptr [rsp + 0x48], r13d
180408ebc  mov     r9d, edi
180408ebf  mov     r13, qword ptr [rsp + 0x98]
180408ec7  sub     r9d, r15d
180408eca  movss   dword ptr [rsp + 0x40], xmm6
180408ed0  sub     r8d, ebp
180408ed3  movss   dword ptr [rsp + 0x38], xmm6
180408ed9  inc     r9d
180408edc  movss   dword ptr [rsp + 0x30], xmm9
180408ee3  inc     r8d
180408ee6  movss   dword ptr [rsp + 0x28], xmm8
180408eed  mov     rdx, r13
180408ef0  mov     dword ptr [rsp + 0x20], ebx
180408ef4  call    0x1803fa530
180408ef9  cmp     ebp, r12d
180408efc  jle     0x180408f12
180408efe  mov     r9d, ebx
180408f01  mov     dword ptr [rsp + 0x20], ebp
180408f05  mov     r8d, edi
180408f08  mov     edx, ebx
180408f0a  mov     rcx, r13
180408f0d  call    0x1803fa7d0
180408f12  cmp     r15d, r12d
180408f15  jle     0x180408f2c
180408f17  mov     r9d, ebx
180408f1a  mov     dword ptr [rsp + 0x20], r15d
180408f1f  mov     r8d, edi
180408f22  mov     edx, ebx
180408f24  mov     rcx, r13
180408f27  call    0x1803faa20
180408f2c  test    ebp, ebp
180408f2e  jne     0x180408f35
180408f30  xorps   xmm4, xmm4
180408f33  jmp     0x180408f4e
180408f35  mov     eax, r12d
180408f38  movaps  xmm0, xmm11
180408f3c  sub     eax, ebp
180408f3e  addss   xmm0, xmm11
180408f43  movd    xmm4, eax
180408f47  cvtdq2ps xmm4, xmm4
180408f4a  divss   xmm4, xmm0
180408f4e  test    r15d, r15d
180408f51  jne     0x180408f58
180408f53  xorps   xmm5, xmm5
180408f56  jmp     0x180408f70
180408f58  sub     r12d, r15d
180408f5b  movaps  xmm0, xmm12
180408f5f  addss   xmm0, xmm12
180408f64  movd    xmm5, r12d
180408f69  cvtdq2ps xmm5, xmm5
180408f6c  divss   xmm5, xmm0
180408f70  mov     rdx, qword ptr [rsp + 0x170]
180408f78  movss   xmm8, dword ptr [rip + 0x4a33cb] ; rva 0x8ac34c
180408f81  mov     rax, qword ptr [rdx + 0x58]
180408f85  mov     rcx, qword ptr [rax + 0x28]
180408f89  mov     rax, qword ptr [rcx]
180408f8c  movss   xmm0, dword ptr [rax + 0x3c]
180408f91  ucomiss xmm0, xmm6
180408f94  jp      0x180408f9e
180408f96  jne     0x180408f9e
180408f98  movaps  xmm1, xmm8
180408f9c  jmp     0x180408fa7
180408f9e  movss   xmm1, dword ptr [rdx + 0x14]
180408fa3  divss   xmm1, xmm0
180408fa7  movss   xmm7, dword ptr [rip + 0x4a3245] ; rva 0x8ac1f4
180408faf  movaps  xmm2, xmm1
180408fb2  mulss   xmm2, dword ptr [r14 + 0x50]
180408fb8  addss   xmm2, xmm7
180408fbc  comiss  xmm2, xmm6
180408fbf  cvttss2si eax, xmm2
180408fc3  jae     0x180408fd5
180408fc5  movd    xmm0, eax
180408fc9  cvtdq2ps xmm0, xmm0
180408fcc  ucomiss xmm0, xmm2
180408fcf  jp      0x180408fd3
180408fd1  je      0x180408fd5
180408fd3  dec     eax
180408fd5  mulss   xmm1, dword ptr [r14 + 0x54]
180408fdb  addss   xmm1, xmm7
180408fdf  comiss  xmm1, xmm6
180408fe2  cvttss2si ecx, xmm1
180408fe6  jae     0x180408ff8
180408fe8  movd    xmm0, ecx
180408fec  cvtdq2ps xmm0, xmm0
180408fef  ucomiss xmm0, xmm1
180408ff2  jp      0x180408ff6
180408ff4  je      0x180408ff8
180408ff6  dec     ecx
180408ff8  movss   xmm0, dword ptr [rdx + 0x44]
180408ffd  movaps  xmm2, xmm8
180409001  mov     r10, qword ptr [rsp + 0xa0]
180409009  addss   xmm0, xmm7
18040900d  mov     r9d, dword ptr [rsp + 0x168]
180409015  mov     r8d, dword ptr [rsp + 0x50]
18040901a  movd    xmm3, eax
18040901e  mulss   xmm11, xmm10
180409023  mov     dword ptr [rsp + 0x38], ebx
180409027  cvttss2si eax, xmm0
18040902b  mov     qword ptr [rsp + 0x28], r13
180409030  mov     qword ptr [rsp + 0x20], r10
180409035  movd    xmm0, ecx
180409039  mov     rcx, qword ptr [rsp + 0x188]
180409041  cvtdq2ps xmm0, xmm0
180409044  divss   xmm2, xmm11
180409049  movd    xmm1, r8d
18040904e  mulss   xmm12, xmm10
180409053  cvtdq2ps xmm1, xmm1
180409056  divss   xmm8, xmm12
18040905b  cvtdq2ps xmm3, xmm3
18040905e  mulss   xmm1, xmm8
180409063  addss   xmm3, xmm4
180409067  movd    xmm4, eax
18040906b  cvtdq2ps xmm4, xmm4
18040906e  addss   xmm4, xmm5
180409072  addss   xmm4, xmm0
180409076  movd    xmm0, r9d
18040907b  cvtdq2ps xmm0, xmm0
18040907e  addss   xmm1, xmm4
180409082  mulss   xmm0, xmm2
180409086  addss   xmm0, xmm3
18040908a  movss   dword ptr [rcx + 0xc], xmm1
18040908f  movss   dword ptr [rcx + 8], xmm0
180409094  movzx   eax, word ptr [r10 + 4]
180409099  add     eax, r9d
18040909c  mov     r9, rcx
18040909f  movd    xmm0, eax
1804090a3  cvtdq2ps xmm0, xmm0
1804090a6  mulss   xmm0, xmm2
1804090aa  addss   xmm0, xmm3
1804090ae  movss   dword ptr [rcx + 0x10], xmm0
1804090b3  movzx   eax, word ptr [r10 + 6]
1804090b8  or      dword ptr [rcx], 2
1804090bb  add     eax, r8d
1804090be  mov     r8, r14
1804090c1  movd    xmm0, eax
1804090c5  mov     eax, dword ptr [rsp + 0x58]
1804090c9  cvtdq2ps xmm0, xmm0
1804090cc  mov     dword ptr [rcx + 0x28], eax
1804090cf  mulss   xmm0, xmm8
1804090d4  addss   xmm0, xmm4
1804090d8  movss   dword ptr [rcx + 0x14], xmm0
1804090dd  mov     rcx, qword ptr [rsp + 0x160]
1804090e5  call    0x1804096d0
1804090ea  mov     al, 1
1804090ec  jmp     0x1804090f0
1804090ee  xor     al, al
1804090f0  lea     r11, [rsp + 0x120]
1804090f8  mov     rbx, qword ptr [r11 + 0x58]
1804090fc  movaps  xmm6, xmmword ptr [r11 - 0x10]
180409101  movaps  xmm7, xmmword ptr [r11 - 0x20]
180409106  movaps  xmm8, xmmword ptr [r11 - 0x30]
18040910b  movaps  xmm9, xmmword ptr [r11 - 0x40]
180409110  movaps  xmm10, xmmword ptr [r11 - 0x50]
180409115  movaps  xmm11, xmmword ptr [r11 - 0x60]
18040911a  movaps  xmm12, xmmword ptr [r11 - 0x70]
18040911f  mov     rsp, r11
180409122  pop     r15
180409124  pop     r14
180409126  pop     r13
180409128  pop     r12
18040912a  pop     rdi
18040912b  pop     rsi
18040912c  pop     rbp
18040912d  ret     
