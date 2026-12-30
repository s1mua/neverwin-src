; rva start 0xc8150 end 0xc8228 size 216 fragments 1
1800c8150  mov     r11, rsp
1800c8153  mov     qword ptr [r11 + 0x10], rdx
1800c8157  mov     qword ptr [r11 + 0x18], r8
1800c815b  mov     qword ptr [r11 + 0x20], r9
1800c815f  push    rbx
1800c8160  push    rbp
1800c8161  push    rsi
1800c8162  push    rdi
1800c8163  sub     rsp, 0xd8
1800c816a  mov     rax, qword ptr [rip + 0x85138f] ; rva 0x919500
1800c8171  xor     rax, rsp
1800c8174  mov     qword ptr [rsp + 0xc0], rax
1800c817c  xorps   xmm0, xmm0
1800c817f  mov     qword ptr [rsp + 0x38], rcx
1800c8184  movups  xmmword ptr [rsp + 0x40], xmm0
1800c8189  mov     rbx, rdx
1800c818c  mov     rdi, rcx
1800c818f  movups  xmmword ptr [rsp + 0x50], xmm0
1800c8194  xor     ebp, ebp
1800c8196  lea     rsi, [r11 + 0x18]
1800c819a  movups  xmmword ptr [rsp + 0x60], xmm0
1800c819f  movups  xmmword ptr [rsp + 0x70], xmm0
1800c81a4  movups  xmmword ptr [r11 - 0x78], xmm0
1800c81a9  movups  xmmword ptr [r11 - 0x68], xmm0
1800c81ae  movups  xmmword ptr [r11 - 0x58], xmm0
1800c81b3  movups  xmmword ptr [r11 - 0x48], xmm0
1800c81b8  call    0x180013640
1800c81bd  mov     qword ptr [rsp + 0x28], rsi
1800c81c2  lea     rdx, [rsp + 0x40]
1800c81c7  mov     r9, rbx
1800c81ca  mov     qword ptr [rsp + 0x20], rbp
1800c81cf  mov     r8d, 0x80
1800c81d5  mov     rcx, qword ptr [rax]
1800c81d8  or      rcx, 2
1800c81dc  call    0x180501904
1800c81e1  xorps   xmm0, xmm0
1800c81e4  lea     rcx, [rsp + 0x40]
1800c81e9  movups  xmmword ptr [rdi], xmm0
1800c81ec  mov     qword ptr [rdi + 0x10], rbp
1800c81f0  mov     qword ptr [rdi + 0x18], rbp
1800c81f4  call    0x180540dc0
1800c81f9  mov     r8, rax
1800c81fc  lea     rdx, [rsp + 0x40]
1800c8201  mov     rcx, rdi
1800c8204  call    0x1800133a0
1800c8209  mov     rax, rdi
1800c820c  mov     rcx, qword ptr [rsp + 0xc0]
1800c8214  xor     rcx, rsp
1800c8217  call    0x1804eca80
1800c821c  add     rsp, 0xd8
1800c8223  pop     rdi
1800c8224  pop     rsi
1800c8225  pop     rbp
1800c8226  pop     rbx
1800c8227  ret     
