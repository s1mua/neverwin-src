; rva start 0x347950 end 0x347f93 size 1603 fragments 6
; fragment 0x347950..0x347a6e
180347950  push    rbp
180347952  push    rbx
180347953  push    rsi
180347954  push    rdi
180347955  push    r12
180347957  push    r14
180347959  push    r15
18034795b  lea     rbp, [rsp - 0x10]
180347960  sub     rsp, 0x110
180347967  movaps  xmmword ptr [rsp + 0xe0], xmm8
180347970  movaps  xmmword ptr [rsp + 0xc0], xmm10
180347979  mov     rax, qword ptr [rip + 0x5d1b80] ; rva 0x919500
180347980  xor     rax, rsp
180347983  mov     qword ptr [rbp - 0x48], rax
180347987  mov     rcx, qword ptr [rip + 0x9590c2] ; rva 0xca0a50
18034798e  movzx   ebx, dl
180347991  mov     r15, qword ptr [rbp + 0x70]
180347995  lea     rdx, [rip + 0x422fdc] ; rva 0x76a978
18034799c  mov     rdi, r9
18034799f  mov     r14, r8
1803479a2  mov     rcx, qword ptr [rcx + 0x14f8]
1803479a9  call    0x1803e8900
1803479ae  mov     r10d, eax
1803479b1  lea     rdx, [rip + 0x4222f9] ; rva 0x769cb1
1803479b8  not     r10d
1803479bb  lea     r12, [rip + 0x37abfe] ; rva 0x6c25c0
1803479c2  mov     r8d, r10d
1803479c5  mov     r9b, 0x72
1803479c8  cmp     r9b, 0x23
1803479cc  jne     0x1803479e2
1803479ce  cmp     byte ptr [rdx], r9b
1803479d1  jne     0x1803479e2
1803479d3  cmp     byte ptr [rdx + 1], r9b
1803479d7  jne     0x1803479e2
1803479d9  mov     r8d, r10d
1803479dc  add     rdx, 2
1803479e0  jmp     0x1803479f5
1803479e2  movzx   ecx, r8b
1803479e6  movzx   eax, r9b
1803479ea  xor     rcx, rax
1803479ed  shr     r8d, 8
1803479f1  xor     r8d, dword ptr [r12 + rcx*4]
1803479f5  movzx   r9d, byte ptr [rdx]
1803479f9  inc     rdx
1803479fc  test    r9b, r9b
1803479ff  jne     0x1803479c8
180347a01  not     r8d
180347a04  lea     rdx, [rsp + 0x78]
180347a09  mov     dword ptr [rsp + 0x48], r8d
180347a0e  lea     r8, [rsp + 0x48]
180347a13  call    0x180354f20
180347a18  mov     r9d, dword ptr [rsp + 0x48]
180347a1d  lea     rdx, [rip + 0x414bdd] ; rva 0x75c601
180347a24  not     r9d
180347a27  mov     r8d, r9d
180347a2a  mov     rsi, qword ptr [rax]
180347a2d  mov     al, 0x66
180347a2f  nop     
180347a30  cmp     al, 0x23
180347a32  jne     0x180347a46
180347a34  cmp     byte ptr [rdx], al
180347a36  jne     0x180347a46
180347a38  cmp     byte ptr [rdx + 1], al
180347a3b  jne     0x180347a46
180347a3d  mov     r8d, r9d
180347a40  add     rdx, 2
180347a44  jmp     0x180347a58
180347a46  movzx   ecx, r8b
180347a4a  movzx   eax, al
180347a4d  xor     rcx, rax
180347a50  shr     r8d, 8
180347a54  xor     r8d, dword ptr [r12 + rcx*4]
180347a58  movzx   eax, byte ptr [rdx]
180347a5b  inc     rdx
180347a5e  test    al, al
180347a60  jne     0x180347a30
180347a62  movss   xmm10, dword ptr [rip + 0x5648e1] ; rva 0x8ac34c
180347a6b  xor     r12d, r12d
; fragment 0x347a6e..0x347c1a
180347a6e  movaps  xmmword ptr [rsp + 0xd0], xmm9
180347a77  not     r8d
180347a7a  xorps   xmm8, xmm8
180347a7e  test    bl, bl
180347a80  je      0x180347b86
180347a86  movss   xmm1, dword ptr [rsi + 0x14]
180347a8b  movss   xmm0, dword ptr [rip + 0x5646c1] ; rva 0x8ac154
180347a93  comiss  xmm0, xmm1
180347a96  jbe     0x180347b52
180347a9c  mov     rax, qword ptr [rip + 0x958fad] ; rva 0xca0a50
180347aa3  movabs  r10, 0xcbf29ce484222325
180347aad  mov     ecx, r8d
180347ab0  movzx   r9d, r8b
180347ab4  xor     r9, r10
180347ab7  shr     ecx, 0x10
180347aba  movabs  r10, 0x100000001b3
180347ac4  mov     edx, r8d
180347ac7  addss   xmm1, dword ptr [rax + 0x40]
180347acc  imul    r9, r10
180347ad0  movss   dword ptr [rsi + 0x14], xmm1
180347ad5  shr     edx, 0x18
180347ad8  mov     eax, r8d
180347adb  shr     eax, 8
180347ade  movzx   eax, al
180347ae1  xor     r9, rax
180347ae4  movzx   eax, cl
180347ae7  mov     rcx, qword ptr [rip + 0xdbfb3a] ; rva 0x1107628
180347aee  imul    r9, r10
180347af2  xor     r9, rax
180347af5  mov     eax, edx
180347af7  mov     rdx, qword ptr [rip + 0xdbfb1a] ; rva 0x1107618
180347afe  imul    r9, r10
180347b02  xor     r9, rax
180347b05  imul    r9, r10
180347b09  and     r9, qword ptr [rip + 0xdbfb30] ; rva 0x1107640
180347b10  add     r9, r9
180347b13  mov     rax, qword ptr [rcx + r9*8 + 8]
180347b18  cmp     rax, rdx
180347b1b  je      0x180347b3b
180347b1d  mov     rcx, qword ptr [rcx + r9*8]
180347b21  cmp     r8d, dword ptr [rax + 0x10]
180347b25  je      0x180347b36
180347b27  cmp     rax, rcx
180347b2a  je      0x180347b3b
180347b2c  mov     rax, qword ptr [rax + 8]
180347b30  cmp     r8d, dword ptr [rax + 0x10]
180347b34  jne     0x180347b27
180347b36  test    rax, rax
180347b39  jne     0x180347b3e
180347b3b  mov     rax, rdx
180347b3e  cmp     rax, rdx
180347b41  je      0x180347f5e
180347b47  movss   xmm9, dword ptr [rax + 0x14]
180347b4d  jmp     0x180347bd3
180347b52  movdqa  xmm0, xmmword ptr [rip + 0x565a06] ; rva 0x8ad560
180347b5a  lea     r9, [rsp + 0x60]
180347b5f  mov     dword ptr [rsp + 0x40], r8d
180347b64  lea     rdx, [rsp + 0x50]
180347b69  lea     r8, [rsp + 0x40]
180347b6e  mov     dword ptr [rsp + 0x70], 0xffffffff
180347b76  movups  xmmword ptr [rsp + 0x60], xmm0
180347b7b  call    0x18034a380
180347b80  movaps  xmm1, xmm10
180347b84  jmp     0x180347bb6
180347b86  mov     dword ptr [rsp + 0x40], r8d
180347b8b  lea     r9, [rsp + 0x60]
180347b90  xorps   xmm0, xmm0
180347b93  mov     dword ptr [rsi + 0x14], r12d
180347b97  lea     r8, [rsp + 0x40]
180347b9c  mov     dword ptr [rsp + 0x70], 0xffffffff
180347ba4  lea     rdx, [rsp + 0x50]
180347ba9  movups  xmmword ptr [rsp + 0x60], xmm0
180347bae  call    0x18034a380
180347bb3  xorps   xmm1, xmm1
180347bb6  mov     rcx, qword ptr [rsp + 0x50]
180347bbb  xor     r9d, r9d
180347bbe  movss   xmm2, dword ptr [rip + 0x564552] ; rva 0x8ac118
180347bc6  add     rcx, 0x14
180347bca  call    0x1802b3660
180347bcf  movaps  xmm9, xmm0
180347bd3  comiss  xmm8, xmm9
180347bd7  jae     0x180347f5e
180347bdd  mov     rax, qword ptr [rip + 0x958e6c] ; rva 0xca0a50
180347be4  movss   xmm4, dword ptr [r14 + 4]
180347bea  addss   xmm4, dword ptr [rdi + 4]
180347bef  movss   xmm0, dword ptr [rip + 0x564bb5] ; rva 0x8ac7ac
180347bf7  mov     rcx, qword ptr [rax + 0x2058]
180347bfe  movss   xmm5, dword ptr [rdi]
180347c02  addss   xmm5, dword ptr [rip + 0x564cf6] ; rva 0x8ac900
180347c0a  subss   xmm4, dword ptr [rsi + 0x1c]
180347c0f  mov     rax, qword ptr [rcx]
180347c12  movss   xmm3, dword ptr [rip + 0x564a3e] ; rva 0x8ac658
; fragment 0x347c1a..0x347c22
180347c1a  movaps  xmmword ptr [rsp + 0x100], xmm6
; fragment 0x347c22..0x347d89
180347c22  movaps  xmmword ptr [rsp + 0xf0], xmm7
180347c2a  movss   xmm2, dword ptr [rax + 0x10]
180347c2f  comiss  xmm2, xmm0
180347c32  mulss   xmm4, dword ptr [rip + 0x5645ba] ; rva 0x8ac1f4
180347c3a  movss   xmm6, dword ptr [rax + 0x14]
180347c3f  jbe     0x180347c46
180347c41  movaps  xmm7, xmm3
180347c44  jmp     0x180347c49
180347c46  xorps   xmm7, xmm7
180347c49  comiss  xmm6, xmm0
180347c4c  ja      0x180347c51
180347c4e  xorps   xmm3, xmm3
180347c51  movss   xmm1, dword ptr [rsi + 0x18]
180347c56  subss   xmm2, xmm7
180347c5a  movaps  xmm0, xmm1
180347c5d  subss   xmm6, xmm3
180347c61  addss   xmm0, xmm5
180347c65  minss   xmm2, xmm0
180347c69  movss   xmm0, dword ptr [rsi + 0x1c]
180347c6e  addss   xmm0, xmm4
180347c72  subss   xmm2, xmm1
180347c76  minss   xmm6, xmm0
180347c7a  comiss  xmm2, xmm7
180347c7d  subss   xmm6, dword ptr [rsi + 0x1c]
180347c82  jb      0x180347c87
180347c84  movaps  xmm7, xmm2
180347c87  comiss  xmm6, xmm3
180347c8a  jae     0x180347c8f
180347c8c  movaps  xmm6, xmm3
180347c8f  mov     r9d, dword ptr [rsp + 0x48]
180347c94  lea     r8, [rip + 0x422ced] ; rva 0x76a988
180347c9b  mov     edx, 0x30
180347ca0  lea     rcx, [rbp - 0x78]
180347ca4  call    0x1803d7610
180347ca9  mov     rax, qword ptr [rip + 0x958da0] ; rva 0xca0a50
180347cb0  lea     rdx, [rsp + 0x40]
180347cb5  mov     ecx, 2
180347cba  mov     dword ptr [rsp + 0x40], 0x41200000
180347cc2  mov     dword ptr [rsp + 0x44], 0x41200000
180347cca  or      dword ptr [rax + 0x1f38], 1
180347cd1  movss   dword ptr [rax + 0x1f4c], xmm6
180347cd9  movss   xmm6, dword ptr [rip + 0x564b83] ; rva 0x8ac864
180347ce1  movss   dword ptr [rax + 0x1f48], xmm7
180347ce9  mov     qword ptr [rax + 0x1f50], r12
180347cf0  mov     dword ptr [rax + 0x1f3c], 1
180347cfa  call    0x1803d89a0
180347cff  lea     rdx, [rsp + 0x40]
180347d04  mov     dword ptr [rsp + 0x40], 0x41000000
180347d0c  mov     ecx, 0xe
180347d11  mov     dword ptr [rsp + 0x44], 0x41200000
180347d19  call    0x1803d89a0
180347d1e  movaps  xmm1, xmm6
180347d21  mov     ecx, 3
180347d26  call    0x1803d8870
180347d2b  xorps   xmm1, xmm1
180347d2e  mov     ecx, 4
180347d33  call    0x1803d8870
180347d38  xor     edx, edx
180347d3a  mov     ecx, 2
180347d3f  call    0x1803d8730
180347d44  mov     edx, dword ptr [rip + 0x6191ae] ; rva 0x960ef8
180347d4a  xor     ecx, ecx
180347d4c  call    0x1803d8730
180347d51  xor     edx, edx
180347d53  lea     rcx, [rbp - 0x78]
180347d57  mov     r8d, 0x203136b
180347d5d  call    0x1803e4f20
180347d62  mov     ecx, 2
180347d67  movzx   ebx, al
180347d6a  call    0x1803d87f0
180347d6f  mov     ecx, 4
180347d74  call    0x1803d8a40
180347d79  movaps  xmm7, xmmword ptr [rsp + 0xf0]
180347d81  test    bl, bl
180347d83  je      0x180347f51
; fragment 0x347d89..0x347f5e
180347d89  cmp     byte ptr [rip + 0x989248], r12b
180347d90  mov     rcx, qword ptr [rip + 0x958cb9] ; rva 0xca0a50
180347d97  mov     rax, qword ptr [rcx + 0x14f8]
180347d9e  mov     byte ptr [rax + 0xce], 1
180347da5  mov     rax, qword ptr [rcx + 0x14f8]
180347dac  movsd   xmm0, qword ptr [rax + 0x28]
180347db1  mov     rdi, qword ptr [rax + 0x2c8]
180347db8  movsd   qword ptr [rsp + 0x50], xmm0
180347dbe  addss   xmm0, dword ptr [rax + 0x30]
180347dc3  movss   dword ptr [rsp + 0x40], xmm0
180347dc9  movss   xmm0, dword ptr [rsp + 0x54]
180347dcf  addss   xmm0, dword ptr [rax + 0x34]
180347dd4  movss   dword ptr [rsp + 0x44], xmm0
180347dda  je      0x180347de6
180347ddc  movss   xmm1, dword ptr [rip + 0x6af65c] ; rva 0x9f7440
180347de4  jmp     0x180347dea
180347de6  movaps  xmm1, xmm10
180347dea  movss   xmm0, dword ptr [rip + 0x56420e] ; rva 0x8ac000
180347df2  lea     r8, [rsp + 0x40]
180347df7  mov     eax, dword ptr [rip + 0x6190e3] ; rva 0x960ee0
180347dfd  maxss   xmm0, xmm1
180347e01  movaps  xmm3, xmm6
180347e04  lea     rdx, [rsp + 0x50]
180347e09  mov     rcx, rdi
180347e0c  divss   xmm10, xmm0
180347e11  movss   dword ptr [rsp + 0x28], xmm10
180347e18  mov     dword ptr [rsp + 0x20], eax
180347e1c  call    0x1802b4c40
180347e21  lea     rdx, [rsp + 0x50]
180347e26  mov     dword ptr [rsp + 0x50], 0x41000000
180347e2e  mov     ecx, 0xe
180347e33  mov     dword ptr [rsp + 0x54], 0x41200000
180347e3b  call    0x1803d89a0
180347e40  mov     edx, dword ptr [rip + 0x6190b2] ; rva 0x960ef8
180347e46  xor     ecx, ecx
180347e48  call    0x1803d8730
180347e4d  mov     rbx, qword ptr [rip + 0xdbfbb4] ; rva 0x1107a08
180347e54  mov     rcx, qword ptr [rip + 0x958bf5] ; rva 0xca0a50
180347e5b  mov     rax, rcx
180347e5e  test    rbx, rbx
180347e61  jne     0x180347e6a
180347e63  mov     rbx, qword ptr [rcx + 0x11f0]
180347e6a  movss   xmm0, dword ptr [rcx + 0x1204]
180347e72  lea     rdx, [rsp + 0x50]
180347e77  movss   xmm1, dword ptr [rcx + 0x1200]
180347e7f  add     rcx, 0x1fe0
180347e86  mov     rax, qword ptr [rax + 0x11f0]
180347e8d  movss   dword ptr [rsp + 0x58], xmm0
180347e93  movss   dword ptr [rsp + 0x5c], xmm1
180347e99  mov     qword ptr [rsp + 0x50], rax
180347e9e  call    0x1803f6200
180347ea3  movss   xmm1, dword ptr [rip + 0x564a85] ; rva 0x8ac930
180347eab  xorps   xmm2, xmm2
180347eae  mov     rcx, rbx
180347eb1  call    0x1803e8680
180347eb6  mov     rcx, r15
180347eb9  call    0x1803297c0
180347ebe  mov     rbx, qword ptr [rip + 0x958b8b] ; rva 0xca0a50
180347ec5  movsxd  rax, dword ptr [rbx + 0x1fe0]
180347ecc  test    eax, eax
180347ece  jg      0x180347ede
180347ed0  lea     rcx, [rip + 0x55fc59] ; rva 0x8a7b30
180347ed7  call    0x1803ebc00
180347edc  jmp     0x180347f04
180347ede  mov     rcx, qword ptr [rbx + 0x1fe8]
180347ee5  add     rax, rax
180347ee8  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180347eee  movss   xmm1, dword ptr [rcx + rax*8 - 8]
180347ef4  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180347ef9  call    0x1803e8680
180347efe  dec     dword ptr [rbx + 0x1fe0]
180347f04  mov     ecx, 1
180347f09  call    0x1803d87f0
180347f0e  mov     ecx, 1
180347f13  call    0x1803d8a40
180347f18  mov     rax, qword ptr [rip + 0x958b31] ; rva 0xca0a50
180347f1f  xor     edx, edx
180347f21  movss   xmm3, dword ptr [rip + 0xdbf5bf] ; rva 0x11074e8
180347f29  mov     rcx, rdi
180347f2c  mulss   xmm3, xmm9
180347f31  mov     rax, qword ptr [rax + 0x14f8]
180347f38  movss   xmm0, dword ptr [rax + 0x34]
180347f3d  mov     eax, dword ptr [rax + 0x30]
180347f40  movss   dword ptr [rsi + 0x1c], xmm0
180347f45  mov     dword ptr [rsi + 0x18], eax
180347f48  mov     r8d, dword ptr [rdi + 0x20]
180347f4c  call    0x1802b3c30
180347f51  call    0x1803e75b0
180347f56  movaps  xmm6, xmmword ptr [rsp + 0x100]
; fragment 0x347f5e..0x347f93
180347f5e  movaps  xmm9, xmmword ptr [rsp + 0xd0]
180347f67  mov     rcx, qword ptr [rbp - 0x48]
180347f6b  xor     rcx, rsp
180347f6e  call    0x1804eca80
180347f73  lea     r11, [rsp + 0x110]
180347f7b  movaps  xmm8, xmmword ptr [r11 - 0x30]
180347f80  movaps  xmm10, xmmword ptr [r11 - 0x50]
180347f85  mov     rsp, r11
180347f88  pop     r15
180347f8a  pop     r14
180347f8c  pop     r12
180347f8e  pop     rdi
180347f8f  pop     rsi
180347f90  pop     rbx
180347f91  pop     rbp
180347f92  ret     
