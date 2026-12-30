; rva start 0x133a0 end 0x133ea size 74
1800133a0  push    rbp
1800133a2  push    rsi
1800133a3  push    rdi
1800133a4  push    r14
1800133a6  sub     rsp, 0x28
1800133aa  movabs  rbp, 0x7fffffffffffffff
1800133b4  mov     rdi, r8
1800133b7  mov     r14, rdx
1800133ba  mov     rsi, rcx
1800133bd  cmp     r8, rbp
1800133c0  ja      0x18001343f
1800133c2  cmp     r8, 0xf
1800133c6  ja      0x1800133e7
1800133c8  mov     qword ptr [rcx + 0x10], r8
1800133cc  mov     qword ptr [rcx + 0x18], 0xf
1800133d4  call    0x180540530
1800133d9  mov     byte ptr [rdi + rsi], 0
1800133dd  add     rsp, 0x28
1800133e1  pop     r14
1800133e3  pop     rdi
1800133e4  pop     rsi
1800133e5  pop     rbp
1800133e6  ret     
1800133e7  mov     rax, rdi
