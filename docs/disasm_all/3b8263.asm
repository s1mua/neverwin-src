; rva start 0x3b8263 end 0x3b82bd size 90
1803b8263  movaps  xmmword ptr [rsp + 0x60], xmm6
1803b8268  sub     rsi, r9
1803b826b  movups  xmm6, xmmword ptr [r8 - 0x30]
1803b8270  mov     rdx, r9
1803b8273  mov     rcx, rbx
1803b8276  movaps  xmmword ptr [rsp + 0x50], xmm7
1803b827b  movups  xmm7, xmmword ptr [r8 - 0x20]
1803b8280  movaps  xmmword ptr [rsp + 0x40], xmm8
1803b8286  movups  xmm8, xmmword ptr [r8 - 0x10]
1803b828b  mov     r8, rsi
1803b828e  call    0x180540530
1803b8293  movups  xmmword ptr [rsi + rbx], xmm6
1803b8297  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803b829c  movups  xmmword ptr [rsi + rbx + 0x10], xmm7
1803b82a1  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803b82a6  movups  xmmword ptr [rsi + rbx + 0x20], xmm8
1803b82ac  movaps  xmm8, xmmword ptr [rsp + 0x40]
1803b82b2  add     rsp, 0x70
1803b82b6  pop     r14
1803b82b8  pop     rdi
1803b82b9  pop     rsi
1803b82ba  pop     rbp
1803b82bb  pop     rbx
1803b82bc  ret     
