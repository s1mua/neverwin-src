; rva start 0x1f5790 end 0x1f5f82 size 2034 fragments 7
; fragment 0x1f5790..0x1f5818
1801f5790  push    rbp
1801f5792  push    rbx
1801f5793  push    rdi
1801f5794  lea     rbp, [rsp - 0x10]
1801f5799  sub     rsp, 0x110
1801f57a0  cmp     byte ptr [rip + 0x72b622], 0
1801f57a7  mov     rdi, rdx
1801f57aa  mov     rbx, rcx
1801f57ad  je      0x1801f5f77
1801f57b3  call    0x18026b8a0
1801f57b8  test    al, al
1801f57ba  jne     0x1801f5f77
1801f57c0  test    byte ptr [rdi + 0x18], 1
1801f57c4  je      0x1801f5f77
1801f57ca  cmp     qword ptr [rdi + 0xb8], 0
1801f57d2  je      0x1801f5f77
1801f57d8  mov     rdx, qword ptr [rbx + 0x28]
1801f57dc  mov     r8, qword ptr [rip + 0xaf5a85] ; rva 0xceb268
1801f57e3  mov     rcx, rdx
1801f57e6  mov     rax, rdx
1801f57e9  and     ecx, 4
1801f57ec  or      rax, r8
1801f57ef  test    al, 2
1801f57f1  jne     0x1801f5803
1801f57f3  test    rcx, rcx
1801f57f6  je      0x1801f5818
1801f57f8  add     rsp, 0x110
1801f57ff  pop     rdi
1801f5800  pop     rbx
1801f5801  pop     rbp
1801f5802  ret     
1801f5803  test    rcx, rcx
1801f5806  jne     0x1801f5f77
1801f580c  cmp     byte ptr [rip + 0xace91a], cl
1801f5812  jne     0x1801f5f77
; fragment 0x1f5818..0x1f5a68
1801f5818  mov     qword ptr [rsp + 0x138], r14
1801f5820  lea     rax, [rip + 0x72b5a5] ; rva 0x920dcc
1801f5827  movaps  xmmword ptr [rsp + 0x100], xmm6
1801f582f  lea     rcx, [rsp + 0x30]
1801f5834  movaps  xmmword ptr [rsp + 0xf0], xmm7
1801f583c  btr     rdx, 0x10
1801f5841  btr     r8, 0x10
1801f5846  movaps  xmmword ptr [rsp + 0xe0], xmm8
1801f584f  movaps  xmmword ptr [rsp + 0xd0], xmm9
1801f5858  movaps  xmmword ptr [rsp + 0xc0], xmm10
1801f5861  movss   xmm10, dword ptr [rip + 0x6b7326] ; rva 0x8acb90
1801f586a  mov     qword ptr [rbx + 0x28], rdx
1801f586e  mov     edx, dword ptr [rip + 0x72b558] ; rva 0x920dcc
1801f5874  cmp     edx, 0x19
1801f5877  movaps  xmmword ptr [rsp + 0xb0], xmm11
1801f5880  cmovge  rcx, rax
1801f5884  mov     qword ptr [rip + 0xaf59dd], r8
1801f588b  mov     r8, qword ptr [rdi + 0xb8]
1801f5892  lea     rax, [rsp + 0x34]
1801f5897  cmp     edx, 0x96
1801f589d  mov     dword ptr [rsp + 0x34], 0x96
1801f58a5  mov     dword ptr [rsp + 0x30], 0x19
1801f58ad  cmovle  rax, rcx
1801f58b1  movaps  xmmword ptr [rsp + 0x90], xmm13
1801f58ba  xor     r14d, r14d
1801f58bd  movaps  xmmword ptr [rsp + 0x70], xmm15
1801f58c3  movd    xmm6, dword ptr [rax]
1801f58c7  cvtdq2ps xmm6, xmm6
1801f58ca  test    r8, r8
1801f58cd  je      0x1801f58fd
1801f58cf  mov     edx, dword ptr [rip + 0x76c0e7] ; rva 0x9619bc
1801f58d5  test    edx, edx
1801f58d7  je      0x1801f58fd
1801f58d9  mov     ecx, dword ptr [rdi + 0xa4]
1801f58df  cmp     ecx, 1
1801f58e2  cmova   ecx, r14d
1801f58e6  shl     ecx, 2
1801f58e9  movsxd  rcx, ecx
1801f58ec  add     rcx, r8
1801f58ef  add     rcx, rdx
1801f58f2  call    0x18000f3d0
1801f58f7  movaps  xmm15, xmm0
1801f58fb  jmp     0x1801f5901
1801f58fd  movaps  xmm15, xmm10
1801f5901  movdqa  xmm0, xmmword ptr [rip + 0x6b79b7] ; rva 0x8ad2c0
1801f5909  lea     rcx, [rsp + 0x38]
1801f590e  movzx   eax, word ptr [rsp + 0x4d]
1801f5913  mov     rdx, rdi
1801f5916  movss   xmm8, dword ptr [rip + 0x6b71e9] ; rva 0x8acb08
1801f591f  xorps   xmm7, xmm7
1801f5922  movdqa  xmm1, xmmword ptr [rip + 0x6b7c16] ; rva 0x8ad540
1801f592a  movss   xmm9, dword ptr [rip + 0x6b6839] ; rva 0x8ac16c
1801f5933  mulss   xmm15, xmm9
1801f5938  mov     word ptr [rsp + 0x4d], ax
1801f593d  movzx   eax, byte ptr [rsp + 0x4f]
1801f5942  divss   xmm6, xmm8
1801f5947  mov     dword ptr [rsp + 0x48], r14d
1801f594c  mov     byte ptr [rsp + 0x4c], r14b
1801f5951  mov     byte ptr [rsp + 0x4f], al
1801f5955  mulss   xmm15, dword ptr [rip + 0x6b69be] ; rva 0x8ac31c
1801f595e  movups  xmmword ptr [rsp + 0x38], xmm0
1801f5963  movdqa  xmm0, xmmword ptr [rip + 0x6b7f85] ; rva 0x8ad8f0
1801f596b  mulss   xmm15, xmm6
1801f5970  movups  xmmword ptr [rsp + 0x50], xmm0
1801f5975  movups  xmmword ptr [rsp + 0x60], xmm1
1801f597a  call    0x1801f3660
1801f597f  movss   xmm1, dword ptr [rsp + 0x48]
1801f5985  comiss  xmm1, xmm7
1801f5988  mov     dword ptr [rsp + 0x5c], 0x3c800000
1801f5990  movss   xmm3, dword ptr [rsp + 0x44]
1801f5996  movss   xmm11, dword ptr [rip + 0x6b666d] ; rva 0x8ac00c
1801f599f  movss   xmm13, dword ptr [rip + 0x6b69a4] ; rva 0x8ac34c
1801f59a8  movss   dword ptr [rsp + 0x40], xmm3
1801f59ae  jbe     0x1801f59fe
1801f59b0  movaps  xmm0, xmm1
1801f59b3  movaps  xmm2, xmm13
1801f59b7  divss   xmm0, xmm8
1801f59bc  subss   xmm2, xmm0
1801f59c0  comiss  xmm2, xmm13
1801f59c4  jbe     0x1801f59cc
1801f59c6  movaps  xmm2, xmm13
1801f59ca  jmp     0x1801f59d0
1801f59cc  maxss   xmm2, xmm7
1801f59d0  movss   xmm0, dword ptr [rdi + 0x68]
1801f59d5  mulss   xmm0, xmm11
1801f59da  mulss   xmm2, xmm2
1801f59de  subss   xmm1, xmm0
1801f59e2  mulss   xmm2, xmm3
1801f59e6  comiss  xmm7, xmm1
1801f59e9  movss   dword ptr [rsp + 0x40], xmm2
1801f59ef  movss   dword ptr [rsp + 0x48], xmm1
1801f59f5  jbe     0x1801f5a01
1801f59f7  mov     dword ptr [rsp + 0x48], r14d
1801f59fc  jmp     0x1801f5a01
1801f59fe  movaps  xmm2, xmm3
1801f5a01  cmp     byte ptr [rsp + 0x4c], r14b
1801f5a06  je      0x1801f5a29
1801f5a08  movss   xmm0, dword ptr [rsp + 0x50]
1801f5a0e  movaps  xmm1, xmm0
1801f5a11  mulss   xmm1, xmm9
1801f5a16  addss   xmm1, xmm13
1801f5a1b  subss   xmm1, xmm0
1801f5a1f  mulss   xmm1, xmm2
1801f5a23  movss   dword ptr [rsp + 0x40], xmm1
1801f5a29  mov     rdx, rbx
1801f5a2c  lea     rcx, [rsp + 0x38]
1801f5a31  call    0x1801f3850
1801f5a36  movss   xmm1, dword ptr [rsp + 0x58]
1801f5a3c  movaps  xmm2, xmm15
1801f5a40  movss   xmm0, dword ptr [rsp + 0x54]
1801f5a46  mulss   xmm1, xmm1
1801f5a4a  mulss   xmm0, xmm0
1801f5a4e  mulss   xmm2, xmm15
1801f5a53  addss   xmm1, xmm0
1801f5a57  comiss  xmm2, xmm1
1801f5a5a  ja      0x1801f5f2c
1801f5a60  movss   xmm0, dword ptr [rbx + 0xc]
1801f5a65  ucomiss xmm0, xmm7
; fragment 0x1f5a68..0x1f5a84
1801f5a68  mov     qword ptr [rsp + 0x130], rsi
1801f5a70  jp      0x1801f5a84
1801f5a72  jne     0x1801f5a84
1801f5a74  movss   xmm0, dword ptr [rbx + 0x10]
1801f5a79  ucomiss xmm0, xmm7
1801f5a7c  jp      0x1801f5a84
1801f5a7e  je      0x1801f5ef5
; fragment 0x1f5a84..0x1f5ea0
1801f5a84  movaps  xmmword ptr [rsp + 0xa0], xmm12
1801f5a8d  lea     rcx, [rsp + 0x38]
1801f5a92  mov     rdx, rdi
1801f5a95  movaps  xmmword ptr [rsp + 0x80], xmm14
1801f5a9e  call    0x1801f3660
1801f5aa3  movss   xmm0, dword ptr [rsp + 0x48]
1801f5aa9  comiss  xmm0, xmm7
1801f5aac  movss   xmm6, dword ptr [rsp + 0x44]
1801f5ab2  jbe     0x1801f5adc
1801f5ab4  divss   xmm0, xmm8
1801f5ab9  movaps  xmm1, xmm6
1801f5abc  movaps  xmm6, xmm13
1801f5ac0  subss   xmm6, xmm0
1801f5ac4  comiss  xmm6, xmm13
1801f5ac8  jbe     0x1801f5ad0
1801f5aca  movaps  xmm6, xmm13
1801f5ace  jmp     0x1801f5ad4
1801f5ad0  maxss   xmm6, xmm7
1801f5ad4  mulss   xmm6, xmm6
1801f5ad8  mulss   xmm6, xmm1
1801f5adc  cmp     byte ptr [rsp + 0x4c], r14b
1801f5ae1  je      0x1801f5afe
1801f5ae3  movss   xmm0, dword ptr [rsp + 0x50]
1801f5ae9  movaps  xmm1, xmm0
1801f5aec  mulss   xmm1, xmm9
1801f5af1  addss   xmm1, xmm13
1801f5af6  subss   xmm1, xmm0
1801f5afa  mulss   xmm6, xmm1
1801f5afe  movss   xmm1, dword ptr [rbx + 0xc]
1801f5b03  movss   xmm2, dword ptr [rbx + 0x10]
1801f5b08  movaps  xmm0, xmm1
1801f5b0b  mulss   xmm0, xmm1
1801f5b0f  movaps  xmm1, xmm2
1801f5b12  mulss   xmm1, xmm2
1801f5b16  addss   xmm1, xmm0
1801f5b1a  xorps   xmm0, xmm0
1801f5b1d  ucomiss xmm0, xmm1
1801f5b20  ja      0x1801f5b2b
1801f5b22  xorps   xmm0, xmm0
1801f5b25  sqrtss  xmm0, xmm1
1801f5b29  jmp     0x1801f5b33
1801f5b2b  movaps  xmm0, xmm1
1801f5b2e  call    0x18051af10
1801f5b33  movss   xmm1, dword ptr [rsp + 0x58]
1801f5b39  movaps  xmm9, xmm13
1801f5b3d  minss   xmm9, xmm0
1801f5b42  mulss   xmm1, xmm1
1801f5b46  movss   xmm0, dword ptr [rsp + 0x54]
1801f5b4c  mulss   xmm0, xmm0
1801f5b50  mulss   xmm9, xmm6
1801f5b55  addss   xmm1, xmm0
1801f5b59  xorps   xmm0, xmm0
1801f5b5c  ucomiss xmm0, xmm1
1801f5b5f  ja      0x1801f5b6a
1801f5b61  xorps   xmm6, xmm6
1801f5b64  sqrtss  xmm6, xmm1
1801f5b68  jmp     0x1801f5b75
1801f5b6a  movaps  xmm0, xmm1
1801f5b6d  call    0x18051af10
1801f5b72  movaps  xmm6, xmm0
1801f5b75  movss   xmm2, dword ptr [rsp + 0x64]
1801f5b7b  maxss   xmm10, xmm9
1801f5b80  movss   xmm14, dword ptr [rsp + 0x60]
1801f5b87  maxss   xmm2, xmm6
1801f5b8b  movss   xmm8, dword ptr [rip + 0x6b7174] ; rva 0x8acd08
1801f5b94  xorps   xmm1, xmm1
1801f5b97  movss   xmm12, dword ptr [rip + 0x6b6520] ; rva 0x8ac0c0
1801f5ba0  mov     ecx, 1
1801f5ba5  movss   dword ptr [rbp + 0x40], xmm1
1801f5baa  mulss   xmm10, dword ptr [rsp + 0x68]
1801f5bb1  movss   dword ptr [rbp + 0x48], xmm2
1801f5bb6  mulss   xmm10, dword ptr [rsp + 0x3c]
1801f5bbd  nop     dword ptr [rax]
1801f5bc0  comiss  xmm12, xmm6
1801f5bc4  movd    xmm5, ecx
1801f5bc8  cvtdq2ps xmm5, xmm5
1801f5bcb  mulss   xmm5, xmm11
1801f5bd0  movaps  xmm4, xmm5
1801f5bd3  mulss   xmm4, xmm11
1801f5bd8  ja      0x1801f5bfe
1801f5bda  xorps   xmm3, xmm3
1801f5bdd  movaps  xmm1, xmm4
1801f5be0  mulss   xmm1, xmm2
1801f5be4  movaps  xmm0, xmm6
1801f5be7  mulss   xmm1, xmm14
1801f5bec  subss   xmm0, xmm1
1801f5bf0  maxss   xmm3, xmm0
1801f5bf4  divss   xmm3, xmm6
1801f5bf8  mulss   xmm3, xmm6
1801f5bfc  jmp     0x1801f5c01
1801f5bfe  movaps  xmm3, xmm6
1801f5c01  movaps  xmm2, xmm9
1801f5c05  subss   xmm2, xmm3
1801f5c09  comiss  xmm7, xmm2
1801f5c0c  jae     0x1801f5c23
1801f5c0e  comiss  xmm10, xmm7
1801f5c12  jbe     0x1801f5c23
1801f5c14  mulss   xmm4, xmm10
1801f5c19  minss   xmm2, xmm4
1801f5c1d  addss   xmm2, xmm3
1801f5c21  jmp     0x1801f5c26
1801f5c23  movaps  xmm2, xmm3
1801f5c26  comiss  xmm12, xmm2
1801f5c2a  movaps  xmm3, xmm13
1801f5c2e  subss   xmm3, xmm5
1801f5c32  mulss   xmm3, xmm11
1801f5c37  ja      0x1801f5c62
1801f5c39  movss   xmm1, dword ptr [rsp + 0x64]
1801f5c3f  movaps  xmm0, xmm2
1801f5c42  maxss   xmm1, xmm2
1801f5c46  mulss   xmm1, xmm3
1801f5c4a  mulss   xmm1, xmm14
1801f5c4f  subss   xmm0, xmm1
1801f5c53  xorps   xmm1, xmm1
1801f5c56  maxss   xmm1, xmm0
1801f5c5a  divss   xmm1, xmm2
1801f5c5e  mulss   xmm2, xmm1
1801f5c62  movaps  xmm0, xmm2
1801f5c65  movaps  xmm4, xmm2
1801f5c68  addss   xmm0, xmm9
1801f5c6d  comiss  xmm7, xmm0
1801f5c70  jae     0x1801f5c87
1801f5c72  comiss  xmm10, xmm7
1801f5c76  jbe     0x1801f5c87
1801f5c78  mulss   xmm3, xmm10
1801f5c7d  minss   xmm0, xmm3
1801f5c81  subss   xmm2, xmm0
1801f5c85  jmp     0x1801f5c8a
1801f5c87  movaps  xmm2, xmm4
1801f5c8a  subss   xmm2, xmm15
1801f5c8f  andps   xmm2, xmmword ptr [rip + 0x6b81fa] ; rva 0x8ade90
1801f5c96  comiss  xmm8, xmm2
1801f5c9a  jbe     0x1801f5ca5
1801f5c9c  movss   dword ptr [rbp + 0x40], xmm5
1801f5ca1  movaps  xmm8, xmm2
1801f5ca5  comiss  xmm12, xmm6
1801f5ca9  lea     eax, [rcx + 1]
1801f5cac  movd    xmm5, eax
1801f5cb0  cvtdq2ps xmm5, xmm5
1801f5cb3  mulss   xmm5, xmm11
1801f5cb8  movaps  xmm4, xmm5
1801f5cbb  mulss   xmm4, xmm11
1801f5cc0  ja      0x1801f5ce7
1801f5cc2  xorps   xmm3, xmm3
1801f5cc5  movaps  xmm1, xmm4
1801f5cc8  mulss   xmm1, dword ptr [rbp + 0x48]
1801f5ccd  movaps  xmm0, xmm6
1801f5cd0  mulss   xmm1, xmm14
1801f5cd5  subss   xmm0, xmm1
1801f5cd9  maxss   xmm3, xmm0
1801f5cdd  divss   xmm3, xmm6
1801f5ce1  mulss   xmm3, xmm6
1801f5ce5  jmp     0x1801f5cea
1801f5ce7  movaps  xmm3, xmm6
1801f5cea  movaps  xmm2, xmm9
1801f5cee  subss   xmm2, xmm3
1801f5cf2  comiss  xmm7, xmm2
1801f5cf5  jae     0x1801f5d0c
1801f5cf7  comiss  xmm10, xmm7
1801f5cfb  jbe     0x1801f5d0c
1801f5cfd  mulss   xmm4, xmm10
1801f5d02  minss   xmm2, xmm4
1801f5d06  addss   xmm2, xmm3
1801f5d0a  jmp     0x1801f5d0f
1801f5d0c  movaps  xmm2, xmm3
1801f5d0f  comiss  xmm12, xmm2
1801f5d13  movaps  xmm3, xmm13
1801f5d17  subss   xmm3, xmm5
1801f5d1b  mulss   xmm3, xmm11
1801f5d20  ja      0x1801f5d4b
1801f5d22  movss   xmm1, dword ptr [rsp + 0x64]
1801f5d28  movaps  xmm0, xmm2
1801f5d2b  maxss   xmm1, xmm2
1801f5d2f  mulss   xmm1, xmm3
1801f5d33  mulss   xmm1, xmm14
1801f5d38  subss   xmm0, xmm1
1801f5d3c  xorps   xmm1, xmm1
1801f5d3f  maxss   xmm1, xmm0
1801f5d43  divss   xmm1, xmm2
1801f5d47  mulss   xmm2, xmm1
1801f5d4b  movaps  xmm0, xmm2
1801f5d4e  movaps  xmm4, xmm2
1801f5d51  addss   xmm0, xmm9
1801f5d56  comiss  xmm7, xmm0
1801f5d59  jae     0x1801f5d70
1801f5d5b  comiss  xmm10, xmm7
1801f5d5f  jbe     0x1801f5d70
1801f5d61  mulss   xmm3, xmm10
1801f5d66  minss   xmm0, xmm3
1801f5d6a  subss   xmm2, xmm0
1801f5d6e  jmp     0x1801f5d73
1801f5d70  movaps  xmm2, xmm4
1801f5d73  subss   xmm2, xmm15
1801f5d78  andps   xmm2, xmmword ptr [rip + 0x6b8111] ; rva 0x8ade90
1801f5d7f  comiss  xmm8, xmm2
1801f5d83  jbe     0x1801f5d8e
1801f5d85  movss   dword ptr [rbp + 0x40], xmm5
1801f5d8a  movaps  xmm8, xmm2
1801f5d8e  comiss  xmm12, xmm6
1801f5d92  lea     eax, [rcx + 2]
1801f5d95  movd    xmm5, eax
1801f5d99  cvtdq2ps xmm5, xmm5
1801f5d9c  mulss   xmm5, xmm11
1801f5da1  movaps  xmm4, xmm5
1801f5da4  mulss   xmm4, xmm11
1801f5da9  ja      0x1801f5dd0
1801f5dab  xorps   xmm3, xmm3
1801f5dae  movaps  xmm1, xmm4
1801f5db1  mulss   xmm1, dword ptr [rbp + 0x48]
1801f5db6  movaps  xmm0, xmm6
1801f5db9  mulss   xmm1, xmm14
1801f5dbe  subss   xmm0, xmm1
1801f5dc2  maxss   xmm3, xmm0
1801f5dc6  divss   xmm3, xmm6
1801f5dca  mulss   xmm3, xmm6
1801f5dce  jmp     0x1801f5dd3
1801f5dd0  movaps  xmm3, xmm6
1801f5dd3  movaps  xmm2, xmm9
1801f5dd7  subss   xmm2, xmm3
1801f5ddb  comiss  xmm7, xmm2
1801f5dde  jae     0x1801f5df5
1801f5de0  comiss  xmm10, xmm7
1801f5de4  jbe     0x1801f5df5
1801f5de6  mulss   xmm4, xmm10
1801f5deb  minss   xmm2, xmm4
1801f5def  addss   xmm2, xmm3
1801f5df3  jmp     0x1801f5df8
1801f5df5  movaps  xmm2, xmm3
1801f5df8  comiss  xmm12, xmm2
1801f5dfc  movaps  xmm3, xmm13
1801f5e00  subss   xmm3, xmm5
1801f5e04  mulss   xmm3, xmm11
1801f5e09  ja      0x1801f5e34
1801f5e0b  movss   xmm1, dword ptr [rsp + 0x64]
1801f5e11  movaps  xmm0, xmm2
1801f5e14  maxss   xmm1, xmm2
1801f5e18  mulss   xmm1, xmm3
1801f5e1c  mulss   xmm1, xmm14
1801f5e21  subss   xmm0, xmm1
1801f5e25  xorps   xmm1, xmm1
1801f5e28  maxss   xmm1, xmm0
1801f5e2c  divss   xmm1, xmm2
1801f5e30  mulss   xmm2, xmm1
1801f5e34  movaps  xmm0, xmm2
1801f5e37  movaps  xmm4, xmm2
1801f5e3a  addss   xmm0, xmm9
1801f5e3f  comiss  xmm7, xmm0
1801f5e42  jae     0x1801f5e59
1801f5e44  comiss  xmm10, xmm7
1801f5e48  jbe     0x1801f5e59
1801f5e4a  mulss   xmm3, xmm10
1801f5e4f  minss   xmm0, xmm3
1801f5e53  subss   xmm2, xmm0
1801f5e57  jmp     0x1801f5e5c
1801f5e59  movaps  xmm2, xmm4
1801f5e5c  subss   xmm2, xmm15
1801f5e61  andps   xmm2, xmmword ptr [rip + 0x6b8028] ; rva 0x8ade90
1801f5e68  comiss  xmm8, xmm2
1801f5e6c  jbe     0x1801f5e77
1801f5e6e  movss   dword ptr [rbp + 0x40], xmm5
1801f5e73  movaps  xmm8, xmm2
1801f5e77  movss   xmm2, dword ptr [rbp + 0x48]
1801f5e7c  add     ecx, 3
1801f5e7f  cmp     ecx, 0x40
1801f5e82  jl      0x1801f5bc0
1801f5e88  comiss  xmm13, xmm8
1801f5e8c  movaps  xmm14, xmmword ptr [rsp + 0x80]
1801f5e95  movaps  xmm12, xmmword ptr [rsp + 0xa0]
1801f5e9e  jbe     0x1801f5ef5
; fragment 0x1f5ea0..0x1f5f2c
1801f5ea0  movss   xmm0, dword ptr [rbx + 0x14]
1801f5ea5  xorps   xmm1, xmm1
1801f5ea8  movss   xmm3, dword ptr [rbx + 0x10]
1801f5ead  mov     rcx, rbx
1801f5eb0  movss   xmm2, dword ptr [rbx + 0xc]
1801f5eb5  movss   dword ptr [rsp + 0x20], xmm0
1801f5ebb  call    0x1801f33a0
1801f5ec0  movss   xmm0, dword ptr [rip + 0x6b7ff8] ; rva 0x8adec0
1801f5ec8  mov     rcx, rbx
1801f5ecb  movss   xmm4, dword ptr [rbx + 0x14]
1801f5ed0  movss   xmm3, dword ptr [rbx + 0x10]
1801f5ed5  xorps   xmm4, xmm0
1801f5ed8  movss   xmm2, dword ptr [rbx + 0xc]
1801f5edd  xorps   xmm3, xmm0
1801f5ee0  movss   xmm1, dword ptr [rbp + 0x40]
1801f5ee5  xorps   xmm2, xmm0
1801f5ee8  movss   dword ptr [rsp + 0x20], xmm4
1801f5eee  call    0x1801f33a0
1801f5ef3  jmp     0x1801f5f24
1801f5ef5  mov     dword ptr [rbx + 0x18], r14d
1801f5ef9  movss   xmm1, dword ptr [rdi + 0xc]
1801f5efe  movss   xmm0, dword ptr [rdi + 0x10]
1801f5f03  call    0x180516b00
1801f5f08  mulss   xmm0, dword ptr [rip + 0x6b6b88] ; rva 0x8aca98
1801f5f10  mov     dword ptr [rbx + 0x10], r14d
1801f5f14  mov     dword ptr [rbx + 0xc], 0xbf800000
1801f5f1b  mov     dword ptr [rbx + 0x20], r14d
1801f5f1f  movss   dword ptr [rbx + 0x1c], xmm0
1801f5f24  mov     rsi, qword ptr [rsp + 0x130]
; fragment 0x1f5f2c..0x1f5f77
1801f5f2c  movaps  xmm11, xmmword ptr [rsp + 0xb0]
1801f5f35  movaps  xmm10, xmmword ptr [rsp + 0xc0]
1801f5f3e  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1801f5f47  movaps  xmm8, xmmword ptr [rsp + 0xe0]
1801f5f50  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1801f5f58  movaps  xmm6, xmmword ptr [rsp + 0x100]
1801f5f60  mov     r14, qword ptr [rsp + 0x138]
1801f5f68  movaps  xmm13, xmmword ptr [rsp + 0x90]
1801f5f71  movaps  xmm15, xmmword ptr [rsp + 0x70]
; fragment 0x1f5f77..0x1f5f82
1801f5f77  add     rsp, 0x110
1801f5f7e  pop     rdi
1801f5f7f  pop     rbx
1801f5f80  pop     rbp
1801f5f81  ret     
