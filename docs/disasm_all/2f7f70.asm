; rva start 0x2f7f70 end 0x2f7ffb size 139
1802f7f70  test    rdi, rdi
1802f7f73  je      0x1802f7fc5
1802f7f75  cmp     byte ptr [rdi], r13b
1802f7f78  je      0x1802f7fc5
1802f7f7a  test    rbx, rbx
1802f7f7d  jne     0x1802f7f87
1802f7f7f  mov     rcx, qword ptr [rsi + 0x38]
1802f7f83  mov     rbx, qword ptr [rcx + 0x18]
1802f7f87  movups  xmm0, xmmword ptr [rsi + 0x60]
1802f7f8b  mov     dword ptr [rsp + 0x48], r13d
1802f7f90  lea     rcx, [rbp - 0x80]
1802f7f94  movss   dword ptr [rsp + 0x40], xmm8
1802f7f9b  lea     r9, [rbp + 0x70]
1802f7f9f  mov     qword ptr [rsp + 0x38], r13
1802f7fa4  movaps  xmm2, xmm9
1802f7fa8  mov     qword ptr [rsp + 0x30], rdi
1802f7fad  mov     rdx, rsi
1802f7fb0  mov     qword ptr [rsp + 0x28], rcx
1802f7fb5  mov     rcx, rbx
1802f7fb8  movups  xmmword ptr [rbp - 0x80], xmm0
1802f7fbc  mov     dword ptr [rsp + 0x20], eax
1802f7fc0  call    0x18040a900
1802f7fc5  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1802f7fce  movzx   eax, r12b
1802f7fd2  mov     r12, qword ptr [rsp + 0x158]
1802f7fda  movaps  xmm8, xmmword ptr [rsp + 0xe0]
1802f7fe3  mov     r13, qword ptr [rsp + 0x110]
1802f7feb  add     rsp, 0x118
1802f7ff2  pop     r15
1802f7ff4  pop     r14
1802f7ff6  pop     rdi
1802f7ff7  pop     rsi
1802f7ff8  pop     rbx
1802f7ff9  pop     rbp
1802f7ffa  ret     
