; rva start 0x3efa70 end 0x3efab4 size 68
1803efa70  mov     rax, rsp
1803efa73  mov     qword ptr [rax + 0x18], rbx
1803efa77  mov     qword ptr [rax + 0x20], rsi
1803efa7b  push    rdi
1803efa7c  sub     rsp, 0x70
1803efa80  mov     rbx, qword ptr [rip + 0x8b0fc9] ; rva 0xca0a50
1803efa87  movaps  xmmword ptr [rax - 0x18], xmm6
1803efa8b  movaps  xmmword ptr [rax - 0x28], xmm7
1803efa8f  movaps  xmmword ptr [rax - 0x38], xmm8
1803efa94  mov     rdi, qword ptr [rbx + 0x14f8]
1803efa9b  movups  xmm0, xmmword ptr [rbx + 0x1f04]
1803efaa2  mov     esi, dword ptr [rbx + 0x1eec]
1803efaa8  movaps  xmmword ptr [rax - 0x48], xmm9
1803efaad  cmp     byte ptr [rdi + 0x178], 0
