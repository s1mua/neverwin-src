; rva start 0x430a40 end 0x43186a size 3626 fragments 3
; fragment 0x430a40..0x430af0
180430a40  mov     rax, rsp
180430a43  push    rbp
180430a44  push    rsi
180430a45  push    r13
180430a47  push    r14
180430a49  lea     rbp, [rax - 0x228]
180430a50  sub     rsp, 0x308
180430a57  mov     r13d, r8d
180430a5a  movaps  xmmword ptr [rax - 0x48], xmm7
180430a5e  mov     r8d, edx
180430a61  movaps  xmmword ptr [rax - 0x58], xmm8
180430a66  lea     rdx, [rcx + 0x9a8]
180430a6d  mov     rsi, rcx
180430a70  lea     rcx, [rip + 0x80bd39] ; rva 0xc3c7b0
180430a77  mov     r14, r9
180430a7a  call    0x180466580
180430a7f  mov     rax, qword ptr [rip + 0xce0f42] ; rva 0x11119c8
180430a86  cmp     rax, qword ptr [rip + 0xce0f43] ; rva 0x11119d0
180430a8d  je      0x180430a96
180430a8f  mov     qword ptr [rip + 0xce0f3a], rax
180430a96  movss   xmm7, dword ptr [rip + 0x80bf52] ; rva 0xc3c9f0
180430a9e  xorps   xmm8, xmm8
180430aa2  comiss  xmm8, xmm7
180430aa6  mov     qword ptr [rsp + 0x338], rbx
180430aae  mov     qword ptr [rsp + 0x340], rdi
180430ab6  mov     qword ptr [rsp + 0x348], r12
180430abe  mov     qword ptr [rsp + 0x300], r15
180430ac6  movaps  xmmword ptr [rsp + 0x2f0], xmm6
180430ace  movaps  xmmword ptr [rsp + 0x2c0], xmm9
180430ad7  jbe     0x180431818
180430add  movss   xmm9, dword ptr [rip + 0x47b866] ; rva 0x8ac34c
180430ae6  movabs  rdi, 0x8e38e38e38e38e39
; fragment 0x430af0..0x431056
180430af0  movaps  xmmword ptr [rsp + 0x2b0], xmm10
180430af9  mov     r12d, 1
180430aff  movss   xmm10, dword ptr [rip + 0x47c298] ; rva 0x8acda0
180430b08  nop     dword ptr [rax + rax]
180430b10  lea     rdx, [rsi + 0x2138]
180430b17  movaps  xmm6, xmm7
180430b1a  lea     rcx, [rip + 0x80cc0f] ; rva 0xc3d730
180430b21  call    0x180431870
180430b26  movss   xmm0, dword ptr [rip + 0x80cc2e] ; rva 0xc3d75c
180430b2e  movss   xmm1, dword ptr [r14]
180430b33  and     qword ptr [rip + 0x80cbfd], 0xfffffffffffffffb
180430b3b  and     qword ptr [rip + 0x80cc05], 0xfffffffffffffffb
180430b43  ucomiss xmm0, xmm1
180430b46  jp      0x180430ba3
180430b48  jne     0x180430ba3
180430b4a  movss   xmm0, dword ptr [rip + 0x80cc0e] ; rva 0xc3d760
180430b52  ucomiss xmm0, dword ptr [r14 + 4]
180430b57  jp      0x180430ba3
180430b59  jne     0x180430ba3
180430b5b  movss   xmm0, dword ptr [rip + 0x80cc01] ; rva 0xc3d764
180430b63  ucomiss xmm0, dword ptr [r14 + 8]
180430b68  jp      0x180430ba3
180430b6a  jne     0x180430ba3
180430b6c  movss   xmm0, dword ptr [rip + 0x80cc2c] ; rva 0xc3d7a0
180430b74  ucomiss xmm0, dword ptr [r14 + 0xc]
180430b79  jp      0x180430ba3
180430b7b  jne     0x180430ba3
180430b7d  movss   xmm0, dword ptr [rip + 0x80cc1f] ; rva 0xc3d7a4
180430b85  ucomiss xmm0, dword ptr [r14 + 0x10]
180430b8a  jp      0x180430ba3
180430b8c  jne     0x180430ba3
180430b8e  movss   xmm0, dword ptr [rip + 0x80cc12] ; rva 0xc3d7a8
180430b96  ucomiss xmm0, dword ptr [r14 + 0x14]
180430b9b  jp      0x180430ba3
180430b9d  je      0x180430c8b
180430ba3  movss   xmm0, dword ptr [r14 + 4]
180430ba9  mov     rdx, qword ptr [rip + 0x80cbc8] ; rva 0xc3d778
180430bb0  mov     rdi, qword ptr [rip + 0x80cbb9] ; rva 0xc3d770
180430bb7  movss   dword ptr [rip + 0x80cba1], xmm0
180430bbf  movss   xmm0, dword ptr [r14 + 0xc]
180430bc5  movss   dword ptr [rip + 0x80cb8f], xmm1
180430bcd  movss   xmm1, dword ptr [r14 + 8]
180430bd3  movss   dword ptr [rip + 0x80cbc5], xmm0
180430bdb  movss   xmm0, dword ptr [r14 + 0x14]
180430be1  movss   dword ptr [rip + 0x80cb7b], xmm1
180430be9  movss   xmm1, dword ptr [r14 + 0x10]
180430bef  movss   dword ptr [rip + 0x80cbb1], xmm0
180430bf7  movss   dword ptr [rip + 0x80cba5], xmm1
180430bff  cmp     rdi, rdx
180430c02  je      0x180430c81
180430c04  cmp     byte ptr [rdi + 0x40], 0
180430c08  jne     0x180430c13
180430c0a  add     rdi, 0x48
180430c0e  cmp     rdi, rdx
180430c11  jne     0x180430c04
180430c13  cmp     rdi, rdx
180430c16  je      0x180430c81
180430c18  lea     rax, [rdi + 0x48]
180430c1c  cmp     rax, rdx
180430c1f  je      0x180430c61
180430c21  cmp     byte ptr [rax + 0x40], 0
180430c25  jne     0x180430c53
180430c27  movups  xmm0, xmmword ptr [rax]
180430c2a  movups  xmmword ptr [rdi], xmm0
180430c2d  movups  xmm1, xmmword ptr [rax + 0x10]
180430c31  movups  xmmword ptr [rdi + 0x10], xmm1
180430c35  movups  xmm0, xmmword ptr [rax + 0x20]
180430c39  movups  xmmword ptr [rdi + 0x20], xmm0
180430c3d  movups  xmm1, xmmword ptr [rax + 0x30]
180430c41  movups  xmmword ptr [rdi + 0x30], xmm1
180430c45  movsd   xmm0, qword ptr [rax + 0x40]
180430c4a  movsd   qword ptr [rdi + 0x40], xmm0
180430c4f  add     rdi, 0x48
180430c53  add     rax, 0x48
180430c57  cmp     rax, rdx
180430c5a  jne     0x180430c21
180430c5c  cmp     rdi, rdx
180430c5f  je      0x180430c81
180430c61  mov     rbx, qword ptr [rip + 0x80cb10] ; rva 0xc3d778
180430c68  mov     rcx, rdi
180430c6b  sub     rbx, rdx
180430c6e  mov     r8, rbx
180430c71  call    0x180540530
180430c76  lea     rax, [rdi + rbx]
180430c7a  mov     qword ptr [rip + 0x80caf7], rax
180430c81  movabs  rdi, 0x8e38e38e38e38e39
180430c8b  cmp     byte ptr [rsi + 0x51], 0
180430c8f  je      0x180430cd8
180430c91  cmp     byte ptr [rsi + 0x76], 0
180430c95  movzx   r8d, byte ptr [rsi + 0x54]
180430c9a  je      0x180430cba
180430c9c  test    byte ptr [rip + 0x80bb75], r12b
180430ca3  je      0x180430cba
180430ca5  mov     ecx, dword ptr [rip + 0x80bc61] ; rva 0xc3c90c
180430cab  xor     eax, eax
180430cad  sub     ecx, dword ptr [rip + 0x80bd81] ; rva 0xc3ca34
180430cb3  cmp     ecx, 0x11
180430cb6  cmovge  r8d, eax
180430cba  cmp     byte ptr [rsi + 0xd0], 0
180430cc1  lea     rdx, [rip + 0x80ca68] ; rva 0xc3d730
180430cc8  lea     rcx, [rip + 0x80bae1] ; rva 0xc3c7b0
180430ccf  sete    r9b
180430cd3  call    0x18045bbe0
180430cd8  cmp     word ptr [rsi + 0x1160], 0x40
180430ce0  jne     0x180430d08
180430ce2  mov     rax, qword ptr [rsi + 0x21b8]
180430ce9  lea     r8, [rip + 0x80ca40] ; rva 0xc3d730
180430cf0  mov     ecx, dword ptr [rsi + 0x60]
180430cf3  lea     rdx, [rip + 0x80bab6] ; rva 0xc3c7b0
180430cfa  test    rax, rax
180430cfd  je      0x180430d03
180430cff  call    rax
180430d01  jmp     0x180430d08
180430d03  call    0x1804301d0
180430d08  cmp     byte ptr [rsi + 0x24], 0
180430d0c  jne     0x180430e58
180430d12  mov     qword ptr [rbp - 0x68], 4
180430d1a  lea     rbx, [rbp - 0x68]
180430d1e  mov     qword ptr [rbp - 0x60], 2
180430d26  nop     word ptr [rax + rax]
180430d30  mov     r8, qword ptr [rip + 0x80ca41] ; rva 0xc3d778
180430d37  mov     rcx, qword ptr [rip + 0x80ca32] ; rva 0xc3d770
180430d3e  mov     rax, r8
180430d41  sub     rax, rcx
180430d44  sar     rax, 3
180430d48  imul    rax, rdi
180430d4c  cmp     rax, 0x1f
180430d50  ja      0x180430e58
180430d56  mov     rax, qword ptr [rip + 0x80bbcb] ; rva 0xc3c928
180430d5d  xor     rax, qword ptr [rip + 0x80c9d4] ; rva 0xc3d738
180430d64  mov     rdx, qword ptr [rbx]
180430d67  test    rdx, rax
180430d6a  je      0x180430e47
180430d70  xor     al, al
180430d72  cmp     rcx, r8
180430d75  je      0x180430da7
180430d77  nop     word ptr [rax + rax]
180430d80  cmp     qword ptr [rcx + 8], rdx
180430d84  movzx   eax, al
180430d87  cmove   eax, r12d
180430d8b  add     rcx, 0x48
180430d8f  cmp     rcx, r8
180430d92  jne     0x180430d80
180430d94  test    al, al
180430d96  je      0x180430da7
180430d98  cmp     rdx, 4
180430d9c  jne     0x180430e58
180430da2  jmp     0x180430e47
180430da7  xor     eax, eax
180430da9  mov     qword ptr [rsp + 0x28], rdx
180430dae  test    qword ptr [rip + 0x80c983], rdx
180430db5  mov     rdx, qword ptr [rip + 0x80c9bc] ; rva 0xc3d778
180430dbc  setne   byte ptr [rsp + 0x30]
180430dc1  mov     dword ptr [rsp + 0x20], 0
180430dc9  cmp     rdx, qword ptr [rip + 0x80c9b0] ; rva 0xc3d780
180430dd0  mov     qword ptr [rsp + 0x34], rax
180430dd5  mov     dword ptr [rsp + 0x3c], eax
180430dd9  mov     byte ptr [rsp + 0x40], al
180430ddd  mov     qword ptr [rsp + 0x44], rax
180430de2  mov     dword ptr [rsp + 0x4c], eax
180430de6  mov     byte ptr [rsp + 0x50], al
180430dea  mov     qword ptr [rsp + 0x54], rax
180430def  mov     dword ptr [rsp + 0x5c], eax
180430df3  mov     word ptr [rsp + 0x60], ax
180430df8  mov     byte ptr [rsp + 0x62], al
180430dfc  je      0x180430e36
180430dfe  movaps  xmm0, xmmword ptr [rsp + 0x20]
180430e03  movaps  xmm1, xmmword ptr [rsp + 0x30]
180430e08  movups  xmmword ptr [rdx], xmm0
180430e0b  movaps  xmm0, xmmword ptr [rsp + 0x40]
180430e10  movups  xmmword ptr [rdx + 0x10], xmm1
180430e14  movaps  xmm1, xmmword ptr [rsp + 0x50]
180430e19  movups  xmmword ptr [rdx + 0x20], xmm0
180430e1d  movsd   xmm0, qword ptr [rsp + 0x60]
180430e23  movups  xmmword ptr [rdx + 0x30], xmm1
180430e27  movsd   qword ptr [rdx + 0x40], xmm0
180430e2c  add     qword ptr [rip + 0x80c944], 0x48
180430e34  jmp     0x180430e47
180430e36  lea     r8, [rsp + 0x20]
180430e3b  lea     rcx, [rip + 0x80c92e] ; rva 0xc3d770
180430e42  call    0x18008c530
180430e47  add     rbx, 8
180430e4b  lea     rax, [rbp - 0x58]
180430e4f  cmp     rbx, rax
180430e52  jne     0x180430d30
180430e58  lea     rdx, [rip + 0x80c8d1] ; rva 0xc3d730
180430e5f  lea     rcx, [rip + 0x80b94a] ; rva 0xc3c7b0
180430e66  call    0x18045ad20
180430e6b  movss   xmm7, dword ptr [rip + 0x80bb7d] ; rva 0xc3c9f0
180430e73  comiss  xmm6, xmm7
180430e76  jae     0x180431039
180430e7c  cmp     word ptr [rsi + 0x1160], 0x40
180430e84  jne     0x180430f21
180430e8a  movss   xmm0, dword ptr [rsi + 0xb10]
180430e92  comiss  xmm8, xmm0
180430e96  mov     ebx, dword ptr [rsi + 0xb04]
180430e9c  ja      0x180430ea4
180430e9e  comiss  xmm0, xmm9
180430ea2  jb      0x180430ee3
180430ea4  lea     rdx, [rbp + 0x230]
180430eab  mov     dword ptr [rbp + 0x230], 0
180430eb5  call    0x180512fd0
180430eba  comiss  xmm8, xmm0
180430ebe  movss   xmm1, dword ptr [rbp + 0x230]
180430ec6  jbe     0x180430edd
180430ec8  addss   xmm0, xmm9
180430ecd  comiss  xmm0, xmm9
180430ed1  jb      0x180430ed8
180430ed3  xorps   xmm0, xmm0
180430ed6  jmp     0x180430edd
180430ed8  addss   xmm1, xmm10
180430edd  cvttss2si eax, xmm1
180430ee1  add     ebx, eax
180430ee3  cmp     ebx, dword ptr [rsi + 0xd0c]
180430ee9  je      0x180430ef0
180430eeb  setl    al
180430eee  jmp     0x180430efa
180430ef0  comiss  xmm0, dword ptr [rsi + 0xd10]
180430ef7  setb    al
180430efa  test    al, al
180430efc  jne     0x18043102b
180430f02  cmp     ebx, dword ptr [rsi + 0xcfc]
180430f08  je      0x180430f0f
180430f0a  setl    al
180430f0d  jmp     0x180430f19
180430f0f  comiss  xmm0, dword ptr [rsi + 0xd00]
180430f16  setb    al
180430f19  test    al, al
180430f1b  jne     0x18043102b
180430f21  mov     ebx, dword ptr [rip + 0x80b9a9] ; rva 0xc3c8d0
180430f27  sub     ebx, dword ptr [rsi + 0xac8]
180430f2d  cmp     dword ptr [rsi + 0x60], 2
180430f31  mov     dword ptr [rbp - 0x74], ebx
180430f34  mov     dword ptr [rbp - 0x6c], 0
180430f3b  je      0x180430fa3
180430f3d  cmp     word ptr [rip + 0x80c023], 0x1f
180430f45  je      0x180430fa3
180430f47  call    0x18047d090
180430f4c  mov     ecx, dword ptr [rip + 0x80bfee] ; rva 0xc3cf40
180430f52  xor     eax, eax
180430f54  mov     r9, qword ptr [rip + 0x80c005] ; rva 0xc3cf60
180430f5b  cmp     ecx, r12d
180430f5e  cmova   ecx, eax
180430f61  test    r9, r9
180430f64  je      0x180430f89
180430f66  mov     r8d, dword ptr [rip + 0xce3363] ; rva 0x11142d0
180430f6d  test    r8d, r8d
180430f70  je      0x180430f89
180430f72  lea     ecx, [rcx*4]
180430f79  add     rcx, r9
180430f7c  add     rcx, r8
180430f7f  call    0x18000f3d0
180430f84  movaps  xmm6, xmm0
180430f87  jmp     0x180430f8c
180430f89  xorps   xmm6, xmm6
180430f8c  lea     rcx, [rip + 0x80bf75] ; rva 0xc3cf08
180430f93  call    0x18047d4f0
180430f98  addss   xmm0, xmm6
180430f9c  movss   dword ptr [rbp - 0x6c], xmm0
180430fa1  jmp     0x180430fa6
180430fa3  xorps   xmm0, xmm0
180430fa6  movss   xmm1, dword ptr [rip + 0x80b826] ; rva 0xc3c7d4
180430fae  movss   xmm2, dword ptr [rip + 0x80b822] ; rva 0xc3c7d8
180430fb6  movss   xmm3, dword ptr [rip + 0x80b81e] ; rva 0xc3c7dc
180430fbe  addss   xmm1, dword ptr [rip + 0x80b7ea] ; rva 0xc3c7b0
180430fc6  addss   xmm2, dword ptr [rip + 0x80b7e6] ; rva 0xc3c7b4
180430fce  addss   xmm3, dword ptr [rip + 0x80b7e2] ; rva 0xc3c7b8
180430fd6  mov     rdx, qword ptr [rip + 0xce09f3] ; rva 0x11119d0
180430fdd  cmp     rdx, qword ptr [rip + 0xce09f4] ; rva 0x11119d8
180430fe4  mov     rax, qword ptr [rip + 0x80b921] ; rva 0xc3c90c
180430feb  movss   dword ptr [rbp - 0x80], xmm1
180430ff0  movss   dword ptr [rbp - 0x7c], xmm2
180430ff5  movss   dword ptr [rbp - 0x78], xmm3
180430ffa  mov     dword ptr [rbp - 0x70], eax
180430ffd  je      0x180431022
180430fff  movss   dword ptr [rdx], xmm1
180431003  movss   dword ptr [rdx + 4], xmm2
180431008  movss   dword ptr [rdx + 8], xmm3
18043100d  mov     dword ptr [rdx + 0xc], ebx
180431010  mov     dword ptr [rdx + 0x10], eax
180431013  movss   dword ptr [rdx + 0x14], xmm0
180431018  add     qword ptr [rip + 0xce09b0], 0x18
180431020  jmp     0x18043102b
180431022  lea     r8, [rbp - 0x80]
180431026  call    0x18043ab60
18043102b  comiss  xmm8, dword ptr [rip + 0x80b9bd] ; rva 0xc3c9f0
180431033  ja      0x180430b10
180431039  mov     rax, qword ptr [rip + 0xce0990] ; rva 0x11119d0
180431040  cmp     qword ptr [rip + 0xce0981], rax
180431047  movaps  xmm10, xmmword ptr [rsp + 0x2b0]
180431050  je      0x180431818
; fragment 0x431056..0x43186a
180431056  xor     r14d, r14d
180431059  mov     word ptr [rsi + 0x1bd0], 0
180431062  mov     qword ptr [rsi + 0x1c78], r14
180431069  mov     qword ptr [rsi + 0x1b80], r14
180431070  mov     word ptr [rsi + 0x1c98], r14w
180431078  mov     rax, qword ptr [rsi + 0x1ba0]
18043107f  cmp     rax, qword ptr [rsi + 0x1ba8]
180431086  je      0x18043108f
180431088  mov     qword ptr [rsi + 0x1ba8], rax
18043108f  mov     rax, qword ptr [rsi + 0x1bb8]
180431096  cmp     rax, qword ptr [rsi + 0x1bc0]
18043109d  je      0x1804310a6
18043109f  mov     qword ptr [rsi + 0x1bc0], rax
1804310a6  mov     rax, qword ptr [rsi + 0x1c60]
1804310ad  cmp     rax, qword ptr [rsi + 0x1c68]
1804310b4  je      0x1804310bd
1804310b6  mov     qword ptr [rsi + 0x1c68], rax
1804310bd  mov     rcx, qword ptr [rip + 0xce090c] ; rva 0x11119d0
1804310c4  lea     rdx, [rbp - 0x58]
1804310c8  xor     eax, eax
1804310ca  mov     byte ptr [rsp + 0x34], r14b
1804310cf  mov     qword ptr [rsp + 0x78], rax
1804310d4  mov     qword ptr [rsp + 0x5c], r14
1804310d9  mov     eax, dword ptr [rcx - 0x10]
1804310dc  movsd   xmm1, qword ptr [rcx - 0x18]
1804310e1  movd    xmm2, dword ptr [rcx - 0xc]
1804310e6  movss   xmm3, dword ptr [rcx - 4]
1804310eb  mov     dword ptr [rsp + 0x28], eax
1804310ef  mov     eax, dword ptr [rcx - 8]
1804310f2  lea     rcx, [rsi + 0x1bb8]
1804310f9  mov     dword ptr [rsp + 0x2c], eax
1804310fd  movups  xmm0, xmmword ptr [rsp + 0x20]
180431102  mov     dword ptr [rsp + 0x30], eax
180431106  cvtdq2ps xmm2, xmm2
180431109  mov     dword ptr [rsp + 0x48], r14d
18043110e  mov     qword ptr [rsp + 0x50], r14
180431113  mov     qword ptr [rsp + 0x40], r14
180431118  mov     byte ptr [rsp + 0x4c], r14b
18043111d  movsd   xmm0, xmm1
180431121  mov     byte ptr [rsp + 0x58], r14b
180431126  movups  xmm1, xmmword ptr [rsp + 0x30]
18043112b  mov     dword ptr [rsp + 0x68], r14d
180431130  movups  xmmword ptr [rsp + 0x20], xmm0
180431135  mov     byte ptr [rsp + 0x64], r14b
18043113a  shufps  xmm1, xmm1, 0xd2
18043113e  movss   xmm1, xmm2
180431142  mov     byte ptr [rsp + 0x6c], r14b
180431147  shufps  xmm1, xmm1, 0x27
18043114b  movss   xmm1, xmm3
18043114f  mov     qword ptr [rsp + 0x70], r14
180431154  shufps  xmm1, xmm1, 0x39
180431158  movups  xmmword ptr [rsp + 0x30], xmm1
18043115d  movups  xmmword ptr [rbp - 0x48], xmm1
180431161  movups  xmm1, xmmword ptr [rsp + 0x50]
180431166  movups  xmmword ptr [rbp - 0x58], xmm0
18043116a  movups  xmm0, xmmword ptr [rsp + 0x40]
18043116f  movups  xmmword ptr [rbp - 0x28], xmm1
180431173  movups  xmm1, xmmword ptr [rsp + 0x70]
180431178  movups  xmmword ptr [rbp - 0x38], xmm0
18043117c  movups  xmm0, xmmword ptr [rsp + 0x60]
180431181  movups  xmmword ptr [rbp - 8], xmm1
180431185  movups  xmmword ptr [rbp - 0x18], xmm0
180431189  call    0x18043a500
18043118e  mov     r8, qword ptr [rip + 0xce0833] ; rva 0x11119c8
180431195  movabs  rax, 0xaaaaaaaaaaaaaaab
18043119f  mov     rcx, qword ptr [rip + 0xce082a] ; rva 0x11119d0
1804311a6  sub     rcx, r8
1804311a9  sar     rcx, 3
1804311ad  imul    rcx, rax
1804311b1  cmp     rcx, 2
1804311b5  jb      0x1804313ac
1804311bb  movsxd  rax, dword ptr [rsi + 0xbc]
1804311c2  dec     rcx
1804311c5  xor     edx, edx
1804311c7  mov     byte ptr [rsp + 0x34], r14b
1804311cc  div     rcx
1804311cf  xor     eax, eax
1804311d1  mov     qword ptr [rsp + 0x5c], r14
1804311d6  mov     qword ptr [rsp + 0x78], rax
1804311db  lea     rcx, [rsi + 0x1bb8]
1804311e2  mov     dword ptr [rsp + 0x48], r14d
1804311e7  mov     qword ptr [rsp + 0x50], r14
1804311ec  lea     rbx, [rdx + rdx*2]
1804311f0  mov     qword ptr [rsp + 0x40], r14
1804311f5  mov     eax, dword ptr [r8 + rbx*8 + 8]
1804311fa  lea     rdx, [rbp - 0x58]
1804311fe  movsd   xmm1, qword ptr [r8 + rbx*8]
180431204  movd    xmm2, dword ptr [r8 + rbx*8 + 0xc]
18043120b  movss   xmm3, dword ptr [r8 + rbx*8 + 0x14]
180431212  mov     dword ptr [rsp + 0x28], eax
180431216  mov     eax, dword ptr [r8 + rbx*8 + 0x10]
18043121b  mov     dword ptr [rsp + 0x2c], eax
18043121f  movups  xmm0, xmmword ptr [rsp + 0x20]
180431224  mov     dword ptr [rsp + 0x30], eax
180431228  cvtdq2ps xmm2, xmm2
18043122b  mov     byte ptr [rsp + 0x4c], r14b
180431230  mov     byte ptr [rsp + 0x58], r14b
180431235  mov     dword ptr [rsp + 0x68], r14d
18043123a  mov     byte ptr [rsp + 0x64], r14b
18043123f  movsd   xmm0, xmm1
180431243  mov     byte ptr [rsp + 0x6c], r14b
180431248  movups  xmm1, xmmword ptr [rsp + 0x30]
18043124d  mov     qword ptr [rsp + 0x70], r14
180431252  movups  xmmword ptr [rsp + 0x20], xmm0
180431257  shufps  xmm1, xmm1, 0xd2
18043125b  movss   xmm1, xmm2
18043125f  shufps  xmm1, xmm1, 0x27
180431263  movss   xmm1, xmm3
180431267  shufps  xmm1, xmm1, 0x39
18043126b  movups  xmmword ptr [rsp + 0x30], xmm1
180431270  movups  xmmword ptr [rbp - 0x48], xmm1
180431274  movups  xmm1, xmmword ptr [rsp + 0x50]
180431279  movups  xmmword ptr [rbp - 0x58], xmm0
18043127d  movups  xmm0, xmmword ptr [rsp + 0x40]
180431282  movups  xmmword ptr [rbp - 0x28], xmm1
180431286  movups  xmm1, xmmword ptr [rsp + 0x70]
18043128b  movups  xmmword ptr [rbp - 0x38], xmm0
18043128f  movups  xmm0, xmmword ptr [rsp + 0x60]
180431294  movups  xmmword ptr [rbp - 8], xmm1
180431298  movups  xmmword ptr [rbp - 0x18], xmm0
18043129c  call    0x18043a500
1804312a1  mov     rcx, qword ptr [rip + 0xce0720] ; rva 0x11119c8
1804312a8  cmp     r13d, dword ptr [rcx + rbx*8 + 0x10]
1804312ad  je      0x1804313ac
1804312b3  mov     rax, qword ptr [rip + 0xce0716] ; rva 0x11119d0
1804312ba  cmp     r13d, dword ptr [rax - 8]
1804312be  je      0x1804313ac
1804312c4  cmp     rcx, rax
1804312c7  je      0x1804313ac
1804312cd  nop     dword ptr [rax]
1804312d0  mov     edx, dword ptr [rcx + 0x10]
1804312d3  cmp     edx, r13d
1804312d6  je      0x1804312e6
1804312d8  add     rcx, 0x18
1804312dc  cmp     rcx, rax
1804312df  jne     0x1804312d0
1804312e1  jmp     0x1804313ac
1804312e6  movsd   xmm1, qword ptr [rcx]
1804312ea  xor     eax, eax
1804312ec  movd    xmm2, dword ptr [rcx + 0xc]
1804312f1  movss   xmm3, dword ptr [rcx + 0x14]
1804312f6  mov     dword ptr [rsp + 0x2c], edx
1804312fa  mov     dword ptr [rsp + 0x30], edx
1804312fe  lea     rdx, [rbp - 0x58]
180431302  mov     qword ptr [rsp + 0x78], rax
180431307  mov     eax, dword ptr [rcx + 8]
18043130a  lea     rcx, [rsi + 0x1bb8]
180431311  mov     dword ptr [rsp + 0x28], eax
180431315  movups  xmm0, xmmword ptr [rsp + 0x20]
18043131a  mov     byte ptr [rsp + 0x34], r14b
18043131f  cvtdq2ps xmm2, xmm2
180431322  mov     qword ptr [rsp + 0x5c], r14
180431327  mov     dword ptr [rsp + 0x48], r14d
18043132c  mov     qword ptr [rsp + 0x50], r14
180431331  mov     qword ptr [rsp + 0x40], r14
180431336  movsd   xmm0, xmm1
18043133a  mov     byte ptr [rsp + 0x4c], r14b
18043133f  movups  xmm1, xmmword ptr [rsp + 0x30]
180431344  mov     byte ptr [rsp + 0x58], r14b
180431349  movups  xmmword ptr [rsp + 0x20], xmm0
18043134e  mov     dword ptr [rsp + 0x68], r14d
180431353  shufps  xmm1, xmm1, 0xd2
180431357  movss   xmm1, xmm2
18043135b  mov     byte ptr [rsp + 0x64], r14b
180431360  shufps  xmm1, xmm1, 0x27
180431364  movss   xmm1, xmm3
180431368  mov     byte ptr [rsp + 0x6c], r14b
18043136d  shufps  xmm1, xmm1, 0x39
180431371  movups  xmmword ptr [rsp + 0x30], xmm1
180431376  mov     qword ptr [rsp + 0x70], r14
18043137b  movups  xmmword ptr [rbp - 0x48], xmm1
18043137f  movups  xmm1, xmmword ptr [rsp + 0x50]
180431384  movups  xmmword ptr [rbp - 0x58], xmm0
180431388  movups  xmm0, xmmword ptr [rsp + 0x40]
18043138d  movups  xmmword ptr [rbp - 0x28], xmm1
180431391  movups  xmm1, xmmword ptr [rsp + 0x70]
180431396  movups  xmmword ptr [rbp - 0x38], xmm0
18043139a  movups  xmm0, xmmword ptr [rsp + 0x60]
18043139f  movups  xmmword ptr [rbp - 8], xmm1
1804313a3  movups  xmmword ptr [rbp - 0x18], xmm0
1804313a7  call    0x18043a500
1804313ac  mov     edi, dword ptr [rip + 0xce09ea] ; rva 0x1111d9c
1804313b2  mov     ebx, r14d
1804313b5  test    edi, edi
1804313b7  jle     0x180431427
1804313b9  lea     r14, [rip + 0x856090] ; rva 0xc87450
1804313c0  cmp     ebx, 3
1804313c3  jae     0x180431427
1804313c5  mov     eax, ebx
1804313c7  imul    r9, rax, 0x1008
1804313ce  cmp     qword ptr [r14 + r9 + 8], 0
1804313d4  je      0x180431421
1804313d6  movd    xmm0, dword ptr [r14 + r9 + 0xfec]
1804313e0  lea     rcx, [r9 + r14]
1804313e4  mov     edx, dword ptr [r14 + r9 + 0xff0]
1804313ec  sub     edx, dword ptr [rsi + 0xac8]
1804313f2  add     edx, dword ptr [rip + 0x80b4d8] ; rva 0xc3c8d0
1804313f8  mov     eax, dword ptr [rip + 0x80b50e] ; rva 0xc3c90c
1804313fe  add     eax, -0xc
180431401  cvtdq2ps xmm0, xmm0
180431404  addss   xmm0, dword ptr [rsi + 0x1c]
180431409  cvttss2si r8d, xmm0
18043140e  cmp     eax, r8d
180431411  cmovg   r8d, eax
180431415  cmp     edx, r8d
180431418  cmovge  edx, r8d
18043141c  call    0x18042e250
180431421  inc     ebx
180431423  cmp     ebx, edi
180431425  jl      0x1804313c0
180431427  lea     rdx, [rip + 0x80b382] ; rva 0xc3c7b0
18043142e  mov     rcx, rsi
180431431  call    0x18042df10
180431436  movss   xmm0, dword ptr [rip + 0x80b372] ; rva 0xc3c7b0
18043143e  movss   dword ptr [rsi + 0x1bec], xmm0
180431446  movss   xmm1, dword ptr [rip + 0x80b366] ; rva 0xc3c7b4
18043144e  movss   dword ptr [rsi + 0x1bf0], xmm1
180431456  movss   xmm0, dword ptr [rip + 0x80b35a] ; rva 0xc3c7b8
18043145e  movss   dword ptr [rsi + 0x1bf4], xmm0
180431466  cmp     byte ptr [rsi + 0xd0], 0
18043146d  je      0x180431479
18043146f  cmp     dword ptr [rsi + 0x60], 2
180431473  jne     0x180431479
180431475  xor     al, al
180431477  jmp     0x18043147d
180431479  movzx   eax, r12b
18043147d  mov     byte ptr [rsi + 0x1c04], al
180431483  lea     rcx, [rip + 0x80b326] ; rva 0xc3c7b0
18043148a  movzx   r8d, byte ptr [rsi + 8]
18043148f  xor     edx, edx
180431491  call    0x180474850
180431496  mov     rdx, qword ptr [rbp + 0x250]
18043149d  mov     byte ptr [rsi + 0x1bd0], al
1804314a3  test    rdx, rdx
1804314a6  je      0x18043155f
1804314ac  cmp     byte ptr [rdx + 0x28], 0
1804314b0  je      0x180431647
1804314b6  lea     rcx, [rbp + 0xe0]
1804314bd  call    0x18042dfd0
1804314c2  lea     rdx, [rbp + 0x10]
1804314c6  lea     rcx, [rsi + 0x1ba0]
1804314cd  movups  xmm0, xmmword ptr [rax + 0x10]
1804314d1  movups  xmm1, xmmword ptr [rax + 0x20]
1804314d5  movups  xmm2, xmmword ptr [rax]
1804314d8  movups  xmmword ptr [rbp + 0x20], xmm0
1804314dc  movups  xmm0, xmmword ptr [rax + 0x30]
1804314e0  movups  xmmword ptr [rbp + 0x30], xmm1
1804314e4  movups  xmm1, xmmword ptr [rax + 0x40]
1804314e8  movups  xmmword ptr [rbp + 0x40], xmm0
1804314ec  movups  xmm0, xmmword ptr [rax + 0x50]
1804314f0  movups  xmmword ptr [rbp + 0x50], xmm1
1804314f4  movups  xmm1, xmmword ptr [rax + 0x60]
1804314f8  movups  xmmword ptr [rbp + 0x60], xmm0
1804314fc  movups  xmm0, xmmword ptr [rax + 0x70]
180431500  movups  xmmword ptr [rbp + 0x70], xmm1
180431504  movups  xmm1, xmmword ptr [rax + 0x80]
18043150b  movups  xmmword ptr [rbp + 0x80], xmm0
180431512  movups  xmm0, xmmword ptr [rax + 0x90]
180431519  movups  xmmword ptr [rbp + 0x90], xmm1
180431520  movups  xmm1, xmmword ptr [rax + 0xa0]
180431527  movups  xmmword ptr [rbp + 0xa0], xmm0
18043152e  movups  xmm0, xmmword ptr [rax + 0xb0]
180431535  movups  xmmword ptr [rbp + 0xb0], xmm1
18043153c  movups  xmm1, xmmword ptr [rax + 0xc0]
180431543  movups  xmmword ptr [rbp + 0xc0], xmm0
18043154a  movups  xmmword ptr [rbp + 0xd0], xmm1
180431551  movups  xmmword ptr [rbp + 0x10], xmm2
180431555  call    0x18043a730
18043155a  jmp     0x180431647
18043155f  mov     rbx, qword ptr [rip + 0xce086a] ; rva 0x1111dd0
180431566  mov     rdi, qword ptr [rip + 0xce086b] ; rva 0x1111dd8
18043156d  cmp     rbx, rdi
180431570  je      0x180431647
180431576  nop     word ptr [rax + rax]
180431580  mov     rdx, qword ptr [rbx]
180431583  test    rdx, rdx
180431586  je      0x18043163a
18043158c  cmp     byte ptr [rdx + 0x28], 0
180431590  je      0x18043163a
180431596  lea     rcx, [rbp + 0xe0]
18043159d  call    0x18042dfd0
1804315a2  lea     rdx, [rbp + 0x10]
1804315a6  lea     rcx, [rsi + 0x1ba0]
1804315ad  movups  xmm0, xmmword ptr [rax + 0x10]
1804315b1  movups  xmm1, xmmword ptr [rax + 0x20]
1804315b5  movups  xmm2, xmmword ptr [rax]
1804315b8  movups  xmmword ptr [rbp + 0x20], xmm0
1804315bc  movups  xmm0, xmmword ptr [rax + 0x30]
1804315c0  movups  xmmword ptr [rbp + 0x30], xmm1
1804315c4  movups  xmm1, xmmword ptr [rax + 0x40]
1804315c8  movups  xmmword ptr [rbp + 0x40], xmm0
1804315cc  movups  xmm0, xmmword ptr [rax + 0x50]
1804315d0  movups  xmmword ptr [rbp + 0x50], xmm1
1804315d4  movups  xmm1, xmmword ptr [rax + 0x60]
1804315d8  movups  xmmword ptr [rbp + 0x60], xmm0
1804315dc  movups  xmm0, xmmword ptr [rax + 0x70]
1804315e0  movups  xmmword ptr [rbp + 0x70], xmm1
1804315e4  movups  xmm1, xmmword ptr [rax + 0x80]
1804315eb  movups  xmmword ptr [rbp + 0x80], xmm0
1804315f2  movups  xmm0, xmmword ptr [rax + 0x90]
1804315f9  movups  xmmword ptr [rbp + 0x90], xmm1
180431600  movups  xmm1, xmmword ptr [rax + 0xa0]
180431607  movups  xmmword ptr [rbp + 0xa0], xmm0
18043160e  movups  xmm0, xmmword ptr [rax + 0xb0]
180431615  movups  xmmword ptr [rbp + 0xb0], xmm1
18043161c  movups  xmm1, xmmword ptr [rax + 0xc0]
180431623  movups  xmmword ptr [rbp + 0xc0], xmm0
18043162a  movups  xmmword ptr [rbp + 0xd0], xmm1
180431631  movups  xmmword ptr [rbp + 0x10], xmm2
180431635  call    0x18043a730
18043163a  add     rbx, 8
18043163e  cmp     rbx, rdi
180431641  jne     0x180431580
180431647  mov     eax, dword ptr [rsi + 0xb04]
18043164d  lea     rdx, [rsi + 0x1b80]
180431654  mov     dword ptr [rsi + 0x1b98], eax
18043165a  movzx   r9d, r12b
18043165e  mov     r8, qword ptr [rsi + 0xaf0]
180431665  mov     qword ptr [rsi + 0x1b80], r8
18043166c  mov     rax, qword ptr [rsi + 0x1150]
180431673  mov     qword ptr [rsi + 0x1b90], rax
18043167a  mov     eax, dword ptr [rsi + 0x60]
18043167d  movss   xmm1, dword ptr [rsi + 0x10]
180431682  movss   xmm2, dword ptr [rsi + 0x4c]
180431687  movss   xmm3, dword ptr [rsi + 0x14]
18043168c  movss   xmm4, dword ptr [rsi + 0x1c]
180431691  movss   xmm6, dword ptr [rsi + 0xc]
180431696  movss   xmm9, dword ptr [rsi + 0x2c]
18043169c  movss   xmm5, dword ptr [rsi + 0x28]
1804316a1  movss   xmm7, dword ptr [rsi + 0x30]
1804316a6  movss   xmm8, dword ptr [rsi + 0x34]
1804316ac  mov     dword ptr [rsp + 0x2c], eax
1804316b0  mov     eax, dword ptr [rsi + 0x20]
1804316b3  movups  xmm0, xmmword ptr [rsp + 0x20]
1804316b8  mov     dword ptr [rsp + 0x30], eax
1804316bc  mov     eax, dword ptr [rsi + 4]
1804316bf  movss   xmm0, xmm1
1804316c3  mov     dword ptr [rsp + 0x38], eax
1804316c7  movzx   eax, byte ptr [rsi + 0x24]
1804316cb  mov     byte ptr [rsp + 0x40], al
1804316cf  movzx   eax, byte ptr [rsi + 0x40]
1804316d3  shufps  xmm0, xmm0, 0xe1
1804316d7  mov     byte ptr [rsp + 0x41], al
1804316db  movss   xmm0, xmm2
1804316df  mov     eax, dword ptr [rsi + 0x3c]
1804316e2  mov     dword ptr [rsp + 0x44], eax
1804316e6  mov     eax, dword ptr [rsi + 0x38]
1804316e9  shufps  xmm0, xmm0, 0xc6
1804316ed  mov     dword ptr [rsp + 0x48], eax
1804316f1  movss   xmm0, xmm3
1804316f5  mov     eax, dword ptr [rsi + 0x44]
1804316f8  shufps  xmm0, xmm0, 0xc9
1804316fc  mov     dword ptr [rsp + 0x4c], eax
180431700  mov     eax, dword ptr [rsi + 0x48]
180431703  mov     dword ptr [rsp + 0x60], eax
180431707  mov     eax, dword ptr [rsi + 0x64]
18043170a  movups  xmmword ptr [rsi + 0x1c08], xmm0
180431711  mov     dword ptr [rsp + 0x64], eax
180431715  movups  xmm0, xmmword ptr [rsp + 0x30]
18043171a  shufps  xmm9, xmm9, 0xe1
18043171f  shufps  xmm0, xmm0, 0xe1
180431723  movss   xmm9, xmm5
180431728  movss   xmm0, xmm4
18043172c  shufps  xmm9, xmm9, 0xc6
180431731  shufps  xmm0, xmm0, 0x87
180431735  movss   xmm9, xmm7
18043173a  movss   xmm0, xmm6
18043173e  shufps  xmm9, xmm9, 0x27
180431743  shufps  xmm0, xmm0, 0x39
180431747  movss   xmm9, xmm8
18043174c  movups  xmmword ptr [rsi + 0x1c18], xmm0
180431753  movups  xmm0, xmmword ptr [rsp + 0x40]
180431758  shufps  xmm9, xmm9, 0x39
18043175d  movups  xmmword ptr [rsi + 0x1c28], xmm0
180431764  movsd   xmm0, qword ptr [rsp + 0x60]
18043176a  movups  xmmword ptr [rsi + 0x1c38], xmm9
180431772  movsd   qword ptr [rsi + 0x1c48], xmm0
18043177a  movsd   xmm1, qword ptr [rsi + 0xa4]
180431782  movsd   qword ptr [rsi + 0x1bd4], xmm1
18043178a  mov     eax, dword ptr [rsi + 0xac]
180431790  mov     dword ptr [rsi + 0x1bdc], eax
180431796  movsd   xmm0, qword ptr [rsi + 0x98]
18043179e  movsd   qword ptr [rsi + 0x1be0], xmm0
1804317a6  mov     eax, dword ptr [rsi + 0xa0]
1804317ac  mov     dword ptr [rsi + 0x1be8], eax
1804317b2  mov     rax, qword ptr [rsi + 0x1170]
1804317b9  movss   xmm0, dword ptr [rax + 4]
1804317be  movss   xmm1, dword ptr [rax + 8]
1804317c3  mov     eax, dword ptr [rax]
1804317c5  mov     dword ptr [rsi + 0x1bf8], eax
1804317cb  movss   dword ptr [rsi + 0x1bfc], xmm0
1804317d3  movss   dword ptr [rsi + 0x1c00], xmm1
1804317db  call    0x18042e190
1804317e0  lea     rdx, [rsi + 0x1ed0]
1804317e7  lea     rcx, [rsi + 0x1b80]
1804317ee  call    0x1804460e0
1804317f3  test    rax, rax
1804317f6  je      0x180431818
1804317f8  mov     rcx, qword ptr [rax + 0x10]
1804317fc  movss   xmm0, dword ptr [rcx + 0x6c]
180431801  comiss  xmm0, dword ptr [rax + 0xc]
180431805  ja      0x180431818
180431807  movss   xmm0, dword ptr [rsi + 0x4c]
18043180c  xor     ecx, ecx
18043180e  comiss  xmm0, dword ptr [rax + 0x44]
180431812  cmova   rax, rcx
180431816  jmp     0x18043181a
180431818  xor     eax, eax
18043181a  movaps  xmm9, xmmword ptr [rsp + 0x2c0]
180431823  movaps  xmm6, xmmword ptr [rsp + 0x2f0]
18043182b  mov     r15, qword ptr [rsp + 0x300]
180431833  mov     r12, qword ptr [rsp + 0x348]
18043183b  mov     rdi, qword ptr [rsp + 0x340]
180431843  mov     rbx, qword ptr [rsp + 0x338]
18043184b  movaps  xmm7, xmmword ptr [rsp + 0x2e0]
180431853  movaps  xmm8, xmmword ptr [rsp + 0x2d0]
18043185c  add     rsp, 0x308
180431863  pop     r14
180431865  pop     r13
180431867  pop     rsi
180431868  pop     rbp
180431869  ret     
