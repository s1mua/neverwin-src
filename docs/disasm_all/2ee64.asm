; rva start 0x2ee64 end 0x2eefb size 151
18002ee64  mov     qword ptr [rax + 8], rbx
18002ee68  movsxd  rbx, dword ptr [rip + 0x10d8b91] ; rva 0x1107a00
18002ee6f  mov     qword ptr [rax - 8], rdi
18002ee73  shl     rbx, 6
18002ee77  lea     rdi, [rip + 0x10d8ab2] ; rva 0x1107930
18002ee7e  movss   xmm0, dword ptr [rbx + rdi + 0x18]
18002ee84  movss   xmm2, dword ptr [rbx + rdi + 0x14]
18002ee8a  movss   xmm1, dword ptr [rbx + rdi + 0x10]
18002ee90  mulss   xmm2, xmm2
18002ee94  mulss   xmm0, xmm0
18002ee98  mulss   xmm1, xmm1
18002ee9c  addss   xmm2, xmm1
18002eea0  addss   xmm2, xmm0
18002eea4  xorps   xmm0, xmm0
18002eea7  ucomiss xmm0, xmm2
18002eeaa  ja      0x18002eeb5
18002eeac  xorps   xmm6, xmm6
18002eeaf  sqrtss  xmm6, xmm2
18002eeb3  jmp     0x18002eec0
18002eeb5  movaps  xmm0, xmm2
18002eeb8  call    0x18051af10
18002eebd  movaps  xmm6, xmm0
18002eec0  movss   xmm3, dword ptr [rbx + rdi + 0x34]
18002eec6  xorps   xmm0, xmm0
18002eec9  movss   xmm2, dword ptr [rbx + rdi + 0x30]
18002eecf  movss   xmm1, dword ptr [rbx + rdi + 0x38]
18002eed5  mov     rdi, qword ptr [rsp + 0x70]
18002eeda  mov     rbx, qword ptr [rsp + 0x80]
18002eee2  mulss   xmm3, xmm3
18002eee6  mulss   xmm2, xmm2
18002eeea  mulss   xmm1, xmm1
18002eeee  addss   xmm3, xmm2
18002eef2  addss   xmm3, xmm1
18002eef6  ucomiss xmm0, xmm3
18002eef9  ja      0x18002ef04
