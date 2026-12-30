; rva start 0x2c0a60 end 0x2c1299 size 2105 fragments 10
; fragment 0x2c0a60..0x2c0a93
1802c0a60  mov     rax, rsp
1802c0a63  push    rbp
1802c0a64  push    r12
1802c0a66  push    r15
1802c0a68  lea     rbp, [rax - 0x78]
1802c0a6c  sub     rsp, 0x160
1802c0a73  movaps  xmmword ptr [rax - 0x68], xmm8
1802c0a78  mov     r15, rcx
1802c0a7b  movaps  xmmword ptr [rax - 0xa8], xmm12
1802c0a83  movaps  xmmword ptr [rax - 0xc8], xmm14
1802c0a8b  movaps  xmmword ptr [rax - 0xd8], xmm15
; fragment 0x2c0a93..0x2c0a97
1802c0a93  mov     qword ptr [rax + 8], rbx
; fragment 0x2c0a97..0x2c0aa6
1802c0a97  mov     qword ptr [rax - 0x20], rsi
1802c0a9b  mov     qword ptr [rax - 0x28], rdi
1802c0a9f  mov     rdi, rdx
1802c0aa2  mov     qword ptr [rax - 0x38], r14
; fragment 0x2c0aa6..0x2c0ac3
1802c0aa6  movaps  xmmword ptr [rax - 0x48], xmm6
1802c0aaa  movaps  xmmword ptr [rax - 0x58], xmm7
1802c0aae  movaps  xmmword ptr [rax - 0x78], xmm9
1802c0ab3  movaps  xmmword ptr [rax - 0x88], xmm10
1802c0abb  movaps  xmmword ptr [rax - 0x98], xmm11
; fragment 0x2c0ac3..0x2c0c66
1802c0ac3  movaps  xmmword ptr [rax - 0xb8], xmm13
1802c0acb  call    0x1803e89e0
1802c0ad0  cmp     byte ptr [rdi], 0
1802c0ad3  xorps   xmm7, xmm7
1802c0ad6  movss   xmm8, dword ptr [rip + 0x5eb86d] ; rva 0x8ac34c
1802c0adf  je      0x1802c0ae7
1802c0ae1  movaps  xmm6, xmm8
1802c0ae5  jmp     0x1802c0aea
1802c0ae7  xorps   xmm6, xmm6
1802c0aea  mov     rcx, qword ptr [rip + 0x9dff5f] ; rva 0xca0a50
1802c0af1  lea     rdx, [rip + 0x49b8f8] ; rva 0x75c3f0
1802c0af8  mov     rcx, qword ptr [rcx + 0x14f8]
1802c0aff  call    0x1803e8900
1802c0b04  lea     r9, [rsp + 0x50]
1802c0b09  movss   dword ptr [rsp + 0x50], xmm6
1802c0b0f  lea     r8, [rbp + 0x88]
1802c0b16  movss   dword ptr [rsp + 0x54], xmm6
1802c0b1c  lea     rdx, [rsp + 0x78]
1802c0b21  movss   dword ptr [rsp + 0x58], xmm6
1802c0b27  mov     dword ptr [rbp + 0x88], eax
1802c0b2d  mov     dword ptr [rsp + 0x5c], 0
1802c0b35  mov     dword ptr [rsp + 0x60], 0xffffffff
1802c0b3d  call    0x18034a380
1802c0b42  mov     rcx, qword ptr [rsp + 0x78]
1802c0b47  mov     r9b, 1
1802c0b4a  movss   xmm2, dword ptr [rip + 0x5eb5c6] ; rva 0x8ac118
1802c0b52  add     rcx, 0x14
1802c0b56  movaps  xmm1, xmm6
1802c0b59  call    0x1802b3660
1802c0b5e  cmp     byte ptr [rip + 0x73677b], 0
1802c0b65  movaps  xmm10, xmm0
1802c0b69  je      0x1802c0b79
1802c0b6b  cmp     byte ptr [rip + 0x736770], 0
1802c0b72  jne     0x1802c0b79
1802c0b74  mov     r14b, 1
1802c0b77  jmp     0x1802c0b7c
1802c0b79  xor     r14b, r14b
1802c0b7c  mov     rcx, qword ptr [rip + 0x9dfecd] ; rva 0xca0a50
1802c0b83  lea     rdx, [rip + 0x49b4b6] ; rva 0x75c040
1802c0b8a  mov     rcx, qword ptr [rcx + 0x14f8]
1802c0b91  call    0x1803e8900
1802c0b96  mov     edx, eax
1802c0b98  movzx   r9d, al
1802c0b9c  mov     ecx, eax
1802c0b9e  mov     ebx, eax
1802c0ba0  mov     r8d, eax
1802c0ba3  shr     ecx, 8
1802c0ba6  movabs  r10, 0x100000001b3
1802c0bb0  shr     edx, 0x10
1802c0bb3  movabs  rax, 0xcbf29ce484222325
1802c0bbd  shr     r8d, 0x18
1802c0bc1  xor     r9, rax
1802c0bc4  movzx   eax, cl
1802c0bc7  mov     rcx, qword ptr [rip + 0xe46a5a] ; rva 0x1107628
1802c0bce  imul    r9, r10
1802c0bd2  xor     r9, rax
1802c0bd5  movzx   eax, dl
1802c0bd8  mov     rdx, qword ptr [rip + 0xe46a39] ; rva 0x1107618
1802c0bdf  imul    r9, r10
1802c0be3  xor     r9, rax
1802c0be6  mov     eax, r8d
1802c0be9  imul    r9, r10
1802c0bed  xor     r9, rax
1802c0bf0  imul    r9, r10
1802c0bf4  and     r9, qword ptr [rip + 0xe46a45] ; rva 0x1107640
1802c0bfb  add     r9, r9
1802c0bfe  mov     rax, qword ptr [rcx + r9*8 + 8]
1802c0c03  cmp     rax, rdx
1802c0c06  je      0x1802c0c24
1802c0c08  mov     rcx, qword ptr [rcx + r9*8]
1802c0c0c  cmp     ebx, dword ptr [rax + 0x10]
1802c0c0f  je      0x1802c0c1f
1802c0c11  cmp     rax, rcx
1802c0c14  je      0x1802c0c24
1802c0c16  mov     rax, qword ptr [rax + 8]
1802c0c1a  cmp     ebx, dword ptr [rax + 0x10]
1802c0c1d  jne     0x1802c0c11
1802c0c1f  test    rax, rax
1802c0c22  jne     0x1802c0c27
1802c0c24  mov     rax, rdx
1802c0c27  cmp     rax, rdx
1802c0c2a  je      0x1802c0c33
1802c0c2c  movss   xmm2, dword ptr [rax + 0x14]
1802c0c31  jmp     0x1802c0c41
1802c0c33  cmp     byte ptr [rdi], 0
1802c0c36  je      0x1802c0c3e
1802c0c38  movaps  xmm2, xmm8
1802c0c3c  jmp     0x1802c0c41
1802c0c3e  xorps   xmm2, xmm2
1802c0c41  mov     edx, dword ptr [rip + 0x6a0281] ; rva 0x960ec8
1802c0c47  test    r14b, r14b
1802c0c4a  je      0x1802c0c54
1802c0c4c  mov     ecx, dword ptr [rip + 0x6a02a6] ; rva 0x960ef8
1802c0c52  jmp     0x1802c0c5e
1802c0c54  mov     ecx, dword ptr [rip + 0x6a0266] ; rva 0x960ec0
1802c0c5a  movaps  xmm2, xmm10
1802c0c5e  call    0x1802b38e0
1802c0c63  mov     rdx, r15
; fragment 0x2c0c66..0x2c101f
1802c0c66  mov     qword ptr [rsp + 0x148], r13
1802c0c6e  lea     rcx, [rsp + 0x50]
1802c0c73  mov     dword ptr [rip + 0xe46837], eax
1802c0c79  call    0x1802b9e90
1802c0c7e  mov     rcx, qword ptr [rip + 0x9dfdcb] ; rva 0xca0a50
1802c0c85  lea     rdx, [rbp + 0x88]
1802c0c8c  xor     r8d, r8d
1802c0c8f  mov     dword ptr [rip + 0xe46817], 0
1802c0c99  movups  xmm15, xmmword ptr [rax]
1802c0c9d  movsd   xmm0, qword ptr [rax + 0x10]
1802c0ca2  mov     rax, qword ptr [rcx + 0x14f8]
1802c0ca9  movaps  xmm2, xmm0
1802c0cac  movsd   qword ptr [rbp - 0x68], xmm0
1802c0cb1  movaps  xmm9, xmm15
1802c0cb5  shufps  xmm2, xmm2, 0x55
1802c0cb9  movaps  xmm13, xmm15
1802c0cbd  subss   xmm9, xmm2
1802c0cc2  shufps  xmm13, xmm15, 0xaa
1802c0cc7  movaps  xmm1, xmm13
1802c0ccb  movaps  xmm12, xmm15
1802c0ccf  subss   xmm1, xmm15
1802c0cd4  shufps  xmm12, xmm15, 0x55
1802c0cd9  movaps  xmm14, xmm15
1802c0cdd  shufps  xmm14, xmm15, 0xff
1802c0ce2  movaps  xmm0, xmm9
1802c0ce6  movss   dword ptr [rbp + 0x8c], xmm14
1802c0cef  subss   xmm0, dword ptr [rip + 0x7365ed] ; rva 0x9f72e4
1802c0cf7  mov     byte ptr [rax + 0xce], 1
1802c0cfe  addss   xmm1, xmm2
1802c0d02  mov     rax, qword ptr [rcx + 0x14f8]
1802c0d09  movups  xmmword ptr [rbp - 0x78], xmm15
1802c0d0e  movss   dword ptr [rax + 0x118], xmm0
1802c0d16  movss   dword ptr [rax + 0x11c], xmm12
1802c0d1f  mov     byte ptr [rax + 0x159], 1
1802c0d26  or      dword ptr [rcx + 0x1eb4], 0x4000
1802c0d30  lea     rcx, [rip + 0x49b511] ; rva 0x75c248
1802c0d37  movss   xmm0, dword ptr [rip + 0x7365a5] ; rva 0x9f72e4
1802c0d3f  mulss   xmm0, dword ptr [rip + 0x5eb7f9] ; rva 0x8ac540
1802c0d47  addss   xmm1, xmm0
1802c0d4b  movss   dword ptr [rbp + 0x88], xmm1
1802c0d53  call    0x180415e30
1802c0d58  xor     r8d, r8d
1802c0d5b  mov     byte ptr [rbp + 0x88], al
1802c0d61  xor     edx, edx
1802c0d63  mov     ecx, 1
1802c0d68  movzx   r12d, al
1802c0d6c  call    0x1803e9690
1802c0d71  test    al, al
1802c0d73  je      0x1802c0d85
1802c0d75  xor     ecx, ecx
1802c0d77  call    0x1803dd930
1802c0d7c  test    al, al
1802c0d7e  je      0x1802c0d85
1802c0d80  mov     r13b, 1
1802c0d83  jmp     0x1802c0d88
1802c0d85  xor     r13b, r13b
1802c0d88  test    r12b, r12b
1802c0d8b  je      0x1802c0d95
1802c0d8d  cmp     byte ptr [rdi], 0
1802c0d90  sete    al
1802c0d93  mov     byte ptr [rdi], al
1802c0d95  mov     rcx, qword ptr [rip + 0x9dfcb4] ; rva 0xca0a50
1802c0d9c  movss   xmm11, dword ptr [rip + 0x5eb44f] ; rva 0x8ac1f4
1802c0da5  mov     rax, qword ptr [rcx + 0x14f8]
1802c0dac  mov     byte ptr [rax + 0xce], 1
1802c0db3  mov     rax, qword ptr [rcx + 0x14f8]
1802c0dba  mov     rsi, qword ptr [rax + 0x2c8]
1802c0dc1  test    r14b, r14b
1802c0dc4  je      0x1802c0f83
1802c0dca  mov     eax, dword ptr [rcx + 0x1578]
1802c0dd0  test    eax, eax
1802c0dd2  je      0x1802c0de0
1802c0dd4  cmp     eax, dword ptr [rcx + 0x1ee8]
1802c0dda  sete    r14b
1802c0dde  jmp     0x1802c0de3
1802c0de0  xor     r14b, r14b
1802c0de3  xor     ecx, ecx
1802c0de5  call    0x1803dd930
1802c0dea  movzx   ecx, r14b
1802c0dee  movzx   r12d, al
1802c0df2  or      cl, byte ptr [rdi]
1802c0df4  jne     0x1802c0e05
1802c0df6  test    al, al
1802c0df8  je      0x1802c0e00
1802c0dfa  movaps  xmm6, xmm11
1802c0dfe  jmp     0x1802c0e09
1802c0e00  xorps   xmm6, xmm6
1802c0e03  jmp     0x1802c0e09
1802c0e05  movaps  xmm6, xmm8
1802c0e09  lea     r9, [rsp + 0x50]
1802c0e0e  movss   dword ptr [rsp + 0x50], xmm6
1802c0e14  lea     r8, [rbp + 0x90]
1802c0e1b  movss   dword ptr [rsp + 0x54], xmm6
1802c0e21  lea     rdx, [rsp + 0x78]
1802c0e26  movss   dword ptr [rsp + 0x58], xmm6
1802c0e2c  mov     dword ptr [rbp + 0x90], ebx
1802c0e32  mov     dword ptr [rsp + 0x5c], 0
1802c0e3a  mov     dword ptr [rsp + 0x60], 0xffffffff
1802c0e42  call    0x18034a380
1802c0e47  mov     rcx, qword ptr [rsp + 0x78]
1802c0e4c  xor     r9d, r9d
1802c0e4f  movss   xmm2, dword ptr [rip + 0x5eb2c1] ; rva 0x8ac118
1802c0e57  add     rcx, 0x14
1802c0e5b  movaps  xmm1, xmm6
1802c0e5e  call    0x1802b3660
1802c0e63  mov     rcx, qword ptr [rip + 0x9dfbe6] ; rva 0xca0a50
1802c0e6a  lea     rdx, [rip + 0x49b53f] ; rva 0x75c3b0
1802c0e71  mov     rcx, qword ptr [rcx + 0x14f8]
1802c0e78  call    0x1803e8900
1802c0e7d  mov     ecx, eax
1802c0e7f  movzx   r8d, r12b
1802c0e83  movzx   edx, r14b
1802c0e87  call    0x1802b3850
1802c0e8c  movaps  xmm3, xmm0
1802c0e8f  comiss  xmm3, xmm7
1802c0e92  jbe     0x1802c0f7b
1802c0e98  mov     edx, dword ptr [rip + 0x6a00a6] ; rva 0x960f44
1802c0e9e  lea     rax, [rsp + 0x6c]
1802c0ea3  movss   xmm2, dword ptr [rip + 0x736439] ; rva 0x9f72e4
1802c0eab  lea     rcx, [rsp + 0x68]
1802c0eb0  mulss   xmm3, dword ptr [rip + 0x5eb2f8] ; rva 0x8ac1b0
1802c0eb8  subss   xmm9, xmm2
1802c0ebd  and     edx, 0xffffff
1802c0ec3  mov     dword ptr [rsp + 0x70], 0x3f800000
1802c0ecb  movaps  xmm0, xmm2
1802c0ece  mov     dword ptr [rsp + 0x68], 0
1802c0ed6  addss   xmm0, xmm13
1802c0edb  movss   dword ptr [rbp + 0x9c], xmm12
1802c0ee4  mulss   xmm3, dword ptr [rip + 0x5eb3e0] ; rva 0x8ac2cc
1802c0eec  lea     r8, [rbp + 0x90]
1802c0ef3  movaps  xmm1, xmm14
1802c0ef7  movss   dword ptr [rbp + 0x98], xmm9
1802c0f00  addss   xmm1, xmm12
1802c0f05  movss   dword ptr [rbp + 0x90], xmm0
1802c0f0d  comiss  xmm7, xmm3
1802c0f10  movss   dword ptr [rsp + 0x6c], xmm3
1802c0f16  movss   dword ptr [rbp + 0x94], xmm1
1802c0f1e  cmovbe  rcx, rax
1802c0f22  lea     rax, [rsp + 0x70]
1802c0f27  comiss  xmm3, xmm8
1802c0f2b  cmovbe  rax, rcx
1802c0f2f  xor     r14d, r14d
1802c0f32  mov     dword ptr [rsp + 0x28], r14d
1802c0f37  mov     rcx, rsi
1802c0f3a  movss   xmm0, dword ptr [rax]
1802c0f3e  mulss   xmm0, dword ptr [rip + 0x5ebc4e] ; rva 0x8acb94
1802c0f46  addss   xmm0, xmm11
1802c0f4b  cvttss2si r9, xmm0
1802c0f50  movss   xmm0, dword ptr [rip + 0x5eb8fc] ; rva 0x8ac854
1802c0f58  shl     r9d, 0x18
1802c0f5c  or      r9d, edx
1802c0f5f  movss   dword ptr [rsp + 0x20], xmm0
1802c0f65  lea     rdx, [rbp + 0x98]
1802c0f6c  call    0x1803fe590
1802c0f71  movzx   r12d, byte ptr [rbp + 0x88]
1802c0f79  jmp     0x1802c0f86
1802c0f7b  movzx   r12d, byte ptr [rbp + 0x88]
1802c0f83  xor     r14d, r14d
1802c0f86  movss   xmm6, dword ptr [rip + 0x5eb9ba] ; rva 0x8ac948
1802c0f8e  movaps  xmm0, xmm14
1802c0f92  subss   xmm0, xmm6
1802c0f96  movaps  xmm8, xmm13
1802c0f9a  subss   xmm8, dword ptr [rip + 0x5eba59] ; rva 0x8ac9fc
1802c0fa3  mulss   xmm0, xmm11
1802c0fa8  movss   dword ptr [rbp + 0x90], xmm8
1802c0fb1  addss   xmm0, xmm12
1802c0fb6  call    0x18053f0d0
1802c0fbb  mov     r9d, dword ptr [rip + 0x69ff56] ; rva 0x960f18
1802c0fc2  lea     r8, [rbp + 0x88]
1802c0fc9  movaps  xmm1, xmm0
1802c0fcc  mov     dword ptr [rsp + 0x28], r14d
1802c0fd1  addss   xmm1, xmm6
1802c0fd5  movss   dword ptr [rbp + 0x88], xmm13
1802c0fde  movss   xmm6, dword ptr [rip + 0x5eb876] ; rva 0x8ac85c
1802c0fe6  lea     rdx, [rbp + 0x90]
1802c0fed  movaps  xmm9, xmm0
1802c0ff1  movss   dword ptr [rsp + 0x20], xmm6
1802c0ff7  mov     rcx, rsi
1802c0ffa  movss   dword ptr [rbp + 0x94], xmm9
1802c1003  movss   dword ptr [rbp + 0x8c], xmm1
1802c100b  call    0x1803fe590
1802c1010  comiss  xmm10, xmm7
1802c1014  movaps  xmm13, xmmword ptr [rsp + 0xc0]
1802c101d  jbe     0x1802c106f
; fragment 0x2c101f..0x2c10ec
1802c101f  movzx   eax, byte ptr [rip + 0x734499] ; rva 0x9f54bf
1802c1026  lea     r8, [rbp + 0x88]
1802c102d  mov     dword ptr [rsp + 0x28], r14d
1802c1032  lea     rdx, [rbp + 0x90]
1802c1039  mov     rcx, rsi
1802c103c  movss   dword ptr [rsp + 0x20], xmm6
1802c1042  movd    xmm0, eax
1802c1046  mov     eax, dword ptr [rip + 0x734470] ; rva 0x9f54bc
1802c104c  cvtdq2ps xmm0, xmm0
1802c104f  and     eax, 0xffffff
1802c1054  mulss   xmm0, xmm10
1802c1059  addss   xmm0, xmm11
1802c105e  cvttss2si r9, xmm0
1802c1063  shl     r9d, 0x18
1802c1067  or      r9d, eax
1802c106a  call    0x1803fe590
1802c106f  mov     edx, dword ptr [rip + 0x69fe9f] ; rva 0x960f14
1802c1075  movaps  xmm2, xmm10
1802c1079  mov     ecx, dword ptr [rip + 0x69fe91] ; rva 0x960f10
1802c107f  call    0x1802b38e0
1802c1084  mulss   xmm10, dword ptr [rip + 0x5eb82f] ; rva 0x8ac8bc
1802c108d  addss   xmm9, xmm6
1802c1092  mov     ebx, eax
1802c1094  movss   xmm2, dword ptr [rip + 0x5eb794] ; rva 0x8ac830
1802c109c  movaps  xmm0, xmm8
1802c10a0  movaps  xmm11, xmmword ptr [rsp + 0xe0]
1802c10a9  movaps  xmm6, xmmword ptr [rsp + 0x130]
1802c10b1  movss   dword ptr [rbp + 0x8c], xmm9
1802c10ba  movaps  xmm9, xmmword ptr [rsp + 0x100]
1802c10c3  addss   xmm0, dword ptr [rip + 0x5eb475] ; rva 0x8ac540
1802c10cb  addss   xmm0, xmm2
1802c10cf  addss   xmm0, xmm10
1802c10d4  movaps  xmm10, xmmword ptr [rsp + 0xf0]
1802c10dd  movss   dword ptr [rbp + 0x88], xmm0
1802c10e5  test    eax, 0xff000000
1802c10ea  je      0x1802c112b
; fragment 0x2c10ec..0x2c1153
1802c10ec  movss   xmm0, dword ptr [rip + 0x5eb6c4] ; rva 0x8ac7b8
1802c10f4  lea     rdx, [rbp + 0x88]
1802c10fb  mov     dword ptr [rsp + 0x28], 0x17
1802c1103  xorps   xmm3, xmm3
1802c1106  mov     rcx, rsi
1802c1109  movss   dword ptr [rsp + 0x20], xmm0
1802c110f  call    0x1803fddf0
1802c1114  mov     r8d, dword ptr [rsi + 0x50]
1802c1118  mov     r9d, ebx
1802c111b  mov     rdx, qword ptr [rsi + 0x58]
1802c111f  mov     rcx, rsi
1802c1122  call    0x1803fd460
1802c1127  mov     dword ptr [rsi + 0x50], r14d
1802c112b  mov     rcx, rdi
1802c112e  call    0x1802bfa60
1802c1133  mov     rcx, rdi
1802c1136  call    0x1800fbe90
1802c113b  mov     rdi, qword ptr [rsp + 0x150]
1802c1143  mov     rbx, rax
1802c1146  mov     rsi, qword ptr [rsp + 0x158]
1802c114e  test    rax, rax
1802c1151  je      0x1802c11a9
; fragment 0x2c1153..0x2c11e2
1802c1153  mov     dword ptr [rsp + 0x30], r14d
1802c1158  xor     r9d, r9d
1802c115b  mov     qword ptr [rsp + 0x28], r14
1802c1160  mov     r8d, 1
1802c1166  mov     rdx, rax
1802c1169  mov     byte ptr [rsp + 0x20], 0
1802c116e  mov     rcx, r15
1802c1171  call    0x180313700
1802c1176  mov     byte ptr [rsp + 0x48], r13b
1802c117b  lea     rax, [rip + 0x2ca4c1] ; rva 0x58b643
1802c1182  mov     byte ptr [rsp + 0x38], 0
1802c1187  xorps   xmm3, xmm3
1802c118a  mov     qword ptr [rsp + 0x30], rax
1802c118f  xor     r8d, r8d
1802c1192  movss   dword ptr [rsp + 0x28], xmm7
1802c1198  mov     rdx, rbx
1802c119b  mov     rcx, r15
1802c119e  movss   dword ptr [rsp + 0x20], xmm7
1802c11a4  call    0x1802bf2c0
1802c11a9  mov     rcx, qword ptr [rip + 0x9df8a0] ; rva 0xca0a50
1802c11b0  movaps  xmm7, xmmword ptr [rsp + 0x120]
1802c11b8  mov     r14, qword ptr [rsp + 0x140]
1802c11c0  mov     r13, qword ptr [rsp + 0x148]
1802c11c8  mov     rdx, qword ptr [rcx + 0x14f8]
1802c11cf  mov     rbx, qword ptr [rsp + 0x180]
1802c11d7  mov     eax, dword ptr [rdx + 0x108]
1802c11dd  cmp     eax, 1
1802c11e0  jg      0x1802c11f7
; fragment 0x2c11e2..0x2c1299
1802c11e2  lea     rcx, [rip + 0x5e6927] ; rva 0x8a7b10
1802c11e9  call    0x1803ebc00
1802c11ee  mov     rcx, qword ptr [rip + 0x9df85b] ; rva 0xca0a50
1802c11f5  jmp     0x1802c11ff
1802c11f7  dec     eax
1802c11f9  mov     dword ptr [rdx + 0x108], eax
1802c11ff  mov     rax, qword ptr [rcx + 0x14f8]
1802c1206  subss   xmm8, dword ptr [rip + 0x5eb59d] ; rva 0x8ac7ac
1802c120f  mov     byte ptr [rax + 0xce], 1
1802c1216  mov     rax, qword ptr [rcx + 0x14f8]
1802c121d  mov     edx, dword ptr [rcx + 4]
1802c1220  mov     ecx, dword ptr [rax + 0x10]
1802c1223  mov     dword ptr [rip + 0x734917], ecx
1802c1229  lea     rcx, [rbp - 0x78]
1802c122d  movss   dword ptr [rip + 0x734912], xmm12
1802c1236  movss   dword ptr [rip + 0x73490d], xmm14
1802c123f  movss   dword ptr [rip + 0x734908], xmm8
1802c1248  movss   dword ptr [rip + 0x734903], xmm15
1802c1251  mov     dword ptr [rip + 0x7348ed], edx
1802c1257  call    0x1802baa50
1802c125c  mov     rcx, r15
1802c125f  call    0x180322470
1802c1264  movaps  xmm8, xmmword ptr [rsp + 0x110]
1802c126d  movzx   eax, r12b
1802c1271  movaps  xmm12, xmmword ptr [rsp + 0xd0]
1802c127a  movaps  xmm14, xmmword ptr [rsp + 0xb0]
1802c1283  movaps  xmm15, xmmword ptr [rsp + 0xa0]
1802c128c  add     rsp, 0x160
1802c1293  pop     r15
1802c1295  pop     r12
1802c1297  pop     rbp
1802c1298  ret     
