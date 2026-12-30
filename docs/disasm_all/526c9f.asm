; rva start 0x526c9f end 0x526cd2 size 51
180526c9f  mov     qword ptr [rsp + 0x88], rbx
180526ca7  mov     ebx, r15d
180526caa  shr     ebx, 4
180526cad  movaps  xmmword ptr [rsp + 0x20], xmm7
180526cb2  and     ebx, 1
180526cb5  xorps   xmm7, xmm7
180526cb8  ucomisd xmm0, xmm7
180526cbc  jp      0x180526cca
180526cbe  jne     0x180526cca
180526cc0  mov     ebx, 1
180526cc5  jmp     0x180526e38
180526cca  lea     rdx, [rsp + 0x80]
