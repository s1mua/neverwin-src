; rva start 0x3154b end 0x315fd size 178
18003154b  movaps  xmmword ptr [rsp + 0x70], xmm15
180031551  call    0x18000f3d0
180031556  movss   xmm3, dword ptr [rip + 0x87adee] ; rva 0x8ac34c
18003155e  subss   xmm6, xmm0
180031562  xorps   xmm15, xmm15
180031566  movaps  xmm1, xmm6
180031569  subss   xmm1, dword ptr [rip + 0x87ab4f] ; rva 0x8ac0c0
180031571  divss   xmm1, dword ptr [rip + 0x87ae93] ; rva 0x8ac40c
180031579  comiss  xmm15, xmm1
18003157d  jbe     0x180031584
18003157f  xorps   xmm4, xmm4
180031582  jmp     0x18003158b
180031584  movaps  xmm4, xmm3
180031587  minss   xmm4, xmm1
18003158b  subss   xmm6, dword ptr [rip + 0x87b3d1] ; rva 0x8ac964
180031593  movaps  xmm5, xmm4
180031596  mulss   xmm5, xmm4
18003159a  addss   xmm4, xmm4
18003159e  divss   xmm6, dword ptr [rip + 0x87b83e] ; rva 0x8acde4
1800315a6  comiss  xmm15, xmm6
1800315aa  jbe     0x1800315b1
1800315ac  xorps   xmm3, xmm3
1800315af  jmp     0x1800315b5
1800315b1  minss   xmm3, xmm6
1800315b5  movss   xmm1, dword ptr [rip + 0x87b09b] ; rva 0x8ac658
1800315bd  movaps  xmm0, xmm3
1800315c0  movaps  xmm2, xmm1
1800315c3  addss   xmm0, xmm3
1800315c7  subss   xmm1, xmm4
1800315cb  mulss   xmm3, xmm3
1800315cf  subss   xmm2, xmm0
1800315d3  mulss   xmm1, xmm5
1800315d7  mulss   xmm2, xmm3
1800315db  mulss   xmm2, xmm1
1800315df  comiss  xmm2, xmm15
1800315e3  jbe     0x180031965
1800315e9  lea     rcx, [rbx + rdi]
1800315ed  call    0x180011200
1800315f2  cmp     eax, 0x400
1800315f7  ja      0x180031965
