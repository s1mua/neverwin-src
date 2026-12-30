; rva start 0x3a5ef0 end 0x3a5f4f size 95
1803a5ef0  xorps   xmm0, xmm0
1803a5ef3  sqrtss  xmm0, xmm7
1803a5ef7  jmp     0x1803a5f01
1803a5ef9  movaps  xmm0, xmm7
1803a5efc  call    0x18051af10
1803a5f01  subss   xmm0, dword ptr [rip + 0x50674f] ; rva 0x8ac658
1803a5f09  mulss   xmm0, dword ptr [rip + 0x5060b7] ; rva 0x8abfc8
1803a5f11  movaps  xmm1, xmm0
1803a5f14  movaps  xmm0, xmm6
1803a5f17  call    0x18051afb0
1803a5f1c  mov     ecx, dword ptr [rip + 0xd62bea] ; rva 0x1108b0c
1803a5f22  movaps  xmm6, xmm0
1803a5f25  add     rcx, r14
1803a5f28  call    0x180011200
1803a5f2d  movd    xmm7, eax
1803a5f31  mov     eax, dword ptr [rip + 0xd62b59] ; rva 0x1108a90
1803a5f37  cvtdq2ps xmm7, xmm7
1803a5f3a  mulss   xmm7, xmm6
1803a5f3e  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803a5f43  mulss   xmm7, dword ptr [rip + 0x506489] ; rva 0x8ac3d4
1803a5f4b  test    eax, eax
1803a5f4d  je      0x1803a5fa7
