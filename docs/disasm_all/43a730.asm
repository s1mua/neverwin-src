; rva start 0x43a730 end 0x43a7f0 size 192
18043a730  push    rbx
18043a732  push    rsi
18043a733  push    rdi
18043a734  sub     rsp, 0x20
18043a738  mov     rbx, qword ptr [rcx + 8]
18043a73c  mov     rdi, rdx
18043a73f  mov     r8, qword ptr [rcx + 0x10]
18043a743  mov     rsi, rcx
18043a746  cmp     rbx, r8
18043a749  je      0x18043a7e3
18043a74f  movups  xmm0, xmmword ptr [rdx]
18043a752  movups  xmmword ptr [rbx], xmm0
18043a755  movups  xmm1, xmmword ptr [rdx + 0x10]
18043a759  movups  xmmword ptr [rbx + 0x10], xmm1
18043a75d  movups  xmm0, xmmword ptr [rdx + 0x20]
18043a761  movups  xmmword ptr [rbx + 0x20], xmm0
18043a765  movups  xmm1, xmmword ptr [rdx + 0x30]
18043a769  movups  xmmword ptr [rbx + 0x30], xmm1
18043a76d  movups  xmm0, xmmword ptr [rdx + 0x40]
18043a771  movups  xmmword ptr [rbx + 0x40], xmm0
18043a775  movups  xmm1, xmmword ptr [rdx + 0x50]
18043a779  movups  xmmword ptr [rbx + 0x50], xmm1
18043a77d  movups  xmm0, xmmword ptr [rdx + 0x60]
18043a781  movups  xmmword ptr [rbx + 0x60], xmm0
18043a785  movups  xmm1, xmmword ptr [rdx + 0x70]
18043a789  movups  xmmword ptr [rbx + 0x70], xmm1
18043a78d  movups  xmm0, xmmword ptr [rdx + 0x80]
18043a794  movups  xmmword ptr [rbx + 0x80], xmm0
18043a79b  movups  xmm1, xmmword ptr [rdx + 0x90]
18043a7a2  movups  xmmword ptr [rbx + 0x90], xmm1
18043a7a9  movups  xmm0, xmmword ptr [rdx + 0xa0]
18043a7b0  movups  xmmword ptr [rbx + 0xa0], xmm0
18043a7b7  movups  xmm1, xmmword ptr [rdx + 0xb0]
18043a7be  movups  xmmword ptr [rbx + 0xb0], xmm1
18043a7c5  movups  xmm0, xmmword ptr [rdx + 0xc0]
18043a7cc  movups  xmmword ptr [rbx + 0xc0], xmm0
18043a7d3  add     qword ptr [rcx + 8], 0xd0
18043a7db  add     rsp, 0x20
18043a7df  pop     rdi
18043a7e0  pop     rsi
18043a7e1  pop     rbx
18043a7e2  ret     
18043a7e3  mov     r9, qword ptr [rcx]
18043a7e6  movabs  r10, 0x4ec4ec4ec4ec4ec5
