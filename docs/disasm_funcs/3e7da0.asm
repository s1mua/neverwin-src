; rva start 0x3e7da0 end 0x3e7eb9 size 281 fragments 1 leaf
1803e7da0  test    r8d, r8d
1803e7da3  je      0x1803e7db5
1803e7da5  movsx   eax, byte ptr [rcx + 0xf2]
1803e7dac  test    r8d, eax
1803e7daf  je      0x1803e7eb8
1803e7db5  mov     eax, dword ptr [rcx + 0xf0]
1803e7dbb  mov     r10d, 2
1803e7dc1  mov     r9d, dword ptr [rcx + 0x14]
1803e7dc5  mov     r8d, eax
1803e7dc8  shr     r8d, 0x10
1803e7dcc  and     eax, 0xff00ffff
1803e7dd1  and     r8d, 0xf1
1803e7dd8  xorps   xmm1, xmm1
1803e7ddb  shl     r8d, 0x10
1803e7ddf  or      r8d, eax
1803e7de2  mov     dword ptr [rcx + 0xf0], r8d
1803e7de9  mov     r8d, r9d
1803e7dec  and     r8d, 0x1000000
1803e7df3  je      0x1803e7e04
1803e7df5  cmp     byte ptr [rcx + 0xd3], 0
1803e7dfc  jne     0x1803e7e04
1803e7dfe  test    byte ptr [rcx + 0x18], 0x40
1803e7e02  je      0x1803e7e18
1803e7e04  xor     eax, eax
1803e7e06  comiss  xmm1, dword ptr [rdx]
1803e7e09  cmovae  eax, r10d
1803e7e0d  mov     byte ptr [rcx + 0xe8], al
1803e7e13  test    r8d, r8d
1803e7e16  je      0x1803e7e27
1803e7e18  cmp     byte ptr [rcx + 0xd3], 0
1803e7e1f  jne     0x1803e7e27
1803e7e21  test    byte ptr [rcx + 0x18], 0x40
1803e7e25  je      0x1803e7e37
1803e7e27  xor     eax, eax
1803e7e29  comiss  xmm1, dword ptr [rdx + 4]
1803e7e2d  cmovae  eax, r10d
1803e7e31  mov     byte ptr [rcx + 0xe9], al
1803e7e37  movss   xmm0, dword ptr [rdx]
1803e7e3b  comiss  xmm1, xmm0
1803e7e3e  movss   xmm3, dword ptr [rcx + 0x38]
1803e7e43  movss   xmm4, dword ptr [rcx + 0x3c]
1803e7e48  jb      0x1803e7e56
1803e7e4a  mov     byte ptr [rcx + 0xea], 0
1803e7e51  movaps  xmm2, xmm3
1803e7e54  jmp     0x1803e7e66
1803e7e56  cvttss2si eax, xmm0
1803e7e5a  movd    xmm2, eax
1803e7e5e  cvtdq2ps xmm2, xmm2
1803e7e61  movss   dword ptr [rcx + 0x38], xmm2
1803e7e66  movss   xmm0, dword ptr [rdx + 4]
1803e7e6b  comiss  xmm1, xmm0
1803e7e6e  jb      0x1803e7e79
1803e7e70  mov     byte ptr [rcx + 0xea], 0
1803e7e77  jmp     0x1803e7e89
1803e7e79  cvttss2si eax, xmm0
1803e7e7d  movd    xmm0, eax
1803e7e81  cvtdq2ps xmm0, xmm0
1803e7e84  movss   dword ptr [rcx + 0x3c], xmm0
1803e7e89  ucomiss xmm3, xmm2
1803e7e8c  jp      0x1803e7e98
1803e7e8e  jne     0x1803e7e98
1803e7e90  ucomiss xmm4, dword ptr [rcx + 0x3c]
1803e7e94  jp      0x1803e7e98
1803e7e96  je      0x1803e7eb8
1803e7e98  bt      r9d, 8
1803e7e9d  jb      0x1803e7eb8
1803e7e9f  mov     rcx, qword ptr [rip + 0x8b8baa] ; rva 0xca0a50
1803e7ea6  comiss  xmm1, dword ptr [rcx + 0x27a4]
1803e7ead  jb      0x1803e7eb8
1803e7eaf  mov     eax, dword ptr [rcx + 0x44]
1803e7eb2  mov     dword ptr [rcx + 0x27a4], eax
1803e7eb8  ret     
