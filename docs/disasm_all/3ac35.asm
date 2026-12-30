; rva start 0x3ac35 end 0x3ac91 size 92
18003ac35  movaps  xmmword ptr [rax - 0x58], xmm7
18003ac39  movaps  xmmword ptr [rax - 0x68], xmm8
18003ac3e  movaps  xmmword ptr [rsp + 0x70], xmm10
18003ac44  call    0x18053f0d0
18003ac49  movaps  xmm10, xmm0
18003ac4d  movss   xmm0, dword ptr [rbp - 0x4d]
18003ac52  movss   dword ptr [rbp - 0x51], xmm10
18003ac58  call    0x18053f0d0
18003ac5d  movss   xmm7, dword ptr [rip + 0x871f2f] ; rva 0x8acb94
18003ac65  mov     eax, r12d
18003ac68  shr     eax, 0x18
18003ac6b  xorps   xmm1, xmm1
18003ac6e  xor     r13d, r13d
18003ac71  movaps  xmm8, xmm0
18003ac75  xorps   xmm6, xmm6
18003ac78  movss   dword ptr [rbp - 0x4d], xmm8
18003ac7e  cvtsi2ss xmm1, rax
18003ac83  divss   xmm1, xmm7
18003ac87  cmp     byte ptr [rbx + 0xc], r13b
18003ac8b  je      0x18003aeb7
