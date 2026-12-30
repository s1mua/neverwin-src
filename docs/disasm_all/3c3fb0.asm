; rva start 0x3c3fb0 end 0x3c3fe6 size 54
1803c3fb0  test    rcx, rcx
1803c3fb3  je      0x1803c4263
1803c3fb9  mov     rax, rsp
1803c3fbc  mov     qword ptr [rax + 0x18], rsi
1803c3fc0  push    rdi
1803c3fc1  sub     rsp, 0xa0
1803c3fc8  cmp     qword ptr [rip + 0xd49f7d], 0xc0
1803c3fd3  mov     rsi, rdx
1803c3fd6  movaps  xmmword ptr [rax - 0x28], xmm7
1803c3fda  mov     rdi, rcx
1803c3fdd  movaps  xmm7, xmm2
1803c3fe0  jae     0x1803c424b
