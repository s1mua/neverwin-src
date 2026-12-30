; rva start 0x38c110 end 0x38c22d size 285 fragments 1
18038c110  sub     rsp, 0x28
18038c114  movaps  xmmword ptr [rsp + 0x10], xmm7
18038c119  movss   xmm3, dword ptr [rcx + 0x74]
18038c11e  movss   xmm4, dword ptr [rip + 0x520226] ; rva 0x8ac34c
18038c126  subss   xmm3, xmm4
18038c12a  lea     r9, [rdx + 8]
18038c12e  movss   xmm2, dword ptr [r9]
18038c133  subss   xmm2, xmm4
18038c137  movss   xmm7, dword ptr [rdx]
18038c13b  movaps  xmm0, xmm7
18038c13e  subss   xmm0, xmm4
18038c142  lea     r8, [rdx + 4]
18038c146  movss   xmm1, dword ptr [r8]
18038c14b  subss   xmm1, xmm4
18038c14f  mulss   xmm1, xmm1
18038c153  mulss   xmm0, xmm0
18038c157  addss   xmm1, xmm0
18038c15b  mulss   xmm2, xmm2
18038c15f  addss   xmm1, xmm2
18038c163  mulss   xmm3, xmm3
18038c167  addss   xmm1, xmm3
18038c16b  xorps   xmm5, xmm5
18038c16e  ucomiss xmm1, xmm5
18038c171  jp      0x18038c191
18038c173  jne     0x18038c191
18038c175  mov     word ptr [rcx + 0x94], 0xffff
18038c17e  mov     byte ptr [rcx + 0x96], 0xff
18038c185  mov     dword ptr [rcx + 0x74], 0x3f800000
18038c18c  jmp     0x18038c223
18038c191  mov     dword ptr [rsp + 0x40], 0x3f800000
18038c199  lea     rax, [rsp + 0x40]
18038c19e  comiss  xmm7, xmm4
18038c1a1  cmovbe  rax, rdx
18038c1a5  movss   xmm0, dword ptr [rax]
18038c1a9  movss   xmm2, dword ptr [rip + 0x5209e3] ; rva 0x8acb94
18038c1b1  mulss   xmm0, xmm2
18038c1b5  cvttss2si eax, xmm0
18038c1b9  mov     byte ptr [rcx + 0x94], al
18038c1bf  mov     dword ptr [rsp + 0x48], 0x3f800000
18038c1c7  lea     rax, [rsp + 0x48]
18038c1cc  movss   xmm0, dword ptr [r8]
18038c1d1  comiss  xmm0, xmm4
18038c1d4  cmovbe  rax, r8
18038c1d8  movss   xmm1, dword ptr [rax]
18038c1dc  mulss   xmm1, xmm2
18038c1e0  cvttss2si eax, xmm1
18038c1e4  mov     byte ptr [rcx + 0x95], al
18038c1ea  mov     dword ptr [rsp], 0x3f800000
18038c1f1  lea     rax, [rsp]
18038c1f5  movss   xmm0, dword ptr [r9]
18038c1fa  comiss  xmm0, xmm4
18038c1fd  cmovbe  rax, r9
18038c201  movss   xmm1, dword ptr [rax]
18038c205  mulss   xmm1, xmm2
18038c209  cvttss2si eax, xmm1
18038c20d  mov     byte ptr [rcx + 0x96], al
18038c213  maxss   xmm5, dword ptr [rcx + 0x74]
18038c218  minss   xmm4, xmm5
18038c21c  movss   dword ptr [rcx + 0x74], xmm4
18038c221  jmp     0x18038c223
18038c223  movaps  xmm7, xmmword ptr [rsp + 0x10]
18038c228  add     rsp, 0x28
18038c22c  ret     
