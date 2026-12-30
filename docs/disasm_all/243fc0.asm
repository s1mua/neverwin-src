; rva start 0x243fc0 end 0x244043 size 131
180243fc0  push    rbx
180243fc2  sub     rsp, 0x100
180243fc9  cmp     byte ptr [rcx + 0x51], 0
180243fcd  mov     rbx, rcx
180243fd0  jne     0x18024442a
180243fd6  movss   xmm0, dword ptr [rcx + 0x10]
180243fdb  movss   xmm2, dword ptr [rcx + 0x14]
180243fe0  movss   xmm1, dword ptr [rcx + 0x18]
180243fe5  mulss   xmm2, xmm2
180243fe9  mulss   xmm0, xmm0
180243fed  mulss   xmm1, xmm1
180243ff1  addss   xmm2, xmm0
180243ff5  xorps   xmm0, xmm0
180243ff8  addss   xmm2, xmm1
180243ffc  ucomiss xmm2, xmm0
180243fff  jp      0x180244007
180244001  je      0x18024442a
180244007  movdqa  xmm0, xmmword ptr [rip + 0x6692b1] ; rva 0x8ad2c0
18024400f  lea     rax, [rsp + 0x60]
180244014  mov     r9, qword ptr [rcx + 0x78]
180244018  lea     rdx, [rcx + 4]
18024401c  movss   xmm2, dword ptr [rip + 0x668634] ; rva 0x8ac658
180244024  add     rcx, 4
180244028  mov     qword ptr [rsp + 0x40], 0
180244031  mov     qword ptr [rsp + 0x38], rax
180244036  movups  xmmword ptr [rsp + 0x60], xmm0
18024403b  mov     byte ptr [rsp + 0x30], 6
180244040  xorps   xmm0, xmm0
