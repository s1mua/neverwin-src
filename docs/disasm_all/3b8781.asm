; rva start 0x3b8781 end 0x3b87db size 90
1803b8781  movaps  xmmword ptr [rsp + 0x60], xmm6
1803b8786  sub     rbp, r10
1803b8789  movups  xmm6, xmmword ptr [r11 - 0x30]
1803b878e  mov     r8, rbp
1803b8791  mov     rdx, r10
1803b8794  movaps  xmmword ptr [rsp + 0x50], xmm7
1803b8799  mov     rcx, rbx
1803b879c  movups  xmm7, xmmword ptr [r11 - 0x20]
1803b87a1  movaps  xmmword ptr [rsp + 0x40], xmm8
1803b87a7  movups  xmm8, xmmword ptr [r11 - 0x10]
1803b87ac  call    0x180540530
1803b87b1  movups  xmmword ptr [rbx + rbp], xmm6
1803b87b5  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803b87ba  movups  xmmword ptr [rbx + rbp + 0x10], xmm7
1803b87bf  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803b87c4  movups  xmmword ptr [rbx + rbp + 0x20], xmm8
1803b87ca  movaps  xmm8, xmmword ptr [rsp + 0x40]
1803b87d0  add     rsp, 0x70
1803b87d4  pop     r14
1803b87d6  pop     rdi
1803b87d7  pop     rsi
1803b87d8  pop     rbp
1803b87d9  pop     rbx
1803b87da  ret     
