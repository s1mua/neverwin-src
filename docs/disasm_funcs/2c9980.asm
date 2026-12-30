; rva start 0x2c9980 end 0x2ca451 size 2769 fragments 1
1802c9980  mov     rax, rsp
1802c9983  mov     qword ptr [rax + 0x10], rbx
1802c9987  push    rbp
1802c9988  push    rsi
1802c9989  push    rdi
1802c998a  push    r12
1802c998c  push    r13
1802c998e  push    r14
1802c9990  push    r15
1802c9992  lea     rbp, [rax - 0xe8]
1802c9999  sub     rsp, 0x1b0
1802c99a0  movaps  xmmword ptr [rax - 0x48], xmm6
1802c99a4  movaps  xmmword ptr [rax - 0x58], xmm7
1802c99a8  movaps  xmmword ptr [rax - 0x68], xmm8
1802c99ad  movaps  xmmword ptr [rax - 0x78], xmm9
1802c99b2  movaps  xmmword ptr [rax - 0x88], xmm10
1802c99ba  movaps  xmmword ptr [rax - 0x98], xmm11
1802c99c2  movaps  xmmword ptr [rax - 0xa8], xmm12
1802c99ca  movaps  xmmword ptr [rax - 0xb8], xmm13
1802c99d2  movaps  xmmword ptr [rax - 0xc8], xmm14
1802c99da  movaps  xmmword ptr [rax - 0xd8], xmm15
1802c99e2  mov     rax, qword ptr [rip + 0x64fb17] ; rva 0x919500
1802c99e9  xor     rax, rsp
1802c99ec  mov     qword ptr [rbp + 8], rax
1802c99f0  mov     r13, qword ptr [rip + 0xe3e021] ; rva 0x1107a18
1802c99f7  movzx   esi, r8b
1802c99fb  mov     qword ptr [rbp - 0x28], r9
1802c99ff  mov     rdi, rcx
1802c9a02  mov     byte ptr [rsp + 0x60], r8b
1802c9a07  mov     qword ptr [rbp - 0x30], rcx
1802c9a0b  test    r13, r13
1802c9a0e  jne     0x1802c9a43
1802c9a10  mov     r13, qword ptr [rip + 0xe3dff1] ; rva 0x1107a08
1802c9a17  test    r13, r13
1802c9a1a  jne     0x1802c9a43
1802c9a1c  mov     rax, qword ptr [rip + 0x9d702d] ; rva 0xca0a50
1802c9a23  movzx   ecx, dl
1802c9a26  mov     dword ptr [rsp + 0x7c], ecx
1802c9a2a  add     ecx, 3
1802c9a2d  mov     dword ptr [rbp - 0x7c], ecx
1802c9a30  mov     r15d, ecx
1802c9a33  mov     r13, qword ptr [rax + 0x11f0]
1802c9a3a  lea     rbx, [rax + 0xc90]
1802c9a41  jmp     0x1802c9a61
1802c9a43  mov     rbx, qword ptr [rip + 0x9d7006] ; rva 0xca0a50
1802c9a4a  movzx   eax, dl
1802c9a4d  add     rbx, 0xc90
1802c9a54  mov     dword ptr [rsp + 0x7c], eax
1802c9a58  add     eax, 3
1802c9a5b  mov     dword ptr [rbp - 0x7c], eax
1802c9a5e  mov     r15d, eax
1802c9a61  movss   xmm9, dword ptr [rbx + 0x50]
1802c9a67  lea     rax, [rip + 0x492aae] ; rva 0x75c51c
1802c9a6e  movss   xmm12, dword ptr [rip + 0x5e2ea5] ; rva 0x8ac91c
1802c9a77  addss   xmm9, xmm9
1802c9a7c  movss   xmm3, dword ptr [rip + 0x5e3284] ; rva 0x8acd08
1802c9a84  lea     rcx, [rsp + 0x70]
1802c9a89  xor     r14d, r14d
1802c9a8c  mov     qword ptr [rbp - 0x50], rbx
1802c9a90  mov     dword ptr [rsp + 0x50], r14d
1802c9a95  xorps   xmm11, xmm11
1802c9a99  mov     qword ptr [rsp + 0x40], r14
1802c9a9e  mov     rdx, r13
1802c9aa1  mov     qword ptr [rsp + 0x38], r14
1802c9aa6  addss   xmm9, xmm12
1802c9aab  mov     qword ptr [rsp + 0x30], r14
1802c9ab0  movaps  xmm2, xmm12
1802c9ab4  mov     qword ptr [rsp + 0x28], rax
1802c9ab9  movss   dword ptr [rsp + 0x20], xmm11
1802c9ac0  call    0x18040a2f0
1802c9ac5  movss   xmm0, dword ptr [rsp + 0x70]
1802c9acb  addss   xmm0, dword ptr [rip + 0x5e281d] ; rva 0x8ac2f0
1802c9ad3  movss   xmm6, dword ptr [rbx + 0x4c]
1802c9ad8  call    0x18053f0d0
1802c9add  mov     rcx, qword ptr [rip + 0x9d6f6c] ; rva 0xca0a50
1802c9ae4  addss   xmm6, xmm6
1802c9ae8  movd    xmm2, r15d
1802c9aed  movaps  xmm13, xmm0
1802c9af1  cvtdq2ps xmm2, xmm2
1802c9af4  mov     rax, qword ptr [rcx + 0x14f8]
1802c9afb  addss   xmm13, xmm6
1802c9b00  mov     byte ptr [rax + 0xce], 1
1802c9b07  movaps  xmm1, xmm2
1802c9b0a  mov     rcx, qword ptr [rcx + 0x14f8]
1802c9b11  mulss   xmm2, dword ptr [rbx + 0x5c]
1802c9b16  mulss   xmm1, xmm13
1802c9b1b  lea     rbx, [rcx + 0x118]
1802c9b22  movss   xmm3, dword ptr [rcx + 0x280]
1802c9b2a  lea     rax, [rcx + 0x130]
1802c9b31  subss   xmm3, xmm1
1802c9b35  subss   xmm3, xmm9
1802c9b3a  subss   xmm3, xmm2
1802c9b3e  movss   dword ptr [rbx], xmm3
1802c9b42  comiss  xmm3, dword ptr [rcx + 0x130]
1802c9b49  cmova   rax, rbx
1802c9b4d  mov     eax, dword ptr [rax]
1802c9b4f  mov     dword ptr [rcx + 0x130], eax
1802c9b55  movss   xmm4, dword ptr [rdi]
1802c9b59  movss   xmm6, dword ptr [rdi + 8]
1802c9b5e  movaps  xmm3, xmm4
1802c9b61  movss   xmm5, dword ptr [rdi + 4]
1802c9b66  movaps  xmm2, xmm6
1802c9b69  movss   xmm1, dword ptr [rdi + 0xc]
1802c9b6e  unpcklps xmm2, xmm1
1802c9b71  unpcklps xmm3, xmm5
1802c9b74  movlhps xmm3, xmm2
1802c9b77  movups  xmmword ptr [rbp - 0x70], xmm3
1802c9b7b  test    sil, sil
1802c9b7e  je      0x1802c9ba8
1802c9b80  lea     rax, [rbp - 0x68]
1802c9b84  movaps  xmm2, xmm6
1802c9b87  mov     qword ptr [rsp + 0x28], rax
1802c9b8c  lea     r9, [rbp - 0x70]
1802c9b90  lea     rax, [rbp - 0x6c]
1802c9b94  movaps  xmm1, xmm5
1802c9b97  movaps  xmm0, xmm4
1802c9b9a  mov     qword ptr [rsp + 0x20], rax
1802c9b9f  call    0x1803d7ff0
1802c9ba4  movups  xmm3, xmmword ptr [rbp - 0x70]
1802c9ba8  movdqa  xmm0, xmmword ptr [rip + 0x5e3e40] ; rva 0x8ad9f0
1802c9bb0  xorps   xmm1, xmm1
1802c9bb3  movss   xmm14, dword ptr [rip + 0x5e2638] ; rva 0x8ac1f4
1802c9bbc  xor     sil, sil
1802c9bbf  movss   xmm15, dword ptr [rip + 0x5e31d8] ; rva 0x8acda0
1802c9bc8  mov     r12d, r14d
1802c9bcb  movss   xmm10, dword ptr [rip + 0x5e2bd8] ; rva 0x8ac7ac
1802c9bd4  mov     rdi, rcx
1802c9bd7  cmpleps xmm1, xmm3
1802c9bdb  andps   xmm0, xmm1
1802c9bde  andnps  xmm1, xmmword ptr [rip + 0x5e42eb] ; rva 0x8aded0
1802c9be5  orps    xmm1, xmm0
1802c9be8  movdqa  xmm0, xmmword ptr [rip + 0x5e4240] ; rva 0x8ade30
1802c9bf0  mulps   xmm0, xmm3
1802c9bf3  addps   xmm0, xmm1
1802c9bf6  cvttps2dq xmm0, xmm0
1802c9bfa  movdqu  xmmword ptr [rbp - 0x10], xmm0
1802c9bff  jmp     0x1802c9c04
1802c9c01  xor     r14d, r14d
1802c9c04  mov     qword ptr [rbp], r14
1802c9c08  lea     r8, [rip + 0x4161c9] ; rva 0x6dfdd8
1802c9c0f  movsxd  r14, r12d
1802c9c12  lea     rcx, [rbp]
1802c9c16  mov     edx, 8
1802c9c1b  mov     r9d, dword ptr [rbp + r14*4 - 0x10]
1802c9c20  call    0x1800136b0
1802c9c25  mov     ecx, r12d
1802c9c28  call    0x1803e8a70
1802c9c2d  movsxd  rax, dword ptr [rdi + 0x108]
1802c9c34  lea     rcx, [rip + 0x4928d5] ; rva 0x75c510
1802c9c3b  mov     r8, qword ptr [rdi + 0x110]
1802c9c42  xor     edx, edx
1802c9c44  movsd   xmm6, qword ptr [rbx]
1802c9c48  movsd   qword ptr [rbp - 0x78], xmm6
1802c9c4d  mov     r8d, dword ptr [r8 + rax*4 - 4]
1802c9c52  call    0x1803d7830
1802c9c57  mov     ebx, eax
1802c9c59  mov     rax, qword ptr [rdi]
1802c9c5c  cmp     dword ptr [rax + 0x155c], ebx
1802c9c62  jne     0x1802c9c77
1802c9c64  lea     r8, [rip + 0x4928a5] ; rva 0x75c510
1802c9c6b  mov     edx, 0xb
1802c9c70  mov     ecx, ebx
1802c9c72  call    0x1803f5630
1802c9c77  mov     rax, qword ptr [rip + 0x9d6dd2] ; rva 0xca0a50
1802c9c7e  movaps  xmm8, xmm6
1802c9c82  movss   xmm0, dword ptr [rbp - 0x74]
1802c9c87  addss   xmm8, xmm13
1802c9c8c  movaps  xmm7, xmm0
1802c9c8f  addss   xmm7, xmm9
1802c9c94  mov     rcx, qword ptr [rax + 0x14f8]
1802c9c9b  movss   xmm2, dword ptr [rax + 0xd04]
1802c9ca3  movss   xmm4, dword ptr [rax + 0x110]
1802c9cab  maxss   xmm6, dword ptr [rcx + 0x268]
1802c9cb3  subss   xmm6, xmm2
1802c9cb7  comiss  xmm4, xmm6
1802c9cba  jb      0x1802c9d0a
1802c9cbc  maxss   xmm0, dword ptr [rcx + 0x26c]
1802c9cc4  movss   xmm1, dword ptr [rax + 0xd08]
1802c9ccc  movss   xmm3, dword ptr [rax + 0x114]
1802c9cd4  subss   xmm0, xmm1
1802c9cd8  comiss  xmm3, xmm0
1802c9cdb  jb      0x1802c9d0a
1802c9cdd  movaps  xmm0, xmm8
1802c9ce1  minss   xmm0, dword ptr [rcx + 0x270]
1802c9ce9  addss   xmm2, xmm0
1802c9ced  comiss  xmm2, xmm4
1802c9cf0  jbe     0x1802c9d0a
1802c9cf2  movaps  xmm0, xmm7
1802c9cf5  minss   xmm0, dword ptr [rcx + 0x274]
1802c9cfd  addss   xmm1, xmm0
1802c9d01  comiss  xmm1, xmm3
1802c9d04  jbe     0x1802c9d0a
1802c9d06  mov     cl, 1
1802c9d08  jmp     0x1802c9d0c
1802c9d0a  xor     cl, cl
1802c9d0c  cmp     dword ptr [rax + 0x1578], ebx
1802c9d12  jne     0x1802c9d1e
1802c9d14  movss   xmm6, dword ptr [rip + 0x5e2630] ; rva 0x8ac34c
1802c9d1c  jmp     0x1802c9d2b
1802c9d1e  test    cl, cl
1802c9d20  je      0x1802c9d28
1802c9d22  movaps  xmm6, xmm14
1802c9d26  jmp     0x1802c9d2b
1802c9d28  xorps   xmm6, xmm6
1802c9d2b  lea     eax, [rbx + 1]
1802c9d2e  movss   dword ptr [rbp - 0x48], xmm6
1802c9d33  lea     r9, [rbp - 0x48]
1802c9d37  mov     dword ptr [rsp + 0x68], eax
1802c9d3b  lea     r8, [rsp + 0x68]
1802c9d40  movss   dword ptr [rbp - 0x44], xmm6
1802c9d45  lea     rdx, [rbp - 0x20]
1802c9d49  movss   dword ptr [rbp - 0x40], xmm6
1802c9d4e  mov     dword ptr [rbp - 0x3c], 0
1802c9d55  mov     dword ptr [rbp - 0x38], 0xffffffff
1802c9d5c  call    0x18034a380
1802c9d61  mov     rcx, qword ptr [rbp - 0x20]
1802c9d65  xor     r9d, r9d
1802c9d68  movss   xmm2, dword ptr [rip + 0x5e23a8] ; rva 0x8ac118
1802c9d70  add     rcx, 0x14
1802c9d74  movaps  xmm1, xmm6
1802c9d77  call    0x1802b3660
1802c9d7c  mov     eax, dword ptr [rip + 0x6971c2] ; rva 0x960f44
1802c9d82  xorps   xmm2, xmm2
1802c9d85  mov     r8d, eax
1802c9d88  shr     eax, 0x18
1802c9d8b  and     r8d, 0xffffff
1802c9d92  cvtsi2ss xmm2, rax
1802c9d97  movaps  xmm1, xmm2
1802c9d9a  mulss   xmm2, dword ptr [rip + 0x5e2376] ; rva 0x8ac118
1802c9da2  mulss   xmm1, dword ptr [rip + 0x5e2406] ; rva 0x8ac1b0
1802c9daa  addss   xmm2, xmm14
1802c9daf  addss   xmm1, xmm14
1802c9db4  cvttss2si rcx, xmm2
1802c9db9  cvttss2si rdx, xmm1
1802c9dbe  shl     ecx, 0x18
1802c9dc1  or      ecx, r8d
1802c9dc4  movaps  xmm2, xmm0
1802c9dc7  shl     edx, 0x18
1802c9dca  or      edx, r8d
1802c9dcd  call    0x1802b38e0
1802c9dd2  mov     rcx, qword ptr [rdi + 0x2c8]
1802c9dd9  lea     r8, [rbp - 0x70]
1802c9ddd  mov     r10d, eax
1802c9de0  mov     dword ptr [rsp + 0x28], 0
1802c9de8  xorps   xmm0, xmm0
1802c9deb  shr     eax, 0x18
1802c9dee  and     r10d, 0xffffff
1802c9df5  movss   dword ptr [rbp - 0x70], xmm8
1802c9dfb  lea     rdx, [rbp - 0x78]
1802c9dff  movss   dword ptr [rbp - 0x6c], xmm7
1802c9e04  movss   dword ptr [rsp + 0x20], xmm10
1802c9e0b  cvtsi2ss xmm0, rax
1802c9e10  mov     rax, qword ptr [rbp - 0x50]
1802c9e14  mulss   xmm0, dword ptr [rax + 0xc]
1802c9e19  addss   xmm0, xmm14
1802c9e1e  cvttss2si r9, xmm0
1802c9e23  shl     r9d, 0x18
1802c9e27  or      r9d, r10d
1802c9e2a  call    0x1803fe590
1802c9e2f  mov     rax, qword ptr [rip + 0x9d6c1a] ; rva 0xca0a50
1802c9e36  xor     edx, edx
1802c9e38  mov     ecx, 7
1802c9e3d  or      dword ptr [rax + 0x1eb0], 1
1802c9e44  movss   dword ptr [rax + 0x1ec8], xmm13
1802c9e4d  call    0x1803d8730
1802c9e52  xor     edx, edx
1802c9e54  mov     ecx, 8
1802c9e59  call    0x1803d8730
1802c9e5e  xor     edx, edx
1802c9e60  mov     ecx, 9
1802c9e65  call    0x1803d8730
1802c9e6a  mov     edx, dword ptr [rip + 0x697050] ; rva 0x960ec0
1802c9e70  xor     ecx, ecx
1802c9e72  call    0x1803d8730
1802c9e77  mov     rcx, qword ptr [rip + 0x9d6bd2] ; rva 0xca0a50
1802c9e7e  mov     rbx, r13
1802c9e81  test    r13, r13
1802c9e84  jne     0x1802c9e8d
1802c9e86  mov     rbx, qword ptr [rcx + 0x11f0]
1802c9e8d  mov     rax, qword ptr [rcx + 0x11f0]
1802c9e94  lea     rdx, [rbp - 0x60]
1802c9e98  movss   xmm0, dword ptr [rcx + 0x1204]
1802c9ea0  movss   xmm1, dword ptr [rcx + 0x1200]
1802c9ea8  add     rcx, 0x1fe0
1802c9eaf  movss   dword ptr [rbp - 0x58], xmm0
1802c9eb4  movss   dword ptr [rbp - 0x54], xmm1
1802c9eb9  mov     qword ptr [rbp - 0x60], rax
1802c9ebd  call    0x1803f6200
1802c9ec2  xorps   xmm2, xmm2
1802c9ec5  movaps  xmm1, xmm12
1802c9ec9  mov     rcx, rbx
1802c9ecc  call    0x1803e8680
1802c9ed1  xor     ebx, ebx
1802c9ed3  mov     qword ptr [rsp + 0x70], 0
1802c9edc  mov     qword ptr [rsp + 0x38], rbx
1802c9ee1  lea     rax, [rsp + 0x70]
1802c9ee6  mov     qword ptr [rsp + 0x30], rbx
1802c9eeb  lea     r8, [rbp]
1802c9eef  mov     dword ptr [rsp + 0x28], 0x1000
1802c9ef7  lea     rcx, [rip + 0x492612] ; rva 0x75c510
1802c9efe  mov     r9d, 8
1802c9f04  mov     qword ptr [rsp + 0x20], rax
1802c9f09  xor     edx, edx
1802c9f0b  call    0x18041c570
1802c9f10  test    al, al
1802c9f12  je      0x1802c9f78
1802c9f14  lea     rcx, [rbp]
1802c9f18  movzx   eax, byte ptr [rcx]
1802c9f1b  cmp     al, 0x20
1802c9f1d  je      0x1802c9f23
1802c9f1f  cmp     al, 9
1802c9f21  jne     0x1802c9f28
1802c9f23  inc     rcx
1802c9f26  jmp     0x1802c9f18
1802c9f28  lea     r8, [rsp + 0x78]
1802c9f2d  mov     dword ptr [rsp + 0x78], ebx
1802c9f31  lea     rdx, [rip + 0x415ea0] ; rva 0x6dfdd8
1802c9f38  call    0x180097040
1802c9f3d  test    eax, eax
1802c9f3f  jle     0x1802c9f75
1802c9f41  mov     ecx, dword ptr [rsp + 0x78]
1802c9f45  lea     rax, [rsp + 0x78]
1802c9f4a  test    ecx, ecx
1802c9f4c  mov     dword ptr [rbp - 0x80], 0xff
1802c9f53  lea     rdx, [rsp + 0x68]
1802c9f58  mov     dword ptr [rsp + 0x68], ebx
1802c9f5c  cmovns  rdx, rax
1802c9f60  cmp     ecx, 0xff
1802c9f66  lea     rax, [rbp - 0x80]
1802c9f6a  cmovle  rax, rdx
1802c9f6e  mov     eax, dword ptr [rax]
1802c9f70  mov     dword ptr [rbp + r14*4 - 0x10], eax
1802c9f75  mov     sil, 1
1802c9f78  mov     rbx, qword ptr [rip + 0x9d6ad1] ; rva 0xca0a50
1802c9f7f  movsxd  rax, dword ptr [rbx + 0x1fe0]
1802c9f86  test    eax, eax
1802c9f88  jg      0x1802c9f98
1802c9f8a  lea     rcx, [rip + 0x5ddb9f] ; rva 0x8a7b30
1802c9f91  call    0x1803ebc00
1802c9f96  jmp     0x1802c9fbe
1802c9f98  mov     rcx, qword ptr [rbx + 0x1fe8]
1802c9f9f  add     rax, rax
1802c9fa2  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1802c9fa8  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1802c9fae  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1802c9fb3  call    0x1803e8680
1802c9fb8  dec     dword ptr [rbx + 0x1fe0]
1802c9fbe  mov     rbx, qword ptr [rip + 0x9d6a8b] ; rva 0xca0a50
1802c9fc5  mov     eax, dword ptr [rbx + 0x1fc0]
1802c9fcb  cmp     eax, 4
1802c9fce  jge     0x1802c9fed
1802c9fd0  lea     rcx, [rip + 0x5dd649] ; rva 0x8a7620
1802c9fd7  call    0x1803ebc00
1802c9fdc  mov     r8d, dword ptr [rbx + 0x1fc0]
1802c9fe3  mov     eax, r8d
1802c9fe6  test    r8d, r8d
1802c9fe9  jle     0x1802ca038
1802c9feb  jmp     0x1802ca000
1802c9fed  mov     r8d, 4
1802c9ff3  nop     dword ptr [rax]
1802c9ff7  nop     word ptr [rax + rax]
1802ca000  cdqe    
1802ca002  dec     r8d
1802ca005  lea     rdx, [rax + rax*4]
1802ca009  mov     rax, qword ptr [rbx + 0x1fc8]
1802ca010  movsxd  rcx, dword ptr [rax + rdx*4 - 0x14]
1802ca015  movups  xmm0, xmmword ptr [rax + rdx*4 - 0x10]
1802ca01a  add     rcx, rcx
1802ca01d  movups  xmmword ptr [rbx + rcx*8 + 0xde0], xmm0
1802ca025  mov     eax, dword ptr [rbx + 0x1fc0]
1802ca02b  dec     eax
1802ca02d  mov     dword ptr [rbx + 0x1fc0], eax
1802ca033  test    r8d, r8d
1802ca036  jg      0x1802ca000
1802ca038  xor     ecx, ecx
1802ca03a  call    0x1803dd930
1802ca03f  mov     r8, qword ptr [rip + 0x9d6a0a] ; rva 0xca0a50
1802ca046  test    al, al
1802ca048  jne     0x1802ca05e
1802ca04a  mov     eax, dword ptr [r8 + 0x1578]
1802ca051  test    eax, eax
1802ca053  je      0x1802ca0b1
1802ca055  cmp     eax, dword ptr [r8 + 0x1ee8]
1802ca05c  jne     0x1802ca0b1
1802ca05e  movss   xmm0, dword ptr [r8 + 0x120]
1802ca067  ucomiss xmm0, xmm11
1802ca06b  jp      0x1802ca06f
1802ca06d  je      0x1802ca0b1
1802ca06f  mov     edx, dword ptr [rbp + r14*4 - 0x10]
1802ca074  lea     rax, [rsp + 0x68]
1802ca079  cvttss2si ecx, xmm0
1802ca07d  mov     dword ptr [rbp - 0x78], 0xff
1802ca084  mov     sil, 1
1802ca087  mov     dword ptr [rbp - 0x80], 0
1802ca08e  add     edx, ecx
1802ca090  lea     rcx, [rbp - 0x80]
1802ca094  mov     dword ptr [rsp + 0x68], edx
1802ca098  cmovns  rcx, rax
1802ca09c  cmp     edx, 0xff
1802ca0a2  lea     rax, [rbp - 0x78]
1802ca0a6  cmovle  rax, rcx
1802ca0aa  mov     eax, dword ptr [rax]
1802ca0ac  mov     dword ptr [rbp + r14*4 - 0x10], eax
1802ca0b1  mov     rcx, qword ptr [r8 + 0x14f8]
1802ca0b8  mov     eax, dword ptr [rcx + 0x108]
1802ca0be  cmp     eax, 1
1802ca0c1  jg      0x1802ca0d8
1802ca0c3  lea     rcx, [rip + 0x5dda46] ; rva 0x8a7b10
1802ca0ca  call    0x1803ebc00
1802ca0cf  mov     r8, qword ptr [rip + 0x9d697a] ; rva 0xca0a50
1802ca0d6  jmp     0x1802ca0e0
1802ca0d8  dec     eax
1802ca0da  mov     dword ptr [rcx + 0x108], eax
1802ca0e0  movaps  xmm1, xmm15
1802ca0e4  xorps   xmm0, xmm0
1802ca0e7  call    0x1803ec6c0
1802ca0ec  inc     r12d
1802ca0ef  lea     rbx, [rdi + 0x118]
1802ca0f6  cmp     r12d, r15d
1802ca0f9  jl      0x1802c9c01
1802ca0ff  movdqa  xmm10, xmmword ptr [rip + 0x5e3d28] ; rva 0x8ade30
1802ca108  mov     rdi, qword ptr [rbp - 0x30]
1802ca10c  test    r13, r13
1802ca10f  jne     0x1802ca118
1802ca111  mov     r13, qword ptr [r8 + 0x11f0]
1802ca118  mov     rax, qword ptr [r8 + 0x11f0]
1802ca11f  lea     rcx, [r8 + 0x1fe0]
1802ca126  movss   xmm0, dword ptr [r8 + 0x1204]
1802ca12f  lea     rdx, [rbp - 0x60]
1802ca133  movss   xmm3, dword ptr [r8 + 0x1200]
1802ca13c  movss   dword ptr [rbp - 0x58], xmm0
1802ca141  movss   dword ptr [rbp - 0x54], xmm3
1802ca146  mov     qword ptr [rbp - 0x60], rax
1802ca14a  call    0x1803f6200
1802ca14f  xorps   xmm2, xmm2
1802ca152  movaps  xmm1, xmm12
1802ca156  mov     rcx, r13
1802ca159  call    0x1803e8680
1802ca15e  mov     edx, dword ptr [rip + 0x696dd4] ; rva 0x960f38
1802ca164  lea     r8, [rsp + 0x70]
1802ca169  movss   xmm1, dword ptr [rip + 0x5e2a8f] ; rva 0x8acc00
1802ca171  mov     eax, edx
1802ca173  shr     eax, 0x18
1802ca176  xorps   xmm0, xmm0
1802ca179  xor     r14d, r14d
1802ca17c  movss   dword ptr [rsp + 0x70], xmm9
1802ca183  mov     r9b, 1
1802ca186  movss   dword ptr [rsp + 0x74], xmm9
1802ca18d  cvtsi2ss xmm0, rax
1802ca192  mov     eax, edx
1802ca194  and     eax, 0xffffff
1802ca199  mulss   xmm0, dword ptr [rip + 0x5e20b3] ; rva 0x8ac254
1802ca1a1  addss   xmm0, xmm14
1802ca1a6  cvttss2si rcx, xmm0
1802ca1ab  movss   xmm0, dword ptr [rip + 0x5e26fd] ; rva 0x8ac8b0
1802ca1b3  movss   dword ptr [rsp + 0x58], xmm0
1802ca1b9  movss   dword ptr [rsp + 0x50], xmm1
1802ca1bf  shl     ecx, 0x18
1802ca1c2  or      ecx, eax
1802ca1c4  lea     rax, [rip + 0x4919f5] ; rva 0x75bbc0
1802ca1cb  mov     qword ptr [rsp + 0x48], rax
1802ca1d0  lea     rax, [rip + 0x492329] ; rva 0x75c500
1802ca1d7  mov     qword ptr [rsp + 0x40], rax
1802ca1dc  mov     dword ptr [rsp + 0x38], r14d
1802ca1e1  mov     dword ptr [rsp + 0x30], r14d
1802ca1e6  mov     dword ptr [rsp + 0x28], edx
1802ca1ea  xor     edx, edx
1802ca1ec  mov     dword ptr [rsp + 0x20], ecx
1802ca1f0  lea     rcx, [rip + 0x4922fd] ; rva 0x75c4f4
1802ca1f7  call    0x1802c7320
1802ca1fc  test    al, al
1802ca1fe  je      0x1802ca207
1802ca200  mov     rax, qword ptr [rbp - 0x28]
1802ca204  mov     byte ptr [rax], 1
1802ca207  mov     rbx, qword ptr [rip + 0x9d6842] ; rva 0xca0a50
1802ca20e  movsxd  rax, dword ptr [rbx + 0x1fe0]
1802ca215  test    eax, eax
1802ca217  jg      0x1802ca227
1802ca219  lea     rcx, [rip + 0x5dd910] ; rva 0x8a7b30
1802ca220  call    0x1803ebc00
1802ca225  jmp     0x1802ca24d
1802ca227  mov     rcx, qword ptr [rbx + 0x1fe8]
1802ca22e  add     rax, rax
1802ca231  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1802ca237  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1802ca23d  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1802ca242  call    0x1803e8680
1802ca247  dec     dword ptr [rbx + 0x1fe0]
1802ca24d  test    sil, sil
1802ca250  je      0x1802ca3f0
1802ca256  cmp     byte ptr [rsp + 0x60], r14b
1802ca25b  je      0x1802ca2c5
1802ca25d  movss   xmm6, dword ptr [rip + 0x5e292f] ; rva 0x8acb94
1802ca265  lea     rax, [rdi + 8]
1802ca269  movd    xmm2, dword ptr [rbp - 8]
1802ca26e  mov     r9, rdi
1802ca271  movd    xmm1, dword ptr [rbp - 0xc]
1802ca276  movd    xmm0, dword ptr [rbp - 0x10]
1802ca27b  cvtdq2ps xmm2, xmm2
1802ca27e  mov     qword ptr [rsp + 0x28], rax
1802ca283  lea     rax, [rdi + 4]
1802ca287  mov     qword ptr [rsp + 0x20], rax
1802ca28c  cvtdq2ps xmm1, xmm1
1802ca28f  cvtdq2ps xmm0, xmm0
1802ca292  divss   xmm2, xmm6
1802ca296  divss   xmm1, xmm6
1802ca29a  divss   xmm0, xmm6
1802ca29e  call    0x1803d80a0
1802ca2a3  cmp     dword ptr [rbp - 0x7c], 3
1802ca2a7  jbe     0x1802ca3ec
1802ca2ad  movd    xmm0, dword ptr [rbp - 4]
1802ca2b2  mov     al, 1
1802ca2b4  cvtdq2ps xmm0, xmm0
1802ca2b7  divss   xmm0, xmm6
1802ca2bb  movss   dword ptr [rdi + 0xc], xmm0
1802ca2c0  jmp     0x1802ca3f2
1802ca2c5  mov     r8d, dword ptr [rsp + 0x7c]
1802ca2ca  mov     ecx, r14d
1802ca2cd  cmp     r15d, 0x10
1802ca2d1  jb      0x1802ca34f
1802ca2d3  mov     edx, r8d
1802ca2d6  lea     rax, [rbp - 0x10]
1802ca2da  or      edx, 2
1802ca2dd  lea     rax, [rax + rdx*4]
1802ca2e1  cmp     rdi, rax
1802ca2e4  ja      0x1802ca300
1802ca2e6  lea     rax, [rdi + rdx*4]
1802ca2ea  lea     rdx, [rbp - 0x10]
1802ca2ee  cmp     rax, rdx
1802ca2f1  jae     0x1802ca34f
1802ca2f3  nop     dword ptr [rax]
1802ca2f7  nop     word ptr [rax + rax]
1802ca300  movsxd  rax, ecx
1802ca303  add     ecx, 0x10
1802ca306  movdqu  xmm0, xmmword ptr [rbp + rax*4 - 0x10]
1802ca30c  cvtdq2ps xmm1, xmm0
1802ca30f  movdqu  xmm0, xmmword ptr [rbp + rax*4]
1802ca315  divps   xmm1, xmm10
1802ca319  movups  xmmword ptr [rdi + rax*4], xmm1
1802ca31d  cvtdq2ps xmm1, xmm0
1802ca320  movdqu  xmm0, xmmword ptr [rbp + rax*4 + 0x10]
1802ca326  divps   xmm1, xmm10
1802ca32a  movups  xmmword ptr [rdi + rax*4 + 0x10], xmm1
1802ca32f  cvtdq2ps xmm1, xmm0
1802ca332  movdqu  xmm0, xmmword ptr [rbp + rax*4 + 0x20]
1802ca338  divps   xmm1, xmm10
1802ca33c  movups  xmmword ptr [rdi + rax*4 + 0x20], xmm1
1802ca341  cvtdq2ps xmm1, xmm0
1802ca344  divps   xmm1, xmm10
1802ca348  movups  xmmword ptr [rdi + rax*4 + 0x30], xmm1
1802ca34d  js      0x1802ca300
1802ca34f  cmp     ecx, r15d
1802ca352  jge     0x1802ca3ec
1802ca358  movss   xmm2, dword ptr [rip + 0x5e2834] ; rva 0x8acb94
1802ca360  mov     eax, r15d
1802ca363  sub     eax, ecx
1802ca365  cmp     eax, 4
1802ca368  jl      0x1802ca3d0
1802ca36a  nop     word ptr [rax + rax]
1802ca370  movsxd  rax, ecx
1802ca373  add     ecx, 4
1802ca376  movd    xmm0, dword ptr [rbp + rax*4 - 0x10]
1802ca37c  movd    xmm1, dword ptr [rbp + rax*4 - 0xc]
1802ca382  cvtdq2ps xmm0, xmm0
1802ca385  cvtdq2ps xmm1, xmm1
1802ca388  divss   xmm0, xmm2
1802ca38c  divss   xmm1, xmm2
1802ca390  movss   dword ptr [rdi + rax*4], xmm0
1802ca395  movd    xmm0, dword ptr [rbp + rax*4 - 8]
1802ca39b  movss   dword ptr [rdi + rax*4 + 4], xmm1
1802ca3a1  movd    xmm1, dword ptr [rbp + rax*4 - 4]
1802ca3a7  cvtdq2ps xmm0, xmm0
1802ca3aa  cvtdq2ps xmm1, xmm1
1802ca3ad  divss   xmm0, xmm2
1802ca3b1  divss   xmm1, xmm2
1802ca3b5  movss   dword ptr [rdi + rax*4 + 8], xmm0
1802ca3bb  movss   dword ptr [rdi + rax*4 + 0xc], xmm1
1802ca3c1  cmp     ecx, r8d
1802ca3c4  jl      0x1802ca370
1802ca3c6  cmp     ecx, r15d
1802ca3c9  jge     0x1802ca3ec
1802ca3cb  nop     dword ptr [rax + rax]
1802ca3d0  movsxd  rax, ecx
1802ca3d3  inc     ecx
1802ca3d5  movd    xmm0, dword ptr [rbp + rax*4 - 0x10]
1802ca3db  cvtdq2ps xmm0, xmm0
1802ca3de  divss   xmm0, xmm2
1802ca3e2  movss   dword ptr [rdi + rax*4], xmm0
1802ca3e7  cmp     ecx, r15d
1802ca3ea  jl      0x1802ca3d0
1802ca3ec  mov     al, 1
1802ca3ee  jmp     0x1802ca3f2
1802ca3f0  xor     al, al
1802ca3f2  mov     rcx, qword ptr [rbp + 8]
1802ca3f6  xor     rcx, rsp
1802ca3f9  call    0x1804eca80
1802ca3fe  lea     r11, [rsp + 0x1b0]
1802ca406  mov     rbx, qword ptr [r11 + 0x48]
1802ca40a  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802ca40f  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802ca414  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802ca419  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802ca41e  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802ca423  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802ca428  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802ca42d  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802ca432  movaps  xmm14, xmmword ptr [r11 - 0x90]
1802ca43a  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1802ca442  mov     rsp, r11
1802ca445  pop     r15
1802ca447  pop     r14
1802ca449  pop     r13
1802ca44b  pop     r12
1802ca44d  pop     rdi
1802ca44e  pop     rsi
1802ca44f  pop     rbp
1802ca450  ret     
