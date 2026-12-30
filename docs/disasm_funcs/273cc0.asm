; rva start 0x273cc0 end 0x273ce9 size 41 fragments 1
180273cc0  sub     rsp, 0x28
180273cc4  test    rcx, rcx
180273cc7  je      0x180273ce1
180273cc9  mov     rax, qword ptr [rip + 0x6ee400] ; rva 0x9620d0
180273cd0  test    rax, rax
180273cd3  je      0x180273ce1
180273cd5  xorps   xmm2, xmm2
180273cd8  call    rax
180273cda  jmp     0x180273ce4
180273cdc  xorps   xmm0, xmm0
180273cdf  jmp     0x180273ce4
180273ce1  xorps   xmm0, xmm0
180273ce4  add     rsp, 0x28
180273ce8  ret     
