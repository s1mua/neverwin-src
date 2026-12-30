; rva start 0x26c6cf end 0x26c702 size 51
18026c6cf  movaps  xmmword ptr [rsp + 0x120], xmm6
18026c6d7  test    eax, eax
18026c6d9  je      0x18026c6e8
18026c6db  lea     rcx, [rdi + rax]
18026c6df  call    0x180011200
18026c6e4  mov     edi, eax
18026c6e6  jmp     0x18026c6ed
18026c6e8  mov     edi, 0xffffffff
18026c6ed  mov     eax, dword ptr [rip + 0xa8db41] ; rva 0xcfa234
18026c6f3  xorps   xmm6, xmm6
18026c6f6  test    eax, eax
18026c6f8  je      0x18026c826
18026c6fe  lea     rcx, [rsi + rax]
