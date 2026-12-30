; rva start 0x1f97c5 end 0x1f9a23 size 606
1801f97c5  movaps  xmmword ptr [rsp + 0x170], xmm12
1801f97ce  movss   xmm12, dword ptr [rip + 0x6b2969] ; rva 0x8ac140
1801f97d7  jbe     0x1801f99df
1801f97dd  test    byte ptr [rax + 0x18], 1
1801f97e1  movss   xmm2, dword ptr [rax + 0x14]
1801f97e6  je      0x1801f97ed
1801f97e8  maxss   xmm2, dword ptr [rax + 0x60]
1801f97ed  movss   xmm1, dword ptr [rsp + 0x78]
1801f97f3  movss   xmm3, dword ptr [rsp + 0x70]
1801f97f9  movss   xmm4, dword ptr [rsp + 0x74]
1801f97ff  movss   dword ptr [rsp + 0x68], xmm1
1801f9805  movss   dword ptr [rsp + 0x60], xmm3
1801f980b  movss   dword ptr [rsp + 0x64], xmm4
1801f9811  movss   xmm0, dword ptr [rax + 0x70]
1801f9816  mulss   xmm2, xmm2
1801f981a  addss   xmm0, xmm0
1801f981e  divss   xmm2, xmm0
1801f9822  addss   xmm2, xmm1
1801f9826  movss   dword ptr [rsp + 0x68], xmm2
1801f982c  test    byte ptr [rax + 0x18], 2
1801f9830  jne     0x1801f9840
1801f9832  addss   xmm2, dword ptr [rip + 0x6b300a] ; rva 0x8ac844
1801f983a  movss   dword ptr [rsp + 0x68], xmm2
1801f9840  xorps   xmm0, xmm0
1801f9843  mov     qword ptr [rsp + 0x48], rsi
1801f9848  movups  xmmword ptr [rbp - 0x10], xmm0
1801f984c  mov     qword ptr [rbp], rsi
1801f9850  lea     rcx, [rbp - 0x20]
1801f9854  mov     qword ptr [rsp + 0x40], rcx
1801f9859  movaps  xmm0, xmm6
1801f985c  mulss   xmm0, dword ptr [rsp + 0x50]
1801f9862  lea     r9, [rbp - 0x68]
1801f9866  mov     byte ptr [rsp + 0x38], 7
1801f986b  lea     r8, [rip + 0x412806] ; rva 0x60c078
1801f9872  movaps  xmm1, xmm6
1801f9875  mov     byte ptr [rsp + 0x30], 4
1801f987a  mulss   xmm1, dword ptr [rsp + 0x54]
1801f9880  lea     rdx, [rbp - 0x80]
1801f9884  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f988d  lea     rcx, [rsp + 0x60]
1801f9892  addss   xmm3, xmm0
1801f9896  mov     dword ptr [rbp + 8], esi
1801f9899  movaps  xmm0, xmm6
1801f989c  mov     word ptr [rbp + 0xc], si
1801f98a0  mulss   xmm0, dword ptr [rsp + 0x58]
1801f98a6  addss   xmm1, xmm4
1801f98aa  mov     dword ptr [rbp + 0x10], 0x3f800000
1801f98b1  movups  xmmword ptr [rbp - 0x20], xmm14
1801f98b6  addss   xmm0, xmm2
1801f98ba  movss   dword ptr [rbp - 0x80], xmm3
1801f98bf  movss   dword ptr [rbp - 0x7c], xmm1
1801f98c4  movss   dword ptr [rbp - 0x78], xmm0
1801f98c9  mov     rax, qword ptr [rax + 0xd0]
1801f98d0  mov     qword ptr [rsp + 0x20], rax
1801f98d5  call    0x1802aed00
1801f98da  movss   xmm0, dword ptr [rbp - 0x20]
1801f98df  comiss  xmm0, xmm11
1801f98e3  jbe     0x1801f99df
1801f98e9  comiss  xmm0, xmm8
1801f98ed  jae     0x1801f9c44
1801f98f3  mov     rax, qword ptr [rbx + 8]
1801f98f7  lea     rcx, [rbp - 0x20]
1801f98fb  xorps   xmm3, xmm3
1801f98fe  mulss   xmm0, xmm6
1801f9902  mov     qword ptr [rsp + 0x48], rsi
1801f9907  lea     r9, [rbp - 0x68]
1801f990b  mov     qword ptr [rsp + 0x40], rcx
1801f9910  lea     r8, [rip + 0x412761] ; rva 0x60c078
1801f9917  mov     byte ptr [rsp + 0x38], 7
1801f991c  lea     rdx, [rbp - 0x80]
1801f9920  subss   xmm0, xmm12
1801f9925  mov     byte ptr [rsp + 0x30], 4
1801f992a  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f9933  lea     rcx, [rbp + 0x18]
1801f9937  mov     qword ptr [rbp], rsi
1801f993b  mov     dword ptr [rbp + 8], esi
1801f993e  mov     word ptr [rbp + 0xc], si
1801f9942  maxss   xmm3, xmm0
1801f9946  mov     dword ptr [rbp + 0x10], 0x3f800000
1801f994d  movdqa  xmm0, xmmword ptr [rip + 0x6b396b] ; rva 0x8ad2c0
1801f9955  movups  xmmword ptr [rbp - 0x20], xmm0
1801f9959  xorps   xmm0, xmm0
1801f995c  movaps  xmm2, xmm3
1801f995f  movaps  xmm1, xmm3
1801f9962  mulss   xmm3, dword ptr [rsp + 0x58]
1801f9968  mulss   xmm2, dword ptr [rsp + 0x50]
1801f996e  addss   xmm3, dword ptr [rsp + 0x68]
1801f9974  mulss   xmm1, dword ptr [rsp + 0x54]
1801f997a  addss   xmm2, dword ptr [rsp + 0x60]
1801f9980  movups  xmmword ptr [rbp - 0x10], xmm0
1801f9984  addss   xmm1, dword ptr [rsp + 0x64]
1801f998a  movss   dword ptr [rbp + 0x20], xmm3
1801f998f  subss   xmm3, xmm9
1801f9994  movss   dword ptr [rbp + 0x18], xmm2
1801f9999  movss   dword ptr [rbp - 0x80], xmm2
1801f999e  movss   dword ptr [rbp + 0x1c], xmm1
1801f99a3  movss   dword ptr [rbp - 0x78], xmm3
1801f99a8  movss   dword ptr [rbp - 0x7c], xmm1
1801f99ad  mov     rax, qword ptr [rax + 0xd0]
1801f99b4  mov     qword ptr [rsp + 0x20], rax
1801f99b9  call    0x1802aed00
1801f99be  comiss  xmm8, dword ptr [rbp - 0x20]
1801f99c3  jbe     0x1801f99df
1801f99c5  mov     rax, qword ptr [rbx + 8]
1801f99c9  movss   xmm0, dword ptr [rbp - 8]
1801f99ce  andps   xmm0, xmmword ptr [rip + 0x6b44bb] ; rva 0x8ade90
1801f99d5  comiss  xmm0, dword ptr [rax + 0x7c]
1801f99d9  jae     0x1801f9c44
1801f99df  mov     rax, qword ptr [rbx + 0x10]
1801f99e3  lea     rdx, [rbp - 0x74]
1801f99e7  movss   xmm10, dword ptr [rbp - 0x48]
1801f99ed  add     rax, 0x10
1801f99f1  movss   xmm9, dword ptr [rbp - 0x44]
1801f99f7  xorps   xmm3, xmm3
1801f99fa  mulss   xmm11, xmm6
1801f99ff  movaps  xmm14, xmm9
1801f9a03  mov     dword ptr [rbp - 0x70], 0xc9
1801f9a0a  mov     ecx, dword ptr [rax]
1801f9a0c  test    ecx, ecx
1801f9a0e  movss   xmm6, dword ptr [rip + 0x6b44aa] ; rva 0x8adec0
1801f9a16  cmovns  rdx, rax
1801f9a1a  mov     dword ptr [rbp - 0x74], esi
1801f9a1d  cmp     ecx, 0xc9
