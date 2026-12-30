; rva start 0x45e9be end 0x45eadc size 286
18045e9be  mov     byte ptr [r15 + rdi + 0x1004], 0
18045e9c7  movzx   eax, word ptr [rsp + 0x7a]
18045e9cc  subss   xmm1, xmm6
18045e9d0  movss   xmm0, dword ptr [rsp + 0x38]
18045e9d6  mov     word ptr [r15 + rdi + 0x18], 0x100
18045e9de  movss   dword ptr [r15 + rdi + 0x10], xmm0
18045e9e5  movss   xmm0, dword ptr [rsp + 0x40]
18045e9eb  divss   xmm1, dword ptr [rip + 0x44d845] ; rva 0x8ac238
18045e9f3  mov     word ptr [r15 + rdi + 0x1a], ax
18045e9f9  movzx   eax, byte ptr [rbp - 0x80]
18045e9fd  mov     dword ptr [r15 + rdi + 0x14], 0
18045ea06  mov     byte ptr [r15 + rdi + 0x18], al
18045ea0b  mov     byte ptr [r15 + rdi + 0x19], 1
18045ea11  mov     dword ptr [r15 + rdi + 0xff8], ebx
18045ea19  movss   dword ptr [r15 + rdi + 0x14], xmm0
18045ea20  comiss  xmm8, xmm1
18045ea24  ja      0x18045ea64
18045ea26  minss   xmm1, dword ptr [rip + 0x44d91e] ; rva 0x8ac34c
18045ea2e  mulss   xmm1, dword ptr [rip + 0x44dd1a] ; rva 0x8ac750
18045ea36  comiss  xmm8, xmm1
18045ea3a  jbe     0x18045ea53
18045ea3c  subss   xmm13, xmm1
18045ea41  movaps  xmm0, xmm13
18045ea45  call    0x18053f0d0
18045ea4a  xorps   xmm0, xmmword ptr [rip + 0x44f46f] ; rva 0x8adec0
18045ea51  jmp     0x18045ea60
18045ea53  addss   xmm1, xmm13
18045ea58  movaps  xmm0, xmm1
18045ea5b  call    0x18053f0d0
18045ea60  movaps  xmm8, xmm0
18045ea64  movd    xmm0, dword ptr [rsp + 0x48]
18045ea6a  cvtdq2ps xmm0, xmm0
18045ea6d  addss   xmm0, xmm8
18045ea72  cvttss2si eax, xmm0
18045ea76  mov     dword ptr [r15 + rdi + 0xffc], eax
18045ea7e  movaps  xmm9, xmmword ptr [rsp + 0x390]
18045ea87  movaps  xmm11, xmmword ptr [rsp + 0x370]
18045ea90  movaps  xmm10, xmmword ptr [rsp + 0x380]
18045ea99  movaps  xmm12, xmmword ptr [rsp + 0x360]
18045eaa2  movaps  xmm8, xmmword ptr [rsp + 0x3a0]
18045eaab  movaps  xmm7, xmmword ptr [rsp + 0x3b0]
18045eab3  movaps  xmm6, xmmword ptr [rsp + 0x3c0]
18045eabb  mov     r14, qword ptr [rsp + 0x3d0]
18045eac3  mov     r13, qword ptr [rsp + 0x3d8]
18045eacb  mov     rsi, qword ptr [rsp + 0x3e8]
18045ead3  movaps  xmm13, xmmword ptr [rsp + 0x350]
