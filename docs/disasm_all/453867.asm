; rva start 0x453867 end 0x4538b4 size 77
180453867  movss   xmm1, dword ptr [rbx + 0x88]
18045386f  comiss  xmm7, xmm1
180453872  jbe     0x18045389c
180453874  movss   xmm0, dword ptr [rbx + 0x160]
18045387c  mulss   xmm0, dword ptr [rip + 0x45892c] ; rva 0x8ac1b0
180453884  addss   xmm0, xmm1
180453888  comiss  xmm6, xmm0
18045388b  ja      0x180453894
18045388d  minss   xmm7, xmm0
180453891  movaps  xmm6, xmm7
180453894  movss   dword ptr [rbx + 0x88], xmm6
18045389c  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1804538a4  mov     r15, qword ptr [rsp + 0xc0]
1804538ac  movaps  xmm7, xmmword ptr [rsp + 0xa0]
