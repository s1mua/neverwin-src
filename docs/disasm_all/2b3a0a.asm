; rva start 0x2b3a0a end 0x2b3aab size 161
1802b3a0a  mov     qword ptr [rax + 0x18], rbp
1802b3a0e  mov     qword ptr [rax + 0x20], rsi
1802b3a12  movaps  xmmword ptr [rax - 0x18], xmm6
1802b3a16  mov     rcx, qword ptr [rcx + 0x14f8]
1802b3a1d  movaps  xmmword ptr [rax - 0x28], xmm7
1802b3a21  call    0x1803e8900
1802b3a26  mov     esi, eax
1802b3a28  mov     ecx, 0x80
1802b3a2d  mov     rax, qword ptr [rip + 0x9ed01c] ; rva 0xca0a50
1802b3a34  movss   xmm6, dword ptr [rax + 0x1200]
1802b3a3c  movss   xmm7, dword ptr [rax + 0xce0]
1802b3a44  mov     ebp, dword ptr [rax + 0x1578]
1802b3a4a  call    0x1803e7af0
1802b3a4f  test    al, al
1802b3a51  je      0x1802b3a95
1802b3a53  addss   xmm8, dword ptr [rbx]
1802b3a58  addss   xmm7, xmm7
1802b3a5c  mov     r8b, 1
1802b3a5f  lea     rdx, [rsp + 0x90]
1802b3a67  mov     rcx, rbx
1802b3a6a  movss   dword ptr [rsp + 0x90], xmm8
1802b3a74  addss   xmm6, xmm7
1802b3a78  addss   xmm6, dword ptr [rbx + 4]
1802b3a7d  movss   dword ptr [rsp + 0x94], xmm6
1802b3a86  call    0x1803e9740
1802b3a8b  test    al, al
1802b3a8d  je      0x1802b3a95
1802b3a8f  movzx   eax, r8b
1802b3a93  jmp     0x1802b3a97
1802b3a95  xor     al, al
1802b3a97  movaps  xmm7, xmmword ptr [rsp + 0x60]
1802b3a9c  cmp     ebp, esi
1802b3a9e  mov     rbp, qword ptr [rsp + 0xa0]
1802b3aa6  xorps   xmm6, xmm6
1802b3aa9  jne     0x1802b3ab5
