; rva start 0x1de270 end 0x1de32c size 188 fragments 1
1801de270  push    rbx
1801de272  sub     rsp, 0x40
1801de276  movsd   xmm0, qword ptr [rcx]
1801de27a  mov     rbx, rcx
1801de27d  movaps  xmm2, xmm0
1801de280  movaps  xmmword ptr [rsp + 0x30], xmm6
1801de285  shufps  xmm2, xmm0, 0x55
1801de289  movaps  xmm6, xmm0
1801de28c  mulss   xmm2, xmm2
1801de290  mulss   xmm0, xmm6
1801de294  movaps  xmmword ptr [rsp + 0x20], xmm7
1801de299  movss   xmm7, dword ptr [rcx + 8]
1801de29e  addss   xmm2, xmm0
1801de2a2  movaps  xmm1, xmm7
1801de2a5  mulss   xmm1, xmm7
1801de2a9  xorps   xmm0, xmm0
1801de2ac  addss   xmm2, xmm1
1801de2b0  ucomiss xmm0, xmm2
1801de2b3  ja      0x1801de2be
1801de2b5  xorps   xmm0, xmm0
1801de2b8  sqrtss  xmm0, xmm2
1801de2bc  jmp     0x1801de2c6
1801de2be  movaps  xmm0, xmm2
1801de2c1  call    0x18051af10
1801de2c6  comiss  xmm0, dword ptr [rip + 0x6cdcbf] ; rva 0x8abf8c
1801de2cd  jbe     0x1801de31a
1801de2cf  movd    eax, xmm0
1801de2d3  and     eax, 0x7f800000
1801de2d8  cmp     eax, 0x7f800000
1801de2dd  setne   al
1801de2e0  cmp     al, 1
1801de2e2  jne     0x1801de31a
1801de2e4  movss   xmm2, dword ptr [rip + 0x6ce060] ; rva 0x8ac34c
1801de2ec  movaps  xmm1, xmm6
1801de2ef  divss   xmm2, xmm0
1801de2f3  movaps  xmm0, xmm2
1801de2f6  mulss   xmm7, xmm2
1801de2fa  shufps  xmm0, xmm0, 0
1801de2fe  mulps   xmm1, xmm0
1801de301  movss   dword ptr [rbx + 8], xmm7
1801de306  movsd   qword ptr [rbx], xmm1
1801de30a  movaps  xmm6, xmmword ptr [rsp + 0x30]
1801de30f  movaps  xmm7, xmmword ptr [rsp + 0x20]
1801de314  add     rsp, 0x40
1801de318  pop     rbx
1801de319  ret     
1801de31a  movaps  xmm6, xmmword ptr [rsp + 0x30]
1801de31f  xor     al, al
1801de321  movaps  xmm7, xmmword ptr [rsp + 0x20]
1801de326  add     rsp, 0x40
1801de32a  pop     rbx
1801de32b  ret     
