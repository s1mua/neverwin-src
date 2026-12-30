; rva start 0x47a67e end 0x47a735 size 183
18047a67e  mov     qword ptr [rsp + 0xa0], rbp
18047a686  movabs  rax, 0x4000000000
18047a690  mov     qword ptr [rsp + 0xa8], r14
18047a698  xor     edx, edx
18047a69a  mov     qword ptr [rip + 0xc99b3f], rax
18047a6a1  lea     r14, [rip + 0xc97de0] ; rva 0x1112488
18047a6a8  xor     eax, eax
18047a6aa  movaps  xmmword ptr [rsp + 0x60], xmm7
18047a6af  mov     rcx, r14
18047a6b2  mov     qword ptr [rip + 0xc97db7], rax
18047a6b9  mov     r8d, 0x1c10
18047a6bf  movaps  xmmword ptr [rsp + 0x50], xmm8
18047a6c5  mov     byte ptr [rip + 0xc99b3d], 0x4b
18047a6cc  call    0x180540170
18047a6d1  lea     rbp, [rip + 0xc999d0] ; rva 0x11140a8
18047a6d8  xor     edx, edx
18047a6da  mov     rcx, rbp
18047a6dd  mov     r8d, 0x128
18047a6e3  call    0x180540170
18047a6e8  movabs  rax, 0x8000000000000080
18047a6f2  mov     qword ptr [rip + 0xc97d7f], r14
18047a6f9  mov     r14, qword ptr [rsp + 0xa8]
18047a701  xorps   xmm6, xmm6
18047a704  mov     qword ptr [rip + 0xc97d75], rax
18047a70b  movabs  rax, 0x8000000000000008
18047a715  mov     qword ptr [rip + 0xc99984], rax
18047a71c  mov     eax, dword ptr [rip + 0xc97d12] ; rva 0x1112434
18047a722  mov     qword ptr [rip + 0xc9996f], rbp
18047a729  mov     rbp, qword ptr [rsp + 0xa0]
18047a731  test    eax, eax
18047a733  je      0x18047a743
