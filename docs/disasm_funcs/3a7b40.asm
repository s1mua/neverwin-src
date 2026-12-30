; rva start 0x3a7b40 end 0x3a81b4 size 1652 fragments 5
; fragment 0x3a7b40..0x3a7cbf
1803a7b40  mov     rax, rsp
1803a7b43  mov     qword ptr [rax + 0x10], rbx
1803a7b47  mov     qword ptr [rax + 0x18], rsi
1803a7b4b  push    rbp
1803a7b4c  push    rdi
1803a7b4d  push    r14
1803a7b4f  lea     rbp, [rax - 0x58]
1803a7b53  sub     rsp, 0x140
1803a7b5a  movss   xmm0, dword ptr [rip + 0x5ba8e2] ; rva 0x962444
1803a7b62  mov     r14, rcx
1803a7b65  movss   xmm3, dword ptr [rip + 0x5ba8cf] ; rva 0x96243c
1803a7b6d  lea     rcx, [rsp + 0x54]
1803a7b72  movaps  xmmword ptr [rax - 0x48], xmm8
1803a7b77  mov     rdi, r8
1803a7b7a  movaps  xmmword ptr [rax - 0x68], xmm10
1803a7b7f  xorps   xmm8, xmm8
1803a7b83  movss   xmm10, dword ptr [rip + 0x504668] ; rva 0x8ac1f4
1803a7b8c  mov     r9, rdx
1803a7b8f  movaps  xmmword ptr [rax - 0x78], xmm11
1803a7b94  movss   xmm11, dword ptr [rip + 0x5047af] ; rva 0x8ac34c
1803a7b9d  movaps  xmmword ptr [rax - 0xa8], xmm14
1803a7ba5  movaps  xmm1, xmm11
1803a7ba9  mov     rax, qword ptr [rip + 0x8f8ea0] ; rva 0xca0a50
1803a7bb0  movaps  xmm14, xmm11
1803a7bb4  mov     dword ptr [rsp + 0x5c], 0x3f800000
1803a7bbc  mov     dword ptr [rsp + 0x54], 0
1803a7bc4  addss   xmm0, dword ptr [rax + 0x40]
1803a7bc9  lea     rax, [rsp + 0x58]
1803a7bce  movss   dword ptr [rip + 0x5ba86e], xmm0
1803a7bd6  divss   xmm0, dword ptr [rip + 0x5045d2] ; rva 0x8ac1b0
1803a7bde  comiss  xmm8, xmm0
1803a7be2  movss   dword ptr [rsp + 0x58], xmm0
1803a7be8  cmovbe  rcx, rax
1803a7bec  lea     rax, [rsp + 0x5c]
1803a7bf1  comiss  xmm0, xmm11
1803a7bf5  cmovbe  rax, rcx
1803a7bf9  movss   xmm2, dword ptr [rax]
1803a7bfd  comiss  xmm2, xmm11
1803a7c01  subss   xmm1, xmm2
1803a7c05  movaps  xmm0, xmm1
1803a7c08  mulss   xmm0, xmm1
1803a7c0c  mulss   xmm0, xmm1
1803a7c10  movss   xmm1, dword ptr [rip + 0x5ba828] ; rva 0x962440
1803a7c18  subss   xmm14, xmm0
1803a7c1d  movaps  xmm0, xmm3
1803a7c20  subss   xmm0, xmm1
1803a7c24  mulss   xmm14, xmm0
1803a7c29  addss   xmm14, xmm1
1803a7c2e  movss   dword ptr [rip + 0x5ba801], xmm14
1803a7c37  jae     0x1803a7c55
1803a7c39  movss   xmm0, dword ptr [rip + 0x50433f] ; rva 0x8abf80
1803a7c41  movaps  xmm1, xmm14
1803a7c45  subss   xmm1, xmm3
1803a7c49  andps   xmm1, xmmword ptr [rip + 0x506240] ; rva 0x8ade90
1803a7c50  comiss  xmm0, xmm1
1803a7c53  jb      0x1803a7c8f
1803a7c55  ucomiss xmm3, xmm11
1803a7c59  movss   dword ptr [rip + 0x5ba7d7], xmm3
1803a7c61  movaps  xmm14, xmm3
1803a7c65  movss   dword ptr [rip + 0x5ba7d3], xmm3
1803a7c6d  jp      0x1803a7c7b
1803a7c6f  mov     dword ptr [rip + 0x5ba7c3], 0x3f000000
1803a7c79  je      0x1803a7c85
1803a7c7b  mov     dword ptr [rip + 0x5ba7b7], 0x3f800000
1803a7c85  mov     dword ptr [rip + 0x5ba7b5], 0
1803a7c8f  mov     rbx, qword ptr [rip + 0xd60daa] ; rva 0x1108a40
1803a7c96  mov     rsi, qword ptr [rip + 0xd60dab] ; rva 0x1108a48
1803a7c9d  cmp     rbx, rsi
1803a7ca0  je      0x1803a8185
1803a7ca6  movss   xmm5, dword ptr [rip + 0x504e5a] ; rva 0x8acb08
1803a7cae  lea     rax, [rdx + 0x11c0]
1803a7cb5  mov     ecx, dword ptr [rax]
1803a7cb7  lea     rdx, [rsp + 0x60]
1803a7cbc  cmp     ecx, 1
; fragment 0x3a7cbf..0x3a7e38
1803a7cbf  movaps  xmmword ptr [rsp + 0x130], xmm6
1803a7cc7  mov     r8d, 0x64
1803a7ccd  movaps  xmmword ptr [rsp + 0x120], xmm7
1803a7cd5  cmovge  rdx, rax
1803a7cd9  movaps  xmmword ptr [rsp + 0x100], xmm9
1803a7ce2  cmp     ecx, r8d
1803a7ce5  movaps  xmmword ptr [rsp + 0xd0], xmm12
1803a7cee  lea     rax, [r9 + 0x11bc]
1803a7cf5  mov     dword ptr [rsp + 0x4c], r8d
1803a7cfa  mov     ecx, dword ptr [rax]
1803a7cfc  lea     r10, [rsp + 0x4c]
1803a7d01  cmovle  r10, rdx
1803a7d05  mov     dword ptr [rsp + 0x60], 1
1803a7d0d  cmp     ecx, 5
1803a7d10  mov     dword ptr [rsp + 0x50], 0x14
1803a7d18  lea     rdx, [rsp + 0x40]
1803a7d1d  mov     dword ptr [rsp + 0x40], 5
1803a7d25  cmovge  rdx, rax
1803a7d29  lea     r11, [rsp + 0x50]
1803a7d2e  mov     eax, dword ptr [rip + 0x572480] ; rva 0x91a1b4
1803a7d34  cmp     ecx, 0x14
1803a7d37  cmovle  r11, rdx
1803a7d3b  test    eax, eax
1803a7d3d  jg      0x1803a7d45
1803a7d3f  movaps  xmm4, xmm11
1803a7d43  jmp     0x1803a7d64
1803a7d45  cmp     eax, r8d
1803a7d48  jl      0x1803a7d58
1803a7d4a  mov     ecx, 0xc8
1803a7d4f  mov     r8d, eax
1803a7d52  cmp     eax, ecx
1803a7d54  cmovg   r8d, ecx
1803a7d58  movd    xmm4, r8d
1803a7d5d  cvtdq2ps xmm4, xmm4
1803a7d60  divss   xmm4, xmm5
1803a7d64  movss   xmm9, dword ptr [r9 + 0x11ac]
1803a7d6d  comiss  xmm8, xmm9
1803a7d71  movss   xmm7, dword ptr [r9 + 0x11b0]
1803a7d7a  movss   xmm12, dword ptr [r9 + 0x11b4]
1803a7d83  movss   xmm6, dword ptr [r9 + 0x11b8]
1803a7d8c  movss   xmm0, dword ptr [rip + 0x504e00] ; rva 0x8acb94
1803a7d94  movss   dword ptr [rsp + 0x78], xmm9
1803a7d9b  movss   dword ptr [rsp + 0x74], xmm7
1803a7da1  movss   dword ptr [rsp + 0x7c], xmm12
1803a7da8  movss   dword ptr [rsp + 0x48], xmm6
1803a7dae  jbe     0x1803a7db6
1803a7db0  movaps  xmm2, xmm10
1803a7db4  jmp     0x1803a7dc8
1803a7db6  movaps  xmm2, xmm11
1803a7dba  minss   xmm2, xmm9
1803a7dbf  mulss   xmm2, xmm0
1803a7dc3  addss   xmm2, xmm10
1803a7dc8  comiss  xmm8, xmm7
1803a7dcc  jbe     0x1803a7dd4
1803a7dce  movaps  xmm3, xmm10
1803a7dd2  jmp     0x1803a7de5
1803a7dd4  movaps  xmm3, xmm11
1803a7dd8  minss   xmm3, xmm7
1803a7ddc  mulss   xmm3, xmm0
1803a7de0  addss   xmm3, xmm10
1803a7de5  comiss  xmm8, xmm12
1803a7de9  jbe     0x1803a7df1
1803a7deb  movaps  xmm1, xmm10
1803a7def  jmp     0x1803a7e03
1803a7df1  movaps  xmm1, xmm11
1803a7df5  minss   xmm1, xmm12
1803a7dfa  mulss   xmm1, xmm0
1803a7dfe  addss   xmm1, xmm10
1803a7e03  xor     al, al
1803a7e05  mov     dword ptr [rbp - 0x80], 0xffffffff
1803a7e0c  mov     dword ptr [rbp - 0x7c], 0
1803a7e13  mov     byte ptr [rbp - 0x78], al
1803a7e16  cmp     rbx, rsi
1803a7e19  je      0x1803a812c
1803a7e1f  movd    xmm0, dword ptr [r11]
1803a7e24  movss   xmm9, dword ptr [rip + 0xd5fb87] ; rva 0x11079b4
1803a7e2d  movss   xmm7, dword ptr [rip + 0xd5fb7b] ; rva 0x11079b0
1803a7e35  cvtdq2ps xmm0, xmm0
; fragment 0x3a7e38..0x3a812c
1803a7e38  mov     qword ptr [rsp + 0x160], r15
1803a7e40  cvttss2si ecx, xmm3
1803a7e44  mulss   xmm0, xmm4
1803a7e48  movaps  xmm3, xmm7
1803a7e4b  shl     ecx, 8
1803a7e4e  cvttss2si r15d, xmm1
1803a7e53  movaps  xmm1, xmm11
1803a7e57  mulss   xmm3, xmm10
1803a7e5c  shl     r15d, 0x10
1803a7e60  cvttss2si eax, xmm0
1803a7e64  movaps  xmmword ptr [rsp + 0xc0], xmm13
1803a7e6d  movss   dword ptr [rsp + 0x44], xmm7
1803a7e73  movss   dword ptr [rbp + 0x78], xmm9
1803a7e79  movss   dword ptr [rsp + 0x40], xmm3
1803a7e7f  movd    xmm0, eax
1803a7e83  cvtdq2ps xmm0, xmm0
1803a7e86  cvttss2si eax, xmm2
1803a7e8a  movss   dword ptr [rsp + 0x70], xmm0
1803a7e90  movaps  xmm0, xmm9
1803a7e94  mulss   xmm0, xmm10
1803a7e99  or      ecx, eax
1803a7e9b  or      r15d, ecx
1803a7e9e  movaps  xmmword ptr [rsp + 0xa0], xmm15
1803a7ea7  movss   dword ptr [rsp + 0x50], xmm0
1803a7ead  movd    xmm0, dword ptr [r10]
1803a7eb2  cvtdq2ps xmm0, xmm0
1803a7eb5  divss   xmm0, xmm5
1803a7eb9  subss   xmm1, xmm0
1803a7ebd  movss   dword ptr [rsp + 0x4c], xmm1
1803a7ec3  lea     rax, [rsp + 0x68]
1803a7ec8  mov     dword ptr [rsp + 0x6c], 0x3f800000
1803a7ed0  movaps  xmm0, xmm14
1803a7ed4  mov     dword ptr [rsp + 0x64], 0
1803a7edc  mulss   xmm0, dword ptr [rbx + 0x10]
1803a7ee1  lea     rcx, [rsp + 0x64]
1803a7ee6  movaps  xmm13, xmm6
1803a7eea  comiss  xmm8, xmm0
1803a7eee  movss   dword ptr [rsp + 0x68], xmm0
1803a7ef4  cmovbe  rcx, rax
1803a7ef8  lea     rax, [rsp + 0x6c]
1803a7efd  comiss  xmm0, xmm11
1803a7f01  cmovbe  rax, rcx
1803a7f05  mulss   xmm13, dword ptr [rax]
1803a7f0a  comiss  xmm8, xmm13
1803a7f0e  jae     0x1803a80ed
1803a7f14  movss   xmm0, dword ptr [rbx + 0xc]
1803a7f19  movss   xmm12, dword ptr [rbx + 8]
1803a7f1f  addss   xmm0, xmm0
1803a7f23  movss   xmm15, dword ptr [rbx]
1803a7f28  movss   xmm10, dword ptr [rbx + 4]
1803a7f2e  movaps  xmm6, xmm10
1803a7f32  mulss   xmm6, dword ptr [rdi + 0x34]
1803a7f37  subss   xmm12, xmm0
1803a7f3c  movaps  xmm0, xmm15
1803a7f40  mulss   xmm0, dword ptr [rdi + 0x30]
1803a7f45  addss   xmm6, xmm0
1803a7f49  movaps  xmm1, xmm12
1803a7f4d  mulss   xmm1, dword ptr [rdi + 0x38]
1803a7f52  movss   xmm0, dword ptr [rip + 0x504062] ; rva 0x8abfbc
1803a7f5a  addss   xmm6, xmm1
1803a7f5e  addss   xmm6, dword ptr [rdi + 0x3c]
1803a7f63  comiss  xmm0, xmm6
1803a7f66  jbe     0x1803a7f73
1803a7f68  movss   xmm9, dword ptr [rip + 0x504d4b] ; rva 0x8accbc
1803a7f71  jmp     0x1803a7f7c
1803a7f73  movaps  xmm9, xmm11
1803a7f77  divss   xmm9, xmm6
1803a7f7c  movaps  xmm0, xmm10
1803a7f80  movaps  xmm1, xmm15
1803a7f84  mulss   xmm0, dword ptr [rdi + 4]
1803a7f89  movaps  xmm2, xmm12
1803a7f8d  mulss   xmm1, dword ptr [rdi]
1803a7f91  mulss   xmm2, dword ptr [rdi + 8]
1803a7f96  addss   xmm0, xmm1
1803a7f9a  addss   xmm0, xmm2
1803a7f9e  addss   xmm0, dword ptr [rdi + 0xc]
1803a7fa3  mulss   xmm0, xmm3
1803a7fa7  mulss   xmm0, xmm9
1803a7fac  addss   xmm0, xmm3
1803a7fb0  call    0x180519080
1803a7fb5  mulss   xmm10, dword ptr [rdi + 0x14]
1803a7fbb  movaps  xmm7, xmm0
1803a7fbe  mulss   xmm15, dword ptr [rdi + 0x10]
1803a7fc4  mulss   xmm12, dword ptr [rdi + 0x18]
1803a7fca  addss   xmm10, xmm15
1803a7fcf  movss   xmm15, dword ptr [rsp + 0x50]
1803a7fd6  movaps  xmm0, xmm15
1803a7fda  addss   xmm10, xmm12
1803a7fdf  addss   xmm10, dword ptr [rdi + 0x1c]
1803a7fe5  mulss   xmm10, xmm15
1803a7fea  mulss   xmm10, xmm9
1803a7fef  subss   xmm0, xmm10
1803a7ff4  call    0x180519080
1803a7ff9  comiss  xmm6, dword ptr [rip + 0x503fbc] ; rva 0x8abfbc
1803a8000  movss   xmm6, dword ptr [rsp + 0x44]
1803a8006  movss   xmm10, dword ptr [rbp + 0x78]
1803a800c  jb      0x1803a8029
1803a800e  comiss  xmm7, xmm8
1803a8012  jbe     0x1803a8029
1803a8014  comiss  xmm6, xmm7
1803a8017  jbe     0x1803a8029
1803a8019  comiss  xmm0, xmm8
1803a801d  jbe     0x1803a8029
1803a801f  comiss  xmm10, xmm0
1803a8023  ja      0x1803a80e1
1803a8029  movss   xmm12, dword ptr [rsp + 0x40]
1803a8030  subss   xmm0, xmm15
1803a8035  subss   xmm7, xmm12
1803a803a  movaps  xmm1, xmm7
1803a803d  call    0x180516b00
1803a8042  movaps  xmm9, xmm0
1803a8046  ucomiss xmm9, xmm8
1803a804a  jp      0x1803a8052
1803a804c  je      0x1803a80e1
1803a8052  movss   xmm1, dword ptr [rsp + 0x4c]
1803a8058  movaps  xmm2, xmm10
1803a805c  movss   xmm10, dword ptr [rip + 0x50418f] ; rva 0x8ac1f4
1803a8065  minss   xmm2, xmm6
1803a8069  mulss   xmm1, xmm2
1803a806d  movaps  xmm7, xmm2
1803a8070  mulss   xmm7, xmm10
1803a8075  mulss   xmm1, xmm10
1803a807a  cvttss2si eax, xmm1
1803a807e  movd    xmm0, eax
1803a8082  cvtdq2ps xmm0, xmm0
1803a8085  subss   xmm7, xmm0
1803a8089  movaps  xmm0, xmm9
1803a808d  call    0x180517200
1803a8092  movaps  xmm6, xmm0
1803a8095  movaps  xmm0, xmm9
1803a8099  mulss   xmm6, xmm7
1803a809d  addss   xmm6, xmm12
1803a80a2  call    0x180517790
1803a80a7  movss   xmm1, dword ptr [rsp + 0x70]
1803a80ad  lea     rdx, [rbp - 0x80]
1803a80b1  movss   dword ptr [rsp + 0x38], xmm13
1803a80b8  movaps  xmm2, xmm6
1803a80bb  mulss   xmm0, xmm7
1803a80bf  mov     rcx, r14
1803a80c2  mov     dword ptr [rsp + 0x30], r15d
1803a80c7  movss   dword ptr [rsp + 0x28], xmm1
1803a80cd  movss   dword ptr [rsp + 0x20], xmm9
1803a80d4  addss   xmm0, xmm15
1803a80d9  movaps  xmm3, xmm0
1803a80dc  call    0x18000b690
1803a80e1  movss   xmm3, dword ptr [rsp + 0x40]
1803a80e7  movss   xmm6, dword ptr [rsp + 0x48]
1803a80ed  add     rbx, 0x14
1803a80f1  cmp     rbx, rsi
1803a80f4  jne     0x1803a7ec3
1803a80fa  movaps  xmm15, xmmword ptr [rsp + 0xa0]
1803a8103  movaps  xmm13, xmmword ptr [rsp + 0xc0]
1803a810c  mov     r15, qword ptr [rsp + 0x160]
1803a8114  movzx   eax, byte ptr [rbp - 0x78]
1803a8118  movss   xmm7, dword ptr [rsp + 0x74]
1803a811e  movss   xmm9, dword ptr [rsp + 0x78]
1803a8125  movss   xmm12, dword ptr [rsp + 0x7c]
; fragment 0x3a812c..0x3a8185
1803a812c  test    r14, r14
1803a812f  je      0x1803a8163
1803a8131  test    al, al
1803a8133  je      0x1803a8163
1803a8135  mulss   xmm6, dword ptr [rip + 0x504157] ; rva 0x8ac294
1803a813d  lea     r8, [rbp - 0x70]
1803a8141  lea     rdx, [rbp - 0x80]
1803a8145  mov     rcx, r14
1803a8148  movss   dword ptr [rbp - 0x70], xmm9
1803a814e  movss   dword ptr [rbp - 0x6c], xmm7
1803a8153  movss   dword ptr [rbp - 0x64], xmm6
1803a8158  movss   dword ptr [rbp - 0x68], xmm12
1803a815e  call    0x18000ced0
1803a8163  movaps  xmm9, xmmword ptr [rsp + 0x100]
1803a816c  movaps  xmm7, xmmword ptr [rsp + 0x120]
1803a8174  movaps  xmm6, xmmword ptr [rsp + 0x130]
1803a817c  movaps  xmm12, xmmword ptr [rsp + 0xd0]
; fragment 0x3a8185..0x3a81b4
1803a8185  lea     r11, [rsp + 0x140]
1803a818d  mov     rbx, qword ptr [r11 + 0x28]
1803a8191  mov     rsi, qword ptr [r11 + 0x30]
1803a8195  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803a819a  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803a819f  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803a81a4  movaps  xmm14, xmmword ptr [r11 - 0x90]
1803a81ac  mov     rsp, r11
1803a81af  pop     r14
1803a81b1  pop     rdi
1803a81b2  pop     rbp
1803a81b3  ret     
