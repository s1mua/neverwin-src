; rva start 0x2010e0 end 0x20114c size 108 fragments 1
1802010e0  mov     qword ptr [rsp + 8], rcx
1802010e5  lea     rax, [rdx - 0x10000]
1802010ec  movabs  r8, 0x7ffffffefffe
1802010f6  cmp     rax, r8
1802010f9  jbe     0x180201111
1802010fb  xorps   xmm0, xmm0
1802010fe  movups  xmmword ptr [rcx], xmm0
180201101  movups  xmmword ptr [rcx + 0x10], xmm0
180201105  movups  xmmword ptr [rcx + 0x20], xmm0
180201109  movups  xmmword ptr [rcx + 0x30], xmm0
18020110d  mov     rax, rcx
180201110  ret     
180201111  movups  xmm0, xmmword ptr [rdx]
180201114  movups  xmmword ptr [rcx], xmm0
180201117  movups  xmm1, xmmword ptr [rdx + 0x10]
18020111b  movups  xmmword ptr [rcx + 0x10], xmm1
18020111f  movups  xmm0, xmmword ptr [rdx + 0x20]
180201123  movups  xmmword ptr [rcx + 0x20], xmm0
180201127  movups  xmm1, xmmword ptr [rdx + 0x30]
18020112b  movups  xmmword ptr [rcx + 0x30], xmm1
18020112f  mov     rax, rcx
180201132  jmp     0x18020114b
180201134  xorps   xmm0, xmm0
180201137  mov     rax, qword ptr [rsp + 8]
18020113c  movups  xmmword ptr [rax], xmm0
18020113f  movups  xmmword ptr [rax + 0x10], xmm0
180201143  movups  xmmword ptr [rax + 0x20], xmm0
180201147  movups  xmmword ptr [rax + 0x30], xmm0
18020114b  ret     
