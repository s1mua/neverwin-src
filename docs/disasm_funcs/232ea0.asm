; rva start 0x232ea0 end 0x232f74 size 212 fragments 1
180232ea0  mov     r11, rsp
180232ea3  sub     rsp, 0xa8
180232eaa  xor     eax, eax
180232eac  mov     dword ptr [rsp], 0
180232eb3  cmp     qword ptr [rip + 0x7bfc7d], 0xf
180232ebb  xorps   xmm5, xmm5
180232ebe  mov     qword ptr [rsp + 0xc], rax
180232ec3  xorps   xmm2, xmm2
180232ec6  mov     dword ptr [rsp + 0x14], eax
180232eca  xorps   xmm3, xmm3
180232ecd  mov     qword ptr [rsp + 0x18], rax
180232ed2  xorps   xmm4, xmm4
180232ed5  mov     word ptr [rsp + 4], 0
180232edc  mov     dword ptr [rsp + 8], 0
180232ee4  mov     qword ptr [r11 - 0x68], rax
180232ee8  mov     qword ptr [r11 - 0x60], rax
180232eec  mov     qword ptr [r11 - 0x58], rax
180232ef0  mov     qword ptr [r11 - 0x50], rax
180232ef4  movaps  xmm0, xmmword ptr [rsp]
180232ef8  movaps  xmm1, xmmword ptr [rsp + 0x10]
180232efd  mov     qword ptr [rip + 0x7bfc2c], rax
180232f04  lea     rax, [rip + 0x7bfc15] ; rva 0x9f2b20
180232f0b  cmova   rax, qword ptr [rip + 0x7bfc0d] ; rva 0x9f2b20
180232f13  movaps  xmmword ptr [r11 - 0x18], xmm6
180232f18  xorps   xmm6, xmm6
180232f1b  movaps  xmmword ptr [rip + 0xac609e], xmm0
180232f22  movaps  xmm0, xmmword ptr [rsp + 0x40]
180232f27  movaps  xmmword ptr [rip + 0xac60a2], xmm1
180232f2e  movaps  xmm1, xmmword ptr [rsp + 0x50]
180232f33  movaps  xmmword ptr [rip + 0xac60b6], xmm6
180232f3a  movaps  xmm6, xmmword ptr [r11 - 0x18]
180232f3f  movaps  xmmword ptr [rip + 0xac609a], xmm5
180232f46  movaps  xmmword ptr [rip + 0xac60b3], xmm0
180232f4d  movaps  xmmword ptr [rip + 0xac60bc], xmm1
180232f54  movaps  xmmword ptr [rip + 0xac60c5], xmm2
180232f5b  movaps  xmmword ptr [rip + 0xac60ce], xmm3
180232f62  movaps  xmmword ptr [rip + 0xac60d7], xmm4
180232f69  mov     byte ptr [rax], 0
180232f6c  add     rsp, 0xa8
180232f73  ret     
