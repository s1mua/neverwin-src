; rva start 0x44b5e6 end 0x44b6e7 size 257
18044b5e6  movaps  xmmword ptr [rsp + 0x60], xmm8
18044b5ec  xorps   xmm8, xmm8
18044b5f0  mov     rcx, qword ptr [rbx + 0x178]
18044b5f7  mov     rax, rcx
18044b5fa  and     eax, 4
18044b5fd  setne   dl
18044b600  cmp     byte ptr [rbx + 0x202], dl
18044b606  je      0x18044b62b
18044b608  movss   xmm0, dword ptr [rbx + 0x208]
18044b610  subss   xmm0, dword ptr [rip + 0x460f28] ; rva 0x8ac540
18044b618  mov     byte ptr [rbx + 0x202], dl
18044b61e  maxss   xmm0, xmm8
18044b623  movss   dword ptr [rbx + 0x208], xmm0
18044b62b  movaps  xmmword ptr [rsp + 0x80], xmm6
18044b633  test    rax, rax
18044b636  jne     0x18044b6b7
18044b638  cmp     byte ptr [rbx + 0x201], al
18044b63e  jne     0x18044b6b7
18044b640  bt      rcx, 0x10
18044b645  jae     0x18044b6b7
18044b647  test    byte ptr [rbx + 0x68], 2
18044b64b  lea     rdi, [rbx + 0x68]
18044b64f  jne     0x18044b6b7
18044b651  movss   xmm0, dword ptr [rbx + 0x10]
18044b656  movss   xmm2, dword ptr [rbx + 0x14]
18044b65b  movss   xmm1, dword ptr [rbx + 0xc]
18044b660  movss   xmm6, dword ptr [r14 + 0x10]
18044b666  mulss   xmm6, dword ptr [rip + 0x460b92] ; rva 0x8ac200
18044b66e  mulss   xmm0, xmm0
18044b672  mulss   xmm2, xmm2
18044b676  mulss   xmm1, xmm1
18044b67a  addss   xmm2, xmm0
18044b67e  xorps   xmm0, xmm0
18044b681  addss   xmm2, xmm1
18044b685  ucomiss xmm0, xmm2
18044b688  ja      0x18044b693
18044b68a  xorps   xmm0, xmm0
18044b68d  sqrtss  xmm0, xmm2
18044b691  jmp     0x18044b69b
18044b693  movaps  xmm0, xmm2
18044b696  call    0x18051af10
18044b69b  movaps  xmm1, xmm6
18044b69e  addss   xmm1, dword ptr [rip + 0x4612e2] ; rva 0x8ac988
18044b6a6  comiss  xmm1, xmm0
18044b6a9  jbe     0x18044b6bf
18044b6ab  mov     byte ptr [rbx + 0x72], 1
18044b6af  movss   dword ptr [r14 + 0x10], xmm6
18044b6b5  jmp     0x18044b6bf
18044b6b7  mov     byte ptr [rbx + 0x72], 0
18044b6bb  lea     rdi, [rbx + 0x68]
18044b6bf  movzx   eax, byte ptr [rbx + 0x70]
18044b6c3  xor     r15d, r15d
18044b6c6  sub     al, 7
18044b6c8  mov     qword ptr [rsp + 0xc0], rsi
18044b6d0  cmp     al, 2
18044b6d2  jb      0x18044b896
18044b6d8  mov     rdx, qword ptr [rbx + 0x1f8]
18044b6df  movss   xmm6, dword ptr [rip + 0x460c65] ; rva 0x8ac34c
