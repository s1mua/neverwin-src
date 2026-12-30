; rva start 0x519fe0 end 0x51a338 size 856 fragments 1
180519fe0  movss   dword ptr [rsp + 8], xmm0
180519fe6  sub     rsp, 0x68
180519fea  xorps   xmm2, xmm2
180519fed  movaps  xmm5, xmm1
180519ff0  movabs  rax, 0x7fffffffffffffff
180519ffa  movaps  xmm1, xmm0
180519ffd  cvtss2sd xmm2, xmm1
18051a001  movq    r8, xmm2
18051a006  xorps   xmm2, xmm2
18051a009  cvtss2sd xmm2, xmm5
18051a00d  mov     rcx, r8
18051a010  mov     r9, r8
18051a013  shr     rcx, 0x34
18051a017  and     r9, rax
18051a01a  and     ecx, 0x7ff
18051a020  movq    r11, xmm2
18051a025  mov     rdx, r11
18051a028  mov     r10, r11
18051a02b  shr     rdx, 0x34
18051a02f  and     r10, rax
18051a032  and     edx, 0x7ff
18051a038  cmp     ecx, 1
18051a03b  jl      0x18051a293
18051a041  cmp     ecx, 0x7fe
18051a047  jg      0x18051a29b
18051a04d  lea     eax, [rdx - 1]
18051a050  cmp     eax, 0x7fd
18051a055  ja      0x18051a293
18051a05b  cmp     r9, r10
18051a05e  jne     0x18051a07b
18051a060  movabs  rax, 0x8000000000000000
18051a06a  and     r8, rax
18051a06d  movq    xmm0, r8
18051a072  cvtpd2ps xmm0, xmm0
18051a076  add     rsp, 0x68
18051a07a  ret     
18051a07b  movq    xmm2, r9
18051a080  movq    xmm3, r10
18051a085  jae     0x18051a0a2
18051a087  xorps   xmm0, xmm0
18051a08a  comiss  xmm0, xmm1
18051a08d  jbe     0x18051a096
18051a08f  xorps   xmm2, xmmword ptr [rip + 0x393e1a] ; rva 0x8adeb0
18051a096  xorps   xmm0, xmm0
18051a099  cvtsd2ss xmm0, xmm2
18051a09d  add     rsp, 0x68
18051a0a1  ret     
18051a0a2  stmxcsr dword ptr [rsp + 0x78]
18051a0a7  mov     r9d, dword ptr [rsp + 0x78]
18051a0ac  cmp     ecx, edx
18051a0ae  jle     0x18051a24a
18051a0b4  sub     ecx, edx
18051a0b6  mov     eax, 0x2aaaaaab
18051a0bb  imul    ecx
18051a0bd  mov     r8d, edx
18051a0c0  xor     edx, edx
18051a0c2  sar     r8d, 2
18051a0c6  mov     eax, r8d
18051a0c9  shr     eax, 0x1f
18051a0cc  add     r8d, eax
18051a0cf  lea     eax, [r8 + r8*2]
18051a0d3  lea     eax, [rax*8 + 0x3ff]
18051a0da  movsxd  rcx, eax
18051a0dd  movabs  rax, 0x3e70000000000000
18051a0e7  shl     rcx, 0x34
18051a0eb  movq    xmm4, rax
18051a0f0  movq    xmm0, rcx
18051a0f5  mulsd   xmm3, xmm0
18051a0f9  cmp     r8d, 8
18051a0fd  jl      0x18051a21a
18051a103  lea     eax, [r8 - 8]
18051a107  shr     eax, 3
18051a10a  inc     eax
18051a10c  mov     ecx, eax
18051a10e  lea     edx, [rax*8]
18051a115  nop     word ptr [rax + rax]
18051a120  xorps   xmm1, xmm1
18051a123  movaps  xmm0, xmm2
18051a126  divsd   xmm0, xmm3
18051a12a  cvttsd2si eax, xmm0
18051a12e  cvtsi2sd xmm1, eax
18051a132  mulsd   xmm1, xmm3
18051a136  mulsd   xmm3, xmm4
18051a13a  subsd   xmm2, xmm1
18051a13e  xorps   xmm1, xmm1
18051a141  movaps  xmm0, xmm2
18051a144  divsd   xmm0, xmm3
18051a148  cvttsd2si eax, xmm0
18051a14c  cvtsi2sd xmm1, eax
18051a150  mulsd   xmm1, xmm3
18051a154  mulsd   xmm3, xmm4
18051a158  subsd   xmm2, xmm1
18051a15c  xorps   xmm1, xmm1
18051a15f  movaps  xmm0, xmm2
18051a162  divsd   xmm0, xmm3
18051a166  cvttsd2si eax, xmm0
18051a16a  cvtsi2sd xmm1, eax
18051a16e  mulsd   xmm1, xmm3
18051a172  mulsd   xmm3, xmm4
18051a176  subsd   xmm2, xmm1
18051a17a  xorps   xmm1, xmm1
18051a17d  movaps  xmm0, xmm2
18051a180  divsd   xmm0, xmm3
18051a184  cvttsd2si eax, xmm0
18051a188  cvtsi2sd xmm1, eax
18051a18c  mulsd   xmm1, xmm3
18051a190  mulsd   xmm3, xmm4
18051a194  subsd   xmm2, xmm1
18051a198  xorps   xmm1, xmm1
18051a19b  movaps  xmm0, xmm2
18051a19e  divsd   xmm0, xmm3
18051a1a2  cvttsd2si eax, xmm0
18051a1a6  cvtsi2sd xmm1, eax
18051a1aa  mulsd   xmm1, xmm3
18051a1ae  mulsd   xmm3, xmm4
18051a1b2  subsd   xmm2, xmm1
18051a1b6  xorps   xmm1, xmm1
18051a1b9  movaps  xmm0, xmm2
18051a1bc  divsd   xmm0, xmm3
18051a1c0  cvttsd2si eax, xmm0
18051a1c4  cvtsi2sd xmm1, eax
18051a1c8  mulsd   xmm1, xmm3
18051a1cc  mulsd   xmm3, xmm4
18051a1d0  subsd   xmm2, xmm1
18051a1d4  xorps   xmm1, xmm1
18051a1d7  movaps  xmm0, xmm2
18051a1da  divsd   xmm0, xmm3
18051a1de  cvttsd2si eax, xmm0
18051a1e2  cvtsi2sd xmm1, eax
18051a1e6  mulsd   xmm1, xmm3
18051a1ea  mulsd   xmm3, xmm4
18051a1ee  subsd   xmm2, xmm1
18051a1f2  xorps   xmm1, xmm1
18051a1f5  movaps  xmm0, xmm2
18051a1f8  divsd   xmm0, xmm3
18051a1fc  cvttsd2si eax, xmm0
18051a200  cvtsi2sd xmm1, eax
18051a204  mulsd   xmm1, xmm3
18051a208  mulsd   xmm3, xmm4
18051a20c  subsd   xmm2, xmm1
18051a210  sub     rcx, 1
18051a214  jne     0x18051a120
18051a21a  cmp     edx, r8d
18051a21d  jge     0x18051a24a
18051a21f  sub     r8d, edx
18051a222  mov     ecx, r8d
18051a225  movaps  xmm0, xmm2
18051a228  divsd   xmm0, xmm3
18051a22c  cvttsd2si eax, xmm0
18051a230  movd    xmm1, eax
18051a234  cvtdq2pd xmm1, xmm1
18051a238  mulsd   xmm1, xmm3
18051a23c  mulsd   xmm3, xmm4
18051a240  subsd   xmm2, xmm1
18051a244  sub     rcx, 1
18051a248  jne     0x18051a225
18051a24a  movaps  xmm0, xmm2
18051a24d  mov     dword ptr [rsp + 0x78], r9d
18051a252  divsd   xmm0, xmm3
18051a256  cvttsd2si eax, xmm0
18051a25a  movd    xmm1, eax
18051a25e  cvtdq2pd xmm1, xmm1
18051a262  mulsd   xmm1, xmm3
18051a266  subsd   xmm2, xmm1
18051a26a  movdqa  xmmword ptr [rsp + 0x50], xmm2
18051a270  ldmxcsr dword ptr [rsp + 0x78]
18051a275  xorps   xmm0, xmm0
18051a278  comiss  xmm0, dword ptr [rsp + 0x70]
18051a27d  movdqa  xmm0, xmm2
18051a281  jbe     0x18051a28a
18051a283  xorps   xmm0, xmmword ptr [rip + 0x393c26] ; rva 0x8adeb0
18051a28a  cvtsd2ss xmm0, xmm0
18051a28e  add     rsp, 0x68
18051a292  ret     
18051a293  cmp     ecx, 0x7fe
18051a299  jle     0x18051a2be
18051a29b  movabs  rax, 0xfffffffffffff
18051a2a5  test    rax, r8
18051a2a8  je      0x18051a2f3
18051a2aa  xorps   xmm1, xmm1
18051a2ad  movss   xmm1, xmm0
18051a2b1  movd    ecx, xmm1
18051a2b5  add     rsp, 0x68
18051a2b9  jmp     0x18052fdd0
18051a2be  cmp     edx, 0x7fe
18051a2c4  jle     0x18051a2e9
18051a2c6  movabs  rax, 0xfffffffffffff
18051a2d0  test    rax, r11
18051a2d3  je      0x18051a333
18051a2d5  xorps   xmm1, xmm1
18051a2d8  movss   xmm1, xmm5
18051a2dc  movd    ecx, xmm1
18051a2e0  add     rsp, 0x68
18051a2e4  jmp     0x18052fdd0
18051a2e9  cmp     ecx, 1
18051a2ec  jge     0x18051a2f3
18051a2ee  cmp     edx, 1
18051a2f1  jge     0x18051a333
18051a2f3  mov     dword ptr [rsp + 0x40], 2
18051a2fb  lea     rcx, [rip + 0x5e6b6] ; rva 0x5789b8
18051a302  movss   dword ptr [rsp + 0x38], xmm5
18051a308  mov     r9d, 1
18051a30e  movss   dword ptr [rsp + 0x30], xmm1
18051a314  mov     r8d, 0xffc00000
18051a31a  mov     dword ptr [rsp + 0x28], 0x21
18051a322  mov     dword ptr [rsp + 0x20], 8
18051a32a  lea     edx, [r9 + 0x15]
18051a32e  call    0x18052fc70
18051a333  add     rsp, 0x68
18051a337  ret     
