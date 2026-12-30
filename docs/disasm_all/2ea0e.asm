; rva start 0x2ea0e end 0x2eb23 size 277
18002ea0e  movaps  xmmword ptr [rsp + 0x230], xmm9
18002ea17  lea     rcx, [rsp + 0x40]
18002ea1c  mov     qword ptr [rsp + 0x30], rsi
18002ea21  call    0x1802ae9b0
18002ea26  lea     rdx, [rsi + rbx]
18002ea2a  lea     rcx, [rsp + 0x30]
18002ea2f  movsd   xmm0, qword ptr [rax]
18002ea33  movsd   qword ptr [rsp + 0x50], xmm0
18002ea39  mov     eax, dword ptr [rax + 8]
18002ea3c  mov     dword ptr [rsp + 0x58], eax
18002ea40  call    0x1800111b0
18002ea45  lea     r9, [rbp - 0x80]
18002ea49  lea     r8, [rbp - 0x70]
18002ea4d  lea     rdx, [rsp + 0x30]
18002ea52  movsd   xmm0, qword ptr [rax]
18002ea56  lea     rcx, [rsp + 0x40]
18002ea5b  mov     eax, dword ptr [rax + 8]
18002ea5e  movsd   qword ptr [rsp + 0x40], xmm0
18002ea64  mov     dword ptr [rsp + 0x48], eax
18002ea68  mov     qword ptr [rsp + 0x30], 0
18002ea71  mov     dword ptr [rsp + 0x38], 0
18002ea79  call    0x1803a19a0
18002ea7e  movss   xmm8, dword ptr [rsp + 0x34]
18002ea85  movss   xmm9, dword ptr [rsp + 0x30]
18002ea8c  movaps  xmm2, xmm8
18002ea90  movss   xmm7, dword ptr [rsp + 0x38]
18002ea96  movaps  xmm0, xmm9
18002ea9a  mulss   xmm2, xmm8
18002ea9f  movaps  xmm1, xmm7
18002eaa2  mulss   xmm0, xmm9
18002eaa7  mulss   xmm1, xmm7
18002eaab  addss   xmm2, xmm0
18002eaaf  xorps   xmm0, xmm0
18002eab2  addss   xmm2, xmm1
18002eab6  ucomiss xmm0, xmm2
18002eab9  ja      0x18002eac1
18002eabb  sqrtss  xmm2, xmm2
18002eabf  jmp     0x18002eacc
18002eac1  movaps  xmm0, xmm2
18002eac4  call    0x18051af10
18002eac9  movaps  xmm2, xmm0
18002eacc  movss   xmm1, dword ptr [rip + 0x87d4b8] ; rva 0x8abf8c
18002ead4  comiss  xmm1, xmm2
18002ead7  jbe     0x18002eae6
18002ead9  xorps   xmm7, xmm7
18002eadc  xorps   xmm8, xmm8
18002eae0  xorps   xmm9, xmm9
18002eae4  jmp     0x18002eb00
18002eae6  movss   xmm0, dword ptr [rip + 0x87d85e] ; rva 0x8ac34c
18002eaee  divss   xmm0, xmm2
18002eaf2  mulss   xmm7, xmm0
18002eaf6  mulss   xmm8, xmm0
18002eafb  mulss   xmm9, xmm0
18002eb00  movss   dword ptr [rsp + 0x40], xmm9
18002eb07  ucomiss xmm9, xmm6
18002eb0b  movaps  xmm9, xmmword ptr [rsp + 0x230]
18002eb14  movss   dword ptr [rsp + 0x44], xmm8
18002eb1b  movss   dword ptr [rsp + 0x48], xmm7
18002eb21  jp      0x18002eb38
