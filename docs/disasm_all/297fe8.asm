; rva start 0x297fe8 end 0x298064 size 124
180297fe8  cmp     dword ptr [rip + 0x75b7ca], 0x7fffffff
180297ff2  je      0x180298064
180297ff4  mov     dword ptr [rip + 0xa64a1a], 1
180297ffe  movups  xmmword ptr [rip + 0xa649eb], xmm6
180298005  movups  xmmword ptr [rip + 0xa649f4], xmm7
18029800c  call    qword ptr [rip + 0x2d3176] ; rva 0x56b188
180298012  lea     rcx, [rip + 0x75b757] ; rva 0x9f3770
180298019  mov     byte ptr [rip + 0xa37ebc], 0
180298020  add     rax, 0x1388
180298026  mov     qword ptr [rip + 0xa649e3], rax
18029802d  call    0x1804e4e90
180298032  mov     byte ptr [r14], 1
180298036  mov     qword ptr [r14 + 0x40], r12
18029803a  mov     dword ptr [r14 + 0x48], r15d
18029803e  mov     eax, dword ptr [rip + 0xa649a4] ; rva 0xcfc9e8
180298044  movaps  xmm6, xmmword ptr [rsp + 0x70]
180298049  movaps  xmm7, xmmword ptr [rsp + 0x60]
18029804e  mov     dword ptr [r14 + 0x4c], eax
180298052  mov     rax, r14
180298055  add     rsp, 0x88
18029805c  pop     r15
18029805e  pop     r14
180298060  pop     r12
180298062  pop     rbx
180298063  ret     
