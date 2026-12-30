; rva start 0x44c47c end 0x44c54a size 206
18044c47c  movaps  xmmword ptr [rsp + 0x260], xmm14
18044c485  movss   xmm14, dword ptr [rip + 0x4606d2] ; rva 0x8acb60
18044c48e  test    rdx, 0x10004
18044c495  jne     0x18044c49d
18044c497  movaps  xmm6, xmm14
18044c49b  jmp     0x18044c4a5
18044c49d  movss   xmm6, dword ptr [rip + 0x460617] ; rva 0x8acabc
18044c4a5  bt      rdx, 9
18044c4aa  jae     0x18044c4b2
18044c4ac  movaps  xmm11, xmm6
18044c4b0  jmp     0x18044c4b6
18044c4b2  xorps   xmm11, xmm11
18044c4b6  bt      rdx, 0xa
18044c4bb  jae     0x18044c4c2
18044c4bd  movaps  xmm0, xmm6
18044c4c0  jmp     0x18044c4c5
18044c4c2  xorps   xmm0, xmm0
18044c4c5  movss   xmm3, dword ptr [rip + 0x460843] ; rva 0x8acd10
18044c4cd  subss   xmm11, xmm0
18044c4d2  test    dl, 8
18044c4d5  je      0x18044c4dc
18044c4d7  movaps  xmm0, xmm6
18044c4da  jmp     0x18044c4df
18044c4dc  movaps  xmm0, xmm3
18044c4df  test    dl, 0x10
18044c4e2  je      0x18044c4ea
18044c4e4  xorps   xmm6, xmm13
18044c4e8  jmp     0x18044c4ed
18044c4ea  xorps   xmm6, xmm6
18044c4ed  ucomiss xmm11, xmm12
18044c4f1  addss   xmm6, xmm0
18044c4f5  jp      0x18044c5ac
18044c4fb  jne     0x18044c5ac
18044c501  ucomiss xmm6, xmm12
18044c505  jp      0x18044c5ac
18044c50b  jne     0x18044c5ac
18044c511  mov     qword ptr [rdi + 0x40], 0
18044c519  mov     dword ptr [rdi + 0x3c], r12d
18044c51d  mov     qword ptr [rdi + 0xb4], 0
18044c528  mov     dword ptr [rdi + 0xb0], r12d
18044c52f  mov     qword ptr [rdi + 0xc0], 0
18044c53a  mov     dword ptr [rdi + 0xbc], r12d
18044c541  movaps  xmm14, xmmword ptr [rsp + 0x260]
