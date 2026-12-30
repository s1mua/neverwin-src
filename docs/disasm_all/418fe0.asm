; rva start 0x418fe0 end 0x419025 size 69
180418fe0  movss   xmm1, dword ptr [rdi + 0xcdc]
180418fe8  mov     ecx, 2
180418fed  call    0x1803d8900
180418ff2  xor     edx, edx
180418ff4  lea     rcx, [rsp + 0x48]
180418ff9  mov     r8d, 0x4000147
180418fff  call    0x1803e4f20
180419004  mov     ecx, 1
180419009  movzx   ebx, al
18041900c  call    0x1803d8a40
180419011  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180419019  mov     r14, qword ptr [rsp + 0xe0]
180419021  test    bl, bl
180419023  jne     0x180419038
