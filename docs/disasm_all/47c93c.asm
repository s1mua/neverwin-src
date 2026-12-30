; rva start 0x47c93c end 0x47c962 size 38
18047c93c  call    0x18047cc00
18047c941  mov     rax, qword ptr [rip + 0x810608] ; rva 0xc8cf50
18047c948  xor     r14d, r14d
18047c94b  mov     rcx, qword ptr [rip + 0x8105f6] ; rva 0xc8cf48
18047c952  sub     rax, rcx
18047c955  sar     rax, 9
18047c959  test    rax, rax
18047c95c  je      0x18047cb99
