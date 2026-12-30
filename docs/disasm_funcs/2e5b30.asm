; rva start 0x2e5b30 end 0x2e6813 size 3299 fragments 3
; fragment 0x2e5b30..0x2e5b8a
1802e5b30  mov     r11, rsp
1802e5b33  push    rbp
1802e5b34  push    rbx
1802e5b35  push    rsi
1802e5b36  push    rdi
1802e5b37  push    r12
1802e5b39  push    r13
1802e5b3b  push    r14
1802e5b3d  push    r15
1802e5b3f  lea     rbp, [r11 - 0xf8]
1802e5b46  sub     rsp, 0x1b8
1802e5b4d  movaps  xmmword ptr [r11 - 0x58], xmm6
1802e5b52  movaps  xmmword ptr [r11 - 0x68], xmm7
1802e5b57  movaps  xmmword ptr [r11 - 0x78], xmm8
1802e5b5c  movaps  xmmword ptr [r11 - 0x88], xmm9
1802e5b64  movaps  xmmword ptr [r11 - 0x98], xmm10
1802e5b6c  movaps  xmmword ptr [r11 - 0xb8], xmm12
1802e5b74  movaps  xmmword ptr [r11 - 0xd8], xmm14
1802e5b7c  mov     rax, qword ptr [rip + 0x63397d] ; rva 0x919500
1802e5b83  xor     rax, rsp
1802e5b86  mov     qword ptr [rbp], rax
; fragment 0x2e5b8a..0x2e669f
1802e5b8a  movaps  xmmword ptr [r11 - 0xa8], xmm11
1802e5b92  lea     rdx, [rip + 0x2a5aaa] ; rva 0x58b643
1802e5b99  mov     r12, rcx
1802e5b9c  mov     qword ptr [rbp - 0x28], rcx
1802e5ba0  movaps  xmmword ptr [r11 - 0xc8], xmm13
1802e5ba8  lea     rcx, [rbp - 0x40]
1802e5bac  movaps  xmmword ptr [r11 - 0xe8], xmm15
1802e5bb4  call    0x1802b9e90
1802e5bb9  movss   xmm15, dword ptr [rip + 0x5c678a] ; rva 0x8ac34c
1802e5bc2  movaps  xmm10, xmm15
1802e5bc6  movss   xmm8, dword ptr [rax + 8]
1802e5bcc  movss   xmm11, dword ptr [rax]
1802e5bd1  movaps  xmm0, xmm8
1802e5bd5  movss   xmm7, dword ptr [rax + 0xc]
1802e5bda  subss   xmm0, xmm11
1802e5bdf  movss   xmm6, dword ptr [rax + 4]
1802e5be4  maxss   xmm10, xmm0
1802e5be9  movaps  xmm0, xmm7
1802e5bec  mulss   xmm0, dword ptr [rip + 0x5c6600] ; rva 0x8ac1f4
1802e5bf4  addss   xmm0, xmm6
1802e5bf8  call    0x18053f0d0
1802e5bfd  mov     rcx, qword ptr [rip + 0x9bae4c] ; rva 0xca0a50
1802e5c04  movaps  xmm13, xmm0
1802e5c08  mov     rax, qword ptr [rcx + 0x14f8]
1802e5c0f  mov     byte ptr [rax + 0xce], 1
1802e5c16  mov     rax, qword ptr [rcx + 0x14f8]
1802e5c1d  lea     rcx, [rip + 0x47a2cc] ; rva 0x75fef0
1802e5c24  mov     r14, qword ptr [rax + 0x2c8]
1802e5c2b  call    0x1803e89e0
1802e5c30  mov     rcx, qword ptr [rip + 0x9bae19] ; rva 0xca0a50
1802e5c37  lea     rdx, [rbp - 0x78]
1802e5c3b  xor     r8d, r8d
1802e5c3e  movss   dword ptr [rbp - 0x78], xmm10
1802e5c44  movss   dword ptr [rbp - 0x74], xmm7
1802e5c49  mov     rax, qword ptr [rcx + 0x14f8]
1802e5c50  mov     byte ptr [rax + 0xce], 1
1802e5c57  mov     rax, qword ptr [rcx + 0x14f8]
1802e5c5e  lea     rcx, [rip + 0x47a2eb] ; rva 0x75ff50
1802e5c65  movss   dword ptr [rax + 0x118], xmm11
1802e5c6e  movss   dword ptr [rax + 0x11c], xmm6
1802e5c76  mov     byte ptr [rax + 0x159], 1
1802e5c7d  call    0x180415e30
1802e5c82  xor     ecx, ecx
1802e5c84  call    0x1803dd930
1802e5c89  mov     r9, qword ptr [rip + 0x9badc0] ; rva 0xca0a50
1802e5c90  movzx   esi, al
1802e5c93  mov     byte ptr [rsp + 0x70], al
1802e5c97  xorps   xmm6, xmm6
1802e5c9a  mov     edx, dword ptr [r9 + 0x1578]
1802e5ca1  test    edx, edx
1802e5ca3  je      0x1802e5d1d
1802e5ca5  cmp     edx, dword ptr [r9 + 0x1ee8]
1802e5cac  sete    dil
1802e5cb0  jne     0x1802e5d20
1802e5cb2  movss   xmm1, dword ptr [r9 + 0x110]
1802e5cbb  lea     rax, [rbp - 0x6c]
1802e5cbf  movaps  xmm0, xmm10
1802e5cc3  mov     dword ptr [rbp - 0x68], 0x3f800000
1802e5cca  subss   xmm0, xmm15
1802e5ccf  mov     dword ptr [rbp - 0x70], 0
1802e5cd6  subss   xmm1, xmm11
1802e5cdb  lea     rcx, [rbp - 0x70]
1802e5cdf  divss   xmm1, xmm0
1802e5ce3  comiss  xmm6, xmm1
1802e5ce6  movss   dword ptr [rbp - 0x6c], xmm1
1802e5ceb  cmovbe  rcx, rax
1802e5cef  lea     rax, [rbp - 0x68]
1802e5cf3  comiss  xmm1, xmm15
1802e5cf7  cmovbe  rax, rcx
1802e5cfb  xor     r15b, r15b
1802e5cfe  movss   xmm0, dword ptr [rax]
1802e5d02  mulss   xmm0, dword ptr [rip + 0x5c6dfe] ; rva 0x8acb08
1802e5d0a  cvttss2si eax, xmm0
1802e5d0e  cmp     eax, dword ptr [r12]
1802e5d12  je      0x1802e5d23
1802e5d14  mov     dword ptr [r12], eax
1802e5d18  mov     r15b, 1
1802e5d1b  jmp     0x1802e5d23
1802e5d1d  xor     dil, dil
1802e5d20  xor     r15b, r15b
1802e5d23  test    sil, sil
1802e5d26  je      0x1802e5de6
1802e5d2c  movss   xmm0, dword ptr [r9 + 0x120]
1802e5d35  ucomiss xmm0, xmm6
1802e5d38  jp      0x1802e5d3c
1802e5d3a  je      0x1802e5da8
1802e5d3c  mov     eax, dword ptr [r9 + 0x1ee8]
1802e5d43  mov     ecx, 1
1802e5d48  comiss  xmm0, xmm6
1802e5d4b  mov     dword ptr [r9 + 0x1d08], eax
1802e5d52  mov     edx, 0xffffffff
1802e5d57  mov     dword ptr [r9 + 0x1d04], eax
1802e5d5e  lea     rax, [rbp - 0x60]
1802e5d62  mov     word ptr [r9 + 0x1d0c], 0
1802e5d6c  mov     r8d, dword ptr [r12]
1802e5d70  mov     dword ptr [rbp - 0x5c], 0x64
1802e5d77  mov     dword ptr [rbp - 0x64], 0
1802e5d7e  cmova   edx, ecx
1802e5d81  lea     rcx, [rbp - 0x64]
1802e5d85  add     edx, r8d
1802e5d88  mov     dword ptr [rbp - 0x60], edx
1802e5d8b  cmovns  rcx, rax
1802e5d8f  cmp     edx, 0x64
1802e5d92  lea     rax, [rbp - 0x5c]
1802e5d96  cmovle  rax, rcx
1802e5d9a  mov     ecx, dword ptr [rax]
1802e5d9c  cmp     ecx, r8d
1802e5d9f  je      0x1802e5da8
1802e5da1  mov     dword ptr [r12], ecx
1802e5da5  mov     r15b, 1
1802e5da8  movaps  xmm7, xmm15
1802e5dac  mov     r10d, dword ptr [r9 + 0x1ee8]
1802e5db3  lea     rdx, [rip + 0x47a187] ; rva 0x75ff41
1802e5dba  not     r10d
1802e5dbd  lea     r13, [rip - 0x2e5dc4] ; rva 0x0
1802e5dc4  mov     r8d, r10d
1802e5dc7  mov     al, 0x23
1802e5dc9  nop     dword ptr [rax]
1802e5dd0  cmp     al, 0x23
1802e5dd2  jne     0x1802e5df0
1802e5dd4  cmp     byte ptr [rdx], al
1802e5dd6  jne     0x1802e5df0
1802e5dd8  cmp     byte ptr [rdx + 1], al
1802e5ddb  jne     0x1802e5df0
1802e5ddd  mov     r8d, r10d
1802e5de0  add     rdx, 2
1802e5de4  jmp     0x1802e5e06
1802e5de6  test    dil, dil
1802e5de9  jne     0x1802e5da8
1802e5deb  xorps   xmm7, xmm7
1802e5dee  jmp     0x1802e5dac
1802e5df0  movzx   ecx, r8b
1802e5df4  movzx   eax, al
1802e5df7  xor     rcx, rax
1802e5dfa  shr     r8d, 8
1802e5dfe  xor     r8d, dword ptr [r13 + rcx*4 + 0x6c25c0]
1802e5e06  movzx   eax, byte ptr [rdx]
1802e5e09  inc     rdx
1802e5e0c  test    al, al
1802e5e0e  jne     0x1802e5dd0
1802e5e10  not     r8d
1802e5e13  movss   dword ptr [rbp - 0x40], xmm7
1802e5e18  mov     dword ptr [rsp + 0x78], r8d
1802e5e1d  lea     r9, [rbp - 0x40]
1802e5e21  lea     r8, [rsp + 0x78]
1802e5e26  movss   dword ptr [rbp - 0x3c], xmm7
1802e5e2b  lea     rdx, [rbp - 0x10]
1802e5e2f  movss   dword ptr [rbp - 0x38], xmm7
1802e5e34  mov     dword ptr [rbp - 0x34], 0
1802e5e3b  mov     dword ptr [rbp - 0x30], 0xffffffff
1802e5e42  call    0x18034a380
1802e5e47  mov     rcx, qword ptr [rbp - 0x10]
1802e5e4b  xor     r9d, r9d
1802e5e4e  movss   xmm14, dword ptr [rip + 0x5c62c1] ; rva 0x8ac118
1802e5e57  add     rcx, 0x14
1802e5e5b  movaps  xmm2, xmm14
1802e5e5f  movaps  xmm1, xmm7
1802e5e62  call    0x1802b3660
1802e5e67  movzx   eax, sil
1802e5e6b  movss   dword ptr [rbp - 0x48], xmm0
1802e5e70  or      al, dil
1802e5e73  jne     0x1802e5e7a
1802e5e75  xorps   xmm7, xmm7
1802e5e78  jmp     0x1802e5e7e
1802e5e7a  movaps  xmm7, xmm15
1802e5e7e  mov     rax, qword ptr [rip + 0x9babcb] ; rva 0xca0a50
1802e5e85  lea     rdx, [rip + 0x47a03d] ; rva 0x75fec9
1802e5e8c  mov     r9d, dword ptr [rax + 0x1ee8]
1802e5e93  mov     al, 0x23
1802e5e95  not     r9d
1802e5e98  mov     r8d, r9d
1802e5e9b  nop     dword ptr [rax + rax]
1802e5ea0  cmp     al, 0x23
1802e5ea2  jne     0x1802e5eb6
1802e5ea4  cmp     byte ptr [rdx], al
1802e5ea6  jne     0x1802e5eb6
1802e5ea8  cmp     byte ptr [rdx + 1], al
1802e5eab  jne     0x1802e5eb6
1802e5ead  mov     r8d, r9d
1802e5eb0  add     rdx, 2
1802e5eb4  jmp     0x1802e5ecc
1802e5eb6  movzx   ecx, r8b
1802e5eba  movzx   eax, al
1802e5ebd  xor     rcx, rax
1802e5ec0  shr     r8d, 8
1802e5ec4  xor     r8d, dword ptr [r13 + rcx*4 + 0x6c25c0]
1802e5ecc  movzx   eax, byte ptr [rdx]
1802e5ecf  inc     rdx
1802e5ed2  test    al, al
1802e5ed4  jne     0x1802e5ea0
1802e5ed6  not     r8d
1802e5ed9  movss   dword ptr [rbp - 0x40], xmm7
1802e5ede  mov     dword ptr [rsp + 0x78], r8d
1802e5ee3  lea     r9, [rbp - 0x40]
1802e5ee7  lea     r8, [rsp + 0x78]
1802e5eec  movss   dword ptr [rbp - 0x3c], xmm7
1802e5ef1  lea     rdx, [rbp - 0x10]
1802e5ef5  movss   dword ptr [rbp - 0x38], xmm7
1802e5efa  mov     dword ptr [rbp - 0x34], 0
1802e5f01  mov     dword ptr [rbp - 0x30], 0xffffffff
1802e5f08  call    0x18034a380
1802e5f0d  mov     rcx, qword ptr [rbp - 0x10]
1802e5f11  xor     r9d, r9d
1802e5f14  movss   xmm2, dword ptr [rip + 0x5c6238] ; rva 0x8ac154
1802e5f1c  add     rcx, 0x14
1802e5f20  movaps  xmm1, xmm7
1802e5f23  call    0x1802b3660
1802e5f28  mov     rax, qword ptr [rip + 0x9bab21] ; rva 0xca0a50
1802e5f2f  movss   dword ptr [rbp - 0x78], xmm0
1802e5f34  mov     rcx, qword ptr [rax + 0x14f8]
1802e5f3b  mov     eax, dword ptr [rcx + 0x108]
1802e5f41  cmp     eax, 1
1802e5f44  jg      0x1802e5f54
1802e5f46  lea     rcx, [rip + 0x5c1bc3] ; rva 0x8a7b10
1802e5f4d  call    0x1803ebc00
1802e5f52  jmp     0x1802e5f5c
1802e5f54  dec     eax
1802e5f56  mov     dword ptr [rcx + 0x108], eax
1802e5f5c  movss   xmm2, dword ptr [rip + 0x5c65dc] ; rva 0x8ac540
1802e5f64  lea     rax, [rbp - 0x10]
1802e5f68  movss   xmm9, dword ptr [rip + 0x5c66e7] ; rva 0x8ac658
1802e5f71  addss   xmm8, xmm2
1802e5f76  mov     r9d, dword ptr [rip + 0x67afa3] ; rva 0x960f20
1802e5f7d  lea     r8, [rsp + 0x68]
1802e5f82  movaps  xmm12, xmm13
1802e5f86  movss   dword ptr [rsp + 0x28], xmm6
1802e5f8c  movaps  xmm1, xmm11
1802e5f90  mov     qword ptr [rsp + 0x20], rax
1802e5f95  subss   xmm1, xmm2
1802e5f99  mov     rcx, r14
1802e5f9c  addss   xmm12, xmm9
1802e5fa1  movss   dword ptr [rsp + 0x68], xmm8
1802e5fa8  subss   xmm13, xmm9
1802e5fad  lea     rdx, [rsp + 0x60]
1802e5fb2  movss   dword ptr [rsp + 0x60], xmm1
1802e5fb8  movdqa  xmm1, xmmword ptr [rip + 0x5c7d20] ; rva 0x8adce0
1802e5fc0  movaps  xmm0, xmm12
1802e5fc4  addss   xmm0, xmm2
1802e5fc8  movups  xmmword ptr [rbp - 0x10], xmm1
1802e5fcc  movss   dword ptr [rsp + 0x6c], xmm0
1802e5fd2  movaps  xmm0, xmm13
1802e5fd6  subss   xmm0, xmm2
1802e5fda  movss   dword ptr [rsp + 0x64], xmm0
1802e5fe0  call    0x18036b940
1802e5fe5  xorps   xmm2, xmm2
1802e5fe8  xor     ebx, ebx
1802e5fea  mov     esi, 0xa0
1802e5fef  mov     r12d, 0x50
1802e5ff5  nop     word ptr [rax + rax]
1802e6000  movss   xmm7, dword ptr [r13 + rbx*8 + 0x659558]
1802e600a  movaps  xmm0, xmm10
1802e600e  mov     r9d, dword ptr [r13 + rbx*8 + 0x65955c]
1802e6016  movaps  xmm1, xmm10
1802e601a  mulss   xmm0, xmm7
1802e601e  mulss   xmm1, xmm2
1802e6022  addss   xmm0, xmm11
1802e6027  addss   xmm1, xmm11
1802e602c  test    ebx, ebx
1802e602e  jne     0x1802e6066
1802e6030  movss   dword ptr [rsp + 0x68], xmm0
1802e6036  mov     eax, r12d
1802e6039  movss   dword ptr [rsp + 0x6c], xmm12
1802e6040  movss   dword ptr [rsp + 0x60], xmm1
1802e6046  movss   dword ptr [rsp + 0x64], xmm13
1802e604d  mov     dword ptr [rbp - 0x10], 0x40400000
1802e6054  xorps   xmm0, xmm0
1802e6057  movss   dword ptr [rbp - 0xc], xmm0
1802e605c  test    al, al
1802e605e  jns     0x1802e60d7
1802e6060  movaps  xmm0, xmm9
1802e6064  jmp     0x1802e60da
1802e6066  cmp     ebx, 4
1802e6069  mov     eax, 0x100
1802e606e  cmove   eax, esi
1802e6071  je      0x1802e60ac
1802e6073  mov     dword ptr [rsp + 0x28], 0
1802e607b  lea     r8, [rsp + 0x78]
1802e6080  lea     rdx, [rbp - 0x80]
1802e6084  movss   dword ptr [rsp + 0x20], xmm6
1802e608a  mov     rcx, r14
1802e608d  movss   dword ptr [rsp + 0x78], xmm0
1802e6093  movss   dword ptr [rsp + 0x7c], xmm12
1802e609a  movss   dword ptr [rbp - 0x80], xmm1
1802e609f  movss   dword ptr [rbp - 0x7c], xmm13
1802e60a5  call    0x1803fe590
1802e60aa  jmp     0x1802e6112
1802e60ac  movss   dword ptr [rsp + 0x68], xmm0
1802e60b2  movss   dword ptr [rsp + 0x6c], xmm12
1802e60b9  movss   dword ptr [rsp + 0x60], xmm1
1802e60bf  movss   dword ptr [rsp + 0x64], xmm13
1802e60c6  mov     dword ptr [rbp - 0x10], 0
1802e60cd  test    al, 0x20
1802e60cf  je      0x1802e6054
1802e60d1  movaps  xmm0, xmm9
1802e60d5  jmp     0x1802e6057
1802e60d7  xorps   xmm0, xmm0
1802e60da  movss   dword ptr [rbp - 8], xmm0
1802e60df  test    al, 0x40
1802e60e1  je      0x1802e60e9
1802e60e3  movaps  xmm0, xmm9
1802e60e7  jmp     0x1802e60ec
1802e60e9  xorps   xmm0, xmm0
1802e60ec  lea     rax, [rbp - 0x10]
1802e60f0  movss   dword ptr [rsp + 0x28], xmm6
1802e60f6  lea     r8, [rsp + 0x68]
1802e60fb  mov     qword ptr [rsp + 0x20], rax
1802e6100  lea     rdx, [rsp + 0x60]
1802e6105  movss   dword ptr [rbp - 4], xmm0
1802e610a  mov     rcx, r14
1802e610d  call    0x18036b940
1802e6112  inc     ebx
1802e6114  movaps  xmm2, xmm7
1802e6117  cmp     ebx, 5
1802e611a  jl      0x1802e6000
1802e6120  movzx   esi, byte ptr [rsp + 0x70]
1802e6125  test    dil, dil
1802e6128  je      0x1802e6130
1802e612a  movaps  xmm7, xmm15
1802e612e  jmp     0x1802e6142
1802e6130  test    sil, sil
1802e6133  je      0x1802e613f
1802e6135  movss   xmm7, dword ptr [rip + 0x5c60b7] ; rva 0x8ac1f4
1802e613d  jmp     0x1802e6142
1802e613f  xorps   xmm7, xmm7
1802e6142  mov     r12, qword ptr [rbp - 0x28]
1802e6146  lea     rdx, [rip + 0x479da4] ; rva 0x75fef1
1802e614d  mov     r8d, 0xffffffff
1802e6153  mov     al, 0x77
1802e6155  cmp     al, 0x23
1802e6157  jne     0x1802e616e
1802e6159  cmp     byte ptr [rdx], al
1802e615b  jne     0x1802e616e
1802e615d  cmp     byte ptr [rdx + 1], al
1802e6160  jne     0x1802e616e
1802e6162  mov     r8d, 0xffffffff
1802e6168  add     rdx, 2
1802e616c  jmp     0x1802e6184
1802e616e  movzx   ecx, r8b
1802e6172  movzx   eax, al
1802e6175  xor     rcx, rax
1802e6178  shr     r8d, 8
1802e617c  xor     r8d, dword ptr [r13 + rcx*4 + 0x6c25c0]
1802e6184  movzx   eax, byte ptr [rdx]
1802e6187  inc     rdx
1802e618a  test    al, al
1802e618c  jne     0x1802e6155
1802e618e  mov     r9d, r8d
1802e6191  lea     rdx, [rip + 0x479d21] ; rva 0x75feb9
1802e6198  mov     al, 0x23
1802e619a  nop     word ptr [rax + rax]
1802e61a0  cmp     al, 0x23
1802e61a2  jne     0x1802e61b6
1802e61a4  cmp     byte ptr [rdx], al
1802e61a6  jne     0x1802e61b6
1802e61a8  cmp     byte ptr [rdx + 1], al
1802e61ab  jne     0x1802e61b6
1802e61ad  mov     r9d, r8d
1802e61b0  add     rdx, 2
1802e61b4  jmp     0x1802e61cc
1802e61b6  movzx   ecx, r9b
1802e61ba  movzx   eax, al
1802e61bd  xor     rcx, rax
1802e61c0  shr     r9d, 8
1802e61c4  xor     r9d, dword ptr [r13 + rcx*4 + 0x6c25c0]
1802e61cc  movzx   eax, byte ptr [rdx]
1802e61cf  inc     rdx
1802e61d2  test    al, al
1802e61d4  jne     0x1802e61a0
1802e61d6  not     r9d
1802e61d9  movss   dword ptr [rbp - 0x40], xmm7
1802e61de  mov     dword ptr [rsp + 0x78], r9d
1802e61e3  lea     r8, [rsp + 0x78]
1802e61e8  lea     r9, [rbp - 0x40]
1802e61ec  movss   dword ptr [rbp - 0x3c], xmm7
1802e61f1  lea     rdx, [rbp - 0x10]
1802e61f5  movss   dword ptr [rbp - 0x38], xmm7
1802e61fa  mov     dword ptr [rbp - 0x34], 0
1802e6201  mov     dword ptr [rbp - 0x30], 0xffffffff
1802e6208  call    0x18034a380
1802e620d  mov     rcx, qword ptr [rbp - 0x10]
1802e6211  xor     r9d, r9d
1802e6214  add     rcx, 0x14
1802e6218  movaps  xmm2, xmm14
1802e621c  movaps  xmm1, xmm7
1802e621f  call    0x1802b3660
1802e6224  movss   xmm14, dword ptr [rip + 0x5c5fc7] ; rva 0x8ac1f4
1802e622d  addss   xmm0, xmm0
1802e6231  minss   xmm0, xmm15
1802e6236  mulss   xmm0, xmm14
1802e623b  mulss   xmm0, dword ptr [rip + 0x5c6951] ; rva 0x8acb94
1802e6243  addss   xmm0, xmm14
1802e6248  cvttss2si edx, xmm0
1802e624c  test    edx, edx
1802e624e  jle     0x1802e6560
1802e6254  movd    xmm0, dword ptr [r12]
1802e625a  lea     rax, [rsp + 0x60]
1802e625f  movss   xmm3, dword ptr [rip + 0x5c5e35] ; rva 0x8ac09c
1802e6267  lea     rcx, [rsp + 0x78]
1802e626c  movss   xmm2, dword ptr [rip + 0x5c5dbc] ; rva 0x8ac030
1802e6274  mov     edi, 0x50
1802e6279  cvtdq2ps xmm0, xmm0
1802e627c  mov     dword ptr [rsp + 0x68], 0x3f800000
1802e6284  mov     dword ptr [rsp + 0x78], 0
1802e628c  mov     dword ptr [rbp - 0x40], 0
1802e6293  mov     dword ptr [rbp - 0x2c], 0x3f800000
1802e629a  mov     dword ptr [rbp - 0x28], edx
1802e629d  divss   xmm0, dword ptr [rip + 0x5c6863] ; rva 0x8acb08
1802e62a5  mov     dword ptr [rbp - 0x24], edx
1802e62a8  mov     dword ptr [rbp - 0x18], edx
1802e62ab  mov     dword ptr [rbp - 0x14], edx
1802e62ae  comiss  xmm6, xmm0
1802e62b1  movss   dword ptr [rsp + 0x60], xmm0
1802e62b7  cmovbe  rcx, rax
1802e62bb  lea     rax, [rsp + 0x68]
1802e62c0  comiss  xmm0, xmm15
1802e62c4  cmovbe  rax, rcx
1802e62c8  xor     r13d, r13d
1802e62cb  mov     qword ptr [rbp - 0x20], r13
1802e62cf  mov     ebx, r13d
1802e62d2  movss   xmm4, dword ptr [rax]
1802e62d6  mov     eax, r13d
1802e62d9  movaps  xmm0, xmm4
1802e62dc  movaps  xmm1, xmm4
1802e62df  subss   xmm0, xmm3
1802e62e3  subss   xmm1, xmm2
1802e62e7  movss   dword ptr [rbp - 0x3c], xmm0
1802e62ec  movaps  xmm0, xmm4
1802e62ef  addss   xmm0, xmm2
1802e62f3  movss   dword ptr [rbp - 0x38], xmm1
1802e62f8  addss   xmm4, xmm3
1802e62fc  movss   dword ptr [rbp - 0x34], xmm0
1802e6301  movss   dword ptr [rbp - 0x30], xmm4
1802e6306  nop     word ptr [rax + rax]
1802e6310  movsxd  rdx, eax
1802e6313  lea     rcx, [rbp - 0x58]
1802e6317  lea     rax, [rbp - 0x40]
1802e631b  mov     dword ptr [rbp - 0x54], 0x3f800000
1802e6322  movss   xmm7, dword ptr [rax + rdx*4]
1802e6327  lea     rax, [rax + rdx*4]
1802e632b  comiss  xmm6, xmm7
1802e632e  mov     dword ptr [rbp - 0x58], r13d
1802e6332  mov     dword ptr [rbp - 0x4c], 0x3f800000
1802e6339  mov     dword ptr [rbp - 0x50], r13d
1802e633d  cmovbe  rcx, rax
1802e6341  lea     rax, [rbp - 0x54]
1802e6345  comiss  xmm7, xmm15
1802e6349  cmovbe  rax, rcx
1802e634d  lea     rcx, [rbp - 0x50]
1802e6351  movss   xmm1, dword ptr [rax]
1802e6355  lea     rax, [rbp - 0x3c]
1802e6359  movss   xmm3, dword ptr [rax + rdx*4]
1802e635e  lea     rax, [rax + rdx*4]
1802e6362  comiss  xmm6, xmm3
1802e6365  cmovbe  rcx, rax
1802e6369  lea     rax, [rbp - 0x4c]
1802e636d  comiss  xmm3, xmm15
1802e6371  cmovbe  rax, rcx
1802e6375  movss   xmm2, dword ptr [rax]
1802e6379  comiss  xmm1, xmm2
1802e637c  jae     0x1802e6551
1802e6382  subss   xmm3, xmm7
1802e6386  comiss  xmm3, xmm6
1802e6389  jbe     0x1802e6398
1802e638b  movaps  xmm4, xmm1
1802e638e  subss   xmm4, xmm7
1802e6392  divss   xmm4, xmm3
1802e6396  jmp     0x1802e639b
1802e6398  xorps   xmm4, xmm4
1802e639b  mov     ecx, dword ptr [rbp + rdx*4 - 0x28]
1802e639f  mov     eax, dword ptr [rbp + rdx*4 - 0x24]
1802e63a3  sub     eax, ecx
1802e63a5  movd    xmm8, ecx
1802e63aa  cvtdq2ps xmm8, xmm8
1802e63ae  movd    xmm5, eax
1802e63b2  cvtdq2ps xmm5, xmm5
1802e63b5  movaps  xmm0, xmm5
1802e63b8  mulss   xmm0, xmm4
1802e63bc  addss   xmm0, xmm8
1802e63c1  addss   xmm0, xmm14
1802e63c6  cvttss2si r9d, xmm0
1802e63cb  shl     r9d, 0x18
1802e63cf  comiss  xmm3, xmm6
1802e63d2  jbe     0x1802e63e1
1802e63d4  movaps  xmm0, xmm2
1802e63d7  subss   xmm0, xmm7
1802e63db  divss   xmm0, xmm3
1802e63df  jmp     0x1802e63e4
1802e63e1  xorps   xmm0, xmm0
1802e63e4  mulss   xmm5, xmm0
1802e63e8  addss   xmm5, xmm8
1802e63ed  addss   xmm5, xmm14
1802e63f2  cvttss2si eax, xmm5
1802e63f6  shl     eax, 0x18
1802e63f9  comiss  xmm6, xmm1
1802e63fc  setae   dl
1802e63ff  comiss  xmm2, xmm15
1802e6403  setae   cl
1802e6406  test    dl, dl
1802e6408  jne     0x1802e6412
1802e640a  test    cl, cl
1802e640c  je      0x1802e6507
1802e6412  cmp     r9d, eax
1802e6415  jne     0x1802e6507
1802e641b  test    dl, dl
1802e641d  je      0x1802e645c
1802e641f  test    cl, cl
1802e6421  je      0x1802e645c
1802e6423  mulss   xmm2, xmm10
1802e6428  mov     ecx, 0xf0
1802e642d  mulss   xmm1, xmm10
1802e6432  movaps  xmm0, xmm9
1802e6436  addss   xmm2, xmm11
1802e643b  movss   dword ptr [rsp + 0x6c], xmm12
1802e6442  movss   dword ptr [rsp + 0x64], xmm13
1802e6449  addss   xmm1, xmm11
1802e644e  movss   dword ptr [rsp + 0x68], xmm2
1802e6454  movss   dword ptr [rsp + 0x60], xmm1
1802e645a  jmp     0x1802e64a7
1802e645c  test    dl, dl
1802e645e  mulss   xmm2, xmm10
1802e6463  mov     ecx, 0xa0
1802e6468  movzx   eax, dl
1802e646b  cmovne  ecx, edi
1802e646e  mulss   xmm1, xmm10
1802e6473  shl     eax, 4
1802e6476  movss   dword ptr [rsp + 0x6c], xmm12
1802e647d  addss   xmm2, xmm11
1802e6482  movss   dword ptr [rsp + 0x64], xmm13
1802e6489  addss   xmm1, xmm11
1802e648e  movss   dword ptr [rsp + 0x68], xmm2
1802e6494  movss   dword ptr [rsp + 0x60], xmm1
1802e649a  test    eax, eax
1802e649c  je      0x1802e64a4
1802e649e  movaps  xmm0, xmm9
1802e64a2  jmp     0x1802e64a7
1802e64a4  xorps   xmm0, xmm0
1802e64a7  movss   dword ptr [rbp - 0x10], xmm0
1802e64ac  test    cl, 0x20
1802e64af  je      0x1802e64b7
1802e64b1  movaps  xmm0, xmm9
1802e64b5  jmp     0x1802e64ba
1802e64b7  xorps   xmm0, xmm0
1802e64ba  movss   dword ptr [rbp - 0xc], xmm0
1802e64bf  test    cl, cl
1802e64c1  jns     0x1802e64c9
1802e64c3  movaps  xmm0, xmm9
1802e64c7  jmp     0x1802e64cc
1802e64c9  xorps   xmm0, xmm0
1802e64cc  movss   dword ptr [rbp - 8], xmm0
1802e64d1  test    cl, 0x40
1802e64d4  je      0x1802e64dc
1802e64d6  movaps  xmm0, xmm9
1802e64da  jmp     0x1802e64df
1802e64dc  xorps   xmm0, xmm0
1802e64df  lea     rax, [rbp - 0x10]
1802e64e3  movss   dword ptr [rsp + 0x28], xmm6
1802e64e9  lea     r8, [rsp + 0x68]
1802e64ee  mov     qword ptr [rsp + 0x20], rax
1802e64f3  lea     rdx, [rsp + 0x60]
1802e64f8  movss   dword ptr [rbp - 4], xmm0
1802e64fd  mov     rcx, r14
1802e6500  call    0x18036b940
1802e6505  jmp     0x1802e6551
1802e6507  mov     dword ptr [rsp + 0x30], r9d
1802e650c  lea     r8, [rbp - 0x80]
1802e6510  mulss   xmm2, xmm10
1802e6515  lea     rdx, [rsp + 0x78]
1802e651a  mov     rcx, r14
1802e651d  mov     dword ptr [rsp + 0x28], eax
1802e6521  mulss   xmm1, xmm10
1802e6526  mov     dword ptr [rsp + 0x20], eax
1802e652a  addss   xmm2, xmm11
1802e652f  movss   dword ptr [rbp - 0x7c], xmm12
1802e6535  movss   dword ptr [rsp + 0x7c], xmm13
1802e653c  addss   xmm1, xmm11
1802e6541  movss   dword ptr [rbp - 0x80], xmm2
1802e6546  movss   dword ptr [rsp + 0x78], xmm1
1802e654c  call    0x1803fe730
1802e6551  inc     ebx
1802e6553  mov     eax, ebx
1802e6555  cmp     ebx, 5
1802e6558  jl      0x1802e6310
1802e655e  jmp     0x1802e6563
1802e6560  xor     r13d, r13d
1802e6563  movd    xmm0, dword ptr [r12]
1802e6569  lea     rax, [rsp + 0x60]
1802e656e  mov     ebx, dword ptr [rip + 0x67a94c] ; rva 0x960ec0
1802e6574  lea     rcx, [rsp + 0x68]
1802e6579  cvtdq2ps xmm0, xmm0
1802e657c  mov     dword ptr [rsp + 0x78], 0x3f800000
1802e6584  mov     dword ptr [rsp + 0x68], 0
1802e658c  divss   xmm0, dword ptr [rip + 0x5c6574] ; rva 0x8acb08
1802e6594  comiss  xmm6, xmm0
1802e6597  movss   dword ptr [rsp + 0x60], xmm0
1802e659d  cmovbe  rcx, rax
1802e65a1  lea     rax, [rsp + 0x78]
1802e65a6  comiss  xmm0, xmm15
1802e65aa  movss   xmm0, dword ptr [rip + 0x5c624a] ; rva 0x8ac7fc
1802e65b2  cmovbe  rax, rcx
1802e65b6  mulss   xmm10, dword ptr [rax]
1802e65bb  addss   xmm10, xmm11
1802e65c0  call    0x18053fc00
1802e65c5  movaps  xmm1, xmm0
1802e65c8  movaps  xmm0, xmm10
1802e65cc  mulss   xmm1, xmm14
1802e65d1  subss   xmm0, xmm1
1802e65d5  call    0x18053f0d0
1802e65da  movss   xmm1, dword ptr [rbp - 0x48]
1802e65df  lea     r8, [rip + 0x472fca] ; rva 0x7595b0
1802e65e6  mulss   xmm1, dword ptr [rip + 0x5c5b52] ; rva 0x8ac140
1802e65ee  lea     rdx, [rip + 0x4798eb] ; rva 0x75fee0
1802e65f5  mov     eax, ebx
1802e65f7  and     ebx, 0xffffff
1802e65fd  movss   xmm7, dword ptr [rip + 0x5c62d7] ; rva 0x8ac8dc
1802e6605  mov     rcx, r14
1802e6608  movss   xmm3, dword ptr [rip + 0x5c65b0] ; rva 0x8acbc0
1802e6610  subss   xmm13, xmm7
1802e6615  addss   xmm1, dword ptr [rip + 0x5c5c5f] ; rva 0x8ac27c
1802e661d  shr     eax, 0x18
1802e6620  movss   dword ptr [rbp - 0x80], xmm0
1802e6625  xorps   xmm0, xmm0
1802e6628  subss   xmm13, xmm9
1802e662d  cvtsi2ss xmm0, rax
1802e6632  addss   xmm13, dword ptr [rip + 0x5c6075] ; rva 0x8ac6b0
1802e663b  mulss   xmm0, xmm1
1802e663f  movss   dword ptr [rbp - 0x7c], xmm13
1802e6645  addss   xmm0, xmm14
1802e664a  cvttss2si rax, xmm0
1802e664f  movss   xmm0, dword ptr [rip + 0x5c620d] ; rva 0x8ac864
1802e6657  shl     eax, 0x18
1802e665a  or      eax, ebx
1802e665c  mov     dword ptr [rsp + 0x30], eax
1802e6660  lea     rax, [rbp - 0x80]
1802e6664  movss   dword ptr [rsp + 0x28], xmm0
1802e666a  mov     qword ptr [rsp + 0x20], rax
1802e666f  call    0x180322fd0
1802e6674  movss   xmm8, dword ptr [rbp - 0x78]
1802e667a  comiss  xmm8, xmm6
1802e667e  movaps  xmm15, xmmword ptr [rsp + 0x110]
1802e6687  movaps  xmm13, xmmword ptr [rsp + 0x130]
1802e6690  movaps  xmm11, xmmword ptr [rsp + 0x150]
1802e6699  jbe     0x1802e67c5
; fragment 0x2e669f..0x2e6813
1802e669f  mov     r9d, dword ptr [r12]
1802e66a3  lea     r8, [rip + 0x409bb6] ; rva 0x6f0260
1802e66aa  mov     edx, 0x10
1802e66af  lea     rcx, [rbp - 0x10]
1802e66b3  call    0x1800136b0
1802e66b8  mov     rbx, qword ptr [rip + 0xe21301] ; rva 0x11079c0
1802e66bf  test    rbx, rbx
1802e66c2  jne     0x1802e66de
1802e66c4  mov     rbx, qword ptr [rip + 0xe2133d] ; rva 0x1107a08
1802e66cb  test    rbx, rbx
1802e66ce  jne     0x1802e66de
1802e66d0  mov     rax, qword ptr [rip + 0x9ba379] ; rva 0xca0a50
1802e66d7  mov     rbx, qword ptr [rax + 0x11f0]
1802e66de  movss   xmm3, dword ptr [rip + 0x5c6622] ; rva 0x8acd08
1802e66e6  lea     rax, [rbp - 0x10]
1802e66ea  mov     dword ptr [rsp + 0x50], r13d
1802e66ef  lea     rcx, [rbp - 0x28]
1802e66f3  mov     qword ptr [rsp + 0x40], r13
1802e66f8  movaps  xmm2, xmm7
1802e66fb  mov     qword ptr [rsp + 0x38], r13
1802e6700  mov     rdx, rbx
1802e6703  mov     qword ptr [rsp + 0x30], r13
1802e6708  mov     qword ptr [rsp + 0x28], rax
1802e670d  movss   dword ptr [rsp + 0x20], xmm6
1802e6713  call    0x18040a2f0
1802e6718  mov     edi, dword ptr [rip + 0x67a7a2] ; rva 0x960ec0
1802e671e  xorps   xmm1, xmm1
1802e6721  mov     eax, edi
1802e6723  shr     eax, 0x18
1802e6726  cvtsi2ss xmm1, rax
1802e672b  mulss   xmm1, xmm8
1802e6730  addss   xmm1, xmm14
1802e6735  cvttss2si rsi, xmm1
1802e673a  movss   xmm1, dword ptr [rbp - 0x28]
1802e673f  mulss   xmm1, xmm14
1802e6744  shl     esi, 0x18
1802e6747  subss   xmm10, xmm1
1802e674c  movaps  xmm0, xmm10
1802e6750  call    0x18053f0d0
1802e6755  movss   dword ptr [rbp - 0x80], xmm0
1802e675a  addss   xmm12, xmm9
1802e675f  movss   dword ptr [rbp - 0x7c], xmm12
1802e6765  test    esi, esi
1802e6767  je      0x1802e67c5
1802e6769  cmp     byte ptr [rbp - 0x10], 0
1802e676d  je      0x1802e67c5
1802e676f  and     edi, 0xffffff
1802e6775  or      edi, esi
1802e6777  test    rbx, rbx
1802e677a  jne     0x1802e6784
1802e677c  mov     rax, qword ptr [r14 + 0x38]
1802e6780  mov     rbx, qword ptr [rax + 0x18]
1802e6784  movups  xmm0, xmmword ptr [r14 + 0x60]
1802e6789  mov     dword ptr [rsp + 0x48], r13d
1802e678e  lea     rax, [rbp - 0x10]
1802e6792  movss   dword ptr [rsp + 0x40], xmm6
1802e6798  lea     r9, [rbp - 0x80]
1802e679c  mov     qword ptr [rsp + 0x38], r13
1802e67a1  movaps  xmm2, xmm7
1802e67a4  mov     qword ptr [rsp + 0x30], rax
1802e67a9  mov     rdx, r14
1802e67ac  lea     rax, [rbp - 0x28]
1802e67b0  mov     rcx, rbx
1802e67b3  mov     qword ptr [rsp + 0x28], rax
1802e67b8  mov     dword ptr [rsp + 0x20], edi
1802e67bc  movups  xmmword ptr [rbp - 0x28], xmm0
1802e67c0  call    0x18040a900
1802e67c5  movzx   eax, r15b
1802e67c9  mov     rcx, qword ptr [rbp]
1802e67cd  xor     rcx, rsp
1802e67d0  call    0x1804eca80
1802e67d5  lea     r11, [rsp + 0x1b8]
1802e67dd  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802e67e2  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802e67e7  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802e67ec  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802e67f1  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802e67f6  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802e67fb  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802e6803  mov     rsp, r11
1802e6806  pop     r15
1802e6808  pop     r14
1802e680a  pop     r13
1802e680c  pop     r12
1802e680e  pop     rdi
1802e680f  pop     rsi
1802e6810  pop     rbx
1802e6811  pop     rbp
1802e6812  ret     
