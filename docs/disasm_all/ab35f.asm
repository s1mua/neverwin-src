; rva start 0xab35f end 0xab40e size 175
1800ab35f  movaps  xmmword ptr [rsp + 0xf0], xmm7
1800ab367  xorps   xmm7, xmm7
1800ab36a  movaps  xmmword ptr [rsp + 0x100], xmm6
1800ab372  test    rcx, rcx
1800ab375  je      0x1800ab38f
1800ab377  call    0x18000f3a0
1800ab37c  test    rax, rax
1800ab37f  je      0x1800ab38f
1800ab381  lea     rcx, [rax + 0x30]
1800ab385  call    0x18000f3d0
1800ab38a  movaps  xmm6, xmm0
1800ab38d  jmp     0x1800ab392
1800ab38f  xorps   xmm6, xmm6
1800ab392  mov     qword ptr [rsp + 0x120], rbx
1800ab39a  xor     ebx, ebx
1800ab39c  cmp     byte ptr [rip + 0x875cae], bl
1800ab3a2  mov     qword ptr [rsp + 0x128], rbp
1800ab3aa  mov     qword ptr [rsp + 0x138], rdi
1800ab3b2  jne     0x1800ab40e
1800ab3b4  test    rsi, rsi
1800ab3b7  je      0x1800ab3f7
1800ab3b9  lea     rdi, [rip + 0x93dbe0] ; rva 0x9e8fa0
1800ab3c0  mov     ebp, dword ptr [rdi + rbx*8]
1800ab3c3  cmp     ebp, -1
1800ab3c6  je      0x1800ab3ef
1800ab3c8  mov     rcx, qword ptr [rip + 0x8b6cb1] ; rva 0x962080
1800ab3cf  test    rcx, rcx
1800ab3d2  je      0x1800ab3ef
1800ab3d4  call    0x18000f3a0
1800ab3d9  test    rax, rax
1800ab3dc  je      0x1800ab3ef
1800ab3de  mov     edx, ebp
1800ab3e0  mov     rcx, rax
1800ab3e3  call    0x18007eb70
1800ab3e8  mov     rsi, qword ptr [rip + 0xc24f19] ; rva 0xcd0308
1800ab3ef  inc     rbx
1800ab3f2  cmp     rbx, rsi
1800ab3f5  jb      0x1800ab3c0
1800ab3f7  mov     qword ptr [rip + 0xc24f06], 0
1800ab402  mov     byte ptr [rip + 0xbf6836], 0
1800ab409  jmp     0x1800ab8c2
