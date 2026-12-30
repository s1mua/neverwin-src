; rva start 0x2c7c10 end 0x2c82df size 1743 fragments 1
1802c7c10  mov     rax, rsp
1802c7c13  push    rbp
1802c7c14  push    rbx
1802c7c15  push    rsi
1802c7c16  push    rdi
1802c7c17  push    r12
1802c7c19  push    r13
1802c7c1b  push    r14
1802c7c1d  push    r15
1802c7c1f  lea     rbp, [rsp - 0x68]
1802c7c24  sub     rsp, 0x168
1802c7c2b  movaps  xmmword ptr [rax - 0x58], xmm6
1802c7c2f  movaps  xmmword ptr [rax - 0x68], xmm7
1802c7c33  movaps  xmmword ptr [rax - 0x78], xmm8
1802c7c38  movaps  xmmword ptr [rax - 0x88], xmm9
1802c7c40  movaps  xmmword ptr [rax - 0x98], xmm10
1802c7c48  movaps  xmmword ptr [rax - 0xa8], xmm11
1802c7c50  movaps  xmmword ptr [rax - 0xb8], xmm13
1802c7c58  movaps  xmmword ptr [rax - 0xc8], xmm14
1802c7c60  movaps  xmmword ptr [rax - 0xd8], xmm15
1802c7c68  mov     rax, qword ptr [rip + 0x651891] ; rva 0x919500
1802c7c6f  xor     rax, rsp
1802c7c72  mov     qword ptr [rbp - 0x38], rax
1802c7c76  mov     rdi, rcx
1802c7c79  xor     sil, sil
1802c7c7c  mov     rdx, qword ptr [rip + 0x9d8dcd] ; rva 0xca0a50
1802c7c83  mov     rax, qword ptr [rdx + 0x14f8]
1802c7c8a  mov     byte ptr [rax + 0xce], 1
1802c7c91  mov     rbx, qword ptr [rdx + 0x14f8]
1802c7c98  mov     r15, qword ptr [rbx + 0x2c8]
1802c7c9f  movss   xmm13, dword ptr [rdx + 0xc9c]
1802c7ca8  mov     r14, qword ptr [rdx + 0x11f0]
1802c7caf  mov     r8d, dword ptr [rcx + 8]
1802c7cb3  dec     r8d
1802c7cb6  mov     dword ptr [rbp - 0x7c], r8d
1802c7cba  xor     r13d, r13d
1802c7cbd  mov     dword ptr [rbp - 0x80], r13d
1802c7cc1  mov     rax, qword ptr [rcx + 0x10]
1802c7cc5  mov     ecx, dword ptr [rax]
1802c7cc7  lea     rdx, [rbp - 0x80]
1802c7ccb  test    ecx, ecx
1802c7ccd  cmovns  rdx, rax
1802c7cd1  lea     rax, [rbp - 0x7c]
1802c7cd5  cmp     r8d, ecx
1802c7cd8  cmovge  rax, rdx
1802c7cdc  movsxd  r12, dword ptr [rax]
1802c7cdf  lea     rcx, [r12 + r12*2]
1802c7ce3  mov     rax, qword ptr [rdi]
1802c7ce6  mov     r8, qword ptr [rax + rcx*8]
1802c7cea  lea     rdx, [rip + 0x2c3952] ; rva 0x58b643
1802c7cf1  test    r8, r8
1802c7cf4  cmovne  rdx, r8
1802c7cf8  lea     rcx, [rbp - 0x58]
1802c7cfc  call    0x1802b3fe0
1802c7d01  nop     
1802c7d02  lea     rcx, [rbp - 0x58]
1802c7d06  cmp     qword ptr [rbp - 0x40], 0xf
1802c7d0b  cmova   rcx, qword ptr [rbp - 0x58]
1802c7d10  test    r14, r14
1802c7d13  je      0x1802c7d1a
1802c7d15  mov     rdx, r14
1802c7d18  jmp     0x1802c7d28
1802c7d1a  mov     rax, qword ptr [rip + 0x9d8d2f] ; rva 0xca0a50
1802c7d21  mov     rdx, qword ptr [rax + 0x11f0]
1802c7d28  mov     dword ptr [rsp + 0x50], r13d
1802c7d2d  mov     qword ptr [rsp + 0x40], r13
1802c7d32  mov     qword ptr [rsp + 0x38], r13
1802c7d37  mov     qword ptr [rsp + 0x30], r13
1802c7d3c  mov     qword ptr [rsp + 0x28], rcx
1802c7d41  xorps   xmm8, xmm8
1802c7d45  movss   dword ptr [rsp + 0x20], xmm8
1802c7d4c  movss   xmm11, dword ptr [rip + 0x5e4fb3] ; rva 0x8acd08
1802c7d55  movaps  xmm3, xmm11
1802c7d59  movss   xmm9, dword ptr [rip + 0x5e4bce] ; rva 0x8ac930
1802c7d62  movaps  xmm2, xmm9
1802c7d66  lea     rcx, [rsp + 0x68]
1802c7d6b  call    0x18040a2f0
1802c7d70  movss   xmm0, dword ptr [rsp + 0x68]
1802c7d76  addss   xmm0, dword ptr [rip + 0x5e4572] ; rva 0x8ac2f0
1802c7d7e  call    0x18053f0d0
1802c7d83  movaps  xmm6, xmm0
1802c7d86  movss   xmm0, dword ptr [rip + 0x5e4b92] ; rva 0x8ac920
1802c7d8e  call    0x18053f0d0
1802c7d93  movaps  xmm7, xmm0
1802c7d96  addss   xmm7, xmm6
1802c7d9a  addss   xmm7, dword ptr [rip + 0x5e4b5e] ; rva 0x8ac900
1802c7da2  movsd   xmm14, qword ptr [rbx + 0x118]
1802c7dab  movsd   qword ptr [rsp + 0x78], xmm14
1802c7db2  lea     rcx, [rip + 0x4946c7] ; rva 0x75c480
1802c7db9  call    0x1803e89e0
1802c7dbe  movss   dword ptr [rsp + 0x60], xmm7
1802c7dc4  mov     dword ptr [rsp + 0x64], 0x41bda5e3
1802c7dcc  xor     r8d, r8d
1802c7dcf  lea     rdx, [rsp + 0x60]
1802c7dd4  lea     rcx, [rip + 0x4946cd] ; rva 0x75c4a8
1802c7ddb  call    0x180415e30
1802c7de0  movzx   r13d, al
1802c7de4  xor     ecx, ecx
1802c7de6  call    0x1803dd930
1802c7deb  mov     rdx, qword ptr [rip + 0x9d8c5e] ; rva 0xca0a50
1802c7df2  test    al, al
1802c7df4  jne     0x1802c7e0e
1802c7df6  mov     ecx, dword ptr [rdx + 0x1578]
1802c7dfc  test    ecx, ecx
1802c7dfe  je      0x1802c7e08
1802c7e00  cmp     ecx, dword ptr [rdx + 0x1ee8]
1802c7e06  je      0x1802c7e0e
1802c7e08  xorps   xmm10, xmm10
1802c7e0c  jmp     0x1802c7e17
1802c7e0e  movss   xmm10, dword ptr [rip + 0x5e4535] ; rva 0x8ac34c
1802c7e17  mov     eax, dword ptr [rdx + 0x1ee8]
1802c7e1d  mov     dword ptr [rsp + 0x60], eax
1802c7e21  movss   dword ptr [rbp - 0x78], xmm10
1802c7e27  movss   dword ptr [rbp - 0x74], xmm10
1802c7e2d  movss   dword ptr [rbp - 0x70], xmm10
1802c7e33  mov     dword ptr [rbp - 0x6c], 0
1802c7e3a  mov     dword ptr [rbp - 0x68], 0xffffffff
1802c7e41  lea     r9, [rbp - 0x78]
1802c7e45  lea     r8, [rsp + 0x60]
1802c7e4a  lea     rdx, [rsp + 0x68]
1802c7e4f  call    0x18034a380
1802c7e54  mov     rcx, qword ptr [rsp + 0x68]
1802c7e59  add     rcx, 0x14
1802c7e5d  xor     r9d, r9d
1802c7e60  movss   xmm6, dword ptr [rip + 0x5e42b0] ; rva 0x8ac118
1802c7e68  movaps  xmm2, xmm6
1802c7e6b  movaps  xmm1, xmm10
1802c7e6f  call    0x1802b3660
1802c7e74  movaps  xmm2, xmm0
1802c7e77  mov     eax, dword ptr [rip + 0x699077] ; rva 0x960ef4
1802c7e7d  mov     r9d, dword ptr [rip + 0x6990c0] ; rva 0x960f44
1802c7e84  movaps  xmm10, xmm14
1802c7e88  addss   xmm10, xmm7
1802c7e8d  movss   dword ptr [rsp + 0x60], xmm10
1802c7e94  movss   xmm1, dword ptr [rsp + 0x7c]
1802c7e9a  addss   xmm1, dword ptr [rip + 0x5e4ada] ; rva 0x8ac97c
1802c7ea2  movss   dword ptr [rsp + 0x64], xmm1
1802c7ea8  mov     ecx, eax
1802c7eaa  and     ecx, 0xffffff
1802c7eb0  shr     eax, 0x18
1802c7eb3  xorps   xmm0, xmm0
1802c7eb6  cvtsi2ss xmm0, rax
1802c7ebb  mulss   xmm0, xmm13
1802c7ec0  movss   xmm15, dword ptr [rip + 0x5e432b] ; rva 0x8ac1f4
1802c7ec9  addss   xmm0, xmm15
1802c7ece  cvttss2si rdx, xmm0
1802c7ed3  shl     edx, 0x18
1802c7ed6  or      edx, ecx
1802c7ed8  mov     r8d, r9d
1802c7edb  and     r8d, 0xffffff
1802c7ee2  movaps  xmm1, xmm13
1802c7ee6  mulss   xmm1, xmm6
1802c7eea  shr     r9d, 0x18
1802c7eee  mov     eax, r9d
1802c7ef1  xorps   xmm0, xmm0
1802c7ef4  cvtsi2ss xmm0, rax
1802c7ef9  mulss   xmm0, xmm1
1802c7efd  addss   xmm0, xmm15
1802c7f02  cvttss2si rcx, xmm0
1802c7f07  shl     ecx, 0x18
1802c7f0a  or      ecx, r8d
1802c7f0d  call    0x1802b38e0
1802c7f12  mov     r9d, eax
1802c7f15  mov     dword ptr [rsp + 0x28], 0
1802c7f1d  movss   xmm6, dword ptr [rip + 0x5e4887] ; rva 0x8ac7ac
1802c7f25  movss   dword ptr [rsp + 0x20], xmm6
1802c7f2b  lea     r8, [rsp + 0x60]
1802c7f30  lea     rdx, [rsp + 0x78]
1802c7f35  mov     rcx, r15
1802c7f38  call    0x1803fe590
1802c7f3d  lea     rcx, [rbp - 0x58]
1802c7f41  cmp     qword ptr [rbp - 0x40], 0xf
1802c7f46  cmova   rcx, qword ptr [rbp - 0x58]
1802c7f4b  mov     ebx, dword ptr [rip + 0x698f6f] ; rva 0x960ec0
1802c7f51  mov     eax, ebx
1802c7f53  shr     eax, 0x18
1802c7f56  xorps   xmm0, xmm0
1802c7f59  cvtsi2ss xmm0, rax
1802c7f5e  mulss   xmm0, xmm13
1802c7f63  addss   xmm0, xmm15
1802c7f68  cvttss2si rax, xmm0
1802c7f6d  shl     eax, 0x18
1802c7f70  movaps  xmm0, xmm14
1802c7f74  addss   xmm0, xmm6
1802c7f78  movss   dword ptr [rsp + 0x60], xmm0
1802c7f7e  movss   xmm6, dword ptr [rsp + 0x7c]
1802c7f84  movaps  xmm1, xmm6
1802c7f87  addss   xmm1, dword ptr [rip + 0x5e46c9] ; rva 0x8ac658
1802c7f8f  movss   dword ptr [rsp + 0x64], xmm1
1802c7f95  test    eax, eax
1802c7f97  je      0x1802c8001
1802c7f99  test    rcx, rcx
1802c7f9c  je      0x1802c8001
1802c7f9e  cmp     byte ptr [rcx], 0
1802c7fa1  je      0x1802c8001
1802c7fa3  and     ebx, 0xffffff
1802c7fa9  or      ebx, eax
1802c7fab  test    r14, r14
1802c7fae  jne     0x1802c7fb8
1802c7fb0  mov     rax, qword ptr [r15 + 0x38]
1802c7fb4  mov     r14, qword ptr [rax + 0x18]
1802c7fb8  movups  xmm0, xmmword ptr [r15 + 0x60]
1802c7fbd  movups  xmmword ptr [rsp + 0x68], xmm0
1802c7fc2  xor     eax, eax
1802c7fc4  mov     dword ptr [rsp + 0x48], eax
1802c7fc8  movss   dword ptr [rsp + 0x40], xmm8
1802c7fcf  mov     qword ptr [rsp + 0x38], rax
1802c7fd4  mov     qword ptr [rsp + 0x30], rcx
1802c7fd9  lea     rax, [rsp + 0x68]
1802c7fde  mov     qword ptr [rsp + 0x28], rax
1802c7fe3  mov     dword ptr [rsp + 0x20], ebx
1802c7fe7  lea     r9, [rsp + 0x60]
1802c7fec  movaps  xmm2, xmm9
1802c7ff0  mov     rdx, r15
1802c7ff3  mov     rcx, r14
1802c7ff6  call    0x18040a900
1802c7ffb  mov     ebx, dword ptr [rip + 0x698ebf] ; rva 0x960ec0
1802c8001  subss   xmm10, dword ptr [rip + 0x5e47a2] ; rva 0x8ac7ac
1802c800a  subss   xmm10, dword ptr [rip + 0x5e4845] ; rva 0x8ac858
1802c8013  movss   dword ptr [rsp + 0x60], xmm10
1802c801a  movaps  xmm0, xmm6
1802c801d  addss   xmm0, dword ptr [rip + 0x5e4703] ; rva 0x8ac728
1802c8025  call    0x18053f0d0
1802c802a  addss   xmm0, dword ptr [rip + 0x5e431a] ; rva 0x8ac34c
1802c8032  movss   dword ptr [rsp + 0x64], xmm0
1802c8038  mov     edx, ebx
1802c803a  and     edx, 0xffffff
1802c8040  shr     ebx, 0x18
1802c8043  mov     eax, ebx
1802c8045  xorps   xmm0, xmm0
1802c8048  cvtsi2ss xmm0, rax
1802c804d  mulss   xmm0, xmm13
1802c8052  addss   xmm0, xmm15
1802c8057  cvttss2si rax, xmm0
1802c805c  shl     eax, 0x18
1802c805f  or      eax, edx
1802c8061  mov     dword ptr [rsp + 0x30], eax
1802c8065  movss   xmm0, dword ptr [rip + 0x5e4813] ; rva 0x8ac880
1802c806d  movss   dword ptr [rsp + 0x28], xmm0
1802c8073  lea     rax, [rsp + 0x60]
1802c8078  mov     qword ptr [rsp + 0x20], rax
1802c807d  movss   xmm3, dword ptr [rip + 0x5e4b5f] ; rva 0x8acbe4
1802c8085  lea     r8, [rip + 0x483b44] ; rva 0x74bbd0
1802c808c  lea     rdx, [rip + 0x494405] ; rva 0x75c498
1802c8093  mov     rcx, r15
1802c8096  call    0x1802c60a0
1802c809b  test    r13b, r13b
1802c809e  je      0x1802c80ac
1802c80a0  lea     rcx, [rip + 0x49400d] ; rva 0x75c0b4
1802c80a7  call    0x1802b4d80
1802c80ac  movaps  xmm6, xmm7
1802c80af  xor     r14d, r14d
1802c80b2  mov     ebx, r14d
1802c80b5  cmp     dword ptr [rdi + 8], ebx
1802c80b8  jle     0x1802c8166
1802c80be  movss   xmm10, dword ptr [rip + 0x5e48b9] ; rva 0x8ac980
1802c80c7  nop     word ptr [rax + rax]
1802c80d0  movsxd  rax, ebx
1802c80d3  lea     rcx, [rax + rax*2]
1802c80d7  mov     rax, qword ptr [rdi]
1802c80da  mov     r8, qword ptr [rax + rcx*8]
1802c80de  lea     rdx, [rip + 0x2c355e] ; rva 0x58b643
1802c80e5  test    r8, r8
1802c80e8  cmovne  rdx, r8
1802c80ec  lea     rcx, [rbp - 0x78]
1802c80f0  call    0x1802b3fe0
1802c80f5  nop     
1802c80f6  cmp     qword ptr [rax + 0x18], 0xf
1802c80fb  jbe     0x1802c8100
1802c80fd  mov     rax, qword ptr [rax]
1802c8100  mov     dword ptr [rsp + 0x50], r14d
1802c8105  mov     qword ptr [rsp + 0x40], r14
1802c810a  mov     qword ptr [rsp + 0x38], r14
1802c810f  mov     qword ptr [rsp + 0x30], r14
1802c8114  mov     qword ptr [rsp + 0x28], rax
1802c8119  movss   dword ptr [rsp + 0x20], xmm8
1802c8120  movaps  xmm3, xmm11
1802c8124  movaps  xmm2, xmm9
1802c8128  mov     rdx, qword ptr [rip + 0x9d8921] ; rva 0xca0a50
1802c812f  mov     rdx, qword ptr [rdx + 0x11f0]
1802c8136  lea     rcx, [rsp + 0x68]
1802c813b  call    0x18040a2f0
1802c8140  movss   xmm0, dword ptr [rsp + 0x68]
1802c8146  addss   xmm0, xmm10
1802c814b  maxss   xmm0, xmm6
1802c814f  movaps  xmm6, xmm0
1802c8152  lea     rcx, [rbp - 0x78]
1802c8156  call    0x18000f890
1802c815b  inc     ebx
1802c815d  cmp     ebx, dword ptr [rdi + 8]
1802c8160  jl      0x1802c80d0
1802c8166  movss   dword ptr [rsp + 0x60], xmm6
1802c816c  mov     dword ptr [rsp + 0x64], 0x41bda5e3
1802c8174  subss   xmm7, xmm6
1802c8178  mulss   xmm7, xmm15
1802c817d  addss   xmm7, xmm14
1802c8182  movss   dword ptr [rsp + 0x68], xmm7
1802c8188  movss   xmm0, dword ptr [rsp + 0x7c]
1802c818e  movss   dword ptr [rsp + 0x6c], xmm0
1802c8194  lea     rdx, [rsp + 0x60]
1802c8199  lea     rcx, [rsp + 0x68]
1802c819e  call    0x1802b8820
1802c81a3  test    al, al
1802c81a5  je      0x1802c824c
1802c81ab  mov     ebx, r14d
1802c81ae  cmp     dword ptr [rdi + 8], ebx
1802c81b1  jle     0x1802c8247
1802c81b7  mov     r14d, 1
1802c81bd  nop     dword ptr [rax]
1802c81c0  mov     ecx, ebx
1802c81c2  call    0x1803e8a70
1802c81c7  cmp     ebx, r12d
1802c81ca  sete    dl
1802c81cd  movsxd  rax, ebx
1802c81d0  lea     rcx, [rax + rax*2]
1802c81d4  mov     rax, qword ptr [rdi]
1802c81d7  mov     r8, qword ptr [rax + rcx*8]
1802c81db  lea     rcx, [rip + 0x2c3461] ; rva 0x58b643
1802c81e2  test    r8, r8
1802c81e5  cmovne  rcx, r8
1802c81e9  xor     r9d, r9d
1802c81ec  xor     r8d, r8d
1802c81ef  call    0x1802b74f0
1802c81f4  test    al, al
1802c81f6  je      0x1802c820d
1802c81f8  mov     rax, qword ptr [rdi + 0x10]
1802c81fc  movzx   esi, sil
1802c8200  cmp     dword ptr [rax], ebx
1802c8202  cmovne  esi, r14d
1802c8206  mov     dword ptr [rax], ebx
1802c8208  call    0x1803ee1f0
1802c820d  mov     rax, qword ptr [rip + 0x9d883c] ; rva 0xca0a50
1802c8214  mov     rcx, qword ptr [rax + 0x14f8]
1802c821b  mov     eax, dword ptr [rcx + 0x108]
1802c8221  cmp     eax, r14d
1802c8224  jg      0x1802c8234
1802c8226  lea     rcx, [rip + 0x5df8e3] ; rva 0x8a7b10
1802c822d  call    0x1803ebc00
1802c8232  jmp     0x1802c823c
1802c8234  dec     eax
1802c8236  mov     dword ptr [rcx + 0x108], eax
1802c823c  inc     ebx
1802c823e  cmp     ebx, dword ptr [rdi + 8]
1802c8241  jl      0x1802c81c0
1802c8247  call    0x1802b5590
1802c824c  mov     rax, qword ptr [rip + 0x9d87fd] ; rva 0xca0a50
1802c8253  mov     rdx, qword ptr [rax + 0x14f8]
1802c825a  mov     ecx, dword ptr [rdx + 0x108]
1802c8260  cmp     ecx, 1
1802c8263  jg      0x1802c8273
1802c8265  lea     rcx, [rip + 0x5df8a4] ; rva 0x8a7b10
1802c826c  call    0x1803ebc00
1802c8271  jmp     0x1802c827b
1802c8273  dec     ecx
1802c8275  mov     dword ptr [rdx + 0x108], ecx
1802c827b  lea     rcx, [rbp - 0x58]
1802c827f  call    0x18000f890
1802c8284  movzx   eax, sil
1802c8288  mov     rcx, qword ptr [rbp - 0x38]
1802c828c  xor     rcx, rsp
1802c828f  call    0x1804eca80
1802c8294  lea     r11, [rsp + 0x168]
1802c829c  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802c82a1  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802c82a6  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802c82ab  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802c82b0  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802c82b5  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802c82ba  movaps  xmm13, xmmword ptr [r11 - 0x78]
1802c82bf  movaps  xmm14, xmmword ptr [r11 - 0x88]
1802c82c7  movaps  xmm15, xmmword ptr [r11 - 0x98]
1802c82cf  mov     rsp, r11
1802c82d2  pop     r15
1802c82d4  pop     r14
1802c82d6  pop     r13
1802c82d8  pop     r12
1802c82da  pop     rdi
1802c82db  pop     rsi
1802c82dc  pop     rbx
1802c82dd  pop     rbp
1802c82de  ret     
