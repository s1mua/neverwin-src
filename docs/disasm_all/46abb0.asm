; rva start 0x46abb0 end 0x46abe1 size 49
18046abb0  mov     qword ptr [rsp + 0x18], rbp
18046abb5  mov     qword ptr [rsp + 0x20], rsi
18046abba  push    rdi
18046abbb  push    r14
18046abbd  push    r15
18046abbf  sub     rsp, 0x50
18046abc3  cmp     dword ptr [rcx + 0xf10], 0
18046abca  mov     rbp, rdx
18046abcd  movaps  xmmword ptr [rsp + 0x40], xmm6
18046abd2  mov     rdi, rcx
18046abd5  je      0x18046ae84
18046abdb  mov     eax, dword ptr [rcx + 0xf14]
