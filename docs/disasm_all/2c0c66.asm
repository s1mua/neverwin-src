; rva start 0x2c0c66 end 0x2c101f size 953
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
