; rva start 0x414184 end 0x41421d size 153
180414184  movaps  xmm7, xmmword ptr [rsp + 0xd0]
18041418c  mov     r13, qword ptr [rsp + 0x100]
180414194  mov     r12, qword ptr [rsp + 0x108]
18041419c  mov     byte ptr [rbx + 9], al
18041419f  xor     eax, eax
1804141a1  movups  xmm0, xmmword ptr [rdi + 0x258]
1804141a8  movups  xmmword ptr [rdi + 0x248], xmm0
1804141af  movups  xmm1, xmmword ptr [rbx + 0x4c]
1804141b3  mov     rbx, qword ptr [rsp + 0x148]
1804141bb  movss   xmm0, dword ptr [rdi + 0x15c]
1804141c3  addss   xmm0, dword ptr [rdi + 0x28]
1804141c8  mov     qword ptr [rdi + 0x1c8], rax
1804141cf  mov     dword ptr [rdi + 0x160], eax
1804141d5  movups  xmmword ptr [rdi + 0x258], xmm1
1804141dc  addss   xmm0, xmm8
1804141e1  movaps  xmm8, xmmword ptr [rsp + 0xc0]
1804141ea  cvttss2si eax, xmm0
1804141ee  movd    xmm0, eax
1804141f2  mov     rax, qword ptr [rip + 0x88c857] ; rva 0xca0a50
1804141f9  cvtdq2ps xmm0, xmm0
1804141fc  movss   dword ptr [rdi + 0x118], xmm0
180414204  cmp     qword ptr [rax + 0x2360], 0
18041420c  mov     rcx, qword ptr [rax + 0x14f8]
180414213  mov     rdi, qword ptr [rsp + 0x110]
18041421b  jne     0x180414236
