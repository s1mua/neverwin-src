; rva start 0x2c5279 end 0x2c5510 size 663
1802c5279  movzx   eax, cl
1802c527c  xorps   xmm1, xmm1
1802c527f  movaps  xmm10, xmm6
1802c5283  movaps  xmm0, xmm2
1802c5286  movaps  xmm9, xmm6
1802c528a  mulss   xmm10, xmm14
1802c528f  cvtsi2ss xmm1, rax
1802c5294  mov     eax, ecx
1802c5296  shr     eax, 8
1802c5299  movzx   eax, al
1802c529c  shr     ecx, 0x10
1802c529f  mulss   xmm9, xmm15
1802c52a4  mulss   xmm1, xmm13
1802c52a9  mulss   xmm6, xmm11
1802c52ae  mulss   xmm0, xmm1
1802c52b2  movaps  xmm1, xmm2
1802c52b5  addss   xmm10, xmm0
1802c52ba  xorps   xmm0, xmm0
1802c52bd  cvtsi2ss xmm0, rax
1802c52c2  movzx   eax, cl
1802c52c5  divss   xmm10, xmm8
1802c52ca  mulss   xmm0, xmm13
1802c52cf  mulss   xmm1, xmm0
1802c52d3  xorps   xmm0, xmm0
1802c52d6  cvtsi2ss xmm0, rax
1802c52db  addss   xmm9, xmm1
1802c52e0  mulss   xmm0, xmm13
1802c52e5  divss   xmm9, xmm8
1802c52ea  mulss   xmm2, xmm0
1802c52ee  addss   xmm6, xmm2
1802c52f2  divss   xmm6, xmm8
1802c52f7  jmp     0x1802c51f1
1802c52fc  movaps  xmm9, xmm15
1802c5300  movaps  xmm6, xmm11
1802c5304  movaps  xmm10, xmm14
1802c5308  jmp     0x1802c51f1
1802c530d  movss   xmm0, dword ptr [rip + 0x5e6ca7] ; rva 0x8abfbc
1802c5315  lea     rax, [rsp + 0x138]
1802c531d  mov     edx, dword ptr [rdi + 0x18]
1802c5320  maxss   xmm0, xmm14
1802c5325  movaps  xmm1, xmm15
1802c5329  mov     dword ptr [rsp + 0x40], 0x3f800000
1802c5331  subss   xmm1, xmm3
1802c5335  mov     dword ptr [rsp + 0x130], 0
1802c5340  lea     rcx, [rsp + 0x130]
1802c5348  divss   xmm1, xmm0
1802c534c  comiss  xmm7, xmm1
1802c534f  movss   dword ptr [rsp + 0x138], xmm1
1802c5358  cmovbe  rcx, rax
1802c535c  lea     rax, [rsp + 0x40]
1802c5361  comiss  xmm1, xmm2
1802c5364  cmovbe  rax, rcx
1802c5368  mov     ecx, dword ptr [rdi + 0x14]
1802c536b  movss   xmm2, dword ptr [rax]
1802c536f  call    0x1802b38e0
1802c5374  movss   xmm3, dword ptr [rip + 0x5e6fd0] ; rva 0x8ac34c
1802c537c  xorps   xmm4, xmm4
1802c537f  mov     ecx, eax
1802c5381  mov     r10d, eax
1802c5384  shr     ecx, 0x18
1802c5387  cvtsi2ss xmm4, rcx
1802c538c  mulss   xmm4, xmm13
1802c5391  subss   xmm3, xmm4
1802c5395  mulss   xmm3, xmm8
1802c539a  movaps  xmm8, xmm4
1802c539e  addss   xmm8, xmm3
1802c53a3  comiss  xmm7, xmm8
1802c53a7  jb      0x1802c53c5
1802c53a9  movss   xmm5, dword ptr [rip + 0x5e6c4f] ; rva 0x8ac000
1802c53b1  xorps   xmm10, xmm10
1802c53b5  xorps   xmm9, xmm9
1802c53b9  xorps   xmm6, xmm6
1802c53bc  xorps   xmm8, xmm8
1802c53c0  jmp     0x1802c51fe
1802c53c5  xorps   xmm0, xmm0
1802c53c8  movzx   eax, r10b
1802c53cc  movaps  xmm2, xmm4
1802c53cf  movaps  xmm1, xmm3
1802c53d2  mulss   xmm1, xmm10
1802c53d7  cvtsi2ss xmm0, rax
1802c53dc  mov     eax, r10d
1802c53df  shr     eax, 8
1802c53e2  movzx   eax, al
1802c53e5  shr     r10d, 0x10
1802c53e9  mulss   xmm0, xmm13
1802c53ee  mulss   xmm2, xmm0
1802c53f2  xorps   xmm0, xmm0
1802c53f5  cvtsi2ss xmm0, rax
1802c53fa  movzx   eax, r10b
1802c53fe  movaps  xmm10, xmm2
1802c5402  addss   xmm10, xmm1
1802c5407  movaps  xmm1, xmm3
1802c540a  mulss   xmm0, xmm13
1802c540f  mulss   xmm1, xmm9
1802c5414  movaps  xmm9, xmm4
1802c5418  mulss   xmm9, xmm0
1802c541d  xorps   xmm0, xmm0
1802c5420  cvtsi2ss xmm0, rax
1802c5425  mulss   xmm3, xmm6
1802c5429  addss   xmm9, xmm1
1802c542e  mulss   xmm0, xmm13
1802c5433  movaps  xmm6, xmm4
1802c5436  divss   xmm10, xmm8
1802c543b  mulss   xmm6, xmm0
1802c543f  divss   xmm9, xmm8
1802c5444  addss   xmm6, xmm3
1802c5448  divss   xmm6, xmm8
1802c544d  movss   xmm5, dword ptr [rip + 0x5e6bab] ; rva 0x8ac000
1802c5455  jmp     0x1802c51fe
1802c545a  mov     ecx, dword ptr [rdi + 0x14]
1802c545d  xorps   xmm4, xmm4
1802c5460  mov     eax, ecx
1802c5462  movaps  xmm3, xmm2
1802c5465  shr     eax, 0x18
1802c5468  cvtsi2ss xmm4, rax
1802c546d  mulss   xmm4, xmm13
1802c5472  subss   xmm3, xmm4
1802c5476  mulss   xmm3, xmm8
1802c547b  movaps  xmm8, xmm4
1802c547f  addss   xmm8, xmm3
1802c5484  comiss  xmm7, xmm8
1802c5488  jb      0x1802c54a6
1802c548a  movss   xmm5, dword ptr [rip + 0x5e6b6e] ; rva 0x8ac000
1802c5492  xorps   xmm10, xmm10
1802c5496  xorps   xmm9, xmm9
1802c549a  xorps   xmm6, xmm6
1802c549d  xorps   xmm8, xmm8
1802c54a1  jmp     0x1802c51fe
1802c54a6  xorps   xmm0, xmm0
1802c54a9  movzx   eax, cl
1802c54ac  movaps  xmm2, xmm4
1802c54af  movaps  xmm1, xmm3
1802c54b2  mulss   xmm1, xmm10
1802c54b7  cvtsi2ss xmm0, rax
1802c54bc  mov     eax, ecx
1802c54be  shr     eax, 8
1802c54c1  movzx   eax, al
1802c54c4  shr     ecx, 0x10
1802c54c7  mulss   xmm0, xmm13
1802c54cc  mulss   xmm2, xmm0
1802c54d0  xorps   xmm0, xmm0
1802c54d3  cvtsi2ss xmm0, rax
1802c54d8  movzx   eax, cl
1802c54db  movaps  xmm10, xmm2
1802c54df  addss   xmm10, xmm1
1802c54e4  movaps  xmm1, xmm3
1802c54e7  mulss   xmm0, xmm13
1802c54ec  mulss   xmm1, xmm9
1802c54f1  movaps  xmm9, xmm4
1802c54f5  mulss   xmm9, xmm0
1802c54fa  xorps   xmm0, xmm0
1802c54fd  cvtsi2ss xmm0, rax
1802c5502  jmp     0x1802c5425
1802c5507  movaps  xmm15, xmm4
1802c550b  jmp     0x1802c51fe
