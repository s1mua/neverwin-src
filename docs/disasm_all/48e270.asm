; rva start 0x48e270 end 0x48e29e size 46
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
