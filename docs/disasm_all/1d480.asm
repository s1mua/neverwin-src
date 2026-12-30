; rva start 0x1d480 end 0x1d4b3 size 51
18001d480  push    rbx
18001d482  push    rsi
18001d483  push    r12
18001d485  push    r15
18001d487  sub     rsp, 0x158
18001d48e  mov     rax, qword ptr [rip + 0x8fc06b] ; rva 0x919500
18001d495  xor     rax, rsp
18001d498  mov     qword ptr [rsp + 0x130], rax
18001d4a0  mov     eax, dword ptr [rip + 0xc868ba] ; rva 0xca3d60
18001d4a6  lea     r12, [rip - 0x1d4ad] ; rva 0x0
18001d4ad  mov     r15d, 1
