; rva start 0x328b72 end 0x328c2b size 185
180328b72  test    r12b, r12b
180328b75  je      0x180328b81
180328b77  movss   xmm6, dword ptr [rip + 0x5835d5] ; rva 0x8ac154
180328b7f  jmp     0x180328b91
180328b81  mulss   xmm6, dword ptr [rip + 0x5835cb] ; rva 0x8ac154
180328b89  addss   xmm6, dword ptr [rip + 0x5836c3] ; rva 0x8ac254
180328b91  movss   xmm0, dword ptr [rip + 0x583d13] ; rva 0x8ac8ac
180328b99  lea     r9, [rbp + 0x67]
180328b9d  mov     r8d, dword ptr [rbp + 0x77]
180328ba1  addss   xmm12, xmm0
180328ba6  addss   xmm7, xmm0
180328baa  mov     eax, r8d
180328bad  xorps   xmm0, xmm0
180328bb0  shr     eax, 0x18
180328bb3  and     r8d, 0xffffff
180328bba  mov     rcx, rbx
180328bbd  movss   dword ptr [rbp + 0x67], xmm12
180328bc3  cvtsi2ss xmm0, rax
180328bc8  movss   dword ptr [rbp + 0x6b], xmm7
180328bcd  mulss   xmm0, xmm6
180328bd1  addss   xmm0, xmm11
180328bd6  cvttss2si rdx, xmm0
180328bdb  movss   xmm0, dword ptr [rip + 0x583cf1] ; rva 0x8ac8d4
180328be3  shl     edx, 0x18
180328be6  or      edx, r8d
180328be9  mov     r8, r13
180328bec  mov     dword ptr [rsp + 0x28], edx
180328bf0  mov     rdx, qword ptr [rbp + 0x5f]
180328bf4  movss   dword ptr [rsp + 0x20], xmm0
180328bfa  call    0x180328670
180328bff  lea     r11, [rsp + 0xd0]
180328c07  movzx   eax, r14b
180328c0b  movaps  xmm6, xmmword ptr [r11 - 0x20]
180328c10  movaps  xmm7, xmmword ptr [r11 - 0x30]
180328c15  movaps  xmm11, xmmword ptr [r11 - 0x60]
180328c1a  movaps  xmm12, xmmword ptr [r11 - 0x70]
180328c1f  mov     rsp, r11
180328c22  pop     r14
180328c24  pop     r13
180328c26  pop     r12
180328c28  pop     rbx
180328c29  pop     rbp
180328c2a  ret     
