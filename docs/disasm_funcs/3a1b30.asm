; rva start 0x3a1b30 end 0x3a1be4 size 180 fragments 1
1803a1b30  push    rbx
1803a1b32  sub     rsp, 0x40
1803a1b36  movaps  xmmword ptr [rsp + 0x30], xmm6
1803a1b3b  mov     rbx, rcx
1803a1b3e  movss   xmm6, dword ptr [rdx]
1803a1b42  movaps  xmm0, xmm6
1803a1b45  movaps  xmmword ptr [rsp + 0x20], xmm7
1803a1b4a  movsd   xmm7, qword ptr [rdx + 4]
1803a1b4f  mulss   xmm0, xmm6
1803a1b53  movaps  xmm2, xmm7
1803a1b56  mulss   xmm2, xmm7
1803a1b5a  movaps  xmm1, xmm7
1803a1b5d  shufps  xmm1, xmm7, 0x55
1803a1b61  mulss   xmm1, xmm1
1803a1b65  addss   xmm2, xmm0
1803a1b69  xorps   xmm0, xmm0
1803a1b6c  addss   xmm2, xmm1
1803a1b70  ucomiss xmm0, xmm2
1803a1b73  ja      0x1803a1b7e
1803a1b75  xorps   xmm0, xmm0
1803a1b78  sqrtss  xmm0, xmm2
1803a1b7c  jmp     0x1803a1b86
1803a1b7e  movaps  xmm0, xmm2
1803a1b81  call    0x18051af10
1803a1b86  movss   xmm1, dword ptr [rip + 0x50a3fe] ; rva 0x8abf8c
1803a1b8e  comiss  xmm1, xmm0
1803a1b91  jbe     0x1803a1bae
1803a1b93  xor     eax, eax
1803a1b95  mov     qword ptr [rbx], rax
1803a1b98  mov     dword ptr [rbx + 8], eax
1803a1b9b  mov     rax, rbx
1803a1b9e  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803a1ba3  movaps  xmm7, xmmword ptr [rsp + 0x20]
1803a1ba8  add     rsp, 0x40
1803a1bac  pop     rbx
1803a1bad  ret     
1803a1bae  movss   xmm1, dword ptr [rip + 0x50a796] ; rva 0x8ac34c
1803a1bb6  mov     rax, rbx
1803a1bb9  divss   xmm1, xmm0
1803a1bbd  movaps  xmm0, xmm7
1803a1bc0  mulss   xmm6, xmm1
1803a1bc4  shufps  xmm1, xmm1, 0
1803a1bc8  mulps   xmm0, xmm1
1803a1bcb  movss   dword ptr [rbx], xmm6
1803a1bcf  movsd   qword ptr [rbx + 4], xmm0
1803a1bd4  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803a1bd9  movaps  xmm7, xmmword ptr [rsp + 0x20]
1803a1bde  add     rsp, 0x40
1803a1be2  pop     rbx
1803a1be3  ret     
