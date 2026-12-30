; 1e0c90-1e0d4b size 187
1e0c90  push    rbx
1e0c92  sub     rsp, 0x30
1e0c96  test    byte ptr [rdx + 4], 1
1e0c9a  mov     rbx, rcx
1e0c9d  jne     0x1801e0dcf
1e0ca3  cmp     byte ptr [rdx + 0x25], 0
1e0ca7  jne     0x1801e0dcf
1e0cad  cmp     byte ptr [rdx + 8], 9
1e0cb1  je      0x1801e0dcf
1e0cb7  movss   xmm2, dword ptr [rdx + 0x20]
1e0cbc  movdqa  xmm5, xmmword ptr [rip + 0x6cd1cc] ; rva 0x8ade90
1e0cc4  movaps  xmm0, xmm2
1e0cc7  movss   xmm3, dword ptr [rip + 0x6cb525] ; rva 0x8ac1f4
1e0ccf  andps   xmm0, xmm5
1e0cd2  comiss  xmm3, xmm0
1e0cd5  jae     0x1801e0d26
1e0cd7  comiss  xmm2, dword ptr [rip + 0x6cc12e] ; rva 0x8ace0c
1e0cde  jb      0x1801e0ced
1e0ce0  movss   xmm0, dword ptr [rip + 0x6cc108] ; rva 0x8acdf0
1e0ce8  comiss  xmm0, xmm2
1e0ceb  jae     0x1801e0d26
1e0ced  movss   xmm4, dword ptr [rcx + 0x20]
1e0cf2  xorps   xmm0, xmm0
1e0cf5  comiss  xmm0, xmm4
1e0cf8  jbe     0x1801e0dcf
1e0cfe  movss   xmm0, dword ptr [rip + 0x6cb952] ; rva 0x8ac658
1e0d06  movaps  xmm1, xmm2
1e0d09  subss   xmm1, xmm4
1e0d0d  andps   xmm1, xmm5
1e0d10  comiss  xmm0, xmm1
1e0d13  jb      0x1801e0dcf
1e0d19  comiss  xmm2, dword ptr [rip + 0x6cc100] ; rva 0x8ace20
1e0d20  jbe     0x1801e0dcf
1e0d26  movss   xmm0, dword ptr [rcx + 0x14]
1e0d2b  subss   xmm0, xmm3
1e0d2f  comiss  xmm0, dword ptr [rdx + 0x14]
1e0d33  ja      0x1801e0dcf
1e0d39  movss   xmm0, dword ptr [rdx + 0x18]
1e0d3e  movss   xmm1, dword ptr [rdx + 0x1c]
1e0d43  mulss   xmm0, xmm0
1e0d47  mulss   xmm1, xmm1
