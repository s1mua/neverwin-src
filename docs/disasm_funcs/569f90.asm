; rva start 0x569f90 end 0x56a003 size 115 fragments 1
180569f90  sub     rsp, 0x28
180569f94  mov     rcx, qword ptr [rip + 0xba7e35] ; rva 0x1111dd0
180569f9b  test    rcx, rcx
180569f9e  je      0x180569ffe
180569fa0  mov     rax, qword ptr [rip + 0xba7e39] ; rva 0x1111de0
180569fa7  sub     rax, rcx
180569faa  sar     rax, 3
180569fae  lea     rdx, [rax*8]
180569fb6  cmp     rdx, 0x1000
180569fbd  jb      0x180569fdd
180569fbf  mov     rax, qword ptr [rcx - 8]
180569fc3  sub     rcx, rax
180569fc6  sub     rcx, 8
180569fca  cmp     rcx, 0x1f
180569fce  ja      0x180569fd6
180569fd0  add     rdx, 0x27
180569fd4  jmp     0x180569fe0
180569fd6  mov     ecx, 5
180569fdb  int     0x29
180569fdd  mov     rax, rcx
180569fe0  mov     rcx, rax
180569fe3  call    0x1804ece80
180569fe8  xorps   xmm0, xmm0
180569feb  mov     qword ptr [rip + 0xba7dea], 0
180569ff6  movdqu  xmmword ptr [rip + 0xba7dd2], xmm0
180569ffe  add     rsp, 0x28
18056a002  ret     
