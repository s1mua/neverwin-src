; rva start 0x268c0e end 0x268cdc size 206
180268c0e  movaps  xmmword ptr [rsp + 0x90], xmm8
180268c17  movss   dword ptr [rax + 0x1c], xmm10
180268c1d  mov     rax, qword ptr [rbx + 0x40]
180268c21  movss   dword ptr [rax + 0x20], xmm11
180268c27  mov     rax, qword ptr [rbx + 0x40]
180268c2b  or      dword ptr [rax + 0x10], 7
180268c2f  or      dword ptr [rbx + 0x10], 4
180268c33  mov     r13d, dword ptr [rdi + 8]
180268c37  test    sil, sil
180268c3a  je      0x180268c47
180268c3c  lea     rcx, [r14 + 0x54]
180268c40  call    0x180011200
180268c45  jmp     0x180268c49
180268c47  xor     eax, eax
180268c49  sub     eax, dword ptr [r15 + 8]
180268c4d  lea     edx, [rax + r13]
180268c51  mov     dword ptr [rbx + 0x54], edx
180268c54  mov     ecx, dword ptr [rbx + 0x10]
180268c57  mov     eax, ecx
180268c59  and     eax, 0xffffffdf
180268c5c  mov     dword ptr [rbp - 0x75], edx
180268c5f  or      ecx, 0x20
180268c62  test    edx, edx
180268c64  cmove   ecx, eax
180268c67  mov     dword ptr [rbx + 0x10], ecx
180268c6a  test    sil, sil
180268c6d  je      0x180268c83
180268c6f  lea     rcx, [r14 + 0x58]
180268c73  call    0x18000f3d0
180268c78  ucomiss xmm0, xmm6
180268c7b  movaps  xmm8, xmm0
180268c7f  jp      0x180268c8c
180268c81  jne     0x180268c8c
180268c83  xorps   xmm8, xmm8
180268c87  test    sil, sil
180268c8a  je      0x180268c9f
180268c8c  lea     rcx, [r14 + 0x5c]
180268c90  call    0x18000f3d0
180268c95  ucomiss xmm0, xmm6
180268c98  movaps  xmm7, xmm0
180268c9b  jp      0x180268ca7
180268c9d  jne     0x180268ca7
180268c9f  xorps   xmm7, xmm7
180268ca2  test    sil, sil
180268ca5  je      0x180268cb7
180268ca7  lea     rcx, [r14 + 0x60]
180268cab  call    0x18000f3d0
180268cb0  ucomiss xmm0, xmm6
180268cb3  jp      0x180268cba
180268cb5  jne     0x180268cba
180268cb7  xorps   xmm0, xmm0
180268cba  movss   dword ptr [rbx + 0x58], xmm8
180268cc0  movss   dword ptr [rbx + 0x5c], xmm7
180268cc5  movss   dword ptr [rbx + 0x60], xmm0
180268cca  mov     eax, dword ptr [rbx + 0x10]
180268ccd  ucomiss xmm8, xmm6
180268cd1  movaps  xmm8, xmmword ptr [rsp + 0x90]
180268cda  jp      0x180268ce3
