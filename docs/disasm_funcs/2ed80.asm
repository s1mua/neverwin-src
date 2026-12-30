; rva start 0x2ed80 end 0x2ee2f size 175 fragments 1 leaf
18002ed80  mulss   xmm1, dword ptr [rcx + 0xc]
18002ed85  xorps   xmm5, xmm5
18002ed88  mov     rdx, rcx
18002ed8b  movss   xmm2, dword ptr [rip + 0x87d5b9] ; rva 0x8ac34c
18002ed93  movss   xmm3, dword ptr [rip + 0x87ddf9] ; rva 0x8acb94
18002ed9b  comiss  xmm1, xmm5
18002ed9e  movss   xmm4, dword ptr [rip + 0x87d44e] ; rva 0x8ac1f4
18002eda6  jae     0x18002edac
18002eda8  xor     eax, eax
18002edaa  jmp     0x18002edbf
18002edac  movaps  xmm0, xmm2
18002edaf  minss   xmm0, xmm1
18002edb3  mulss   xmm0, xmm3
18002edb7  addss   xmm0, xmm4
18002edbb  cvttss2si eax, xmm0
18002edbf  movss   xmm1, dword ptr [rcx + 8]
18002edc4  shl     eax, 0x18
18002edc7  comiss  xmm1, xmm5
18002edca  jae     0x18002edd0
18002edcc  xor     ecx, ecx
18002edce  jmp     0x18002ede3
18002edd0  movaps  xmm0, xmm2
18002edd3  minss   xmm0, xmm1
18002edd7  mulss   xmm0, xmm3
18002eddb  addss   xmm0, xmm4
18002eddf  cvttss2si ecx, xmm0
18002ede3  movss   xmm1, dword ptr [rdx + 4]
18002ede8  shl     ecx, 0x10
18002edeb  or      ecx, eax
18002eded  comiss  xmm1, xmm5
18002edf0  jae     0x18002edf6
18002edf2  xor     eax, eax
18002edf4  jmp     0x18002ee09
18002edf6  movaps  xmm0, xmm2
18002edf9  minss   xmm0, xmm1
18002edfd  mulss   xmm0, xmm3
18002ee01  addss   xmm0, xmm4
18002ee05  cvttss2si eax, xmm0
18002ee09  movss   xmm0, dword ptr [rdx]
18002ee0d  shl     eax, 8
18002ee10  or      eax, ecx
18002ee12  comiss  xmm0, xmm5
18002ee15  jae     0x18002ee1c
18002ee17  xor     ecx, ecx
18002ee19  or      eax, ecx
18002ee1b  ret     
18002ee1c  minss   xmm2, xmm0
18002ee20  mulss   xmm2, xmm3
18002ee24  addss   xmm2, xmm4
18002ee28  cvttss2si ecx, xmm2
18002ee2c  or      eax, ecx
18002ee2e  ret     
