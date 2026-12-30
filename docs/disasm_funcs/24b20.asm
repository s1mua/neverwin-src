; rva start 0x24b20 end 0x24b47 size 39 fragments 1
180024b20  push    rbx
180024b22  sub     rsp, 0x20
180024b26  xor     eax, eax
180024b28  xorps   xmm0, xmm0
180024b2b  movups  xmmword ptr [rcx], xmm0
180024b2e  mov     qword ptr [rcx + 0x10], rax
180024b32  mov     rbx, rcx
180024b35  mov     qword ptr [rcx + 0x18], rax
180024b39  call    0x1800133a0
180024b3e  mov     rax, rbx
180024b41  add     rsp, 0x20
180024b45  pop     rbx
180024b46  ret     
