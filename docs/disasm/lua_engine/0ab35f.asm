; 0ab35f-0ab40e size 175
0ab35f  movaps  xmmword ptr [rsp + 0xf0], xmm7
0ab367  xorps   xmm7, xmm7
0ab36a  movaps  xmmword ptr [rsp + 0x100], xmm6
0ab372  test    rcx, rcx
0ab375  je      0x1800ab38f
0ab377  call    0x18000f3a0 ; -> 0xf3a0
0ab37c  test    rax, rax
0ab37f  je      0x1800ab38f
0ab381  lea     rcx, [rax + 0x30]
0ab385  call    0x18000f3d0 ; -> 0xf3d0
0ab38a  movaps  xmm6, xmm0
0ab38d  jmp     0x1800ab392 ; -> 0xab392
0ab38f  xorps   xmm6, xmm6
0ab392  mov     qword ptr [rsp + 0x120], rbx
0ab39a  xor     ebx, ebx
0ab39c  cmp     byte ptr [rip + 0x875cae], bl ; rva 0xab3a2
0ab3a2  mov     qword ptr [rsp + 0x128], rbp
0ab3aa  mov     qword ptr [rsp + 0x138], rdi
0ab3b2  jne     0x1800ab40e
0ab3b4  test    rsi, rsi
0ab3b7  je      0x1800ab3f7
0ab3b9  lea     rdi, [rip + 0x93dbe0] ; rva 0x9e8fa0
0ab3c0  mov     ebp, dword ptr [rdi + rbx*8]
0ab3c3  cmp     ebp, -1
0ab3c6  je      0x1800ab3ef
0ab3c8  mov     rcx, qword ptr [rip + 0x8b6cb1] ; rva 0x962080
0ab3cf  test    rcx, rcx
0ab3d2  je      0x1800ab3ef
0ab3d4  call    0x18000f3a0 ; -> 0xf3a0
0ab3d9  test    rax, rax
0ab3dc  je      0x1800ab3ef
0ab3de  mov     edx, ebp
0ab3e0  mov     rcx, rax
0ab3e3  call    0x18007eb70 ; -> 0x7eb70
0ab3e8  mov     rsi, qword ptr [rip + 0xc24f19] ; rva 0xcd0308
0ab3ef  inc     rbx
0ab3f2  cmp     rbx, rsi
0ab3f5  jb      0x1800ab3c0
0ab3f7  mov     qword ptr [rip + 0xc24f06], 0 ; rva 0xab402
0ab402  mov     byte ptr [rip + 0xbf6836], 0 ; rva 0xab409
0ab409  jmp     0x1800ab8c2 ; -> 0xab8c2
