; rva start 0x229bd4 end 0x229c25 size 81
180229bd4  movaps  xmmword ptr [rsp + 0xc0], xmm9
180229bdd  movss   xmm9, dword ptr [rip + 0x682766] ; rva 0x8ac34c
180229be6  addss   xmm2, xmm3
180229bea  movaps  xmm1, xmm9
180229bee  mov     qword ptr [rsp + 0x118], rsi
180229bf6  maxss   xmm1, xmm2
180229bfa  movss   xmm2, dword ptr [rip + 0x682f26] ; rva 0x8acb28
180229c02  divss   xmm0, xmm1
180229c06  comiss  xmm0, xmm2
180229c09  jbe     0x180229c11
180229c0b  cvttss2si esi, xmm2
180229c0f  jmp     0x180229c25
180229c11  maxss   xmm0, dword ptr [rip + 0x682c97] ; rva 0x8ac8b0
180229c19  cvttss2si esi, xmm0
180229c1d  test    esi, esi
180229c1f  jle     0x18022a0c7
