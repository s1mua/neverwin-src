; rva start 0x3fa340 end 0x3fa523 size 483 fragments 1
1803fa340  mov     r11, rsp
1803fa343  mov     qword ptr [r11 + 8], rsi
1803fa347  push    rdi
1803fa348  sub     rsp, 0x80
1803fa34f  movaps  xmmword ptr [rsp + 0x70], xmm6
1803fa354  lea     rax, [r11 + 0x10]
1803fa358  movss   xmm6, dword ptr [rsp + 0xb8]
1803fa361  mov     edx, r9d
1803fa364  movaps  xmmword ptr [rsp + 0x60], xmm7
1803fa369  lea     r9, [r11 + 0x60]
1803fa36d  movss   xmm7, dword ptr [rsp + 0xb0]
1803fa376  movaps  xmm0, xmm6
1803fa379  minss   xmm0, xmm7
1803fa37d  mov     dword ptr [r11 + 0x10], 0
1803fa385  mov     rsi, rcx
1803fa388  mov     qword ptr [r11 + 0x60], 0
1803fa390  mov     rcx, r8
1803fa393  mov     qword ptr [r11 - 0x68], rax
1803fa397  divss   xmm1, xmm0
1803fa39b  movaps  xmm2, xmm1
1803fa39e  call    0x1803f9e80
1803fa3a3  mov     rdi, rax
1803fa3a6  test    rax, rax
1803fa3a9  je      0x1803fa508
1803fa3af  mov     ecx, dword ptr [rsp + 0xd8]
1803fa3b6  mov     rdx, rax
1803fa3b9  movss   xmm0, dword ptr [rsp + 0xc8]
1803fa3c2  movss   xmm1, dword ptr [rsp + 0xc0]
1803fa3cb  mov     r9d, dword ptr [rsp + 0x98]
1803fa3d3  mov     r8, qword ptr [rsp + 0xe8]
1803fa3db  mov     dword ptr [rsp + 0x48], ecx
1803fa3df  mov     ecx, dword ptr [rsp + 0xd0]
1803fa3e6  mov     dword ptr [rsp + 0x40], ecx
1803fa3ea  mov     rcx, rsi
1803fa3ed  movss   dword ptr [rsp + 0x38], xmm0
1803fa3f3  movss   dword ptr [rsp + 0x30], xmm1
1803fa3f9  movss   dword ptr [rsp + 0x28], xmm6
1803fa3ff  movss   dword ptr [rsp + 0x20], xmm7
1803fa405  call    0x1803f96c0
1803fa40a  cmp     qword ptr [rsp + 0xe8], 0
1803fa413  je      0x1803fa483
1803fa415  mov     r8, qword ptr [rip + 0x8a6634] ; rva 0xca0a50
1803fa41c  test    r8, r8
1803fa41f  je      0x1803fa483
1803fa421  movsx   rcx, word ptr [r8 + 0x29bc]
1803fa429  lea     rdx, [r8 + 0x29c0]
1803fa430  mov     r9d, dword ptr [r8 + 4]
1803fa434  lea     rdx, [rdx + rcx*8]
1803fa438  cmp     dword ptr [rdx], r9d
1803fa43b  je      0x1803fa478
1803fa43d  inc     ecx
1803fa43f  mov     eax, 0x2aaaaaab
1803fa444  imul    ecx
1803fa446  mov     eax, edx
1803fa448  shr     eax, 0x1f
1803fa44b  add     edx, eax
1803fa44d  lea     eax, [rdx + rdx*2]
1803fa450  add     eax, eax
1803fa452  lea     rdx, [r8 + 0x29c0]
1803fa459  sub     ecx, eax
1803fa45b  mov     word ptr [r8 + 0x29bc], cx
1803fa463  xor     eax, eax
1803fa465  movsx   rcx, cx
1803fa469  lea     rdx, [rdx + rcx*8]
1803fa46d  mov     dword ptr [rdx], r9d
1803fa470  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803fa478  inc     word ptr [rdx + 6]
1803fa47c  inc     dword ptr [r8 + 0x29b8]
1803fa483  mov     rcx, qword ptr [rsp + 0xe8]
1803fa48b  call    0x180511940
1803fa490  mov     r8, qword ptr [rip + 0x8a65b9] ; rva 0xca0a50
1803fa497  test    r8, r8
1803fa49a  je      0x1803fa500
1803fa49c  movsx   r10, word ptr [r8 + 0x29bc]
1803fa4a4  lea     rdx, [r8 + 0x29c0]
1803fa4ab  mov     r9d, dword ptr [r8 + 4]
1803fa4af  lea     rdx, [rdx + r10*8]
1803fa4b3  cmp     dword ptr [rdx], r9d
1803fa4b6  je      0x1803fa4f5
1803fa4b8  lea     ecx, [r10 + 1]
1803fa4bc  mov     eax, 0x2aaaaaab
1803fa4c1  imul    ecx
1803fa4c3  mov     eax, edx
1803fa4c5  shr     eax, 0x1f
1803fa4c8  add     edx, eax
1803fa4ca  lea     eax, [rdx + rdx*2]
1803fa4cd  add     eax, eax
1803fa4cf  lea     rdx, [r8 + 0x29c0]
1803fa4d6  sub     ecx, eax
1803fa4d8  mov     word ptr [r8 + 0x29bc], cx
1803fa4e0  xor     eax, eax
1803fa4e2  movsx   rcx, cx
1803fa4e6  lea     rdx, [rdx + rcx*8]
1803fa4ea  mov     dword ptr [rdx], r9d
1803fa4ed  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803fa4f5  inc     word ptr [rdx + 6]
1803fa4f9  inc     dword ptr [r8 + 0x29b8]
1803fa500  mov     rcx, rdi
1803fa503  call    0x180511940
1803fa508  mov     rsi, qword ptr [rsp + 0x90]
1803fa510  movaps  xmm6, xmmword ptr [rsp + 0x70]
1803fa515  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803fa51a  add     rsp, 0x80
1803fa521  pop     rdi
1803fa522  ret     
