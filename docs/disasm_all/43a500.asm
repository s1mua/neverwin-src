; rva start 0x43a500 end 0x43a563 size 99
18043a500  push    rbx
18043a502  push    rsi
18043a503  push    rdi
18043a504  sub     rsp, 0x20
18043a508  mov     rbx, qword ptr [rcx + 8]
18043a50c  mov     rsi, rdx
18043a50f  mov     r8, qword ptr [rcx + 0x10]
18043a513  mov     rdi, rcx
18043a516  cmp     rbx, r8
18043a519  je      0x18043a556
18043a51b  movups  xmm0, xmmword ptr [rdx]
18043a51e  movups  xmmword ptr [rbx], xmm0
18043a521  movups  xmm1, xmmword ptr [rdx + 0x10]
18043a525  movups  xmmword ptr [rbx + 0x10], xmm1
18043a529  movups  xmm0, xmmword ptr [rdx + 0x20]
18043a52d  movups  xmmword ptr [rbx + 0x20], xmm0
18043a531  movups  xmm1, xmmword ptr [rdx + 0x30]
18043a535  movups  xmmword ptr [rbx + 0x30], xmm1
18043a539  movups  xmm0, xmmword ptr [rdx + 0x40]
18043a53d  movups  xmmword ptr [rbx + 0x40], xmm0
18043a541  movups  xmm1, xmmword ptr [rdx + 0x50]
18043a545  movups  xmmword ptr [rbx + 0x50], xmm1
18043a549  add     qword ptr [rcx + 8], 0x60
18043a54e  add     rsp, 0x20
18043a552  pop     rdi
18043a553  pop     rsi
18043a554  pop     rbx
18043a555  ret     
18043a556  mov     r9, qword ptr [rcx]
18043a559  movabs  rax, 0x2aaaaaaaaaaaaaab
