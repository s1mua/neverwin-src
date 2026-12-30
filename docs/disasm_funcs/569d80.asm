; rva start 0x569d80 end 0x569e01 size 129 fragments 1
180569d80  sub     rsp, 0x28
180569d84  mov     rcx, qword ptr [rip + 0xba7bf5] ; rva 0x1111980
180569d8b  test    rcx, rcx
180569d8e  je      0x180569dfc
180569d90  mov     rax, qword ptr [rip + 0xba7bf9] ; rva 0x1111990
180569d97  movabs  rdx, 0xaaaaaaaaaaaaaaab
180569da1  sub     rax, rcx
180569da4  sar     rax, 4
180569da8  imul    rax, rdx
180569dac  lea     rdx, [rax + rax*2]
180569db0  shl     rdx, 4
180569db4  cmp     rdx, 0x1000
180569dbb  jb      0x180569ddb
180569dbd  mov     rax, qword ptr [rcx - 8]
180569dc1  sub     rcx, rax
180569dc4  sub     rcx, 8
180569dc8  cmp     rcx, 0x1f
180569dcc  ja      0x180569dd4
180569dce  add     rdx, 0x27
180569dd2  jmp     0x180569dde
180569dd4  mov     ecx, 5
180569dd9  int     0x29
180569ddb  mov     rax, rcx
180569dde  mov     rcx, rax
180569de1  call    0x1804ece80
180569de6  xorps   xmm0, xmm0
180569de9  mov     qword ptr [rip + 0xba7b9c], 0
180569df4  movdqu  xmmword ptr [rip + 0xba7b84], xmm0
180569dfc  add     rsp, 0x28
180569e00  ret     
