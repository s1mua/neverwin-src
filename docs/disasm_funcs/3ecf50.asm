; rva start 0x3ecf50 end 0x3ed15c size 524 fragments 1
1803ecf50  sub     rsp, 0x58
1803ecf54  movsd   xmm0, qword ptr [rdx + 0x98]
1803ecf5c  xorps   xmm3, xmm3
1803ecf5f  movaps  xmmword ptr [rsp + 0x40], xmm6
1803ecf64  movsd   qword ptr [rcx], xmm0
1803ecf68  movss   xmm1, dword ptr [rdx + 0xa8]
1803ecf70  movss   xmm6, dword ptr [rdx + 0x84]
1803ecf78  movaps  xmmword ptr [rsp + 0x30], xmm7
1803ecf7d  movaps  xmmword ptr [rsp + 0x20], xmm8
1803ecf83  movss   xmm8, dword ptr [rip + 0x4bfd7c] ; rva 0x8acd08
1803ecf8c  comiss  xmm8, xmm1
1803ecf90  movaps  xmmword ptr [rsp + 0x10], xmm9
1803ecf96  movss   xmm9, dword ptr [rdx + 0x74]
1803ecf9c  movaps  xmmword ptr [rsp], xmm10
1803ecfa1  movss   xmm10, dword ptr [rdx + 0x7c]
1803ecfa7  jbe     0x1803ed02f
1803ecfad  movss   xmm4, dword ptr [rdx + 0x80]
1803ecfb5  addss   xmm4, dword ptr [rdx + 0x70]
1803ecfba  movss   xmm5, dword ptr [rdx + 0xb8]
1803ecfc2  comiss  xmm5, xmm3
1803ecfc5  addss   xmm4, dword ptr [rdx + 0x78]
1803ecfca  movss   xmm7, dword ptr [rdx + 0xb0]
1803ecfd2  jbe     0x1803ed01a
1803ecfd4  movaps  xmm0, xmm5
1803ecfd7  addss   xmm0, xmm3
1803ecfdb  comiss  xmm0, xmm1
1803ecfde  jb      0x1803ecfee
1803ecfe0  subss   xmm1, xmm3
1803ecfe4  mulss   xmm1, xmm7
1803ecfe8  addss   xmm1, xmm3
1803ecfec  jmp     0x1803ed01a
1803ecfee  movss   xmm2, dword ptr [rdx + 0xa0]
1803ecff6  addss   xmm2, dword ptr [rdx + 0x38]
1803ecffb  subss   xmm2, xmm4
1803ecfff  movaps  xmm0, xmm2
1803ed002  subss   xmm0, xmm5
1803ed006  comiss  xmm1, xmm0
1803ed009  jb      0x1803ed01a
1803ed00b  subss   xmm2, xmm1
1803ed00f  mulss   xmm2, xmm7
1803ed013  addss   xmm2, xmm1
1803ed017  movaps  xmm1, xmm2
1803ed01a  movss   xmm0, dword ptr [rdx + 0x38]
1803ed01f  subss   xmm0, xmm4
1803ed023  mulss   xmm0, xmm7
1803ed027  subss   xmm1, xmm0
1803ed02b  movss   dword ptr [rcx], xmm1
1803ed02f  movss   xmm0, dword ptr [rcx]
1803ed033  xorps   xmm1, xmm1
1803ed036  movss   xmm7, dword ptr [rip + 0x4bf1b6] ; rva 0x8ac1f4
1803ed03e  maxss   xmm0, xmm3
1803ed042  addss   xmm0, xmm7
1803ed046  cvttss2si rax, xmm0
1803ed04b  cvtsi2ss xmm1, rax
1803ed050  movss   dword ptr [rcx], xmm1
1803ed054  cmp     byte ptr [rdx + 0xcf], 0
1803ed05b  jne     0x1803ed072
1803ed05d  cmp     byte ptr [rdx + 0xd1], 0
1803ed064  jne     0x1803ed072
1803ed066  minss   xmm1, dword ptr [rdx + 0xa0]
1803ed06e  movss   dword ptr [rcx], xmm1
1803ed072  movss   xmm1, dword ptr [rdx + 0xac]
1803ed07a  comiss  xmm8, xmm1
1803ed07e  jbe     0x1803ed0fb
1803ed080  movss   xmm4, dword ptr [rdx + 0xbc]
1803ed088  addss   xmm6, xmm9
1803ed08d  comiss  xmm4, xmm3
1803ed090  movss   xmm5, dword ptr [rdx + 0xb4]
1803ed098  addss   xmm6, xmm10
1803ed09d  jbe     0x1803ed0e5
1803ed09f  movaps  xmm0, xmm4
1803ed0a2  addss   xmm0, xmm3
1803ed0a6  comiss  xmm0, xmm1
1803ed0a9  jb      0x1803ed0b9
1803ed0ab  subss   xmm1, xmm3
1803ed0af  mulss   xmm1, xmm5
1803ed0b3  addss   xmm1, xmm3
1803ed0b7  jmp     0x1803ed0e5
1803ed0b9  movss   xmm2, dword ptr [rdx + 0xa4]
1803ed0c1  addss   xmm2, dword ptr [rdx + 0x3c]
1803ed0c6  subss   xmm2, xmm6
1803ed0ca  movaps  xmm0, xmm2
1803ed0cd  subss   xmm0, xmm4
1803ed0d1  comiss  xmm1, xmm0
1803ed0d4  jb      0x1803ed0e5
1803ed0d6  subss   xmm2, xmm1
1803ed0da  mulss   xmm2, xmm5
1803ed0de  addss   xmm2, xmm1
1803ed0e2  movaps  xmm1, xmm2
1803ed0e5  movss   xmm0, dword ptr [rdx + 0x3c]
1803ed0ea  subss   xmm0, xmm6
1803ed0ee  mulss   xmm0, xmm5
1803ed0f2  subss   xmm1, xmm0
1803ed0f6  movss   dword ptr [rcx + 4], xmm1
1803ed0fb  movss   xmm0, dword ptr [rcx + 4]
1803ed100  xorps   xmm1, xmm1
1803ed103  maxss   xmm0, xmm3
1803ed107  addss   xmm0, xmm7
1803ed10b  cvttss2si rax, xmm0
1803ed110  cvtsi2ss xmm1, rax
1803ed115  mov     rax, rcx
1803ed118  movss   dword ptr [rcx + 4], xmm1
1803ed11d  cmp     byte ptr [rdx + 0xcf], 0
1803ed124  jne     0x1803ed13c
1803ed126  cmp     byte ptr [rdx + 0xd1], 0
1803ed12d  jne     0x1803ed13c
1803ed12f  minss   xmm1, dword ptr [rdx + 0xa4]
1803ed137  movss   dword ptr [rcx + 4], xmm1
1803ed13c  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803ed141  movaps  xmm7, xmmword ptr [rsp + 0x30]
1803ed146  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803ed14c  movaps  xmm9, xmmword ptr [rsp + 0x10]
1803ed152  movaps  xmm10, xmmword ptr [rsp]
1803ed157  add     rsp, 0x58
1803ed15b  ret     
