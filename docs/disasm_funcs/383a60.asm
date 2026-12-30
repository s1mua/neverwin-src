; rva start 0x383a60 end 0x383ac6 size 102 fragments 1 leaf
180383a60  movss   xmm2, dword ptr [rcx + 0x34]
180383a65  movss   xmm4, dword ptr [rcx + 0x30]
180383a6a  movaps  xmm3, xmm2
180383a6d  movss   xmm5, dword ptr [rcx + 0x38]
180383a72  movaps  xmm0, xmm4
180383a75  mulss   xmm0, xmm4
180383a79  movaps  xmm1, xmm5
180383a7c  mulss   xmm3, xmm2
180383a80  mulss   xmm1, xmm5
180383a84  addss   xmm3, xmm0
180383a88  movss   xmm0, dword ptr [rip + 0x5284d8] ; rva 0x8abf68
180383a90  addss   xmm3, xmm1
180383a94  comiss  xmm0, xmm3
180383a97  jbe     0x180383a9c
180383a99  mov     al, 1
180383a9b  ret     
180383a9c  mulss   xmm2, dword ptr [rcx + 0x24]
180383aa1  mulss   xmm4, dword ptr [rcx + 0x20]
180383aa6  mulss   xmm5, dword ptr [rcx + 0x28]
180383aab  movss   xmm0, dword ptr [rip + 0x528741] ; rva 0x8ac1f4
180383ab3  addss   xmm2, xmm4
180383ab7  addss   xmm2, xmm5
180383abb  divss   xmm2, xmm3
180383abf  comiss  xmm0, xmm2
180383ac2  seta    al
180383ac5  ret     
