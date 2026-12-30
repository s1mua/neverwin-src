; rva start 0x45b910 end 0x45bb25 size 533 fragments 1
18045b910  push    rbx
18045b912  push    rsi
18045b913  push    rdi
18045b914  sub     rsp, 0x80
18045b91b  movss   xmm1, dword ptr [rip + 0x4506f1] ; rva 0x8ac014
18045b923  mov     rbx, r8
18045b926  movaps  xmmword ptr [rsp + 0x70], xmm6
18045b92b  mov     rsi, rdx
18045b92e  movss   xmm6, dword ptr [r8 + 0x70]
18045b934  mov     rdi, rcx
18045b937  movaps  xmmword ptr [rsp + 0x60], xmm7
18045b93c  movss   xmm7, dword ptr [r8 + 0x74]
18045b942  movaps  xmmword ptr [rsp + 0x50], xmm8
18045b948  movss   xmm8, dword ptr [r8 + 0x78]
18045b94e  movaps  xmmword ptr [rsp + 0x40], xmm9
18045b954  mulss   xmm6, xmm1
18045b958  movaps  xmmword ptr [rsp + 0x30], xmm10
18045b95e  movaps  xmmword ptr [rsp + 0x20], xmm11
18045b964  movaps  xmm0, xmm6
18045b967  mulss   xmm7, xmm1
18045b96b  mulss   xmm8, xmm1
18045b970  call    0x180517790
18045b975  movaps  xmm9, xmm0
18045b979  movaps  xmm0, xmm6
18045b97c  call    0x180517200
18045b981  movaps  xmm6, xmm0
18045b984  movaps  xmm0, xmm7
18045b987  call    0x180517790
18045b98c  movaps  xmm10, xmm0
18045b990  movaps  xmm0, xmm7
18045b993  call    0x180517200
18045b998  movaps  xmm7, xmm0
18045b99b  movaps  xmm0, xmm8
18045b99f  call    0x180517790
18045b9a4  movaps  xmm11, xmm0
18045b9a8  movaps  xmm0, xmm8
18045b9ac  call    0x180517200
18045b9b1  mulss   xmm11, xmm9
18045b9b6  lea     r9, [rsp + 0xb8]
18045b9be  lea     r8, [rsp + 0xa0]
18045b9c6  movaps  xmm2, xmm0
18045b9c9  movaps  xmm3, xmm7
18045b9cc  mulss   xmm3, xmm6
18045b9d0  movaps  xmm1, xmm10
18045b9d4  mulss   xmm1, xmm6
18045b9d8  movaps  xmm6, xmm11
18045b9dc  mulss   xmm0, xmm7
18045b9e0  mulss   xmm6, xmm7
18045b9e4  mulss   xmm2, xmm10
18045b9e9  mulss   xmm11, xmm10
18045b9ee  subss   xmm6, xmm2
18045b9f2  movss   dword ptr [rsp + 0xa0], xmm3
18045b9fb  movss   dword ptr [rsp + 0xb8], xmm1
18045ba04  addss   xmm11, xmm0
18045ba09  movaps  xmm0, xmm3
18045ba0c  movss   dword ptr [rsp + 0xa8], xmm6
18045ba15  movss   dword ptr [rsp + 0xb0], xmm11
18045ba1f  call    0x18044f770
18045ba24  lea     r9, [rsp + 0xb0]
18045ba2c  movaps  xmm1, xmm11
18045ba30  lea     r8, [rsp + 0xa8]
18045ba38  movaps  xmm0, xmm6
18045ba3b  call    0x18044f770
18045ba40  movss   xmm7, dword ptr [rbx + 0x30]
18045ba45  movss   xmm1, dword ptr [rbx + 0x2c]
18045ba4a  movaps  xmm8, xmm7
18045ba4e  mulss   xmm8, dword ptr [rsp + 0xa8]
18045ba58  movaps  xmm0, xmm1
18045ba5b  mulss   xmm0, dword ptr [rsp + 0xa0]
18045ba64  mulss   xmm7, dword ptr [rsp + 0xb0]
18045ba6d  mulss   xmm1, dword ptr [rsp + 0xb8]
18045ba76  addss   xmm8, xmm0
18045ba7b  addss   xmm7, xmm1
18045ba7f  movaps  xmm6, xmm8
18045ba83  mulss   xmm6, xmm8
18045ba88  movaps  xmm0, xmm7
18045ba8b  mulss   xmm0, xmm7
18045ba8f  addss   xmm6, xmm0
18045ba93  xorps   xmm0, xmm0
18045ba96  ucomiss xmm0, xmm6
18045ba99  ja      0x18045baa4
18045ba9b  xorps   xmm2, xmm2
18045ba9e  sqrtss  xmm2, xmm6
18045baa2  jmp     0x18045baaf
18045baa4  movaps  xmm0, xmm6
18045baa7  call    0x18051af10
18045baac  movaps  xmm2, xmm0
18045baaf  movss   xmm3, dword ptr [rip + 0x450895] ; rva 0x8ac34c
18045bab7  xor     eax, eax
18045bab9  xorps   xmm1, xmm1
18045babc  mov     qword ptr [rdi], rax
18045babf  ucomiss xmm6, xmm1
18045bac2  jp      0x18045bacb
18045bac4  jne     0x18045bacb
18045bac6  ucomiss xmm6, xmm6
18045bac9  jnp     0x18045bae7
18045bacb  movaps  xmm1, xmm3
18045bace  divss   xmm1, xmm2
18045bad2  movaps  xmm0, xmm1
18045bad5  mulss   xmm1, xmm7
18045bad9  mulss   xmm0, xmm8
18045bade  movss   dword ptr [rdi + 4], xmm1
18045bae3  movss   dword ptr [rdi], xmm0
18045bae7  movaps  xmm6, xmmword ptr [rsp + 0x70]
18045baec  minss   xmm2, xmm3
18045baf0  movaps  xmm7, xmmword ptr [rsp + 0x60]
18045baf5  mov     rax, rdi
18045baf8  movaps  xmm8, xmmword ptr [rsp + 0x50]
18045bafe  movaps  xmm9, xmmword ptr [rsp + 0x40]
18045bb04  movaps  xmm10, xmmword ptr [rsp + 0x30]
18045bb0a  mulss   xmm2, dword ptr [rsi + 8]
18045bb0f  movaps  xmm11, xmmword ptr [rsp + 0x20]
18045bb15  movss   dword ptr [rdi + 8], xmm2
18045bb1a  add     rsp, 0x80
18045bb21  pop     rdi
18045bb22  pop     rsi
18045bb23  pop     rbx
18045bb24  ret     
