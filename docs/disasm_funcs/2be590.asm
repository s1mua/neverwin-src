; rva start 0x2be590 end 0x2be8c3 size 819 fragments 1
1802be590  mov     rax, rsp
1802be593  mov     qword ptr [rax + 0x18], rbx
1802be597  push    rbp
1802be598  push    rsi
1802be599  push    rdi
1802be59a  lea     rbp, [rax - 0x5f]
1802be59e  sub     rsp, 0xd0
1802be5a5  mov     rcx, qword ptr [rip + 0x9e24a4] ; rva 0xca0a50
1802be5ac  movaps  xmmword ptr [rax - 0x28], xmm6
1802be5b0  movaps  xmmword ptr [rax - 0x38], xmm7
1802be5b4  movaps  xmmword ptr [rax - 0x48], xmm8
1802be5b9  movaps  xmmword ptr [rax - 0x58], xmm11
1802be5be  mov     rax, qword ptr [rcx + 0x14f8]
1802be5c5  cmp     qword ptr [rax + 0x1c8], 0
1802be5cd  movsd   xmm0, qword ptr [rax + 0x118]
1802be5d5  movsd   qword ptr [rbp + 0x6f], xmm0
1802be5da  jne     0x1802be5eb
1802be5dc  cmp     qword ptr [rcx + 0x2360], 0
1802be5e4  mov     ecx, 0x280
1802be5e9  je      0x1802be5f0
1802be5eb  mov     ecx, 0x250
1802be5f0  movss   xmm8, dword ptr [rcx + rax]
1802be5f6  lea     rdx, [rbp + 0x67]
1802be5fa  subss   xmm8, dword ptr [rax + 0x118]
1802be603  xor     r8d, r8d
1802be606  mov     dword ptr [rbp + 0x6b], 0x41fda5e3
1802be60d  lea     rcx, [rip + 0x49dcb4] ; rva 0x75c2c8
1802be614  movss   dword ptr [rbp + 0x67], xmm8
1802be61a  call    0x180415e30
1802be61f  xor     ecx, ecx
1802be621  movzx   edi, al
1802be624  call    0x1803dd930
1802be629  mov     rcx, qword ptr [rip + 0x9e2420] ; rva 0xca0a50
1802be630  xorps   xmm7, xmm7
1802be633  mov     r8d, dword ptr [rcx + 0x1578]
1802be63a  mov     edx, dword ptr [rcx + 0x1ee8]
1802be640  mov     ecx, edx
1802be642  test    r8d, r8d
1802be645  je      0x1802be656
1802be647  cmp     r8d, edx
1802be64a  jne     0x1802be656
1802be64c  movss   xmm6, dword ptr [rip + 0x5edcf8] ; rva 0x8ac34c
1802be654  jmp     0x1802be667
1802be656  test    al, al
1802be658  je      0x1802be664
1802be65a  movss   xmm6, dword ptr [rip + 0x5edb92] ; rva 0x8ac1f4
1802be662  jmp     0x1802be667
1802be664  xorps   xmm6, xmm6
1802be667  lea     r9, [rbp - 0x19]
1802be66b  movss   dword ptr [rbp - 0x19], xmm6
1802be670  lea     r8, [rbp + 0x67]
1802be674  movss   dword ptr [rbp - 0x15], xmm6
1802be679  lea     rdx, [rbp - 0x29]
1802be67d  movss   dword ptr [rbp - 0x11], xmm6
1802be682  mov     dword ptr [rbp + 0x67], ecx
1802be685  mov     dword ptr [rbp - 0xd], 0
1802be68c  mov     dword ptr [rbp - 9], 0xffffffff
1802be693  call    0x18034a380
1802be698  mov     rcx, qword ptr [rbp - 0x29]
1802be69c  xor     r9d, r9d
1802be69f  movss   xmm2, dword ptr [rip + 0x5eda71] ; rva 0x8ac118
1802be6a7  add     rcx, 0x14
1802be6ab  movaps  xmm1, xmm6
1802be6ae  call    0x1802b3660
1802be6b3  mov     rcx, qword ptr [rip + 0x9e2396] ; rva 0xca0a50
1802be6ba  movaps  xmm11, xmm0
1802be6be  comiss  xmm11, xmm7
1802be6c2  mov     rax, qword ptr [rcx + 0x14f8]
1802be6c9  mov     byte ptr [rax + 0xce], 1
1802be6d0  mov     rax, qword ptr [rcx + 0x14f8]
1802be6d7  movss   xmm6, dword ptr [rbp + 0x6f]
1802be6dc  mov     rbx, qword ptr [rax + 0x2c8]
1802be6e3  jbe     0x1802be79e
1802be6e9  mov     edx, dword ptr [rip + 0x6a2855] ; rva 0x960f44
1802be6ef  lea     rax, [rbp - 0x35]
1802be6f3  movss   xmm1, dword ptr [rbp + 0x73]
1802be6f8  lea     rcx, [rbp - 0x39]
1802be6fc  addss   xmm1, dword ptr [rip + 0x5ee2f4] ; rva 0x8ac9f8
1802be704  movaps  xmm2, xmm0
1802be707  mov     dword ptr [rbp - 0x31], 0x3f800000
1802be70e  mulss   xmm2, dword ptr [rip + 0x5eda9a] ; rva 0x8ac1b0
1802be716  lea     r8, [rbp + 0x67]
1802be71a  and     edx, 0xffffff
1802be720  mov     dword ptr [rbp - 0x39], 0
1802be727  movaps  xmm0, xmm6
1802be72a  mov     dword ptr [rsp + 0x28], 0
1802be732  addss   xmm0, xmm8
1802be737  movss   dword ptr [rbp + 0x6b], xmm1
1802be73c  mulss   xmm2, dword ptr [rip + 0x5edb88] ; rva 0x8ac2cc
1802be744  movss   dword ptr [rbp + 0x67], xmm0
1802be749  comiss  xmm7, xmm2
1802be74c  movss   dword ptr [rbp - 0x35], xmm2
1802be751  cmovbe  rcx, rax
1802be755  lea     rax, [rbp - 0x31]
1802be759  comiss  xmm2, dword ptr [rip + 0x5edbec] ; rva 0x8ac34c
1802be760  cmovbe  rax, rcx
1802be764  mov     rcx, rbx
1802be767  movss   xmm0, dword ptr [rax]
1802be76b  mulss   xmm0, dword ptr [rip + 0x5ee421] ; rva 0x8acb94
1802be773  addss   xmm0, dword ptr [rip + 0x5eda79] ; rva 0x8ac1f4
1802be77b  cvttss2si r9, xmm0
1802be780  movss   xmm0, dword ptr [rip + 0x5ee0cc] ; rva 0x8ac854
1802be788  shl     r9d, 0x18
1802be78c  or      r9d, edx
1802be78f  movss   dword ptr [rsp + 0x20], xmm0
1802be795  lea     rdx, [rbp + 0x6f]
1802be799  call    0x1803fe590
1802be79e  mov     edx, dword ptr [rip + 0x6a2724] ; rva 0x960ec8
1802be7a4  movaps  xmm2, xmm11
1802be7a8  mov     ecx, dword ptr [rip + 0x6a274a] ; rva 0x960ef8
1802be7ae  call    0x1802b38e0
1802be7b3  movss   xmm3, dword ptr [rip + 0x5ee445] ; rva 0x8acc00
1802be7bb  lea     r8, [rip + 0x48d54e] ; rva 0x74bd10
1802be7c2  mov     dword ptr [rsp + 0x30], eax
1802be7c6  lea     rdx, [rip + 0x49dae3] ; rva 0x75c2b0
1802be7cd  movaps  xmm0, xmm6
1802be7d0  mov     esi, eax
1802be7d2  addss   xmm0, dword ptr [rip + 0x5ee0d6] ; rva 0x8ac8b0
1802be7da  lea     rax, [rbp + 0x67]
1802be7de  mov     rcx, rbx
1802be7e1  addss   xmm0, dword ptr [rip + 0x5ee07b] ; rva 0x8ac864
1802be7e9  movss   dword ptr [rbp + 0x67], xmm0
1802be7ee  movss   xmm0, dword ptr [rbp + 0x73]
1802be7f3  addss   xmm0, dword ptr [rip + 0x5ee115] ; rva 0x8ac910
1802be7fb  movss   dword ptr [rbp + 0x6b], xmm0
1802be800  movss   xmm0, dword ptr [rip + 0x5ee0cc] ; rva 0x8ac8d4
1802be808  movss   dword ptr [rsp + 0x28], xmm0
1802be80e  mov     qword ptr [rsp + 0x20], rax
1802be813  call    0x1802b6e90
1802be818  addss   xmm6, dword ptr [rip + 0x5ee244] ; rva 0x8aca64
1802be820  movss   xmm0, dword ptr [rip + 0x5edfc4] ; rva 0x8ac7ec
1802be828  movss   dword ptr [rbp + 0x67], xmm6
1802be82d  call    0x18053f0d0
1802be832  addss   xmm0, dword ptr [rbp + 0x73]
1802be837  movss   dword ptr [rbp + 0x6b], xmm0
1802be83c  test    esi, 0xff000000
1802be842  je      0x1802be898
1802be844  mov     rcx, qword ptr [rbx + 0x38]
1802be848  lea     rax, [rip + 0x49d999] ; rva 0x75c1e8
1802be84f  movups  xmm0, xmmword ptr [rbx + 0x60]
1802be853  lea     r9, [rbp + 0x67]
1802be857  mov     dword ptr [rsp + 0x48], 0
1802be85f  movss   xmm2, dword ptr [rip + 0x5ee0c9] ; rva 0x8ac930
1802be867  mov     rdx, rbx
1802be86a  mov     rcx, qword ptr [rcx + 0x18]
1802be86e  movss   dword ptr [rsp + 0x40], xmm7
1802be874  mov     qword ptr [rsp + 0x38], 0
1802be87d  mov     qword ptr [rsp + 0x30], rax
1802be882  lea     rax, [rbp - 0x29]
1802be886  mov     qword ptr [rsp + 0x28], rax
1802be88b  mov     dword ptr [rsp + 0x20], esi
1802be88f  movups  xmmword ptr [rbp - 0x29], xmm0
1802be893  call    0x18040a900
1802be898  lea     r11, [rsp + 0xd0]
1802be8a0  movzx   eax, dil
1802be8a4  mov     rbx, qword ptr [r11 + 0x30]
1802be8a8  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802be8ad  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802be8b2  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802be8b7  movaps  xmm11, xmmword ptr [r11 - 0x40]
1802be8bc  mov     rsp, r11
1802be8bf  pop     rdi
1802be8c0  pop     rsi
1802be8c1  pop     rbp
1802be8c2  ret     
