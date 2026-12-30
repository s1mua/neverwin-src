; rva start 0xb52c0 end 0xb5384 size 196 fragments 1
1800b52c0  sub     rsp, 0x38
1800b52c4  movss   xmm4, dword ptr [rip + 0x7f7080] ; rva 0x8ac34c
1800b52cc  movss   xmm5, dword ptr [rip + 0x7f78c0] ; rva 0x8acb94
1800b52d4  movaps  xmmword ptr [rsp + 0x20], xmm6
1800b52d9  movss   xmm6, dword ptr [rip + 0x7f6f13] ; rva 0x8ac1f4
1800b52e1  movaps  xmmword ptr [rsp + 0x10], xmm7
1800b52e6  xorps   xmm7, xmm7
1800b52e9  movaps  xmmword ptr [rsp], xmm8
1800b52ee  movaps  xmm8, xmm0
1800b52f2  comiss  xmm7, xmm8
1800b52f6  jbe     0x1800b52fc
1800b52f8  xor     ecx, ecx
1800b52fa  jmp     0x1800b5310
1800b52fc  movaps  xmm0, xmm4
1800b52ff  minss   xmm0, xmm8
1800b5304  mulss   xmm0, xmm5
1800b5308  addss   xmm0, xmm6
1800b530c  cvttss2si ecx, xmm0
1800b5310  comiss  xmm7, xmm1
1800b5313  jbe     0x1800b5319
1800b5315  xor     eax, eax
1800b5317  jmp     0x1800b532c
1800b5319  movaps  xmm0, xmm4
1800b531c  minss   xmm0, xmm1
1800b5320  mulss   xmm0, xmm5
1800b5324  addss   xmm0, xmm6
1800b5328  cvttss2si eax, xmm0
1800b532c  shl     eax, 8
1800b532f  or      eax, ecx
1800b5331  comiss  xmm7, xmm2
1800b5334  jbe     0x1800b533a
1800b5336  xor     ecx, ecx
1800b5338  jmp     0x1800b534d
1800b533a  movaps  xmm0, xmm4
1800b533d  minss   xmm0, xmm2
1800b5341  mulss   xmm0, xmm5
1800b5345  addss   xmm0, xmm6
1800b5349  cvttss2si ecx, xmm0
1800b534d  shl     ecx, 0x10
1800b5350  or      ecx, eax
1800b5352  comiss  xmm7, xmm3
1800b5355  jbe     0x1800b535b
1800b5357  xor     eax, eax
1800b5359  jmp     0x1800b536b
1800b535b  minss   xmm4, xmm3
1800b535f  mulss   xmm4, xmm5
1800b5363  addss   xmm4, xmm6
1800b5367  cvttss2si eax, xmm4
1800b536b  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800b5370  movaps  xmm7, xmmword ptr [rsp + 0x10]
1800b5375  movaps  xmm8, xmmword ptr [rsp]
1800b537a  shl     eax, 0x18
1800b537d  or      eax, ecx
1800b537f  add     rsp, 0x38
1800b5383  ret     
