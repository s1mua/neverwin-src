; rva start 0x31b7e0 end 0x31b85d size 125 fragments 1
18031b7e0  mov     r11, rsp
18031b7e3  sub     rsp, 0x78
18031b7e7  mov     rdx, qword ptr [rip + 0x985262] ; rva 0xca0a50
18031b7ee  xor     eax, eax
18031b7f0  movss   xmm3, dword ptr [rip + 0x591510] ; rva 0x8acd08
18031b7f8  xorps   xmm0, xmm0
18031b7fb  mov     dword ptr [rsp + 0x50], eax
18031b7ff  mov     qword ptr [r11 - 0x38], rax
18031b803  movss   xmm2, dword ptr [rdx + 0x1200]
18031b80b  mov     rdx, qword ptr [rdx + 0x11f0]
18031b812  mov     qword ptr [r11 - 0x40], rax
18031b816  mov     qword ptr [r11 - 0x48], rax
18031b81a  mov     qword ptr [r11 - 0x50], rcx
18031b81e  lea     rcx, [r11 + 0x18]
18031b822  movaps  xmmword ptr [rsp + 0x60], xmm6
18031b827  movaps  xmm6, xmm1
18031b82a  movss   dword ptr [rsp + 0x20], xmm0
18031b830  call    0x18040a2f0
18031b835  movss   xmm0, dword ptr [rsp + 0x90]
18031b83e  mulss   xmm0, xmm6
18031b842  addss   xmm0, dword ptr [rip + 0x590aa6] ; rva 0x8ac2f0
18031b84a  call    0x18053fc00
18031b84f  divss   xmm0, xmm6
18031b853  movaps  xmm6, xmmword ptr [rsp + 0x60]
18031b858  add     rsp, 0x78
18031b85c  ret     
