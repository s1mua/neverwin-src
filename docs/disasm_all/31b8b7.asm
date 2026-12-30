; rva start 0x31b8b7 end 0x31b9c3 size 268
18031b8b7  movaps  xmmword ptr [r11 - 0x38], xmm6
18031b8bc  mov     rcx, r14
18031b8bf  call    0x1803e8900
18031b8c4  mov     edi, eax
18031b8c6  mov     rbx, rsi
18031b8c9  cmp     rsi, -1
18031b8cd  jae     0x18031b8e9
18031b8cf  nop     
18031b8d0  movzx   eax, byte ptr [rbx]
18031b8d3  test    al, al
18031b8d5  je      0x18031b8e9
18031b8d7  cmp     al, 0x23
18031b8d9  jne     0x18031b8e0
18031b8db  cmp     byte ptr [rbx + 1], al
18031b8de  je      0x18031b8e9
18031b8e0  inc     rbx
18031b8e3  cmp     rbx, -1
18031b8e7  jb      0x18031b8d0
18031b8e9  mov     rdx, qword ptr [rip + 0x985160] ; rva 0xca0a50
18031b8f0  lea     rcx, [rbp - 0x41]
18031b8f4  movss   xmm3, dword ptr [rip + 0x59140c] ; rva 0x8acd08
18031b8fc  xor     r15d, r15d
18031b8ff  mov     dword ptr [rsp + 0x50], r15d
18031b904  xorps   xmm7, xmm7
18031b907  mov     qword ptr [rsp + 0x40], r15
18031b90c  movss   xmm6, dword ptr [rdx + 0x1200]
18031b914  mov     rdx, qword ptr [rdx + 0x11f0]
18031b91b  movaps  xmm2, xmm6
18031b91e  mov     qword ptr [rsp + 0x38], rbx
18031b923  mov     qword ptr [rsp + 0x30], rbx
18031b928  mov     qword ptr [rsp + 0x28], rsi
18031b92d  movss   dword ptr [rsp + 0x20], xmm7
18031b933  call    0x18040a2f0
18031b938  movss   xmm0, dword ptr [rbp - 0x41]
18031b93d  mulss   xmm0, xmm8
18031b942  addss   xmm0, dword ptr [rip + 0x5909a6] ; rva 0x8ac2f0
18031b94a  call    0x18053fc00
18031b94f  movss   xmm2, dword ptr [r14 + 0x118]
18031b958  lea     rcx, [rbp - 0x41]
18031b95c  divss   xmm0, xmm8
18031b961  movss   dword ptr [rbp - 0x3d], xmm6
18031b966  addss   xmm6, dword ptr [r14 + 0x11c]
18031b96f  movss   dword ptr [rbp - 0x39], xmm2
18031b974  addss   xmm2, xmm0
18031b978  movss   xmm1, dword ptr [r14 + 0x11c]
18031b981  movss   dword ptr [rbp - 0x35], xmm1
18031b986  movss   xmm1, dword ptr [rip + 0x591412] ; rva 0x8acda0
18031b98e  movss   dword ptr [rbp - 0x41], xmm0
18031b993  movss   dword ptr [rbp - 0x31], xmm2
18031b998  movss   dword ptr [rbp - 0x2d], xmm6
18031b99d  call    0x1803ec550
18031b9a2  xor     r9d, r9d
18031b9a5  lea     rcx, [rbp - 0x39]
18031b9a9  xor     r8d, r8d
18031b9ac  mov     edx, edi
18031b9ae  call    0x1803ec2f0
18031b9b3  movaps  xmm6, xmmword ptr [rsp + 0xd0]
18031b9bb  test    al, al
18031b9bd  je      0x18031baff
