; rva start 0x36995f end 0x3699d7 size 120
18036995f  mov     qword ptr [r11 + 8], rbx
180369963  mov     rbx, qword ptr [rip + 0xd9e08e] ; rva 0x11079f8
18036996a  mov     qword ptr [r11 - 0x20], r14
18036996e  mov     rcx, qword ptr [rax + 0x2058]
180369975  xor     eax, eax
180369977  mov     qword ptr [r11 - 0x28], r15
18036997b  mov     r14, qword ptr [rcx]
18036997e  movzx   r15d, byte ptr [r14 + 0x60]
180369983  lea     rcx, [r14 + 0x60]
180369987  test    r15b, r15b
18036998a  cmove   rcx, rax
18036998e  test    rbx, rbx
180369991  je      0x180369c32
180369997  mov     rax, qword ptr [rip + 0xd9e042] ; rva 0x11079e0
18036999e  test    rax, rax
1803699a1  je      0x180369c32
1803699a7  test    rcx, rcx
1803699aa  je      0x180369c32
1803699b0  mov     rcx, rax
1803699b3  call    0x180369310
1803699b8  test    al, al
1803699ba  je      0x180369c32
1803699c0  mov     rdx, qword ptr [rip + 0xd9e3b9] ; rva 0x1107d80
1803699c7  lea     rcx, [rbp - 0x71]
1803699cb  mov     qword ptr [rsp + 0x28], rcx
1803699d0  lea     rdi, [rdi + rdi*2]
1803699d4  xorps   xmm0, xmm0
