; rva start 0x2e3c0 end 0x2e5e9 size 553
18002e3c0  mov     qword ptr [rsp + 0x140], rdi
18002e3c8  lea     rcx, [rbp - 0x69]
18002e3cc  call    0x18002c150
18002e3d1  mov     r15b, 1
18002e3d4  movzx   esi, byte ptr [rax + 0x1c]
18002e3d8  movzx   edi, byte ptr [rax + 0x1d]
18002e3dc  call    0x180266660
18002e3e1  test    rax, rax
18002e3e4  setne   r12b
18002e3e8  test    sil, sil
18002e3eb  je      0x18002e3f6
18002e3ed  test    dil, dil
18002e3f0  je      0x18002e3f6
18002e3f2  movzx   r14d, r15b
18002e3f6  cmp     byte ptr [rip + 0x92ef37], r13b
18002e3fd  jne     0x18002e40c
18002e3ff  cmp     dword ptr [rip + 0x92ef16], 0x19
18002e406  jl      0x18002e7c3
18002e40c  test    sil, sil
18002e40f  je      0x18002e5b1
18002e415  cmp     byte ptr [rip + 0x928e20], r13b
18002e41c  je      0x18002e496
18002e41e  mov     eax, dword ptr [rip + 0x9c50f8] ; rva 0x9f351c
18002e424  cmp     eax, 2
18002e427  je      0x18002e496
18002e429  cmp     eax, 1
18002e42c  jne     0x18002e44e
18002e42e  call    0x180266660
18002e433  test    rax, rax
18002e436  je      0x18002e44e
18002e438  mov     ecx, dword ptr [rip + 0xccbb42] ; rva 0xcf9f80
18002e43e  test    ecx, ecx
18002e440  je      0x18002e44e
18002e442  add     rcx, rax
18002e445  call    0x180011220
18002e44a  test    al, al
18002e44c  jne     0x18002e496
18002e44e  cmp     dword ptr [rip + 0x92e923], 0
18002e455  je      0x18002e496
18002e457  mov     edi, dword ptr [rip + 0xc962bb] ; rva 0xcc4718
18002e45d  test    edi, edi
18002e45f  je      0x18002e496
18002e461  cmp     byte ptr [rip + 0xca2e9c], r13b
18002e468  je      0x18002e473
18002e46a  mov     rax, qword ptr [rip + 0x10da58f] ; rva 0x1108a00
18002e471  jmp     0x18002e480
18002e473  lea     rcx, [rbp + 0x67]
18002e477  call    0x1803a0b60
18002e47c  mov     rax, qword ptr [rbp + 0x67]
18002e480  test    rax, rax
18002e483  je      0x18002e496
18002e485  lea     rcx, [rax + rdi]
18002e489  call    0x180011220
18002e48e  test    al, al
18002e490  jne     0x18002e5b1
18002e496  cmp     qword ptr [rip + 0x933802], 0
18002e49e  je      0x18002e5b1
18002e4a4  cmp     qword ptr [rip + 0x9337fc], 0
18002e4ac  je      0x18002e5b1
18002e4b2  cmp     qword ptr [rip + 0x9337fe], 0
18002e4ba  je      0x18002e5b1
18002e4c0  cmp     qword ptr [rip + 0x9337f8], 0
18002e4c8  je      0x18002e5b1
18002e4ce  cmp     dword ptr [rip + 0x9334cb], 0
18002e4d5  je      0x18002e5b1
18002e4db  cmp     dword ptr [rip + 0x9334ca], 0
18002e4e2  je      0x18002e5b1
18002e4e8  cmp     dword ptr [rip + 0x9334c1], 0
18002e4ef  je      0x18002e5b1
18002e4f5  cmp     dword ptr [rip + 0x9334b8], 0
18002e4fc  je      0x18002e5b1
18002e502  mov     rdx, rbx
18002e505  lea     rcx, [rbp - 0x69]
18002e509  call    0x18002c150
18002e50e  cmp     qword ptr [rax], 0
18002e512  je      0x18002e5b1
18002e518  cmp     qword ptr [rax + 8], 0
18002e51d  je      0x18002e5b1
18002e523  cmp     dword ptr [rax + 0x18], 8
18002e527  je      0x18002e5b1
18002e52d  xor     eax, eax
18002e52f  mov     byte ptr [rbp - 0x69], r13b
18002e533  lea     rdx, [rbp - 0x69]
18002e537  mov     qword ptr [rbp - 0x61], rax
18002e53b  lea     rcx, [rbp + 0x67]
18002e53f  mov     qword ptr [rbp - 0x59], rax
18002e543  mov     dword ptr [rbp - 0x51], eax
18002e546  mov     qword ptr [rbp - 0x45], rax
18002e54a  mov     dword ptr [rbp - 0x3d], eax
18002e54d  mov     qword ptr [rbp - 0x4d], 1
18002e555  mov     qword ptr [rbp + 0x67], rbx
18002e559  call    0x1802ad2f0
18002e55e  test    al, al
18002e560  je      0x18002e5b1
18002e562  movss   xmm0, dword ptr [rbp - 0x45]
18002e567  movd    eax, xmm0
18002e56b  and     eax, 0x7f800000
18002e570  cmp     eax, 0x7f800000
18002e575  setne   al
18002e578  cmp     al, r15b
18002e57b  je      0x18002e580
18002e57d  xorps   xmm0, xmm0
18002e580  movss   xmm7, dword ptr [rbp - 0x41]
18002e585  movd    eax, xmm7
18002e589  and     eax, 0x7f800000
18002e58e  cmp     eax, 0x7f800000
18002e593  setne   al
18002e596  cmp     al, r15b
18002e599  je      0x18002e59e
18002e59b  xorps   xmm7, xmm7
18002e59e  comiss  xmm6, xmm0
18002e5a1  jb      0x18002e5ad
18002e5a3  comiss  xmm6, xmm7
18002e5a6  jb      0x18002e5ad
18002e5a8  xorps   xmm7, xmm7
18002e5ab  jmp     0x18002e5b1
18002e5ad  addss   xmm7, xmm0
18002e5b1  cmp     byte ptr [rip + 0x92ed7c], r13b
18002e5b8  je      0x18002e7c3
18002e5be  cmp     byte ptr [rip + 0x92ed83], r13b
18002e5c5  je      0x18002e7c3
18002e5cb  test    sil, sil
18002e5ce  je      0x18002e7c3
18002e5d4  cmp     dword ptr [rip + 0xc96129], 0
18002e5db  je      0x18002e7c3
18002e5e1  cmp     qword ptr [rip + 0x9336df], 0
