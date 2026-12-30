; rva start 0x205d20 end 0x205dcc size 172 fragments 1
180205d20  mov     qword ptr [rsp + 8], rcx
180205d25  lea     rax, [rdx - 0x10000]
180205d2c  movabs  r8, 0x7ffffffefffe
180205d36  cmp     rax, r8
180205d39  jbe     0x180205d61
180205d3b  xorps   xmm0, xmm0
180205d3e  movups  xmmword ptr [rcx], xmm0
180205d41  movups  xmmword ptr [rcx + 0x10], xmm0
180205d45  movups  xmmword ptr [rcx + 0x20], xmm0
180205d49  movups  xmmword ptr [rcx + 0x30], xmm0
180205d4d  movups  xmmword ptr [rcx + 0x40], xmm0
180205d51  movups  xmmword ptr [rcx + 0x50], xmm0
180205d55  movups  xmmword ptr [rcx + 0x60], xmm0
180205d59  movups  xmmword ptr [rcx + 0x70], xmm0
180205d5d  mov     rax, rcx
180205d60  ret     
180205d61  movups  xmm0, xmmword ptr [rdx]
180205d64  movups  xmmword ptr [rcx], xmm0
180205d67  movups  xmm1, xmmword ptr [rdx + 0x10]
180205d6b  movups  xmmword ptr [rcx + 0x10], xmm1
180205d6f  movups  xmm0, xmmword ptr [rdx + 0x20]
180205d73  movups  xmmword ptr [rcx + 0x20], xmm0
180205d77  movups  xmm1, xmmword ptr [rdx + 0x30]
180205d7b  movups  xmmword ptr [rcx + 0x30], xmm1
180205d7f  movups  xmm0, xmmword ptr [rdx + 0x40]
180205d83  movups  xmmword ptr [rcx + 0x40], xmm0
180205d87  movups  xmm1, xmmword ptr [rdx + 0x50]
180205d8b  movups  xmmword ptr [rcx + 0x50], xmm1
180205d8f  movups  xmm0, xmmword ptr [rdx + 0x60]
180205d93  movups  xmmword ptr [rcx + 0x60], xmm0
180205d97  movups  xmm1, xmmword ptr [rdx + 0x70]
180205d9b  movups  xmmword ptr [rcx + 0x70], xmm1
180205d9f  mov     rax, rcx
180205da2  jmp     0x180205dcb
180205da4  xorps   xmm0, xmm0
180205da7  mov     rax, qword ptr [rsp + 8]
180205dac  movups  xmmword ptr [rax], xmm0
180205daf  movups  xmmword ptr [rax + 0x10], xmm0
180205db3  movups  xmmword ptr [rax + 0x20], xmm0
180205db7  movups  xmmword ptr [rax + 0x30], xmm0
180205dbb  movups  xmmword ptr [rax + 0x40], xmm0
180205dbf  movups  xmmword ptr [rax + 0x50], xmm0
180205dc3  movups  xmmword ptr [rax + 0x60], xmm0
180205dc7  movups  xmmword ptr [rax + 0x70], xmm0
180205dcb  ret     
