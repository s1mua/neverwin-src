; rva start 0x453b96 end 0x453bc1 size 43
180453b96  movaps  xmm2, xmm7
180453b99  movaps  xmm0, xmm11
180453b9d  mulss   xmm2, xmm8
180453ba2  movaps  xmm1, xmm10
180453ba6  mulss   xmm0, xmm13
180453bab  mulss   xmm1, xmm12
180453bb0  addss   xmm2, xmm0
180453bb4  addss   xmm2, xmm1
180453bb8  comiss  xmm6, xmm2
180453bbb  ja      0x180454194
