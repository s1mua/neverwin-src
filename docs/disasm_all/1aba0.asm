; rva start 0x1aba0 end 0x1abf5 size 85
18001aba0  mov     qword ptr [r11 + 8], r13
18001aba4  je      0x18001af0d
18001abaa  cmp     dword ptr [rip + 0xca92a7], 0
18001abb1  je      0x18001af0d
18001abb7  cmp     dword ptr [rip + 0xca929e], 0
18001abbe  je      0x18001af0d
18001abc4  mov     rax, qword ptr [rip + 0xca9515] ; rva 0xcc40e0
18001abcb  mov     rcx, qword ptr [rip + 0xca9516] ; rva 0xcc40e8
18001abd2  mov     qword ptr [rbp - 0x49], rax
18001abd6  mov     qword ptr [rbp - 0x51], rcx
18001abda  cmp     rax, rcx
18001abdd  je      0x18001af0d
18001abe3  movdqa  xmm7, xmmword ptr [rip + 0x8932a5] ; rva 0x8ade90
18001abeb  movabs  rbx, 0x7ffffffefffe
