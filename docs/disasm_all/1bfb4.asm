; rva start 0x1bfb4 end 0x1c008 size 84
18001bfb4  mov     qword ptr [rsp + 0x218], r15
18001bfbc  jne     0x18001bff1
18001bfbe  cmp     qword ptr [rip + 0x10eca2a], 0
18001bfc6  je      0x18001bff1
18001bfc8  lea     rdx, [rip + 0x6b66f9] ; rva 0x6d26c8
18001bfcf  lea     rcx, [rip + 0x6b66fa] ; rva 0x6d26d0
18001bfd6  call    0x18038eaf0
18001bfdb  mov     dword ptr [rip + 0xc87cc7], eax
18001bfe1  test    eax, eax
18001bfe3  jne     0x18001bff1
18001bfe5  mov     eax, dword ptr [rip + 0x94656d] ; rva 0x962558
18001bfeb  mov     dword ptr [rip + 0xc87cb7], eax
18001bff1  mov     rsi, qword ptr [rip + 0xca8058] ; rva 0xcc4050
18001bff8  mov     r15, qword ptr [rip + 0xca8059] ; rva 0xcc4058
18001bfff  cmp     rsi, r15
18001c002  je      0x18001c142
