; rva start 0x2b4af1 end 0x2b4b51 size 96
1802b4af1  mov     ecx, dword ptr [rbx + 0xa0]
1802b4af7  movaps  xmm15, xmmword ptr [rsp + 0x40]
1802b4afd  movaps  xmm14, xmmword ptr [rsp + 0x50]
1802b4b03  movaps  xmm13, xmmword ptr [rsp + 0x60]
1802b4b09  movaps  xmm11, xmmword ptr [rsp + 0x80]
1802b4b12  lea     eax, [rcx - 1]
1802b4b15  movaps  xmm10, xmmword ptr [rsp + 0x90]
1802b4b1e  movaps  xmm8, xmmword ptr [rsp + 0xb0]
1802b4b27  movaps  xmm7, xmmword ptr [rsp + 0xc0]
1802b4b2f  movaps  xmm6, xmmword ptr [rsp + 0xd0]
1802b4b37  mov     rdi, qword ptr [rsp + 0xe0]
1802b4b3f  mov     rsi, qword ptr [rsp + 0xe8]
1802b4b47  mov     dword ptr [rbx + 0xa0], eax
1802b4b4d  test    eax, eax
1802b4b4f  jne     0x1802b4b5b
