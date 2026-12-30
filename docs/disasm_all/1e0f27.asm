; rva start 0x1e0f27 end 0x1e0f9a size 115
1801e0f27  movaps  xmmword ptr [rsp + 0x180], xmm7
1801e0f2f  lea     rdx, [rsp + 0x68]
1801e0f34  xor     edi, edi
1801e0f36  movaps  xmmword ptr [rsp + 0x160], xmm9
1801e0f3f  movss   xmm9, dword ptr [rip + 0x6cb404] ; rva 0x8ac34c
1801e0f48  lea     rcx, [rbp + 0xe0]
1801e0f4f  xorps   xmm0, xmm0
1801e0f52  mov     qword ptr [rsp + 0x68], rdi
1801e0f57  xorps   xmm1, xmm1
1801e0f5a  mov     dword ptr [rsp + 0x70], edi
1801e0f5e  movups  xmmword ptr [rsp + 0x74], xmm0
1801e0f63  mov     dword ptr [rbp - 0x6c], edi
1801e0f66  movups  xmmword ptr [rbp - 0x7c], xmm1
1801e0f6a  mov     dword ptr [rbp - 0x68], 0x3f800000
1801e0f71  xorps   xmm7, xmm7
1801e0f74  mov     dword ptr [rbp - 0x64], 0x437a0000
1801e0f7b  call    0x1801ec0c0
1801e0f80  test    al, al
1801e0f82  je      0x1801e15bd
1801e0f88  test    byte ptr [rsp + 0x70], 1
1801e0f8d  jne     0x1801e15bd
1801e0f93  mov     rax, qword ptr [rbp + 0xd0]
