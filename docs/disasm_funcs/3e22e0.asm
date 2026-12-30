; rva start 0x3e22e0 end 0x3e2385 size 165 fragments 1 leaf
1803e22e0  mov     r9d, dword ptr [rdx + 0x14]
1803e22e4  mov     eax, r9d
1803e22e7  mov     r8, qword ptr [rip + 0x8be762] ; rva 0xca0a50
1803e22ee  and     eax, 0x5000000
1803e22f3  cmp     eax, 0x1000000
1803e22f8  jne     0x1803e232a
1803e22fa  mov     eax, dword ptr [rdx + 0x18]
1803e22fd  movss   xmm3, dword ptr [rip + 0x4ca40b] ; rva 0x8ac710
1803e2305  test    al, 4
1803e2307  je      0x1803e2314
1803e2309  movss   xmm0, dword ptr [r8 + 0xcb8]
1803e2312  jmp     0x1803e2317
1803e2314  movaps  xmm0, xmm3
1803e2317  movss   dword ptr [rcx], xmm0
1803e231b  test    al, 8
1803e231d  je      0x1803e2352
1803e231f  movss   xmm3, dword ptr [r8 + 0xcbc]
1803e2328  jmp     0x1803e2352
1803e232a  test    r9b, 0x40
1803e232e  jne     0x1803e2344
1803e2330  mov     eax, dword ptr [r8 + 0xcb8]
1803e2337  movss   xmm3, dword ptr [r8 + 0xcbc]
1803e2340  mov     dword ptr [rcx], eax
1803e2342  jmp     0x1803e2352
1803e2344  movss   xmm3, dword ptr [rip + 0x4ca3c4] ; rva 0x8ac710
1803e234c  mov     dword ptr [rcx], 0x40800000
1803e2352  movss   xmm0, dword ptr [r8 + 0xcac]
1803e235b  xorps   xmm2, xmm2
1803e235e  subss   xmm0, dword ptr [rip + 0x4c9fe6] ; rva 0x8ac34c
1803e2366  movss   xmm1, dword ptr [rdx + 0x6c]
1803e236b  mov     rax, rcx
1803e236e  addss   xmm1, dword ptr [rdx + 0x68]
1803e2373  maxss   xmm2, xmm0
1803e2377  addss   xmm1, xmm2
1803e237b  maxss   xmm3, xmm1
1803e237f  movss   dword ptr [rcx + 4], xmm3
1803e2384  ret     
