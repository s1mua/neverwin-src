; rva start 0x3289b7 end 0x3289ef size 56
1803289b7  test    r15b, r15b
1803289ba  jne     0x1803289ca
1803289bc  test    dil, dil
1803289bf  je      0x1803289c7
1803289c1  movaps  xmm7, xmm11
1803289c5  jmp     0x1803289ca
1803289c7  xorps   xmm7, xmm7
1803289ca  movzx   eax, byte ptr [rip + 0x3b7b43] ; rva 0x6e0514
1803289d1  lea     rdx, [rip + 0x3b7b3d] ; rva 0x6e0515
1803289d8  mov     r15, qword ptr [rsp + 0xc0]
1803289e0  mov     r8d, ebx
1803289e3  mov     rdi, qword ptr [rsp + 0xc8]
1803289eb  test    al, al
1803289ed  je      0x180328a28
