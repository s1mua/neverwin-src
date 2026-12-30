; rva start 0x244957 end 0x244a15 size 190
180244957  movaps  xmmword ptr [rsp + 0x80], xmm6
18024495f  lea     rdx, [rdi + rax]
180244963  movaps  xmmword ptr [rsp + 0x70], xmm7
180244968  lea     rcx, [rsp + 0x20]
18024496d  movaps  xmmword ptr [rsp + 0x60], xmm8
180244973  call    0x1800111b0
180244978  mov     edx, dword ptr [rip + 0xab5382] ; rva 0xcf9d00
18024497e  lea     rcx, [rsp + 0x20]
180244983  add     rdx, rdi
180244986  movss   xmm8, dword ptr [rax]
18024498b  movss   xmm6, dword ptr [rax + 4]
180244990  movss   xmm7, dword ptr [rax + 8]
180244995  call    0x1800111b0
18024499a  movss   xmm0, dword ptr [rip + 0x667852] ; rva 0x8ac1f4
1802449a2  addss   xmm8, xmm9
1802449a7  addss   xmm6, xmm10
1802449ac  addss   xmm7, xmm11
1802449b1  addss   xmm9, dword ptr [rax]
1802449b6  addss   xmm10, dword ptr [rax + 4]
1802449bc  addss   xmm11, dword ptr [rax + 8]
1802449c2  subss   xmm9, xmm8
1802449c7  subss   xmm10, xmm6
1802449cc  subss   xmm11, xmm7
1802449d1  mulss   xmm9, xmm0
1802449d6  mulss   xmm10, xmm0
1802449db  addss   xmm9, xmm8
1802449e0  mulss   xmm11, xmm0
1802449e5  addss   xmm10, xmm6
1802449ea  addss   xmm11, xmm7
1802449ef  movss   dword ptr [rbx], xmm9
1802449f4  movss   dword ptr [rbx + 4], xmm10
1802449fa  movss   dword ptr [rbx + 8], xmm11
180244a00  movaps  xmm8, xmmword ptr [rsp + 0x60]
180244a06  movaps  xmm7, xmmword ptr [rsp + 0x70]
180244a0b  movaps  xmm6, xmmword ptr [rsp + 0x80]
180244a13  jmp     0x180244a26
