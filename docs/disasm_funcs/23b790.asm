; rva start 0x23b790 end 0x23b8ed size 349 fragments 1
18023b790  push    rbx
18023b792  sub     rsp, 0x60
18023b796  movaps  xmmword ptr [rsp + 0x50], xmm6
18023b79b  mov     rbx, rcx
18023b79e  movaps  xmmword ptr [rsp + 0x40], xmm7
18023b7a3  movsd   xmm7, qword ptr [rdx + 4]
18023b7a8  movaps  xmmword ptr [rsp + 0x30], xmm8
18023b7ae  movaps  xmm6, xmm7
18023b7b1  movss   xmm8, dword ptr [rdx]
18023b7b6  movaps  xmm0, xmm8
18023b7ba  movaps  xmmword ptr [rsp + 0x20], xmm9
18023b7c0  mulss   xmm0, xmm8
18023b7c5  movaps  xmm9, xmm7
18023b7c9  mulss   xmm6, xmm7
18023b7cd  shufps  xmm9, xmm7, 0x55
18023b7d2  movaps  xmm1, xmm9
18023b7d6  addss   xmm6, xmm0
18023b7da  mulss   xmm1, xmm9
18023b7df  xorps   xmm0, xmm0
18023b7e2  addss   xmm6, xmm1
18023b7e6  ucomiss xmm0, xmm6
18023b7e9  ja      0x18023b7f4
18023b7eb  xorps   xmm0, xmm0
18023b7ee  sqrtss  xmm0, xmm6
18023b7f2  jmp     0x18023b7fc
18023b7f4  movaps  xmm0, xmm6
18023b7f7  call    0x18051af10
18023b7fc  movss   xmm1, dword ptr [rip + 0x670750] ; rva 0x8abf54
18023b804  comiss  xmm1, xmm0
18023b807  ja      0x18023b83c
18023b809  comiss  xmm0, dword ptr [rip + 0x6714ec] ; rva 0x8accfc
18023b810  ja      0x18023b83c
18023b812  movss   xmm1, dword ptr [rip + 0x670b32] ; rva 0x8ac34c
18023b81a  divss   xmm1, xmm0
18023b81e  movaps  xmm0, xmm7
18023b821  mulss   xmm8, xmm1
18023b826  shufps  xmm1, xmm1, 0
18023b82a  mulps   xmm0, xmm1
18023b82d  movss   dword ptr [rbx], xmm8
18023b832  movsd   qword ptr [rbx + 4], xmm0
18023b837  jmp     0x18023b8ce
18023b83c  xorps   xmm0, xmm0
18023b83f  ucomiss xmm6, xmm0
18023b842  jp      0x18023b850
18023b844  jne     0x18023b850
18023b846  xor     eax, eax
18023b848  mov     qword ptr [rbx], rax
18023b84b  mov     dword ptr [rbx + 8], eax
18023b84e  jmp     0x18023b8ce
18023b850  cvtps2pd xmm6, xmm8
18023b854  cvtss2sd xmm7, xmm7
18023b858  xorps   xmm8, xmm8
18023b85c  movaps  xmm0, xmm6
18023b85f  cvtss2sd xmm8, xmm9
18023b864  mulsd   xmm0, xmm6
18023b868  movaps  xmm2, xmm7
18023b86b  mulsd   xmm2, xmm7
18023b86f  movaps  xmm1, xmm8
18023b873  mulsd   xmm1, xmm8
18023b878  addsd   xmm2, xmm0
18023b87c  xorps   xmm0, xmm0
18023b87f  addsd   xmm2, xmm1
18023b883  ucomisd xmm0, xmm2
18023b887  ja      0x18023b892
18023b889  xorps   xmm0, xmm0
18023b88c  sqrtsd  xmm0, xmm2
18023b890  jmp     0x18023b89a
18023b892  movaps  xmm0, xmm2
18023b895  call    0x18051ff20
18023b89a  movsd   xmm1, qword ptr [rip + 0x670c5e] ; rva 0x8ac500
18023b8a2  divsd   xmm1, xmm0
18023b8a6  mulsd   xmm6, xmm1
18023b8aa  mulsd   xmm7, xmm1
18023b8ae  mulsd   xmm8, xmm1
18023b8b3  cvtpd2ps xmm0, xmm6
18023b8b7  movss   dword ptr [rbx], xmm0
18023b8bb  cvtpd2ps xmm0, xmm7
18023b8bf  movss   dword ptr [rbx + 4], xmm0
18023b8c4  cvtpd2ps xmm0, xmm8
18023b8c9  movss   dword ptr [rbx + 8], xmm0
18023b8ce  movaps  xmm6, xmmword ptr [rsp + 0x50]
18023b8d3  mov     rax, rbx
18023b8d6  movaps  xmm7, xmmword ptr [rsp + 0x40]
18023b8db  movaps  xmm8, xmmword ptr [rsp + 0x30]
18023b8e1  movaps  xmm9, xmmword ptr [rsp + 0x20]
18023b8e7  add     rsp, 0x60
18023b8eb  pop     rbx
18023b8ec  ret     
