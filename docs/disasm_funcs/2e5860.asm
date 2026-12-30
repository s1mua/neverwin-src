; rva start 0x2e5860 end 0x2e5b2c size 716 fragments 1
1802e5860  mov     rax, rsp
1802e5863  mov     qword ptr [rax + 8], rbx
1802e5867  mov     qword ptr [rax + 0x10], rbp
1802e586b  push    rsi
1802e586c  push    rdi
1802e586d  push    r14
1802e586f  sub     rsp, 0xc0
1802e5876  movaps  xmmword ptr [rax - 0x28], xmm6
1802e587a  mov     r14, rdx
1802e587d  movaps  xmmword ptr [rax - 0x38], xmm7
1802e5881  mov     rbx, rcx
1802e5884  movaps  xmmword ptr [rax - 0x48], xmm8
1802e5889  mov     rdx, rcx
1802e588c  movaps  xmmword ptr [rax - 0x58], xmm9
1802e5891  lea     rcx, [rax - 0x80]
1802e5895  movaps  xmmword ptr [rax - 0x68], xmm10
1802e589a  mov     rsi, r9
1802e589d  mov     rbp, r8
1802e58a0  call    0x1802b9e90
1802e58a5  mov     r10, qword ptr [rip + 0x9bb1a4] ; rva 0xca0a50
1802e58ac  movups  xmm1, xmmword ptr [rax]
1802e58af  movsd   xmm0, qword ptr [rax + 0x10]
1802e58b4  mov     rax, qword ptr [r10 + 0x14f8]
1802e58bb  movaps  xmm10, xmm1
1802e58bf  movaps  xmm9, xmm1
1802e58c3  shufps  xmm10, xmm1, 0x55
1802e58c8  movaps  xmm8, xmm1
1802e58cc  shufps  xmm9, xmm1, 0xff
1802e58d1  shufps  xmm8, xmm1, 0xaa
1802e58d6  mov     byte ptr [rax + 0xce], 1
1802e58dd  mov     rax, qword ptr [r10 + 0x14f8]
1802e58e4  mov     edx, dword ptr [r10 + 4]
1802e58e8  movups  xmmword ptr [rsp + 0x40], xmm1
1802e58ed  mov     ecx, dword ptr [rax + 0x10]
1802e58f0  mov     dword ptr [rip + 0x71024a], ecx
1802e58f6  lea     rcx, [rsp + 0x40]
1802e58fb  movss   dword ptr [rip + 0x710244], xmm10
1802e5904  movss   dword ptr [rip + 0x71023f], xmm9
1802e590d  movss   dword ptr [rip + 0x71023a], xmm8
1802e5916  movss   dword ptr [rip + 0x710236], xmm1
1802e591e  movsd   qword ptr [rsp + 0x50], xmm0
1802e5924  mov     dword ptr [rip + 0x71021a], edx
1802e592a  call    0x1802baa50
1802e592f  movss   xmm0, dword ptr [rip + 0x7119ad] ; rva 0x9f72e4
1802e5937  movaps  xmm1, xmm8
1802e593b  addss   xmm0, dword ptr [rip + 0x7119ad] ; rva 0x9f72f0
1802e5943  subss   xmm1, xmm0
1802e5947  divss   xmm1, dword ptr [rip + 0x5c6c91] ; rva 0x8ac5e0
1802e594f  movaps  xmm0, xmm1
1802e5952  call    0x18053f0d0
1802e5957  mov     rax, qword ptr [rip + 0x9bb0f2] ; rva 0xca0a50
1802e595e  mov     rcx, rbx
1802e5961  movaps  xmm7, xmm0
1802e5964  movss   xmm6, dword ptr [rax + 0x1200]
1802e596c  addss   xmm6, dword ptr [rip + 0x5c6e38] ; rva 0x8ac7ac
1802e5974  call    0x1803e89e0
1802e5979  mov     rdi, qword ptr [rip + 0x9bb0d0] ; rva 0xca0a50
1802e5980  subss   xmm9, xmm6
1802e5985  subss   xmm8, xmm7
1802e598a  mov     rax, qword ptr [rdi + 0x14f8]
1802e5991  mulss   xmm9, dword ptr [rip + 0x5c685a] ; rva 0x8ac1f4
1802e599a  mov     byte ptr [rax + 0xce], 1
1802e59a1  mov     rbx, qword ptr [rdi + 0x14f8]
1802e59a8  movaps  xmm0, xmm9
1802e59ac  movss   dword ptr [rbx + 0x118], xmm8
1802e59b5  call    0x18053f0d0
1802e59ba  mov     byte ptr [rbx + 0x159], 1
1802e59c1  addss   xmm0, xmm10
1802e59c6  lea     rdx, [rsp + 0xf8]
1802e59ce  mov     dword ptr [rsp + 0xf8], 0x40c00000
1802e59d9  mov     ecx, 0xb
1802e59de  mov     dword ptr [rsp + 0xfc], 0x40400000
1802e59e9  movss   dword ptr [rbx + 0x11c], xmm0
1802e59f1  or      dword ptr [rdi + 0x1eb0], 1
1802e59f8  movss   dword ptr [rdi + 0x1ec8], xmm7
1802e5a00  call    0x1803d89a0
1802e5a05  xorps   xmm1, xmm1
1802e5a08  mov     ecx, 0xd
1802e5a0d  call    0x1803d8870
1802e5a12  mov     edx, dword ptr [rip + 0x67b52c] ; rva 0x960f44
1802e5a18  mov     ecx, 7
1802e5a1d  and     edx, 0xffffff
1802e5a23  or      edx, 0x2e000000
1802e5a29  call    0x1803d8730
1802e5a2e  mov     edx, dword ptr [rip + 0x67b510] ; rva 0x960f44
1802e5a34  mov     ecx, 8
1802e5a39  and     edx, 0xffffff
1802e5a3f  or      edx, 0x5c000000
1802e5a45  call    0x1803d8730
1802e5a4a  mov     edx, dword ptr [rip + 0x67b4f4] ; rva 0x960f44
1802e5a50  mov     ecx, 9
1802e5a55  and     edx, 0xffffff
1802e5a5b  or      edx, 0x5c000000
1802e5a61  call    0x1803d8730
1802e5a66  test    rsi, rsi
1802e5a69  je      0x1802e5a75
1802e5a6b  mov     r8, rsi
1802e5a6e  call    0x1804192e0
1802e5a73  jmp     0x1802e5ab2
1802e5a75  xor     eax, eax
1802e5a77  mov     qword ptr [rsp + 0xf8], 0
1802e5a83  mov     qword ptr [rsp + 0x38], rax
1802e5a88  lea     rcx, [rip + 0x476b39] ; rva 0x75c5c8
1802e5a8f  mov     qword ptr [rsp + 0x30], rax
1802e5a94  mov     r9d, ebp
1802e5a97  mov     dword ptr [rsp + 0x28], eax
1802e5a9b  mov     r8, r14
1802e5a9e  lea     rax, [rsp + 0xf8]
1802e5aa6  xor     edx, edx
1802e5aa8  mov     qword ptr [rsp + 0x20], rax
1802e5aad  call    0x18041c570
1802e5ab2  mov     ecx, 3
1802e5ab7  movzx   ebx, al
1802e5aba  call    0x1803d87f0
1802e5abf  mov     ecx, 2
1802e5ac4  call    0x1803d8a40
1802e5ac9  mov     rax, qword ptr [rip + 0x9baf80] ; rva 0xca0a50
1802e5ad0  mov     rcx, qword ptr [rax + 0x14f8]
1802e5ad7  mov     eax, dword ptr [rcx + 0x108]
1802e5add  cmp     eax, 1
1802e5ae0  jg      0x1802e5af0
1802e5ae2  lea     rcx, [rip + 0x5c2027] ; rva 0x8a7b10
1802e5ae9  call    0x1803ebc00
1802e5aee  jmp     0x1802e5af8
1802e5af0  dec     eax
1802e5af2  mov     dword ptr [rcx + 0x108], eax
1802e5af8  lea     r11, [rsp + 0xc0]
1802e5b00  movzx   eax, bl
1802e5b03  mov     rbx, qword ptr [r11 + 0x20]
1802e5b07  mov     rbp, qword ptr [r11 + 0x28]
1802e5b0b  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802e5b10  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802e5b15  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802e5b1a  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802e5b1f  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802e5b24  mov     rsp, r11
1802e5b27  pop     r14
1802e5b29  pop     rdi
1802e5b2a  pop     rsi
1802e5b2b  ret     
