; rva start 0x44fc93 end 0x44fd26 size 147
18044fc93  comiss  xmm6, xmm0
18044fc96  jbe     0x18044fc9d
18044fc98  movaps  xmm1, xmm6
18044fc9b  jmp     0x18044fcee
18044fc9d  comiss  xmm0, xmm10
18044fca1  jbe     0x18044fca9
18044fca3  movaps  xmm1, xmm10
18044fca7  jmp     0x18044fcee
18044fca9  ucomiss xmm7, xmm9
18044fcad  jp      0x18044fcb6
18044fcaf  jne     0x18044fcb6
18044fcb1  xorps   xmm1, xmm1
18044fcb4  jmp     0x18044fcee
18044fcb6  xorps   xmm1, xmm1
18044fcb9  subss   xmm0, xmm6
18044fcbd  cvtss2sd xmm0, xmm0
18044fcc1  mulsd   xmm0, xmm5
18044fcc5  addsd   xmm0, xmm2
18044fcc9  cvttsd2si rcx, xmm0
18044fcce  mov     ecx, ecx
18044fcd0  cvtsi2sd xmm1, rcx
18044fcd5  mulsd   xmm1, xmm3
18044fcd9  mulsd   xmm1, xmm4
18044fcdd  subsd   xmm1, xmm8
18044fce2  cvtpd2ps xmm0, xmm1
18044fce6  movaps  xmm1, xmm10
18044fcea  minss   xmm1, xmm0
18044fcee  movss   xmm0, dword ptr [rdi + 0x234]
18044fcf6  ucomiss xmm0, xmm14
18044fcfa  jp      0x18044fbe1
18044fd00  jne     0x18044fbe1
18044fd06  movss   xmm0, dword ptr [rdi + 0x238]
18044fd0e  ucomiss xmm0, xmm12
18044fd12  jp      0x18044fbe1
18044fd18  jne     0x18044fbe1
18044fd1e  xor     sil, sil
18044fd21  jmp     0x18044fc03
