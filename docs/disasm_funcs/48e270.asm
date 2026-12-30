; rva start 0x48e270 end 0x48e2f3 size 131 fragments 3
; fragment 0x48e270..0x48e29e
18048e270  push    rbx
18048e272  sub     rsp, 0x40
18048e276  mov     edx, 1
18048e27b  movaps  xmmword ptr [rsp + 0x20], xmm7
18048e280  mov     rbx, rcx
18048e283  call    0x1804a8bb0
18048e288  mov     rax, qword ptr [rbx + 0x20]
18048e28c  movaps  xmm7, xmm0
18048e28f  add     rax, 8
18048e293  cmp     rax, qword ptr [rbx + 0x28]
18048e297  jae     0x18048e2e6
18048e299  mov     edx, 2
; fragment 0x48e29e..0x48e2e6
18048e29e  movaps  xmmword ptr [rsp + 0x30], xmm6
18048e2a3  mov     rcx, rbx
18048e2a6  call    0x1804a8bb0
18048e2ab  call    0x18051c650
18048e2b0  movsd   xmm6, qword ptr [rip + 0x41e248] ; rva 0x8ac500
18048e2b8  divsd   xmm6, xmm0
18048e2bc  movaps  xmm0, xmm7
18048e2bf  call    0x18051c650
18048e2c4  mov     rcx, qword ptr [rbx + 0x20]
18048e2c8  mov     eax, 2
18048e2cd  mulsd   xmm6, xmm0
18048e2d1  movsd   qword ptr [rcx - 0x10], xmm6
18048e2d6  movaps  xmm6, xmmword ptr [rsp + 0x30]
18048e2db  movaps  xmm7, xmmword ptr [rsp + 0x20]
18048e2e0  add     rsp, 0x40
18048e2e4  pop     rbx
18048e2e5  ret     
; fragment 0x48e2e6..0x48e2f3
18048e2e6  movaps  xmm7, xmmword ptr [rsp + 0x20]
18048e2eb  xor     eax, eax
18048e2ed  add     rsp, 0x40
18048e2f1  pop     rbx
18048e2f2  ret     
