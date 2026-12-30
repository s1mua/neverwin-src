; rva start 0x229b40 end 0x22a0f1 size 1457 fragments 7
; fragment 0x229b40..0x229bd4
180229b40  movss   dword ptr [rsp + 0x20], xmm3
180229b46  push    rbp
180229b47  push    r15
180229b49  sub     rsp, 0x128
180229b50  movaps  xmmword ptr [rsp + 0xd0], xmm8
180229b59  mov     rbp, rdx
180229b5c  movss   xmm8, dword ptr [r8]
180229b61  mov     r15, rcx
180229b64  subss   xmm8, dword ptr [rdx]
180229b69  movaps  xmmword ptr [rsp + 0xb0], xmm10
180229b72  movss   xmm10, dword ptr [r8 + 4]
180229b78  subss   xmm10, dword ptr [rdx + 4]
180229b7e  movaps  xmm1, xmm8
180229b82  movss   dword ptr [rsp + 0x30], xmm8
180229b89  mulss   xmm1, xmm8
180229b8e  movaps  xmm0, xmm10
180229b92  movss   dword ptr [rsp + 0x34], xmm10
180229b99  mulss   xmm0, xmm10
180229b9e  addss   xmm1, xmm0
180229ba2  xorps   xmm0, xmm0
180229ba5  ucomiss xmm0, xmm1
180229ba8  ja      0x180229bb3
180229baa  xorps   xmm0, xmm0
180229bad  sqrtss  xmm0, xmm1
180229bb1  jmp     0x180229bc4
180229bb3  movaps  xmm0, xmm1
180229bb6  call    0x18051af10
180229bbb  movss   xmm3, dword ptr [rsp + 0x158]
180229bc4  comiss  xmm0, dword ptr [rip + 0x6823d5] ; rva 0x8abfa0
180229bcb  jbe     0x18022a0d8
180229bd1  movaps  xmm2, xmm3
; fragment 0x229bd4..0x229c25
180229bd4  movaps  xmmword ptr [rsp + 0xc0], xmm9
180229bdd  movss   xmm9, dword ptr [rip + 0x682766] ; rva 0x8ac34c
180229be6  addss   xmm2, xmm3
180229bea  movaps  xmm1, xmm9
180229bee  mov     qword ptr [rsp + 0x118], rsi
180229bf6  maxss   xmm1, xmm2
180229bfa  movss   xmm2, dword ptr [rip + 0x682f26] ; rva 0x8acb28
180229c02  divss   xmm0, xmm1
180229c06  comiss  xmm0, xmm2
180229c09  jbe     0x180229c11
180229c0b  cvttss2si esi, xmm2
180229c0f  jmp     0x180229c25
180229c11  maxss   xmm0, dword ptr [rip + 0x682c97] ; rva 0x8ac8b0
180229c19  cvttss2si esi, xmm0
180229c1d  test    esi, esi
180229c1f  jle     0x18022a0c7
; fragment 0x229c25..0x229c8f
180229c25  mov     qword ptr [rsp + 0x120], rbx
180229c2d  movaps  xmm3, xmm9
180229c31  mov     rbx, qword ptr [rsp + 0x160]
180229c39  mov     qword ptr [rsp + 0x110], rdi
180229c41  movd    xmm0, esi
180229c45  cvtdq2ps xmm0, xmm0
180229c48  mov     qword ptr [rsp + 0x108], r12
180229c50  xor     r12d, r12d
180229c53  mov     edi, r12d
180229c56  movss   xmm2, dword ptr [rbx + 4]
180229c5b  movss   xmm1, dword ptr [rbx + 8]
180229c60  movaps  xmmword ptr [rsp + 0x60], xmm15
180229c66  movss   xmm15, dword ptr [rbx]
180229c6b  movss   dword ptr [rsp + 0x150], xmm2
180229c74  movss   dword ptr [rsp + 0x148], xmm1
180229c7d  divss   xmm3, xmm0
180229c81  movss   dword ptr [rsp + 0x38], xmm3
180229c87  test    esi, esi
180229c89  jle     0x18022a0a9
; fragment 0x229c8f..0x22a0a9
180229c8f  mov     qword ptr [rsp + 0x100], r14
180229c97  movzx   r14d, byte ptr [rsp + 0x168]
180229ca0  movaps  xmmword ptr [rsp + 0xf0], xmm6
180229ca8  movaps  xmmword ptr [rsp + 0xe0], xmm7
180229cb0  movaps  xmmword ptr [rsp + 0xa0], xmm11
180229cb9  movaps  xmmword ptr [rsp + 0x90], xmm12
180229cc2  movaps  xmmword ptr [rsp + 0x80], xmm13
180229ccb  movss   xmm13, dword ptr [rip + 0x682520] ; rva 0x8ac1f4
180229cd4  movaps  xmmword ptr [rsp + 0x70], xmm14
180229cda  xorps   xmm14, xmm14
180229cde  nop     
180229ce0  movd    xmm7, edi
180229ce4  inc     edi
180229ce6  cvtdq2ps xmm7, xmm7
180229ce9  movd    xmm6, edi
180229ced  mulss   xmm7, xmm3
180229cf1  cvtdq2ps xmm6, xmm6
180229cf4  mulss   xmm6, xmm3
180229cf8  test    r14b, r14b
180229cfb  je      0x180229e73
180229d01  comiss  xmm13, xmm6
180229d05  jb      0x180229d20
180229d07  movss   xmm4, dword ptr [rbx]
180229d0b  movss   xmm5, dword ptr [rbx + 4]
180229d10  movss   xmm8, dword ptr [rbx + 8]
180229d16  movss   xmm3, dword ptr [rbx + 0xc]
180229d1b  jmp     0x180229db9
180229d20  comiss  xmm6, xmm9
180229d24  jb      0x180229d39
180229d26  movaps  xmm4, xmm15
180229d2a  movaps  xmm5, xmm2
180229d2d  movaps  xmm8, xmm1
180229d31  xorps   xmm3, xmm3
180229d34  jmp     0x180229db9
180229d39  movss   xmm1, dword ptr [rbx]
180229d3d  movaps  xmm3, xmm6
180229d40  subss   xmm3, xmm13
180229d45  movaps  xmm0, xmm15
180229d49  subss   xmm0, xmm1
180229d4d  addss   xmm3, xmm3
180229d51  movaps  xmm4, xmm3
180229d54  movaps  xmm5, xmm3
180229d57  mulss   xmm4, xmm0
180229d5b  movaps  xmm8, xmm3
180229d5f  movaps  xmm0, xmm2
180229d62  movss   xmm2, dword ptr [rbx + 8]
180229d67  addss   xmm4, xmm1
180229d6b  movss   xmm1, dword ptr [rbx + 4]
180229d70  subss   xmm0, xmm1
180229d74  mulss   xmm5, xmm0
180229d78  movss   xmm0, dword ptr [rsp + 0x148]
180229d81  subss   xmm0, xmm2
180229d85  addss   xmm5, xmm1
180229d89  movss   xmm1, dword ptr [rbx + 0xc]
180229d8e  mulss   xmm8, xmm0
180229d93  xorps   xmm0, xmm0
180229d96  subss   xmm0, xmm1
180229d9a  addss   xmm8, xmm2
180229d9f  movss   xmm2, dword ptr [rsp + 0x150]
180229da8  mulss   xmm3, xmm0
180229dac  addss   xmm3, xmm1
180229db0  movss   xmm1, dword ptr [rsp + 0x148]
180229db9  comiss  xmm13, xmm7
180229dbd  jb      0x180229ddb
180229dbf  movss   xmm10, dword ptr [rbx]
180229dc4  movss   xmm11, dword ptr [rbx + 4]
180229dca  movss   xmm12, dword ptr [rbx + 8]
180229dd0  movss   xmm9, dword ptr [rbx + 0xc]
180229dd6  jmp     0x180229f4b
180229ddb  comiss  xmm7, xmm9
180229ddf  jb      0x180229df6
180229de1  movaps  xmm10, xmm15
180229de5  movaps  xmm11, xmm2
180229de9  movaps  xmm12, xmm1
180229ded  xorps   xmm9, xmm9
180229df1  jmp     0x180229f4b
180229df6  movss   xmm1, dword ptr [rbx]
180229dfa  movaps  xmm9, xmm7
180229dfe  subss   xmm9, xmm13
180229e03  movaps  xmm0, xmm15
180229e07  subss   xmm0, xmm1
180229e0b  addss   xmm9, xmm9
180229e10  movaps  xmm10, xmm9
180229e14  movaps  xmm11, xmm9
180229e18  mulss   xmm10, xmm0
180229e1d  movaps  xmm12, xmm9
180229e21  movaps  xmm0, xmm2
180229e24  movss   xmm2, dword ptr [rbx + 8]
180229e29  addss   xmm10, xmm1
180229e2e  movss   xmm1, dword ptr [rbx + 4]
180229e33  subss   xmm0, xmm1
180229e37  mulss   xmm11, xmm0
180229e3c  movss   xmm0, dword ptr [rsp + 0x148]
180229e45  subss   xmm0, xmm2
180229e49  addss   xmm11, xmm1
180229e4e  movss   xmm1, dword ptr [rbx + 0xc]
180229e53  mulss   xmm12, xmm0
180229e58  xorps   xmm0, xmm0
180229e5b  subss   xmm0, xmm1
180229e5f  addss   xmm12, xmm2
180229e64  mulss   xmm9, xmm0
180229e69  addss   xmm9, xmm1
180229e6e  jmp     0x180229f4b
180229e73  comiss  xmm14, xmm6
180229e77  jb      0x180229e89
180229e79  movaps  xmm4, xmm15
180229e7d  movaps  xmm5, xmm2
180229e80  movaps  xmm8, xmm1
180229e84  xorps   xmm3, xmm3
180229e87  jmp     0x180229ee1
180229e89  comiss  xmm6, xmm13
180229e8d  movss   xmm4, dword ptr [rbx]
180229e91  movss   xmm5, dword ptr [rbx + 4]
180229e96  movss   xmm8, dword ptr [rbx + 8]
180229e9c  movss   xmm3, dword ptr [rbx + 0xc]
180229ea1  jae     0x180229ee1
180229ea3  subss   xmm4, xmm15
180229ea8  movaps  xmm0, xmm6
180229eab  addss   xmm0, xmm6
180229eaf  subss   xmm5, xmm2
180229eb3  subss   xmm8, xmm1
180229eb8  subss   xmm3, xmm14
180229ebd  mulss   xmm4, xmm0
180229ec1  mulss   xmm5, xmm0
180229ec5  mulss   xmm8, xmm0
180229eca  addss   xmm4, xmm15
180229ecf  mulss   xmm3, xmm0
180229ed3  addss   xmm5, xmm2
180229ed7  addss   xmm8, xmm1
180229edc  addss   xmm3, xmm14
180229ee1  comiss  xmm14, xmm7
180229ee5  jae     0x180229de1
180229eeb  comiss  xmm7, xmm13
180229eef  movss   xmm10, dword ptr [rbx]
180229ef4  movss   xmm11, dword ptr [rbx + 4]
180229efa  movss   xmm12, dword ptr [rbx + 8]
180229f00  movss   xmm9, dword ptr [rbx + 0xc]
180229f06  jae     0x180229f4b
180229f08  subss   xmm10, xmm15
180229f0d  movaps  xmm0, xmm7
180229f10  addss   xmm0, xmm7
180229f14  subss   xmm11, xmm2
180229f19  subss   xmm12, xmm1
180229f1e  subss   xmm9, xmm14
180229f23  mulss   xmm10, xmm0
180229f28  mulss   xmm11, xmm0
180229f2d  mulss   xmm12, xmm0
180229f32  addss   xmm10, xmm15
180229f37  mulss   xmm9, xmm0
180229f3c  addss   xmm11, xmm2
180229f41  addss   xmm12, xmm1
180229f46  addss   xmm9, xmm14
180229f4b  subss   xmm4, xmm10
180229f50  subss   xmm5, xmm11
180229f55  subss   xmm3, xmm9
180229f5a  subss   xmm8, xmm12
180229f5f  lea     rcx, [rsp + 0x40]
180229f64  mulss   xmm4, xmm13
180229f69  mulss   xmm5, xmm13
180229f6e  mulss   xmm3, xmm13
180229f73  addss   xmm4, xmm10
180229f78  addss   xmm5, xmm11
180229f7d  mulss   xmm8, xmm13
180229f82  addss   xmm3, xmm9
180229f87  movss   dword ptr [rsp + 0x40], xmm4
180229f8d  addss   xmm8, xmm12
180229f92  movss   dword ptr [rsp + 0x44], xmm5
180229f98  movss   dword ptr [rsp + 0x4c], xmm3
180229f9e  movss   dword ptr [rsp + 0x48], xmm8
180229fa5  call    0x1803d7f30
180229faa  test    eax, 0xff000000
180229faf  je      0x18022a047
180229fb5  movss   xmm3, dword ptr [rsp + 0x30]
180229fbb  lea     rdx, [rsp + 0x50]
180229fc0  movss   xmm1, dword ptr [rbp]
180229fc5  movaps  xmm0, xmm7
180229fc8  movss   xmm4, dword ptr [rsp + 0x34]
180229fce  mov     r9d, eax
180229fd1  movss   xmm2, dword ptr [rbp + 4]
180229fd6  mov     r8d, 2
180229fdc  mulss   xmm0, xmm3
180229fe0  mov     rcx, r15
180229fe3  mov     dword ptr [rsp + 0x28], r12d
180229fe8  mulss   xmm7, xmm4
180229fec  addss   xmm0, xmm1
180229ff0  addss   xmm7, xmm2
180229ff4  addss   xmm0, xmm13
180229ff9  addss   xmm7, xmm13
180229ffe  movss   dword ptr [rsp + 0x50], xmm0
18022a004  movaps  xmm0, xmm6
18022a007  mulss   xmm0, xmm3
18022a00b  mulss   xmm6, xmm4
18022a00f  addss   xmm0, xmm1
18022a013  movss   dword ptr [rsp + 0x54], xmm7
18022a019  addss   xmm6, xmm2
18022a01d  addss   xmm0, xmm13
18022a022  addss   xmm6, xmm13
18022a027  movss   dword ptr [rsp + 0x58], xmm0
18022a02d  movss   xmm0, dword ptr [rsp + 0x158]
18022a036  movss   dword ptr [rsp + 0x20], xmm0
18022a03c  movss   dword ptr [rsp + 0x5c], xmm6
18022a042  call    0x1803fc600
18022a047  movss   xmm2, dword ptr [rsp + 0x150]
18022a050  movss   xmm1, dword ptr [rsp + 0x148]
18022a059  movss   xmm9, dword ptr [rip + 0x6822ea] ; rva 0x8ac34c
18022a062  movss   xmm3, dword ptr [rsp + 0x38]
18022a068  cmp     edi, esi
18022a06a  jl      0x180229ce0
18022a070  movaps  xmm14, xmmword ptr [rsp + 0x70]
18022a076  movaps  xmm13, xmmword ptr [rsp + 0x80]
18022a07f  movaps  xmm12, xmmword ptr [rsp + 0x90]
18022a088  movaps  xmm11, xmmword ptr [rsp + 0xa0]
18022a091  movaps  xmm7, xmmword ptr [rsp + 0xe0]
18022a099  movaps  xmm6, xmmword ptr [rsp + 0xf0]
18022a0a1  mov     r14, qword ptr [rsp + 0x100]
; fragment 0x22a0a9..0x22a0c7
18022a0a9  mov     rbx, qword ptr [rsp + 0x120]
18022a0b1  mov     r12, qword ptr [rsp + 0x108]
18022a0b9  mov     rdi, qword ptr [rsp + 0x110]
18022a0c1  movaps  xmm15, xmmword ptr [rsp + 0x60]
; fragment 0x22a0c7..0x22a0d8
18022a0c7  mov     rsi, qword ptr [rsp + 0x118]
18022a0cf  movaps  xmm9, xmmword ptr [rsp + 0xc0]
; fragment 0x22a0d8..0x22a0f1
18022a0d8  lea     r11, [rsp + 0x128]
18022a0e0  movaps  xmm8, xmmword ptr [r11 - 0x58]
18022a0e5  movaps  xmm10, xmmword ptr [r11 - 0x78]
18022a0ea  mov     rsp, r11
18022a0ed  pop     r15
18022a0ef  pop     rbp
18022a0f0  ret     
