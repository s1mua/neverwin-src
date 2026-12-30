; rva start 0x42a6c0 end 0x42a825 size 357 fragments 1
18042a6c0  push    rbx
18042a6c2  sub     rsp, 0x60
18042a6c6  movaps  xmmword ptr [rsp + 0x50], xmm6
18042a6cb  movaps  xmm0, xmm3
18042a6ce  movaps  xmmword ptr [rsp + 0x40], xmm7
18042a6d3  movaps  xmm6, xmm2
18042a6d6  movaps  xmmword ptr [rsp + 0x30], xmm8
18042a6dc  movaps  xmm7, xmm2
18042a6df  mulss   xmm6, xmm7
18042a6e3  movaps  xmm8, xmm3
18042a6e7  mov     rbx, rcx
18042a6ea  mulss   xmm0, xmm8
18042a6ef  movaps  xmm4, xmm1
18042a6f2  movaps  xmmword ptr [rsp + 0x20], xmm9
18042a6f8  movaps  xmm9, xmm1
18042a6fc  mulss   xmm4, xmm9
18042a701  addss   xmm6, xmm0
18042a705  xorps   xmm0, xmm0
18042a708  addss   xmm6, xmm4
18042a70c  ucomiss xmm0, xmm6
18042a70f  ja      0x18042a71a
18042a711  xorps   xmm0, xmm0
18042a714  sqrtss  xmm0, xmm6
18042a718  jmp     0x18042a722
18042a71a  movaps  xmm0, xmm6
18042a71d  call    0x18051af10
18042a722  movss   xmm1, dword ptr [rip + 0x48182a] ; rva 0x8abf54
18042a72a  comiss  xmm1, xmm0
18042a72d  ja      0x18042a76b
18042a72f  comiss  xmm0, dword ptr [rip + 0x4825c6] ; rva 0x8accfc
18042a736  ja      0x18042a76b
18042a738  movss   xmm2, dword ptr [rip + 0x481c0c] ; rva 0x8ac34c
18042a740  divss   xmm2, xmm0
18042a744  movaps  xmm0, xmm2
18042a747  movaps  xmm1, xmm2
18042a74a  mulss   xmm0, xmm9
18042a74f  mulss   xmm1, xmm7
18042a753  mulss   xmm2, xmm8
18042a758  movss   dword ptr [rbx], xmm0
18042a75c  movss   dword ptr [rbx + 4], xmm1
18042a761  movss   dword ptr [rbx + 8], xmm2
18042a766  jmp     0x18042a806
18042a76b  xorps   xmm0, xmm0
18042a76e  ucomiss xmm6, xmm0
18042a771  jp      0x18042a782
18042a773  jne     0x18042a782
18042a775  xor     eax, eax
18042a777  mov     qword ptr [rbx], rax
18042a77a  mov     dword ptr [rbx + 8], eax
18042a77d  jmp     0x18042a806
18042a782  xorps   xmm6, xmm6
18042a785  cvtss2sd xmm6, xmm9
18042a78a  cvtss2sd xmm7, xmm7
18042a78e  cvtss2sd xmm8, xmm8
18042a793  movaps  xmm0, xmm7
18042a796  movaps  xmm2, xmm6
18042a799  mulsd   xmm2, xmm6
18042a79d  movaps  xmm1, xmm8
18042a7a1  mulsd   xmm0, xmm7
18042a7a5  mulsd   xmm1, xmm8
18042a7aa  addsd   xmm2, xmm0
18042a7ae  xorps   xmm0, xmm0
18042a7b1  addsd   xmm2, xmm1
18042a7b5  ucomisd xmm0, xmm2
18042a7b9  ja      0x18042a7c4
18042a7bb  xorps   xmm0, xmm0
18042a7be  sqrtsd  xmm0, xmm2
18042a7c2  jmp     0x18042a7cc
18042a7c4  movaps  xmm0, xmm2
18042a7c7  call    0x18051ff20
18042a7cc  movsd   xmm1, qword ptr [rip + 0x481d2c] ; rva 0x8ac500
18042a7d4  divsd   xmm1, xmm0
18042a7d8  mulsd   xmm6, xmm1
18042a7dc  mulsd   xmm7, xmm1
18042a7e0  mulsd   xmm8, xmm1
18042a7e5  cvtpd2ps xmm0, xmm6
18042a7e9  movss   dword ptr [rbx], xmm0
18042a7ed  xorps   xmm0, xmm0
18042a7f0  cvtsd2ss xmm0, xmm7
18042a7f4  movss   dword ptr [rbx + 4], xmm0
18042a7f9  xorps   xmm0, xmm0
18042a7fc  cvtsd2ss xmm0, xmm8
18042a801  movss   dword ptr [rbx + 8], xmm0
18042a806  movaps  xmm6, xmmword ptr [rsp + 0x50]
18042a80b  mov     rax, rbx
18042a80e  movaps  xmm7, xmmword ptr [rsp + 0x40]
18042a813  movaps  xmm8, xmmword ptr [rsp + 0x30]
18042a819  movaps  xmm9, xmmword ptr [rsp + 0x20]
18042a81f  add     rsp, 0x60
18042a823  pop     rbx
18042a824  ret     
