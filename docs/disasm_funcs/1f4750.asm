; rva start 0x1f4750 end 0x1f5788 size 4152 fragments 4
; fragment 0x1f4750..0x1f4956
1801f4750  push    rbp
1801f4752  push    rbx
1801f4753  push    rsi
1801f4754  push    r15
1801f4756  lea     rbp, [rsp - 0x88]
1801f475e  sub     rsp, 0x188
1801f4765  movzx   eax, byte ptr [rip + 0x7fb235] ; rva 0x9ef9a1
1801f476c  mov     rsi, rcx
1801f476f  movzx   ecx, byte ptr [rip + 0x76863e] ; rva 0x95cdb4
1801f4776  xor     r15d, r15d
1801f4779  movaps  xmmword ptr [rsp + 0xe0], xmm15
1801f4782  mov     rbx, rdx
1801f4785  movsd   xmm15, qword ptr [rip + 0x6b8212] ; rva 0x8ac9a0
1801f478e  lea     rdx, [rip + 0x4178f3] ; rva 0x60c088
1801f4795  cmp     al, cl
1801f4797  je      0x1801f4913
1801f479d  mov     byte ptr [rip + 0x7fb1fe], cl
1801f47a3  movzx   eax, cl
1801f47a6  test    cl, cl
1801f47a8  je      0x1801f4913
1801f47ae  test    byte ptr [rbx + 0x18], 1
1801f47b2  movss   xmm3, dword ptr [rbx]
1801f47b6  movss   xmm4, dword ptr [rbx + 4]
1801f47bb  movss   xmm2, dword ptr [rbx + 8]
1801f47c0  jne     0x1801f486b
1801f47c6  movdqa  xmm0, xmmword ptr [rip + 0x6b8af2] ; rva 0x8ad2c0
1801f47ce  lea     rax, [rsp + 0x50]
1801f47d3  subss   xmm2, dword ptr [rip + 0x6b8461] ; rva 0x8acc3c
1801f47db  cmp     byte ptr [rbx + 0x44], r15b
1801f47df  lea     r9, [rip + 0x4178b2] ; rva 0x60c098
1801f47e6  mov     qword ptr [rsp + 0x48], r15
1801f47eb  lea     r8, [rip + 0x417886] ; rva 0x60c078
1801f47f2  mov     qword ptr [rsp + 0x40], rax
1801f47f7  cmovne  r9, rdx
1801f47fb  mov     rax, qword ptr [rbx + 0xd0]
1801f4802  lea     rdx, [rbp - 0x78]
1801f4806  mov     byte ptr [rsp + 0x38], 7
1801f480b  mov     rcx, rbx
1801f480e  movups  xmmword ptr [rsp + 0x50], xmm0
1801f4813  mov     byte ptr [rsp + 0x30], 4
1801f4818  xorps   xmm0, xmm0
1801f481b  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f4824  movss   dword ptr [rbp - 0x70], xmm2
1801f4829  mov     qword ptr [rsp + 0x20], rax
1801f482e  movss   dword ptr [rbp - 0x78], xmm3
1801f4833  movss   dword ptr [rbp - 0x74], xmm4
1801f4838  movups  xmmword ptr [rsp + 0x60], xmm0
1801f483d  mov     qword ptr [rsp + 0x70], r15
1801f4842  mov     dword ptr [rsp + 0x78], r15d
1801f4847  mov     word ptr [rsp + 0x7c], r15w
1801f484d  mov     dword ptr [rbp - 0x80], 0x3f800000
1801f4854  call    0x1802aed00
1801f4859  movss   xmm3, dword ptr [rsp + 0x54]
1801f485f  movss   xmm4, dword ptr [rsp + 0x58]
1801f4865  movss   xmm2, dword ptr [rsp + 0x5c]
1801f486b  movss   xmm0, dword ptr [rip + 0x7fb131] ; rva 0x9ef9a4
1801f4873  lea     rcx, [rbp + 0xc0]
1801f487a  movss   xmm1, dword ptr [rip + 0x7fb126] ; rva 0x9ef9a8
1801f4882  movss   dword ptr [rip + 0x7fb126], xmm0
1801f488a  movss   xmm0, dword ptr [rip + 0x7fb11a] ; rva 0x9ef9ac
1801f4892  movss   dword ptr [rip + 0x7fb11e], xmm0
1801f489a  movss   dword ptr [rip + 0x7fb112], xmm1
1801f48a2  movss   dword ptr [rip + 0x7fb0fa], xmm3
1801f48aa  movss   dword ptr [rip + 0x7fb0f6], xmm4
1801f48b2  movss   dword ptr [rip + 0x7fb0f2], xmm2
1801f48ba  call    0x1800ad890
1801f48bf  xorps   xmm0, xmm0
1801f48c2  mov     r8d, 0xffffffff
1801f48c8  mov     rcx, r15
1801f48cb  mov     r9d, 0xffffffff
1801f48d1  cvtsi2sd xmm0, qword ptr [rax]
1801f48d6  movzx   eax, byte ptr [rip + 0x7fb0c4] ; rva 0x9ef9a1
1801f48dd  mov     byte ptr [rip + 0x7fb0bc], r15b
1801f48e4  mov     byte ptr [rip + 0x7fb0b7], r15b
1801f48eb  mov     dword ptr [rip + 0x7fb0d6], r8d
1801f48f2  divsd   xmm0, xmm15
1801f48f7  mov     qword ptr [rip + 0x7fb0d2], rcx
1801f48fe  mov     qword ptr [rip + 0x7fb0d3], 0xffffffffffffffff
1801f4909  movsd   qword ptr [rip + 0x7fb0af], xmm0
1801f4911  jmp     0x1801f4928
1801f4913  mov     r9d, dword ptr [rip + 0x7fb0c2] ; rva 0x9ef9dc
1801f491a  mov     rcx, qword ptr [rip + 0x7fb0af] ; rva 0x9ef9d0
1801f4921  mov     r8d, dword ptr [rip + 0x7fb0a0] ; rva 0x9ef9c8
1801f4928  test    al, al
1801f492a  je      0x1801f5772
1801f4930  movss   xmm1, dword ptr [rbx]
1801f4934  movss   xmm2, dword ptr [rbx + 4]
1801f4939  subss   xmm2, dword ptr [rip + 0xaf6a23] ; rva 0xceb364
1801f4941  subss   xmm1, dword ptr [rip + 0xaf6a17] ; rva 0xceb360
1801f4949  movss   xmm0, dword ptr [rbx + 8]
1801f494e  subss   xmm0, dword ptr [rip + 0xaf6a12] ; rva 0xceb368
; fragment 0x1f4956..0x1f4a99
1801f4956  mov     qword ptr [rsp + 0x1b0], rdi
1801f495e  mov     qword ptr [rsp + 0x1b8], r12
1801f4966  mov     qword ptr [rsp + 0x1c8], r13
1801f496e  mulss   xmm2, xmm2
1801f4972  mov     qword ptr [rsp + 0x180], r14
1801f497a  mulss   xmm1, xmm1
1801f497e  mulss   xmm0, xmm0
1801f4982  addss   xmm2, xmm1
1801f4986  movaps  xmmword ptr [rsp + 0x140], xmm9
1801f498f  movaps  xmmword ptr [rsp + 0x110], xmm12
1801f4998  movss   xmm12, dword ptr [rip + 0x6b82cf] ; rva 0x8acc70
1801f49a1  addss   xmm2, xmm0
1801f49a5  comiss  xmm2, xmm12
1801f49a9  jbe     0x1801f4a4b
1801f49af  movss   xmm0, dword ptr [rip + 0x7fafed] ; rva 0x9ef9a4
1801f49b7  lea     rcx, [rbp + 0xc0]
1801f49be  movss   xmm1, dword ptr [rip + 0x7fafe2] ; rva 0x9ef9a8
1801f49c6  movss   dword ptr [rip + 0x7fafe2], xmm0
1801f49ce  movss   xmm0, dword ptr [rip + 0x7fafd6] ; rva 0x9ef9ac
1801f49d6  movss   dword ptr [rip + 0x7fafda], xmm0
1801f49de  movss   dword ptr [rip + 0x7fafce], xmm1
1801f49e6  movsd   xmm1, qword ptr [rbx]
1801f49ea  movsd   qword ptr [rip + 0x7fafb2], xmm1
1801f49f2  mov     eax, dword ptr [rbx + 8]
1801f49f5  mov     dword ptr [rip + 0x7fafb1], eax
1801f49fb  call    0x1800ad890
1801f4a00  xorps   xmm0, xmm0
1801f4a03  mov     r8d, 0xffffffff
1801f4a09  mov     rcx, r15
1801f4a0c  mov     r9d, 0xffffffff
1801f4a12  cvtsi2sd xmm0, qword ptr [rax]
1801f4a17  mov     byte ptr [rip + 0x7faf82], r15b
1801f4a1e  mov     byte ptr [rip + 0x7faf7d], r15b
1801f4a25  mov     dword ptr [rip + 0x7faf9c], r8d
1801f4a2c  mov     qword ptr [rip + 0x7faf9d], rcx
1801f4a33  divsd   xmm0, xmm15
1801f4a38  mov     qword ptr [rip + 0x7faf99], 0xffffffffffffffff
1801f4a43  movsd   qword ptr [rip + 0x7faf75], xmm0
1801f4a4b  mov     r11, qword ptr [rsi + 0x28]
1801f4a4f  lea     r10, [rip + 0x7fa0ca] ; rva 0x9eeb20
1801f4a56  movzx   eax, byte ptr [rip + 0x768370] ; rva 0x95cdcd
1801f4a5d  mov     r12, r11
1801f4a60  movss   xmm0, dword ptr [rbx]
1801f4a64  and     r12d, 0x618
1801f4a6b  movss   xmm9, dword ptr [rbx + 4]
1801f4a71  neg     al
1801f4a73  movzx   eax, byte ptr [rip + 0x768354] ; rva 0x95cdce
1801f4a7a  subss   xmm9, dword ptr [rip + 0x7faf25] ; rva 0x9ef9a8
1801f4a83  subss   xmm0, dword ptr [rip + 0x7faf19] ; rva 0x9ef9a4
1801f4a8b  mov     r14d, dword ptr [rbx + 0x30]
1801f4a8f  sbb     edi, edi
1801f4a91  movzx   r13d, byte ptr [rbx + 0x18]
1801f4a96  and     edi, 2
; fragment 0x1f4a99..0x1f5772
1801f4a99  movaps  xmmword ptr [rsp + 0x170], xmm6
1801f4aa1  neg     al
1801f4aa3  movaps  xmmword ptr [rsp + 0x160], xmm7
1801f4aab  mov     eax, r15d
1801f4aae  movaps  xmmword ptr [rsp + 0x150], xmm8
1801f4ab7  sbb     edx, edx
1801f4ab9  movaps  xmmword ptr [rsp + 0x130], xmm10
1801f4ac2  and     edx, 4
1801f4ac5  cmp     byte ptr [rip + 0x768300], r15b
1801f4acc  mov     r15, qword ptr [rip + 0xaf661d] ; rva 0xceb0f0
1801f4ad3  movaps  xmmword ptr [rsp + 0x120], xmm11
1801f4adc  setne   al
1801f4adf  cmp     byte ptr [rip + 0x7faeba], 0
1801f4ae6  mulss   xmm9, xmm9
1801f4aeb  mov     qword ptr [rbp + 0xc0], r11
1801f4af2  mulss   xmm0, xmm0
1801f4af6  movaps  xmmword ptr [rsp + 0x100], xmm13
1801f4aff  movaps  xmmword ptr [rsp + 0xf0], xmm14
1801f4b08  addss   xmm9, xmm0
1801f4b0d  jne     0x1801f5097
1801f4b13  or      edi, edx
1801f4b15  lea     r8, [r15 - 2]
1801f4b19  or      edi, eax
1801f4b1b  test    r8, r8
1801f4b1e  js      0x1801f4bf5
1801f4b24  movabs  rax, 0x6d3a06d3a06d3a07
1801f4b2e  mov     rcx, r8
1801f4b31  imul    r8
1801f4b34  sar     rdx, 6
1801f4b38  mov     rax, rdx
1801f4b3b  shr     rax, 0x3f
1801f4b3f  add     rdx, rax
1801f4b42  imul    rax, rdx, 0x96
1801f4b49  sub     rcx, rax
1801f4b4c  xor     eax, eax
1801f4b4e  lea     rdx, [rcx + rcx*2]
1801f4b52  mov     r9, qword ptr [r10 + rdx*8]
1801f4b56  lea     rcx, [r10 + rdx*8]
1801f4b5a  cmp     r9, r8
1801f4b5d  cmove   rax, rcx
1801f4b61  test    rax, rax
1801f4b64  je      0x1801f4bf5
1801f4b6a  cmp     r9, r8
1801f4b6d  lea     rax, [r10 + 0x10]
1801f4b71  lea     rax, [rax + rdx*8]
1801f4b75  mov     ecx, 0x10
1801f4b7a  cmove   rcx, rax
1801f4b7e  movss   xmm0, dword ptr [rcx]
1801f4b82  ucomiss xmm0, dword ptr [rbx + 0xa0]
1801f4b89  jp      0x1801f4b8d
1801f4b8b  je      0x1801f4bf5
1801f4b8d  cmp     r9, r8
1801f4b90  lea     rax, [r10 + 0x14]
1801f4b94  lea     rax, [rax + rdx*8]
1801f4b98  mov     ecx, 0x14
1801f4b9d  cmove   rcx, rax
1801f4ba1  mov     eax, dword ptr [rbx + 0x94]
1801f4ba7  cmp     dword ptr [rcx], eax
1801f4ba9  jne     0x1801f4bf5
1801f4bab  mov     rdx, qword ptr [rbx + 0xb8]
1801f4bb2  test    rdx, rdx
1801f4bb5  je      0x1801f4bf5
1801f4bb7  mov     eax, dword ptr [rip + 0xaf67ff] ; rva 0xceb3bc
1801f4bbd  test    eax, eax
1801f4bbf  je      0x1801f4bd1
1801f4bc1  lea     rcx, [rdx + rax]
1801f4bc5  call    0x180011200
1801f4bca  dec     eax
1801f4bcc  cmp     eax, 6
1801f4bcf  jb      0x1801f4bdb
1801f4bd1  cmp     word ptr [rbx + 0xc0], 0x1f
1801f4bd9  jne     0x1801f4bf5
1801f4bdb  test    dil, 1
1801f4bdf  je      0x1801f4bf5
1801f4be1  mov     edx, 0xe
1801f4be6  mov     byte ptr [rip + 0x7fadb3], 1
1801f4bed  mov     dword ptr [rip + 0x7fade5], edx
1801f4bf3  jmp     0x1801f4bfb
1801f4bf5  mov     edx, dword ptr [rip + 0x7faddd] ; rva 0x9ef9d8
1801f4bfb  test    dil, 2
1801f4bff  je      0x1801f4c15
1801f4c01  test    r12, r12
1801f4c04  jne     0x1801f4c15
1801f4c06  xor     edx, edx
1801f4c08  mov     byte ptr [rip + 0x7fad91], 1
1801f4c0f  mov     dword ptr [rip + 0x7fadc3], edx
1801f4c15  test    dil, 4
1801f4c19  je      0x1801f4c83
1801f4c1b  cmp     byte ptr [rbx + 0xc2], 0
1801f4c22  je      0x1801f4c83
1801f4c24  movss   xmm0, dword ptr [rbx + 0xac]
1801f4c2c  ucomiss xmm0, dword ptr [rip + 0x6b7311] ; rva 0x8abf44
1801f4c33  jp      0x1801f4c83
1801f4c35  jne     0x1801f4c83
1801f4c37  cmp     byte ptr [rbx + 0xa8], 0
1801f4c3e  jne     0x1801f4c83
1801f4c40  mov     edx, 8
1801f4c45  mov     byte ptr [rip + 0x7fad54], 1
1801f4c4c  mov     dword ptr [rip + 0x7fad86], edx
1801f4c52  mov     r11, qword ptr [rbp + 0xc0]
1801f4c59  mov     rcx, r12
1801f4c5c  mov     qword ptr [rip + 0x7fad6d], rcx
1801f4c63  mov     r8d, r14d
1801f4c66  mov     dword ptr [rip + 0x7fad5b], r14d
1801f4c6d  mov     r10d, r14d
1801f4c70  mov     r9d, dword ptr [rbx + 0x94]
1801f4c77  mov     dword ptr [rip + 0x7fad5e], r9d
1801f4c7e  jmp     0x1801f50a0
1801f4c83  cmp     byte ptr [rip + 0x7fad16], 0
1801f4c8a  jne     0x1801f4c52
1801f4c8c  mov     edi, dword ptr [rip + 0x768136] ; rva 0x95cdc8
1801f4c92  cmp     edi, 0xc8
1801f4c98  jg      0x1801f5703
1801f4c9e  xorps   xmm0, xmm0
1801f4ca1  ucomiss xmm0, xmm9
1801f4ca5  ja      0x1801f4cb2
1801f4ca7  xorps   xmm10, xmm10
1801f4cab  sqrtss  xmm10, xmm9
1801f4cb0  jmp     0x1801f4cbf
1801f4cb2  movaps  xmm0, xmm9
1801f4cb6  call    0x18051af10
1801f4cbb  movaps  xmm10, xmm0
1801f4cbf  movd    xmm9, edi
1801f4cc4  cvtdq2ps xmm9, xmm9
1801f4cc8  comiss  xmm9, xmm10
1801f4ccc  ja      0x1801f5703
1801f4cd2  movss   xmm1, dword ptr [rip + 0x7facca] ; rva 0x9ef9a4
1801f4cda  lea     rdx, [rbp - 0x78]
1801f4cde  movss   xmm2, dword ptr [rip + 0x7facc2] ; rva 0x9ef9a8
1801f4ce6  lea     rcx, [rbp - 0x68]
1801f4cea  movss   xmm0, dword ptr [rip + 0x7facba] ; rva 0x9ef9ac
1801f4cf2  movss   xmm6, dword ptr [rbx]
1801f4cf6  movss   xmm7, dword ptr [rbx + 4]
1801f4cfb  subss   xmm1, xmm6
1801f4cff  movss   xmm8, dword ptr [rbx + 8]
1801f4d05  subss   xmm2, xmm7
1801f4d09  subss   xmm0, xmm8
1801f4d0e  movss   dword ptr [rbp - 0x78], xmm1
1801f4d13  movss   dword ptr [rbp - 0x74], xmm2
1801f4d18  movss   dword ptr [rbp - 0x70], xmm0
1801f4d1d  call    0x1801f3080
1801f4d22  movss   xmm11, dword ptr [rbx + 0x74]
1801f4d28  lea     rdx, [rip + 0x417359] ; rva 0x60c088
1801f4d2f  addss   xmm11, dword ptr [rip + 0x6b7808] ; rva 0x8ac540
1801f4d38  cmp     byte ptr [rbx + 0x44], 0
1801f4d3c  lea     r9, [rbp - 0x78]
1801f4d40  movss   xmm12, dword ptr [rax]
1801f4d45  lea     r8, [rbp - 0x48]
1801f4d49  movss   xmm13, dword ptr [rax + 4]
1801f4d4f  mov     rcx, rbx
1801f4d52  movss   xmm14, dword ptr [rax + 8]
1801f4d58  lea     rax, [rip + 0x417339] ; rva 0x60c098
1801f4d5f  cmovne  rax, rdx
1801f4d63  mov     dword ptr [rbp - 0x48], 0xc1800000
1801f4d6a  movaps  xmm1, xmm11
1801f4d6e  mov     dword ptr [rbp - 0x44], 0xc1800000
1801f4d75  mulss   xmm1, dword ptr [rip + 0x6b7477] ; rva 0x8ac1f4
1801f4d7d  lea     rdx, [rbp - 0x38]
1801f4d81  xor     edi, edi
1801f4d83  mov     dword ptr [rbp - 0x80], 0x3f800000
1801f4d8a  movsd   xmm0, qword ptr [rax]
1801f4d8e  movsd   qword ptr [rbp - 0x78], xmm0
1801f4d93  movss   xmm0, dword ptr [rax + 8]
1801f4d98  lea     rax, [rsp + 0x50]
1801f4d9d  subss   xmm0, xmm1
1801f4da1  mov     qword ptr [rsp + 0x48], rdi
1801f4da6  mov     qword ptr [rsp + 0x40], rax
1801f4dab  movaps  xmm1, xmm9
1801f4daf  mov     rax, qword ptr [rbx + 0xd0]
1801f4db6  mulss   xmm1, xmm12
1801f4dbb  mov     byte ptr [rsp + 0x38], 7
1801f4dc0  movss   dword ptr [rbp - 0x70], xmm0
1801f4dc5  movaps  xmm0, xmm11
1801f4dc9  mulss   xmm0, dword ptr [rip + 0x6b7657] ; rva 0x8ac428
1801f4dd1  mov     byte ptr [rsp + 0x30], 4
1801f4dd6  addss   xmm1, xmm6
1801f4dda  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f4de3  mov     qword ptr [rsp + 0x70], rdi
1801f4de8  movss   dword ptr [rbp + 0xc0], xmm0
1801f4df0  addss   xmm0, dword ptr [rip + 0x6b714c] ; rva 0x8abf44
1801f4df8  mov     dword ptr [rsp + 0x78], edi
1801f4dfc  movss   dword ptr [rbp - 0x38], xmm1
1801f4e01  movaps  xmm1, xmm9
1801f4e05  mulss   xmm1, xmm14
1801f4e0a  mov     word ptr [rsp + 0x7c], di
1801f4e0f  movss   dword ptr [rbp - 0x40], xmm0
1801f4e14  movaps  xmm0, xmm9
1801f4e18  mulss   xmm0, xmm13
1801f4e1d  mov     qword ptr [rsp + 0x20], rax
1801f4e22  addss   xmm1, xmm8
1801f4e27  addss   xmm0, xmm7
1801f4e2b  movss   dword ptr [rbp - 0x30], xmm1
1801f4e30  movss   dword ptr [rbp - 0x34], xmm0
1801f4e35  movdqa  xmm0, xmmword ptr [rip + 0x6b8483] ; rva 0x8ad2c0
1801f4e3d  movups  xmmword ptr [rsp + 0x50], xmm0
1801f4e42  xorps   xmm0, xmm0
1801f4e45  movups  xmmword ptr [rsp + 0x60], xmm0
1801f4e4a  call    0x1802aed00
1801f4e4f  movss   xmm0, dword ptr [rsp + 0x50]
1801f4e55  movss   xmm1, dword ptr [rip + 0x6b74ef] ; rva 0x8ac34c
1801f4e5d  comiss  xmm1, xmm0
1801f4e60  movss   xmm6, dword ptr [rsp + 0x54]
1801f4e66  movss   xmm7, dword ptr [rsp + 0x58]
1801f4e6c  movss   xmm8, dword ptr [rsp + 0x5c]
1801f4e73  ja      0x1801f4e7c
1801f4e75  cmp     byte ptr [rsp + 0x7d], dil
1801f4e7a  je      0x1801f4e8b
1801f4e7c  subss   xmm6, xmm12
1801f4e81  subss   xmm7, xmm13
1801f4e86  subss   xmm8, xmm14
1801f4e8b  comiss  xmm0, xmm1
1801f4e8e  jae     0x1801f4f3d
1801f4e94  movdqa  xmm0, xmmword ptr [rip + 0x6b8424] ; rva 0x8ad2c0
1801f4e9c  lea     rax, [rsp + 0x50]
1801f4ea1  mov     qword ptr [rsp + 0x48], rdi
1801f4ea6  lea     r9, [rbp - 0x78]
1801f4eaa  mov     qword ptr [rsp + 0x40], rax
1801f4eaf  lea     r8, [rbp - 0x48]
1801f4eb3  mov     rax, qword ptr [rbx + 0xd0]
1801f4eba  lea     rdx, [rbp - 0x38]
1801f4ebe  mov     byte ptr [rsp + 0x38], 7
1801f4ec3  lea     rcx, [rip + 0x7faada] ; rva 0x9ef9a4
1801f4eca  movups  xmmword ptr [rsp + 0x50], xmm0
1801f4ecf  mov     byte ptr [rsp + 0x30], 4
1801f4ed4  xorps   xmm0, xmm0
1801f4ed7  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f4ee0  mov     qword ptr [rsp + 0x20], rax
1801f4ee5  movups  xmmword ptr [rsp + 0x60], xmm0
1801f4eea  mov     qword ptr [rsp + 0x70], rdi
1801f4eef  mov     dword ptr [rsp + 0x78], edi
1801f4ef3  mov     word ptr [rsp + 0x7c], di
1801f4ef8  mov     dword ptr [rbp - 0x80], 0x3f800000
1801f4eff  call    0x1802aed00
1801f4f04  movss   xmm0, dword ptr [rsp + 0x50]
1801f4f0a  ucomiss xmm0, dword ptr [rip + 0x6b743b] ; rva 0x8ac34c
1801f4f11  jp      0x1801f4f2a
1801f4f13  jne     0x1801f4f2a
1801f4f15  movss   xmm6, dword ptr [rsp + 0x54]
1801f4f1b  movss   xmm7, dword ptr [rsp + 0x58]
1801f4f21  movss   xmm8, dword ptr [rsp + 0x5c]
1801f4f28  jmp     0x1801f4f3d
1801f4f2a  addss   xmm9, dword ptr [rip + 0x6b7ac9] ; rva 0x8ac9fc
1801f4f33  comiss  xmm9, xmm10
1801f4f37  ja      0x1801f5703
1801f4f3d  movss   xmm0, dword ptr [rbp - 0x40]
1801f4f42  lea     rax, [rsp + 0x50]
1801f4f47  subss   xmm0, dword ptr [rbp + 0xc0]
1801f4f4f  mulss   xmm11, dword ptr [rip + 0x6b727c] ; rva 0x8ac1d4
1801f4f58  lea     r9, [rbp - 0x78]
1801f4f5c  mov     qword ptr [rsp + 0x48], rdi
1801f4f61  lea     r8, [rbp - 0x48]
1801f4f65  mov     qword ptr [rsp + 0x40], rax
1801f4f6a  lea     rdx, [rbp - 0x58]
1801f4f6e  mov     rax, qword ptr [rbx + 0xd0]
1801f4f75  lea     rcx, [rbp - 0x68]
1801f4f79  movss   dword ptr [rbp - 0x40], xmm0
1801f4f7e  addss   xmm11, xmm8
1801f4f83  movdqa  xmm0, xmmword ptr [rip + 0x6b8335] ; rva 0x8ad2c0
1801f4f8b  movups  xmmword ptr [rsp + 0x50], xmm0
1801f4f90  mov     byte ptr [rsp + 0x38], 7
1801f4f95  xorps   xmm0, xmm0
1801f4f98  mov     byte ptr [rsp + 0x30], 4
1801f4f9d  movups  xmmword ptr [rsp + 0x60], xmm0
1801f4fa2  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f4fab  movaps  xmm0, xmm8
1801f4faf  movss   dword ptr [rbp - 0x58], xmm6
1801f4fb4  subss   xmm0, dword ptr [rip + 0x6b7c80] ; rva 0x8acc3c
1801f4fbc  movss   dword ptr [rbp - 0x54], xmm7
1801f4fc1  movss   dword ptr [rbp - 0x68], xmm6
1801f4fc6  movss   dword ptr [rbp - 0x64], xmm7
1801f4fcb  movss   dword ptr [rbp - 0x60], xmm11
1801f4fd1  movss   dword ptr [rbp - 0x50], xmm0
1801f4fd6  mov     qword ptr [rsp + 0x70], rdi
1801f4fdb  mov     dword ptr [rsp + 0x78], edi
1801f4fdf  mov     word ptr [rsp + 0x7c], di
1801f4fe4  mov     dword ptr [rbp - 0x80], 0x3f800000
1801f4feb  mov     qword ptr [rsp + 0x20], rax
1801f4ff0  call    0x1802aed00
1801f4ff5  movss   xmm0, dword ptr [rip + 0x7fa9a7] ; rva 0x9ef9a4
1801f4ffd  lea     rax, [rsp + 0x54]
1801f5002  movss   xmm1, dword ptr [rip + 0x7fa99e] ; rva 0x9ef9a8
1801f500a  lea     rcx, [rbp + 0xc0]
1801f5011  cmp     byte ptr [rsp + 0x7d], dil
1801f5016  movss   dword ptr [rip + 0x7fa992], xmm0
1801f501e  movss   xmm0, dword ptr [rip + 0x7fa986] ; rva 0x9ef9ac
1801f5026  cmovne  rax, rbx
1801f502a  movss   dword ptr [rip + 0x7fa982], xmm1
1801f5032  movss   dword ptr [rip + 0x7fa97e], xmm0
1801f503a  movsd   xmm1, qword ptr [rax]
1801f503e  movsd   qword ptr [rip + 0x7fa95e], xmm1
1801f5046  mov     eax, dword ptr [rax + 8]
1801f5049  mov     dword ptr [rip + 0x7fa95d], eax
1801f504f  call    0x1800ad890
1801f5054  xorps   xmm0, xmm0
1801f5057  cvtsi2sd xmm0, qword ptr [rax]
1801f505c  mov     byte ptr [rip + 0x7fa93d], dil
1801f5063  mov     byte ptr [rip + 0x7fa938], dil
1801f506a  mov     dword ptr [rip + 0x7fa954], 0xffffffff
1801f5074  mov     qword ptr [rip + 0x7fa955], rdi
1801f507b  divsd   xmm0, xmm15
1801f5080  mov     dword ptr [rip + 0x7fa952], 0xffffffff
1801f508a  movsd   qword ptr [rip + 0x7fa92e], xmm0
1801f5092  jmp     0x1801f5703
1801f5097  mov     edx, dword ptr [rip + 0x7fa93b] ; rva 0x9ef9d8
1801f509d  mov     r10d, r8d
1801f50a0  mov     eax, r14d
1801f50a3  sub     eax, r10d
1801f50a6  cmp     eax, edx
1801f50a8  jge     0x1801f50af
1801f50aa  mov     rcx, r12
1801f50ad  jmp     0x1801f50ba
1801f50af  mov     rax, r11
1801f50b2  and     eax, 0x618
1801f50b7  and     rcx, rax
1801f50ba  mov     qword ptr [rip + 0x7fa90f], rcx
1801f50c1  not     rcx
1801f50c4  and     rcx, r11
1801f50c7  test    rcx, 0x618
1801f50ce  je      0x1801f50e5
1801f50d0  cmp     byte ptr [rip + 0x767cfd], 0
1801f50d7  jne     0x1801f5591
1801f50dd  test    edx, edx
1801f50df  je      0x1801f5591
1801f50e5  cmp     byte ptr [rip + 0x7fa8b6], 0
1801f50ec  je      0x1801f510d
1801f50ee  cmp     r9d, dword ptr [rbx + 0x94]
1801f50f5  je      0x1801f5101
1801f50f7  mov     dword ptr [rip + 0x7fa8df], 0xffffffff
1801f5101  cmp     r14d, dword ptr [rip + 0x7fa8d8] ; rva 0x9ef9e0
1801f5108  jmp     0x1801f51a6
1801f510d  movss   xmm13, dword ptr [rip + 0x6b7802] ; rva 0x8ac918
1801f5116  and     r13b, 1
1801f511a  comiss  xmm13, xmm9
1801f511e  jbe     0x1801f51d1
1801f5124  test    r13b, r13b
1801f5127  je      0x1801f51d1
1801f512d  mov     edx, dword ptr [rbx + 0x9c]
1801f5133  mov     eax, r14d
1801f5136  movss   xmm0, dword ptr [rbx + 0x98]
1801f513e  sub     eax, r8d
1801f5141  mulss   xmm0, dword ptr [rip + 0x6b7967] ; rva 0x8acab0
1801f5149  cmp     eax, 2
1801f514c  mov     edi, 1
1801f5151  cmovge  edi, eax
1801f5154  addss   xmm0, dword ptr [rip + 0x6b7098] ; rva 0x8ac1f4
1801f515c  cvttss2si eax, xmm0
1801f5160  cmp     edx, eax
1801f5162  cmovle  edx, eax
1801f5165  mov     eax, 0x80
1801f516a  cmp     edi, eax
1801f516c  cmovg   edi, eax
1801f516f  movzx   eax, byte ptr [rbx + 0x28]
1801f5173  neg     al
1801f5175  mov     byte ptr [rip + 0x7fa826], 1
1801f517c  mov     eax, r14d
1801f517f  sbb     ecx, ecx
1801f5181  and     ecx, 4
1801f5184  sub     ecx, edi
1801f5186  add     ecx, 7
1801f5189  add     edx, ecx
1801f518b  lea     ecx, [r14 + 0x80]
1801f5192  cmp     edx, r14d
1801f5195  cmovg   eax, edx
1801f5198  cmp     ecx, edx
1801f519a  cmovge  ecx, eax
1801f519d  mov     dword ptr [rip + 0x7fa83d], ecx
1801f51a3  cmp     r14d, ecx
1801f51a6  jge     0x1801f5591
1801f51ac  xor     eax, eax
1801f51ae  mov     byte ptr [rip + 0xacf3ff], 1
1801f51b5  mov     qword ptr [rsi + 0xc], rax
1801f51b9  and     qword ptr [rsi + 0x28], 0xfffffffffffff9e5
1801f51c1  and     qword ptr [rip + 0xaf609c], 0xfffffffffffff9e5
1801f51cc  jmp     0x1801f5703
1801f51d1  mov     qword ptr [rsi + 0xc], 0x3f800000
1801f51d9  movss   xmm0, dword ptr [rip + 0x7fa7c7] ; rva 0x9ef9a8
1801f51e1  movss   xmm1, dword ptr [rip + 0x7fa7bb] ; rva 0x9ef9a4
1801f51e9  subss   xmm0, dword ptr [rbx + 4]
1801f51ee  subss   xmm1, dword ptr [rbx]
1801f51f2  call    0x180516b00
1801f51f7  comiss  xmm12, xmm9
1801f51fb  mov     edi, 1
1801f5200  mulss   xmm0, dword ptr [rip + 0x6b7890] ; rva 0x8aca98
1801f5208  movdqa  xmm15, xmmword ptr [rip + 0x6b80af] ; rva 0x8ad2c0
1801f5211  movss   dword ptr [rsi + 0x1c], xmm0
1801f5216  jbe     0x1801f540a
1801f521c  test    r13b, r13b
1801f521f  je      0x1801f540a
1801f5225  movzx   eax, word ptr [rsp + 0x65]
1801f522a  lea     rcx, [rsp + 0x50]
1801f522f  movdqa  xmm0, xmmword ptr [rip + 0x6b86b9] ; rva 0x8ad8f0
1801f5237  xor     r14b, r14b
1801f523a  movdqa  xmm1, xmmword ptr [rip + 0x6b82fe] ; rva 0x8ad540
1801f5242  mov     rdx, rbx
1801f5245  mov     word ptr [rsp + 0x65], ax
1801f524a  movzx   eax, byte ptr [rsp + 0x67]
1801f524f  mov     byte ptr [rsp + 0x67], al
1801f5253  movups  xmmword ptr [rsp + 0x50], xmm15
1801f5259  mov     dword ptr [rsp + 0x60], 0
1801f5261  mov     byte ptr [rsp + 0x64], r14b
1801f5266  movups  xmmword ptr [rsp + 0x68], xmm0
1801f526b  movups  xmmword ptr [rsp + 0x78], xmm1
1801f5270  call    0x1801f3660
1801f5275  movss   xmm1, dword ptr [rsp + 0x60]
1801f527b  xorps   xmm14, xmm14
1801f527f  comiss  xmm1, xmm14
1801f5283  mov     dword ptr [rsp + 0x74], 0x3c800000
1801f528b  movss   xmm3, dword ptr [rsp + 0x5c]
1801f5291  movss   xmm8, dword ptr [rip + 0x6b6d72] ; rva 0x8ac00c
1801f529a  movss   xmm4, dword ptr [rip + 0x6b70aa] ; rva 0x8ac34c
1801f52a2  movss   dword ptr [rsp + 0x58], xmm3
1801f52a8  jbe     0x1801f52fd
1801f52aa  movaps  xmm0, xmm1
1801f52ad  movaps  xmm2, xmm4
1801f52b0  divss   xmm0, dword ptr [rip + 0x6b7850] ; rva 0x8acb08
1801f52b8  subss   xmm2, xmm0
1801f52bc  comiss  xmm2, xmm4
1801f52bf  jbe     0x1801f52c6
1801f52c1  movaps  xmm2, xmm4
1801f52c4  jmp     0x1801f52cb
1801f52c6  maxss   xmm2, xmm14
1801f52cb  movss   xmm0, dword ptr [rbx + 0x68]
1801f52d0  mulss   xmm0, xmm8
1801f52d5  mulss   xmm2, xmm2
1801f52d9  subss   xmm1, xmm0
1801f52dd  mulss   xmm2, xmm3
1801f52e1  comiss  xmm14, xmm1
1801f52e5  movss   dword ptr [rsp + 0x58], xmm2
1801f52eb  movss   dword ptr [rsp + 0x60], xmm1
1801f52f1  jbe     0x1801f5300
1801f52f3  mov     dword ptr [rsp + 0x60], 0
1801f52fb  jmp     0x1801f5300
1801f52fd  movaps  xmm2, xmm3
1801f5300  cmp     byte ptr [rsp + 0x64], r14b
1801f5305  je      0x1801f532a
1801f5307  movss   xmm0, dword ptr [rsp + 0x68]
1801f530d  movaps  xmm1, xmm0
1801f5310  mulss   xmm1, dword ptr [rip + 0x6b6e54] ; rva 0x8ac16c
1801f5318  addss   xmm1, xmm4
1801f531c  subss   xmm1, xmm0
1801f5320  mulss   xmm1, xmm2
1801f5324  movss   dword ptr [rsp + 0x58], xmm1
1801f532a  movss   xmm6, dword ptr [rbx]
1801f532e  xor     r15d, r15d
1801f5331  movss   xmm7, dword ptr [rbx + 4]
1801f5336  movss   xmm10, dword ptr [rip + 0x6b7905] ; rva 0x8acc44
1801f533f  mov     dword ptr [rsi + 0xc], 0xbf800000
1801f5346  movss   xmm11, dword ptr [rip + 0x7fa659] ; rva 0x9ef9a8
1801f534f  movss   xmm12, dword ptr [rip + 0x7fa64c] ; rva 0x9ef9a4
1801f5358  nop     dword ptr [rax + rax]
1801f5360  test    r14b, r14b
1801f5363  jne     0x1801f56f6
1801f5369  mov     rdx, rsi
1801f536c  lea     rcx, [rsp + 0x50]
1801f5371  call    0x1801f3850
1801f5376  movss   xmm4, dword ptr [rsp + 0x6c]
1801f537c  movss   xmm3, dword ptr [rsp + 0x70]
1801f5382  movaps  xmm0, xmm4
1801f5385  mulss   xmm0, xmm8
1801f538a  movaps  xmm1, xmm3
1801f538d  mulss   xmm1, xmm8
1801f5392  addss   xmm6, xmm0
1801f5396  addss   xmm7, xmm1
1801f539a  movaps  xmm2, xmm6
1801f539d  subss   xmm2, xmm12
1801f53a2  movaps  xmm0, xmm7
1801f53a5  subss   xmm0, xmm11
1801f53aa  mulss   xmm2, xmm2
1801f53ae  mulss   xmm0, xmm0
1801f53b2  addss   xmm0, xmm2
1801f53b6  comiss  xmm13, xmm0
1801f53ba  jbe     0x1801f53d8
1801f53bc  xor     al, al
1801f53be  mulss   xmm3, xmm3
1801f53c2  movzx   r14d, al
1801f53c6  mulss   xmm4, xmm4
1801f53ca  addss   xmm3, xmm4
1801f53ce  comiss  xmm10, xmm3
1801f53d2  cmova   r14d, edi
1801f53d6  jmp     0x1801f53db
1801f53d8  xor     r14b, r14b
1801f53db  inc     r15d
1801f53de  cmp     r15d, 8
1801f53e2  jl      0x1801f5360
1801f53e8  test    r14b, r14b
1801f53eb  jne     0x1801f56f6
1801f53f1  mov     r15, qword ptr [rip + 0xaf5cf8] ; rva 0xceb0f0
1801f53f8  movss   xmm12, dword ptr [rip + 0x6b786f] ; rva 0x8acc70
1801f5401  mov     dword ptr [rsi + 0xc], 0x3f800000
1801f5408  jmp     0x1801f540e
1801f540a  xorps   xmm14, xmm14
1801f540e  movss   xmm0, dword ptr [rip + 0x6b77f6] ; rva 0x8acc0c
1801f5416  comiss  xmm0, xmm9
1801f541a  ja      0x1801f56d5
1801f5420  test    r13b, r13b
1801f5423  je      0x1801f55cb
1801f5429  movss   xmm0, dword ptr [rip + 0x7fa573] ; rva 0x9ef9a4
1801f5431  lea     rdx, [rbp - 0x68]
1801f5435  movss   xmm1, dword ptr [rip + 0x7fa56b] ; rva 0x9ef9a8
1801f543d  lea     rcx, [rbp - 0x58]
1801f5441  movss   xmm7, dword ptr [rbx]
1801f5445  movss   xmm6, dword ptr [rbx + 4]
1801f544a  subss   xmm0, xmm7
1801f544e  subss   xmm1, xmm6
1801f5452  mov     dword ptr [rbp - 0x60], 0
1801f5459  movss   dword ptr [rbp - 0x68], xmm0
1801f545e  movss   dword ptr [rbp - 0x64], xmm1
1801f5463  call    0x1801f3080
1801f5468  movss   xmm1, dword ptr [rbx + 0x74]
1801f546d  lea     rdx, [rip + 0x416c14] ; rva 0x60c088
1801f5474  cmp     byte ptr [rbx + 0x44], 0
1801f5478  addss   xmm1, xmm14
1801f547d  mov     qword ptr [rsp + 0x48], 0
1801f5486  lea     r9, [rip + 0x416c0b] ; rva 0x60c098
1801f548d  movss   xmm11, dword ptr [rax + 8]
1801f5493  lea     r8, [rbp - 0x68]
1801f5497  movss   xmm10, dword ptr [rax]
1801f549c  xorps   xmm0, xmm0
1801f549f  movss   xmm8, dword ptr [rax + 4]
1801f54a5  addss   xmm7, xmm10
1801f54aa  movups  xmmword ptr [rsp + 0x60], xmm0
1801f54af  lea     rax, [rsp + 0x50]
1801f54b4  cmovne  r9, rdx
1801f54b8  movaps  xmm0, xmm11
1801f54bc  movss   dword ptr [rbp - 0x60], xmm1
1801f54c1  addss   xmm0, dword ptr [rbx + 8]
1801f54c6  mov     qword ptr [rsp + 0x40], rax
1801f54cb  addss   xmm6, xmm8
1801f54d0  mov     rax, qword ptr [rbx + 0xd0]
1801f54d7  lea     rdx, [rbp - 0x58]
1801f54db  mov     byte ptr [rsp + 0x38], 7
1801f54e0  mov     rcx, rbx
1801f54e3  mov     byte ptr [rsp + 0x30], 4
1801f54e8  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f54f1  movss   dword ptr [rbp - 0x50], xmm0
1801f54f6  movss   dword ptr [rbp - 0x58], xmm7
1801f54fb  movss   dword ptr [rbp - 0x54], xmm6
1801f5500  mov     dword ptr [rbp - 0x68], 0xc1800000
1801f5507  mov     dword ptr [rbp - 0x64], 0xc1800000
1801f550e  movups  xmmword ptr [rsp + 0x50], xmm15
1801f5514  mov     qword ptr [rsp + 0x70], 0
1801f551d  mov     dword ptr [rsp + 0x78], 0
1801f5525  mov     word ptr [rsp + 0x7c], 0
1801f552c  mov     dword ptr [rbp - 0x80], 0x3f800000
1801f5533  mov     qword ptr [rsp + 0x20], rax
1801f5538  call    0x1802aed00
1801f553d  movss   xmm1, dword ptr [rip + 0x6b6e07] ; rva 0x8ac34c
1801f5545  comiss  xmm1, dword ptr [rsp + 0x50]
1801f554a  jbe     0x1801f55c4
1801f554c  movss   xmm2, dword ptr [rsp + 0x68]
1801f5552  movss   xmm0, dword ptr [rbx + 0x7c]
1801f5557  movaps  xmm1, xmm2
1801f555a  andps   xmm1, xmmword ptr [rip + 0x6b892f] ; rva 0x8ade90
1801f5561  comiss  xmm0, xmm1
1801f5564  jbe     0x1801f55c4
1801f5566  mulss   xmm8, dword ptr [rsp + 0x64]
1801f556d  mulss   xmm10, dword ptr [rsp + 0x60]
1801f5574  movss   xmm0, dword ptr [rip + 0x6b7814] ; rva 0x8acd90
1801f557c  mulss   xmm11, xmm2
1801f5581  addss   xmm8, xmm10
1801f5586  addss   xmm8, xmm11
1801f558b  comiss  xmm0, xmm8
1801f558f  jbe     0x1801f55c4
1801f5591  mov     byte ptr [rip + 0x7fa408], 0
1801f5598  mov     byte ptr [rip + 0x7fa403], 0
1801f559f  mov     dword ptr [rip + 0x7fa41f], 0xffffffff
1801f55a9  mov     qword ptr [rip + 0x7fa41c], 0
1801f55b4  mov     qword ptr [rip + 0x7fa41d], 0xffffffffffffffff
1801f55bf  jmp     0x1801f5703
1801f55c4  mov     r15, qword ptr [rip + 0xaf5b25] ; rva 0xceb0f0
1801f55cb  comiss  xmm12, xmm9
1801f55cf  jae     0x1801f5703
1801f55d5  mov     eax, dword ptr [rip + 0x7677f5] ; rva 0x95cdd0
1801f55db  test    eax, eax
1801f55dd  je      0x1801f5703
1801f55e3  cmp     eax, edi
1801f55e5  je      0x1801f56bb
1801f55eb  test    r13b, r13b
1801f55ee  je      0x1801f56bb
1801f55f4  movss   xmm0, dword ptr [rbx + 0xc]
1801f55f9  movss   xmm1, dword ptr [rbx + 0x10]
1801f55fe  movss   xmm2, dword ptr [rip + 0x6b7632] ; rva 0x8acc38
1801f5606  mulss   xmm1, xmm1
1801f560a  mulss   xmm0, xmm0
1801f560e  addss   xmm1, xmm0
1801f5612  comiss  xmm1, xmm2
1801f5615  ja      0x1801f5703
1801f561b  lea     r10, [rip + 0x7f94fe] ; rva 0x9eeb20
1801f5622  mov     eax, edi
1801f5624  mov     r8, r15
1801f5627  sub     r8, rax
1801f562a  js      0x1801f56bb
1801f5630  movabs  rax, 0x6d3a06d3a06d3a07
1801f563a  mov     rcx, r8
1801f563d  imul    r8
1801f5640  sar     rdx, 6
1801f5644  mov     rax, rdx
1801f5647  shr     rax, 0x3f
1801f564b  add     rdx, rax
1801f564e  imul    rax, rdx, 0x96
1801f5655  sub     rcx, rax
1801f5658  xor     eax, eax
1801f565a  lea     rdx, [rcx + rcx*2]
1801f565e  mov     r9, qword ptr [r10 + rdx*8]
1801f5662  lea     rcx, [r10 + rdx*8]
1801f5666  cmp     r9, r8
1801f5669  cmove   rax, rcx
1801f566d  test    rax, rax
1801f5670  je      0x1801f56bb
1801f5672  cmp     r9, r8
1801f5675  lea     rax, [r10 + 8]
1801f5679  lea     rax, [rax + rdx*8]
1801f567d  mov     ecx, 8
1801f5682  cmove   rcx, rax
1801f5686  lea     rax, [r10 + 0xc]
1801f568a  lea     rax, [rax + rdx*8]
1801f568e  movss   xmm1, dword ptr [rcx]
1801f5692  mov     ecx, 0xc
1801f5697  cmove   rcx, rax
1801f569b  mulss   xmm1, xmm1
1801f569f  movss   xmm0, dword ptr [rcx]
1801f56a3  mulss   xmm0, xmm0
1801f56a7  addss   xmm0, xmm1
1801f56ab  comiss  xmm0, xmm2
1801f56ae  ja      0x1801f5703
1801f56b0  inc     edi
1801f56b2  cmp     edi, 0x10
1801f56b5  jle     0x1801f5622
1801f56bb  mov     rax, qword ptr [rsi + 0x28]
1801f56bf  or      rax, 2
1801f56c3  and     rax, 0xfffffffffffffffb
1801f56c7  and     qword ptr [rip + 0xaf5b99], 0xfffffffffffffffb
1801f56cf  mov     qword ptr [rsi + 0x28], rax
1801f56d3  jmp     0x1801f5703
1801f56d5  movss   xmm0, dword ptr [rip + 0x6b74bb] ; rva 0x8acb98
1801f56dd  comiss  xmm0, xmm9
1801f56e1  jbe     0x1801f56f6
1801f56e3  test    r13b, r13b
1801f56e6  jne     0x1801f56f6
1801f56e8  mov     dword ptr [rsi + 0xc], 0xbf800000
1801f56ef  mov     byte ptr [rip + 0xacea38], dil
1801f56f6  and     qword ptr [rsi + 0x28], 0xfffffffffffffffd
1801f56fb  and     qword ptr [rip + 0xaf5b65], 0xfffffffffffffffd
1801f5703  movaps  xmm13, xmmword ptr [rsp + 0x100]
1801f570c  movaps  xmm6, xmmword ptr [rsp + 0x170]
1801f5714  movaps  xmm11, xmmword ptr [rsp + 0x120]
1801f571d  movaps  xmm10, xmmword ptr [rsp + 0x130]
1801f5726  movaps  xmm7, xmmword ptr [rsp + 0x160]
1801f572e  movaps  xmm8, xmmword ptr [rsp + 0x150]
1801f5737  movaps  xmm14, xmmword ptr [rsp + 0xf0]
1801f5740  movaps  xmm9, xmmword ptr [rsp + 0x140]
1801f5749  mov     r14, qword ptr [rsp + 0x180]
1801f5751  mov     r13, qword ptr [rsp + 0x1c8]
1801f5759  mov     r12, qword ptr [rsp + 0x1b8]
1801f5761  mov     rdi, qword ptr [rsp + 0x1b0]
1801f5769  movaps  xmm12, xmmword ptr [rsp + 0x110]
; fragment 0x1f5772..0x1f5788
1801f5772  movaps  xmm15, xmmword ptr [rsp + 0xe0]
1801f577b  add     rsp, 0x188
1801f5782  pop     r15
1801f5784  pop     rsi
1801f5785  pop     rbx
1801f5786  pop     rbp
1801f5787  ret     
