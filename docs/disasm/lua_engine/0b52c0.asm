; 0b52c0-0b5384 size 196
0b52c0  sub     rsp, 0x38
0b52c4  movss   xmm4, dword ptr [rip + 0x7f7080] ; rva 0x8ac34c
0b52cc  movss   xmm5, dword ptr [rip + 0x7f78c0] ; rva 0x8acb94
0b52d4  movaps  xmmword ptr [rsp + 0x20], xmm6
0b52d9  movss   xmm6, dword ptr [rip + 0x7f6f13] ; rva 0x8ac1f4
0b52e1  movaps  xmmword ptr [rsp + 0x10], xmm7
0b52e6  xorps   xmm7, xmm7
0b52e9  movaps  xmmword ptr [rsp], xmm8
0b52ee  movaps  xmm8, xmm0
0b52f2  comiss  xmm7, xmm8
0b52f6  jbe     0x1800b52fc
0b52f8  xor     ecx, ecx
0b52fa  jmp     0x1800b5310 ; -> 0xb5310
0b52fc  movaps  xmm0, xmm4
0b52ff  minss   xmm0, xmm8
0b5304  mulss   xmm0, xmm5
0b5308  addss   xmm0, xmm6
0b530c  cvttss2si ecx, xmm0
0b5310  comiss  xmm7, xmm1
0b5313  jbe     0x1800b5319
0b5315  xor     eax, eax
0b5317  jmp     0x1800b532c ; -> 0xb532c
0b5319  movaps  xmm0, xmm4
0b531c  minss   xmm0, xmm1
0b5320  mulss   xmm0, xmm5
0b5324  addss   xmm0, xmm6
0b5328  cvttss2si eax, xmm0
0b532c  shl     eax, 8
0b532f  or      eax, ecx
0b5331  comiss  xmm7, xmm2
0b5334  jbe     0x1800b533a
0b5336  xor     ecx, ecx
0b5338  jmp     0x1800b534d ; -> 0xb534d
0b533a  movaps  xmm0, xmm4
0b533d  minss   xmm0, xmm2
0b5341  mulss   xmm0, xmm5
0b5345  addss   xmm0, xmm6
0b5349  cvttss2si ecx, xmm0
0b534d  shl     ecx, 0x10
0b5350  or      ecx, eax
0b5352  comiss  xmm7, xmm3
0b5355  jbe     0x1800b535b
0b5357  xor     eax, eax
0b5359  jmp     0x1800b536b ; -> 0xb536b
0b535b  minss   xmm4, xmm3
0b535f  mulss   xmm4, xmm5
0b5363  addss   xmm4, xmm6
0b5367  cvttss2si eax, xmm4
0b536b  movaps  xmm6, xmmword ptr [rsp + 0x20]
0b5370  movaps  xmm7, xmmword ptr [rsp + 0x10]
0b5375  movaps  xmm8, xmmword ptr [rsp]
0b537a  shl     eax, 0x18
0b537d  or      eax, ecx
0b537f  add     rsp, 0x38
0b5383  ret     
