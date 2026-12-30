; rva start 0x8bae2 end 0x8bb2c size 74
18008bae2  movaps  xmmword ptr [rsp + 0x40], xmm6
18008bae7  nop     word ptr [rax + rax]
18008baf0  movss   xmm6, dword ptr [r14 + 8]
18008baf6  movss   xmm0, dword ptr [rsi + 8]
18008bafb  comiss  xmm0, xmm6
18008bafe  mov     rbx, qword ptr [r14]
18008bb01  mov     edi, dword ptr [r14 + 0xc]
18008bb05  jbe     0x18008bbdb
18008bb0b  mov     r8, r14
18008bb0e  mov     rdx, rsi
18008bb11  sub     r8, rsi
18008bb14  mov     rcx, r15
18008bb17  call    0x180540530
18008bb1c  movss   dword ptr [rsi + 8], xmm6
18008bb21  mov     qword ptr [rsi], rbx
18008bb24  mov     dword ptr [rsi + 0xc], edi
18008bb27  jmp     0x18008bc15
