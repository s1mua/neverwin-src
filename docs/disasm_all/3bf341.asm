; rva start 0x3bf341 end 0x3bf4ad size 364
1803bf341  movaps  xmmword ptr [rsp + 0x2e0], xmm6
1803bf349  xorps   xmm0, xmm0
1803bf34c  mov     dword ptr [rsp + 0x50], esi
1803bf350  xorps   xmm1, xmm1
1803bf353  mov     qword ptr [rsp + 0x58], rsi
1803bf358  xor     edx, edx
1803bf35a  movdqa  xmmword ptr [rsp + 0x60], xmm0
1803bf360  mov     r8d, 0x180
1803bf366  movdqa  xmmword ptr [rsp + 0x70], xmm1
1803bf36c  lea     rcx, [rbp - 0x20]
1803bf370  movdqa  xmmword ptr [rbp - 0x80], xmm0
1803bf375  movdqa  xmmword ptr [rbp - 0x70], xmm1
1803bf37a  movdqa  xmmword ptr [rbp - 0x60], xmm0
1803bf37f  mov     qword ptr [rbp - 0x50], rsi
1803bf383  movups  xmmword ptr [rbp - 0x48], xmm1
1803bf387  mov     dword ptr [rbp - 0x38], esi
1803bf38a  mov     qword ptr [rbp - 0x30], rsi
1803bf38e  mov     dword ptr [rbp - 0x28], esi
1803bf391  mov     dword ptr [rbp - 0x24], 0x10
1803bf398  call    0x180540170
1803bf39d  xorps   xmm0, xmm0
1803bf3a0  mov     qword ptr [rbp + 0x1a0], rsi
1803bf3a7  mov     rdx, rdi
1803bf3aa  lea     rcx, [rsp + 0x50]
1803bf3af  movups  xmmword ptr [rbp + 0x160], xmm0
1803bf3b6  movups  xmmword ptr [rbp + 0x170], xmm0
1803bf3bd  movups  xmmword ptr [rbp + 0x180], xmm0
1803bf3c4  movups  xmmword ptr [rbp + 0x190], xmm0
1803bf3cb  call    0x18036dda0
1803bf3d0  movss   xmm6, dword ptr [rip + 0x4ecf74] ; rva 0x8ac34c
1803bf3d8  lea     r9, [rip + 0xd4c231] ; rva 0x110b610
1803bf3df  mov     r8, qword ptr [rsp + 0x48]
1803bf3e4  xorps   xmm0, xmm0
1803bf3e7  mov     rdx, qword ptr [rip + 0xd4c242] ; rva 0x110b630
1803bf3ee  xorps   xmm1, xmm1
1803bf3f1  movups  xmmword ptr [rbp + 0x1b0], xmm0
1803bf3f8  mov     eax, r14d
1803bf3fb  mov     rcx, rdi
1803bf3fe  movups  xmmword ptr [rbp + 0x1c0], xmm0
1803bf405  mov     dword ptr [rbp + 0x1b8], 0x40600000
1803bf40f  movaps  xmm0, xmm6
1803bf412  cvtsi2ss xmm1, rax
1803bf417  lea     rax, [rbp + 0x1b0]
1803bf41e  mov     qword ptr [rsp + 0x20], rax
1803bf423  divss   xmm0, xmm1
1803bf427  movss   dword ptr [rbp + 0x1b0], xmm0
1803bf42f  call    0x1803bef60
1803bf434  mov     rcx, qword ptr [rbp + 0x270]
1803bf43b  xorps   xmm1, xmm1
1803bf43e  mov     r8, qword ptr [rip + 0xd4c1d3] ; rva 0x110b618
1803bf445  mov     r9, r12
1803bf448  mov     rdx, qword ptr [rip + 0xd4c1e9] ; rva 0x110b638
1803bf44f  mov     eax, r15d
1803bf452  mov     dword ptr [rbp + 0x1b0], esi
1803bf458  mov     dword ptr [rbp + 0x1bc], 0x400ccccd
1803bf462  cvtsi2ss xmm1, rax
1803bf467  divss   xmm6, xmm1
1803bf46b  movups  xmm1, xmmword ptr [rcx]
1803bf46e  lea     rcx, [rbp + 0x1b0]
1803bf475  movss   dword ptr [rbp + 0x1b4], xmm6
1803bf47d  mov     qword ptr [rsp + 0x20], rcx
1803bf482  mov     rcx, rdi
1803bf485  movups  xmmword ptr [rbp + 0x1c0], xmm1
1803bf48c  call    0x1803bef60
1803bf491  mov     rdx, rdi
1803bf494  lea     rcx, [rsp + 0x50]
1803bf499  call    0x18036df30
1803bf49e  mov     rax, qword ptr [rbx + r13 + 8]
1803bf4a3  movaps  xmm6, xmmword ptr [rsp + 0x2e0]
1803bf4ab  jmp     0x1803bf4ee
