; rva start 0x430af0 end 0x431056 size 1382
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
