; rva start 0x1edbe5 end 0x1edd09 size 292
1801edbe5  movaps  xmmword ptr [rsp + 0xc0], xmm8
1801edbee  xorps   xmm8, xmm8
1801edbf2  ucomiss xmm7, xmm8
1801edbf6  jp      0x1801edc06
1801edbf8  jne     0x1801edc06
1801edbfa  ucomiss xmm6, xmm8
1801edbfe  jp      0x1801edc06
1801edc00  je      0x1801ee038
1801edc06  movss   xmm2, dword ptr [rsi + 8]
1801edc0b  lea     rax, [rsp + 0x30]
1801edc10  movss   xmm1, dword ptr [rsi + 4]
1801edc15  lea     r9, [rsp + 0x38]
1801edc1a  movss   xmm0, dword ptr [rsi]
1801edc1e  mov     qword ptr [rsp + 0x20], rax
1801edc23  call    0x1801ed0c0
1801edc28  lea     rax, [rsp + 0x48]
1801edc2d  movaps  xmm2, xmm11
1801edc31  lea     r9, [rsp + 0x40]
1801edc36  mov     qword ptr [rsp + 0x20], rax
1801edc3b  movaps  xmm1, xmm10
1801edc3f  movaps  xmm0, xmm12
1801edc43  call    0x1801ed0c0
1801edc48  movss   xmm0, dword ptr [rsp + 0x38]
1801edc4e  movss   xmm12, dword ptr [rsp + 0x30]
1801edc55  movss   xmm11, dword ptr [rsp + 0x34]
1801edc5c  mulss   xmm0, xmm7
1801edc60  mulss   xmm12, xmm6
1801edc65  mulss   xmm11, xmm6
1801edc6a  addss   xmm12, xmm0
1801edc6f  movss   xmm0, dword ptr [rsp + 0x3c]
1801edc75  mulss   xmm0, xmm7
1801edc79  cvtps2pd xmm1, xmm6
1801edc7c  addss   xmm11, xmm0
1801edc81  movss   dword ptr [rsp + 0x30], xmm12
1801edc88  movaps  xmm0, xmm9
1801edc8c  movss   dword ptr [rsp + 0x34], xmm11
1801edc93  call    0x180516f20
1801edc98  cvtsd2ss xmm0, xmm0
1801edc9c  addss   xmm0, xmm6
1801edca0  call    0x18053fc00
1801edca5  movaps  xmm6, xmm0
1801edca8  movaps  xmm0, xmm9
1801edcac  cvtps2pd xmm1, xmm7
1801edcaf  call    0x180516f20
1801edcb4  cvtsd2ss xmm0, xmm0
1801edcb8  addss   xmm0, xmm7
1801edcbc  call    0x18053fc00
1801edcc1  movss   xmm3, dword ptr [rsp + 0x44]
1801edcc7  movss   xmm1, dword ptr [rsp + 0x40]
1801edccd  movss   xmm2, dword ptr [rsp + 0x4c]
1801edcd3  mulss   xmm3, xmm0
1801edcd7  mulss   xmm1, xmm0
1801edcdb  movss   xmm0, dword ptr [rsp + 0x48]
1801edce1  mulss   xmm0, xmm6
1801edce5  mulss   xmm2, xmm6
1801edce9  addss   xmm0, xmm1
1801edced  ucomiss xmm0, xmm12
1801edcf1  jp      0x1801edd05
1801edcf3  jne     0x1801edd05
1801edcf5  addss   xmm2, xmm3
1801edcf9  ucomiss xmm2, xmm11
1801edcfd  jp      0x1801edd05
1801edcff  je      0x1801ee038
1801edd05  ucomiss xmm12, xmm8
