; rva start 0x3e731c end 0x3e73f7 size 219
1803e731c  cmp     byte ptr [rdi + 0xd2], r15b
1803e7323  je      0x1803e7378
1803e7325  mov     byte ptr [rdi + 0xcc], 1
1803e732c  movsxd  rax, dword ptr [rdi + 0x1b0]
1803e7333  mov     rdx, qword ptr [rdi + 0x1b8]
1803e733a  lea     rax, [rax*8]
1803e7342  lea     r8, [rax + rdx]
1803e7346  test    rax, rax
1803e7349  je      0x1803e7378
1803e734b  nop     dword ptr [rax + rax]
1803e7350  mov     rcx, qword ptr [rdx]
1803e7353  cmp     byte ptr [rcx + 0xd4], r15b
1803e735a  jne     0x1803e736f
1803e735c  mov     byte ptr [rcx + 0xd2], 1
1803e7363  mov     byte ptr [rcx + 0xcc], 1
1803e736a  call    0x1803e4eb0
1803e736f  add     rdx, 8
1803e7373  cmp     rdx, r8
1803e7376  jne     0x1803e7350
1803e7378  mov     rcx, rdi
1803e737b  call    0x1803dd530
1803e7380  movss   xmm3, dword ptr [rdi + 0x28]
1803e7385  movss   xmm1, dword ptr [rdi + 0x2c]
1803e738a  movaps  xmm0, xmm3
1803e738d  addss   xmm0, dword ptr [rdi + 0x38]
1803e7392  movss   xmm2, dword ptr [rdi + 0x2c]
1803e7397  addss   xmm1, dword ptr [rdi + 0x68]
1803e739c  mov     rdx, qword ptr [rip + 0x8b96ad] ; rva 0xca0a50
1803e73a3  mov     eax, dword ptr [rdi + 0x8c]
1803e73a9  mov     ecx, dword ptr [rdi + 0x1e0]
1803e73af  mov     r15, qword ptr [rsp + 0x68]
1803e73b4  shufps  xmm2, xmm2, 0
1803e73b8  movss   xmm2, xmm0
1803e73bc  mov     dword ptr [rdx + 0x1ee8], eax
1803e73c2  mov     eax, dword ptr [rdx + 0x1ea8]
1803e73c8  shufps  xmm2, xmm2, 0x27
1803e73cc  movss   xmm2, xmm1
1803e73d0  mov     dword ptr [rdx + 0x1eec], eax
1803e73d6  shufps  xmm2, xmm2, 0x39
1803e73da  movss   xmm2, xmm3
1803e73de  mov     dword ptr [rdx + 0x1ef0], ecx
1803e73e4  movups  xmmword ptr [rdx + 0x1f04], xmm2
1803e73eb  movups  xmmword ptr [rdx + 0x1ef4], xmm2
1803e73f2  jmp     0x1803e7255
