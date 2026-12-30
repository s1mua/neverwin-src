; rva start 0x1f9a23 end 0x1f9c44 size 545
1801f9a23  movaps  xmmword ptr [rsp + 0x140], xmm15
1801f9a2c  subss   xmm11, xmm12
1801f9a31  xorps   xmm14, xmm6
1801f9a35  lea     rax, [rbp - 0x70]
1801f9a39  cmovle  rax, rdx
1801f9a3d  lea     rcx, [rbp - 0x58]
1801f9a41  maxss   xmm3, xmm11
1801f9a46  mov     edi, dword ptr [rax]
1801f9a48  mov     rax, qword ptr [rbx + 8]
1801f9a4c  mov     qword ptr [rbp - 0x58], rax
1801f9a50  lea     rax, [rbp - 0x68]
1801f9a54  mov     qword ptr [rbp - 0x50], rax
1801f9a58  lea     rax, [rbp + 0x28]
1801f9a5c  movaps  xmm2, xmm3
1801f9a5f  mov     qword ptr [rbp - 0x48], rax
1801f9a63  mulss   xmm2, dword ptr [rsp + 0x54]
1801f9a69  lea     rax, [rbp + 0x100]
1801f9a70  mov     qword ptr [rbp - 0x40], rax
1801f9a74  lea     rax, [rsp + 0x50]
1801f9a79  movaps  xmm1, xmm3
1801f9a7c  movd    xmm0, edi
1801f9a80  mulss   xmm1, dword ptr [rsp + 0x50]
1801f9a86  mov     qword ptr [rbp - 0x38], rax
1801f9a8a  addss   xmm2, dword ptr [rsp + 0x74]
1801f9a90  mulss   xmm3, dword ptr [rsp + 0x58]
1801f9a96  cvtdq2ps xmm0, xmm0
1801f9a99  addss   xmm3, dword ptr [rsp + 0x78]
1801f9a9f  movss   dword ptr [rbp + 0x100], xmm0
1801f9aa7  movss   xmm0, dword ptr [rsp + 0x70]
1801f9aad  addss   xmm0, xmm1
1801f9ab1  movss   dword ptr [rbp + 0x2c], xmm2
1801f9ab6  movaps  xmm2, xmm10
1801f9aba  movaps  xmm1, xmm14
1801f9abe  movss   dword ptr [rbp + 0x30], xmm3
1801f9ac3  movss   dword ptr [rbp + 0x28], xmm0
1801f9ac8  call    0x1801f9c90
1801f9acd  movss   xmm7, dword ptr [rip + 0x6b271f] ; rva 0x8ac1f4
1801f9ad5  lea     rcx, [rbp - 0x58]
1801f9ad9  movaps  xmm2, xmm10
1801f9add  movaps  xmm1, xmm14
1801f9ae1  mulss   xmm2, xmm7
1801f9ae5  movaps  xmm12, xmm0
1801f9ae9  mulss   xmm1, xmm7
1801f9aed  call    0x1801f9c90
1801f9af2  movaps  xmm15, xmm10
1801f9af6  lea     rcx, [rbp - 0x58]
1801f9afa  xorps   xmm15, xmm6
1801f9afe  maxss   xmm12, xmm0
1801f9b03  movaps  xmm2, xmm15
1801f9b07  movaps  xmm1, xmm9
1801f9b0b  call    0x1801f9c90
1801f9b10  movaps  xmm2, xmm15
1801f9b14  lea     rcx, [rbp - 0x58]
1801f9b18  movaps  xmm1, xmm9
1801f9b1c  mulss   xmm2, xmm7
1801f9b20  mulss   xmm1, xmm7
1801f9b24  movaps  xmm11, xmm0
1801f9b28  call    0x1801f9c90
1801f9b2d  maxss   xmm11, xmm0
1801f9b32  comiss  xmm12, xmm11
1801f9b36  jbe     0x1801f9b3e
1801f9b38  movaps  xmm7, xmm14
1801f9b3c  jmp     0x1801f9b42
1801f9b3e  movaps  xmm7, xmm9
1801f9b42  jbe     0x1801f9b4a
1801f9b44  movaps  xmm6, xmm10
1801f9b48  jmp     0x1801f9b4e
1801f9b4a  movaps  xmm6, xmm15
1801f9b4e  mov     rax, qword ptr [rbx + 0x10]
1801f9b52  lea     rdx, [rbp + 0x108]
1801f9b59  add     rax, 0x14
1801f9b5d  mov     dword ptr [rbp + 0x110], 0x5a
1801f9b67  mov     dword ptr [rbp + 0x108], esi
1801f9b6d  mov     ecx, dword ptr [rax]
1801f9b6f  test    ecx, ecx
1801f9b71  cmovns  rdx, rax
1801f9b75  cmp     ecx, 0x5a
1801f9b78  lea     rax, [rbp + 0x110]
1801f9b7f  cmovle  rax, rdx
1801f9b83  movd    xmm0, dword ptr [rax]
1801f9b87  cvtdq2ps xmm0, xmm0
1801f9b8a  mulss   xmm0, dword ptr [rip + 0x6b247e] ; rva 0x8ac010
1801f9b92  call    0x180517200
1801f9b97  ucomiss xmm12, xmm8
1801f9b9b  mov     eax, 1
1801f9ba0  jp      0x1801f9ba6
1801f9ba2  mov     ecx, eax
1801f9ba4  je      0x1801f9ba8
1801f9ba6  mov     ecx, esi
1801f9ba8  ucomiss xmm11, xmm8
1801f9bac  jp      0x1801f9bb0
1801f9bae  je      0x1801f9bb2
1801f9bb0  mov     eax, esi
1801f9bb2  cmp     ecx, eax
1801f9bb4  je      0x1801f9bbe
1801f9bb6  movaps  xmm1, xmm7
1801f9bb9  movaps  xmm0, xmm6
1801f9bbc  jmp     0x1801f9c26
1801f9bbe  ucomiss xmm12, xmm8
1801f9bc2  movss   xmm1, dword ptr [rsp + 0x54]
1801f9bc8  movss   xmm3, dword ptr [rsp + 0x50]
1801f9bce  jp      0x1801f9bda
1801f9bd0  jne     0x1801f9bda
1801f9bd2  ucomiss xmm11, xmm8
1801f9bd6  jp      0x1801f9bda
1801f9bd8  je      0x1801f9bfa
1801f9bda  cmp     edi, 0xc8
1801f9be0  je      0x1801f9bfa
1801f9be2  mulss   xmm6, xmm1
1801f9be6  mulss   xmm7, xmm3
1801f9bea  addss   xmm6, xmm7
1801f9bee  andps   xmm6, xmmword ptr [rip + 0x6b429b] ; rva 0x8ade90
1801f9bf5  comiss  xmm0, xmm6
1801f9bf8  jae     0x1801f9c3b
1801f9bfa  movaps  xmm2, xmm10
1801f9bfe  mulss   xmm2, xmm1
1801f9c02  movaps  xmm1, xmm9
1801f9c06  mulss   xmm1, xmm3
1801f9c0a  subss   xmm2, xmm1
1801f9c0e  comiss  xmm2, xmm13
1801f9c12  jbe     0x1801f9c1e
1801f9c14  movaps  xmm1, xmm14
1801f9c18  movaps  xmm0, xmm10
1801f9c1c  jmp     0x1801f9c26
1801f9c1e  movaps  xmm1, xmm9
1801f9c22  movaps  xmm0, xmm15
1801f9c26  call    0x180516b00
1801f9c2b  mov     rax, qword ptr [rbx]
1801f9c2e  mulss   xmm0, dword ptr [rip + 0x6b2e62] ; rva 0x8aca98
1801f9c36  movss   dword ptr [rax + 0x1c], xmm0
1801f9c3b  movaps  xmm15, xmmword ptr [rsp + 0x140]
