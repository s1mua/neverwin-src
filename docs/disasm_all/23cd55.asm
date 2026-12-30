; rva start 0x23cd55 end 0x23ceaa size 341
18023cd55  mov     qword ptr [rsp + 0x478], rbx
18023cd5d  addss   xmm0, xmm14
18023cd62  movaps  xmmword ptr [rsp + 0x430], xmm6
18023cd6a  xor     edx, edx
18023cd6c  movaps  xmmword ptr [rsp + 0x420], xmm7
18023cd74  movaps  xmmword ptr [rsp + 0x410], xmm8
18023cd7d  movaps  xmmword ptr [rsp + 0x400], xmm9
18023cd86  movss   dword ptr [rcx + 0x3c], xmm0
18023cd8b  cmp     dword ptr [rcx + 4], edx
18023cd8e  jle     0x18023cdec
18023cd90  movsxd  rax, edx
18023cd93  imul    rcx, rax, 0x54
18023cd97  cmp     byte ptr [rdi + rcx + 0x74], 0
18023cd9c  je      0x18023cde5
18023cd9e  movss   xmm0, dword ptr [rdi + rcx + 0xa0]
18023cda7  comiss  xmm0, xmm11
18023cdab  jbe     0x18023cde5
18023cdad  movss   xmm0, dword ptr [rdi + rcx + 0x90]
18023cdb6  comiss  xmm0, xmm11
18023cdba  jbe     0x18023cde5
18023cdbc  movss   xmm0, dword ptr [rdi + rcx + 0x98]
18023cdc5  comiss  xmm0, xmm11
18023cdc9  ja      0x18023cde5
18023cdcb  inc     dword ptr [rdi + rcx + 0x7c]
18023cdcf  movaps  xmm0, xmm11
18023cdd3  addss   xmm0, dword ptr [rdi + rcx + 0x94]
18023cddc  movss   dword ptr [rdi + rcx + 0x98], xmm0
18023cde5  inc     edx
18023cde7  cmp     edx, dword ptr [rdi + 4]
18023cdea  jl      0x18023cd90
18023cdec  xor     edx, edx
18023cdee  lea     rcx, [rip + 0xabcbab] ; rva 0xcf99a0
18023cdf5  call    qword ptr [rip + 0xabcdad] ; rva 0xcf9ba8
18023cdfb  movss   xmm1, dword ptr [rip + 0x66fa61] ; rva 0x8ac864
18023ce03  movss   xmm0, dword ptr [rdi + 0x1ef0]
18023ce0b  movss   xmm7, dword ptr [rdi + 0x1eb4]
18023ce13  movss   xmm8, dword ptr [rdi + 0x1eac]
18023ce1c  movss   xmm9, dword ptr [rdi + 0x1eb0]
18023ce25  mov     rbx, qword ptr [rip + 0xabcd7c] ; rva 0xcf9ba8
18023ce2c  divss   xmm0, xmm1
18023ce30  divss   xmm7, xmm1
18023ce34  divss   xmm8, xmm1
18023ce39  subss   xmm7, xmm0
18023ce3d  movss   xmm0, dword ptr [rdi + 0x1ee8]
18023ce45  divss   xmm0, xmm1
18023ce49  divss   xmm9, xmm1
18023ce4e  subss   xmm8, xmm0
18023ce53  movss   xmm0, dword ptr [rdi + 0x1eec]
18023ce5b  divss   xmm0, xmm1
18023ce5f  movaps  xmm1, xmm7
18023ce62  subss   xmm9, xmm0
18023ce67  mulss   xmm1, xmm7
18023ce6b  movaps  xmm0, xmm8
18023ce6f  mulss   xmm0, xmm8
18023ce74  movaps  xmm6, xmm9
18023ce78  mulss   xmm6, xmm9
18023ce7d  addss   xmm6, xmm0
18023ce81  xorps   xmm0, xmm0
18023ce84  addss   xmm6, xmm1
18023ce88  ucomiss xmm0, xmm6
18023ce8b  ja      0x18023ce96
18023ce8d  xorps   xmm0, xmm0
18023ce90  sqrtss  xmm0, xmm6
18023ce94  jmp     0x18023ce9e
18023ce96  movaps  xmm0, xmm6
18023ce99  call    0x18051af10
18023ce9e  ucomiss xmm6, xmm14
18023cea2  movd    xmm1, dword ptr [rdi + 8]
18023cea7  cvtdq2ps xmm1, xmm1
