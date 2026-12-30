; rva start 0x3d990e end 0x3d9aad size 415
1803d990e  movaps  xmmword ptr [rsp + 0xb0], xmm7
1803d9916  mov     qword ptr [rbp + 0x7f], rcx
1803d991a  mov     r14, qword ptr [rax + 0x18]
1803d991e  movss   xmm7, dword ptr [rax + 0x20]
1803d9923  mov     rcx, r14
1803d9926  movaps  xmmword ptr [rsp + 0xa0], xmm9
1803d992f  movaps  xmm1, xmm7
1803d9932  movss   xmm9, dword ptr [rax + 0x24]
1803d9938  call    0x180409a40
1803d993d  movzx   r8d, word ptr [r14 + 0x30]
1803d9942  cmp     r8d, dword ptr [rax]
1803d9945  jge     0x1803d9956
1803d9947  mov     rcx, qword ptr [rax + 8]
1803d994b  movss   xmm0, dword ptr [rcx + r8*4]
1803d9951  comiss  xmm0, xmm6
1803d9954  jae     0x1803d9962
1803d9956  movzx   edx, r8w
1803d995a  mov     rcx, rax
1803d995d  call    0x1804083d0
1803d9962  movss   xmm3, dword ptr [r15]
1803d9967  lea     rax, [rbp + 0x7f]
1803d996b  mov     dword ptr [rsp + 0x50], 0
1803d9973  maxss   xmm3, xmm10
1803d9978  mov     qword ptr [rsp + 0x40], rax
1803d997d  lea     rcx, [rbp + 0x5f]
1803d9981  mov     qword ptr [rsp + 0x38], rbx
1803d9986  movaps  xmm2, xmm7
1803d9989  mulss   xmm0, xmm9
1803d998e  mov     rdx, r14
1803d9991  mov     qword ptr [rsp + 0x30], rbx
1803d9996  mov     qword ptr [rsp + 0x28], rsi
1803d999b  movss   dword ptr [rsp + 0x20], xmm6
1803d99a1  subss   xmm3, xmm0
1803d99a5  subss   xmm3, dword ptr [r13]
1803d99ab  maxss   xmm3, dword ptr [rip + 0x4d2999] ; rva 0x8ac34c
1803d99b3  call    0x18040a2f0
1803d99b8  mov     qword ptr [rsp + 0x38], 0
1803d99c1  lea     rax, [rbp + 0x77]
1803d99c5  mov     qword ptr [rsp + 0x30], rax
1803d99ca  mov     r9, rsi
1803d99cd  lea     rax, [rbp + 0x57]
1803d99d1  mov     qword ptr [rbp + 0x77], 0
1803d99d9  mov     qword ptr [rsp + 0x28], rax
1803d99de  mov     r8, r15
1803d99e1  mov     rax, qword ptr [rbp + 0x7f]
1803d99e5  mov     rdx, r13
1803d99e8  mov     rcx, r12
1803d99eb  mov     qword ptr [rsp + 0x20], rax
1803d99f0  call    0x1803d9290
1803d99f5  movss   xmm2, dword ptr [r13]
1803d99fb  lea     rcx, [rbp - 0x41]
1803d99ff  movss   xmm0, dword ptr [r15]
1803d9a04  movss   xmm3, dword ptr [r13 + 4]
1803d9a0a  movss   xmm1, dword ptr [r15 + 4]
1803d9a10  movss   dword ptr [rbp - 0x49], xmm0
1803d9a15  movss   dword ptr [rbp - 0x45], xmm1
1803d9a1a  movss   dword ptr [rbp - 0x51], xmm2
1803d9a1f  addss   xmm2, dword ptr [rbp + 0x5f]
1803d9a24  movss   dword ptr [rbp - 0x4d], xmm3
1803d9a29  cvttss2si eax, xmm2
1803d9a2d  movd    xmm0, eax
1803d9a31  cvtdq2ps xmm0, xmm0
1803d9a34  cvttss2si eax, xmm3
1803d9a38  movss   dword ptr [rbp + 0x77], xmm0
1803d9a3d  movd    xmm1, eax
1803d9a41  mov     rax, qword ptr [rip + 0x8c7008] ; rva 0xca0a50
1803d9a48  cvtdq2ps xmm1, xmm1
1803d9a4b  movups  xmm0, xmmword ptr [rax + 0xde0]
1803d9a52  movss   dword ptr [rbp + 0x7b], xmm1
1803d9a57  movups  xmmword ptr [rbp - 0x41], xmm0
1803d9a5b  shufps  xmm0, xmm0, 0xff
1803d9a5f  mulss   xmm0, dword ptr [rax + 0xc9c]
1803d9a67  movss   dword ptr [rbp - 0x35], xmm0
1803d9a6c  call    0x1803d7f30
1803d9a71  movzx   edx, word ptr [r14 + 0x30]
1803d9a76  lea     rcx, [rbp - 0x51]
1803d9a7a  mov     qword ptr [rsp + 0x30], rcx
1803d9a7f  lea     r9, [rbp + 0x77]
1803d9a83  mov     word ptr [rsp + 0x28], dx
1803d9a88  movaps  xmm2, xmm7
1803d9a8b  mov     rdx, r12
1803d9a8e  mov     dword ptr [rsp + 0x20], eax
1803d9a92  mov     rcx, r14
1803d9a95  call    0x18040a5e0
1803d9a9a  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1803d9aa3  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1803d9aab  jmp     0x1803d9ae2
