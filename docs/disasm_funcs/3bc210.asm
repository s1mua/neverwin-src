; rva start 0x3bc210 end 0x3bc45f size 591 fragments 1
1803bc210  push    rbx
1803bc212  push    rbp
1803bc213  push    rsi
1803bc214  push    rdi
1803bc215  push    r12
1803bc217  push    r14
1803bc219  push    r15
1803bc21b  sub     rsp, 0x60
1803bc21f  movaps  xmmword ptr [rsp + 0x50], xmm6
1803bc224  movaps  xmmword ptr [rsp + 0x40], xmm7
1803bc229  movaps  xmm6, xmm3
1803bc22c  movaps  xmm7, xmm2
1803bc22f  mov     r15, rdx
1803bc232  mov     rbp, rcx
1803bc235  lock inc dword ptr [rip + 0x915864] ; rva 0xcd1aa0
1803bc23c  test    rcx, rcx
1803bc23f  je      0x1803bc424
1803bc245  lea     r14, [rcx + 8]
1803bc249  mov     rcx, r14
1803bc24c  call    0x18000f3a0
1803bc251  mov     rbx, rax
1803bc254  test    rax, rax
1803bc257  je      0x1803bc2e6
1803bc25d  mov     rcx, rax
1803bc260  call    0x18000f3a0
1803bc265  test    rax, rax
1803bc268  je      0x1803bc2e6
1803bc26a  lea     rcx, [rax + 0x50]
1803bc26e  call    0x18000f3a0
1803bc273  test    rax, rax
1803bc276  je      0x1803bc2e6
1803bc278  mov     rcx, rbx
1803bc27b  call    rax
1803bc27d  mov     rbx, rax
1803bc280  test    rax, rax
1803bc283  je      0x1803bc2e6
1803bc285  mov     rdx, qword ptr [rip + 0x2fd9fc] ; rva 0x6b9c88
1803bc28c  mov     rcx, rax
1803bc28f  call    0x180540d40
1803bc294  test    eax, eax
1803bc296  je      0x1803bc419
1803bc29c  mov     rdx, qword ptr [rip + 0x2fd9ed] ; rva 0x6b9c90
1803bc2a3  mov     rcx, rbx
1803bc2a6  call    0x180540d40
1803bc2ab  test    eax, eax
1803bc2ad  je      0x1803bc40b
1803bc2b3  mov     rdx, qword ptr [rip + 0x2fd9de] ; rva 0x6b9c98
1803bc2ba  mov     rcx, rbx
1803bc2bd  call    0x180540d40
1803bc2c2  test    eax, eax
1803bc2c4  je      0x1803bc3fd
1803bc2ca  mov     esi, 3
1803bc2cf  mov     rdx, qword ptr [rip + 0x2fd9ca] ; rva 0x6b9ca0
1803bc2d6  mov     rcx, rbx
1803bc2d9  call    0x180540d40
1803bc2de  mov     edi, esi
1803bc2e0  mov     ebx, esi
1803bc2e2  test    eax, eax
1803bc2e4  je      0x1803bc2f2
1803bc2e6  mov     rbx, 0xffffffffffffffff
1803bc2ed  mov     esi, ebx
1803bc2ef  mov     rdi, rbx
1803bc2f2  lea     r12, [rip - 0x3bc2f9] ; rva 0x0
1803bc2f9  test    esi, esi
1803bc2fb  js      0x1803bc315
1803bc2fd  mov     rcx, rbp
1803bc300  call    0x18000f3a0
1803bc305  mov     qword ptr [r12 + rdi*8 + 0x1109090], rax
1803bc30d  mov     qword ptr [r12 + rdi*8 + 0x1108fe0], rbp
1803bc315  movss   xmm0, dword ptr [rsp + 0xc0]
1803bc31e  movss   dword ptr [rsp + 0x20], xmm0
1803bc324  movaps  xmm3, xmm6
1803bc327  movaps  xmm2, xmm7
1803bc32a  mov     rdx, r15
1803bc32d  mov     rcx, rbp
1803bc330  call    qword ptr [rip + 0x8e4612] ; rva 0xca0948
1803bc336  mov     rbp, rax
1803bc339  test    esi, esi
1803bc33b  js      0x1803bc43c
1803bc341  mov     rcx, r14
1803bc344  call    0x18000f3a0
1803bc349  mov     rsi, rax
1803bc34c  test    rax, rax
1803bc34f  je      0x1803bc43c
1803bc355  mov     rcx, rax
1803bc358  call    0x18000f3a0
1803bc35d  mov     rdi, rax
1803bc360  test    rax, rax
1803bc363  je      0x1803bc43c
1803bc369  lea     rcx, [rax - 0xfca8]
1803bc370  movabs  rax, 0x7ffffffefffe
1803bc37a  cmp     rcx, rax
1803bc37d  ja      0x1803bc43c
1803bc383  lea     rcx, [rdi + 0x350]
1803bc38a  call    0x18000f3a0
1803bc38f  mov     rcx, rsi
1803bc392  call    rax
1803bc394  movaps  xmm6, xmm0
1803bc397  lea     rcx, [rdi + 0x358]
1803bc39e  call    0x18000f3a0
1803bc3a3  mov     rcx, rsi
1803bc3a6  call    rax
1803bc3a8  movaps  xmm1, xmm0
1803bc3ab  movd    eax, xmm6
1803bc3af  and     eax, 0x7f800000
1803bc3b4  cmp     eax, 0x7f800000
1803bc3b9  setne   al
1803bc3bc  cmp     al, 1
1803bc3be  jne     0x1803bc43c
1803bc3c0  movd    eax, xmm1
1803bc3c4  and     eax, 0x7f800000
1803bc3c9  cmp     eax, 0x7f800000
1803bc3ce  setne   al
1803bc3d1  cmp     al, 1
1803bc3d3  jne     0x1803bc43c
1803bc3d5  movss   xmm0, dword ptr [rip + 0x4eff6f] ; rva 0x8ac34c
1803bc3dd  comiss  xmm6, xmm0
1803bc3e0  jb      0x1803bc43c
1803bc3e2  comiss  xmm1, xmm0
1803bc3e5  jb      0x1803bc43c
1803bc3e7  movss   dword ptr [r12 + rbx*4 + 0x1108f9c], xmm6
1803bc3f1  movss   dword ptr [r12 + rbx*4 + 0x11090b8], xmm1
1803bc3fb  jmp     0x1803bc43c
1803bc3fd  mov     edi, 2
1803bc402  mov     esi, edi
1803bc404  mov     ebx, edi
1803bc406  jmp     0x1803bc2f2
1803bc40b  mov     edi, 1
1803bc410  mov     esi, edi
1803bc412  mov     ebx, edi
1803bc414  jmp     0x1803bc2f2
1803bc419  xor     esi, esi
1803bc41b  xor     edi, edi
1803bc41d  xor     ebx, ebx
1803bc41f  jmp     0x1803bc2f2
1803bc424  movss   xmm0, dword ptr [rsp + 0xc0]
1803bc42d  movss   dword ptr [rsp + 0x20], xmm0
1803bc433  call    qword ptr [rip + 0x8e450f] ; rva 0xca0948
1803bc439  mov     rbp, rax
1803bc43c  lock dec dword ptr [rip + 0x91565d] ; rva 0xcd1aa0
1803bc443  mov     rax, rbp
1803bc446  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803bc44b  movaps  xmm7, xmmword ptr [rsp + 0x40]
1803bc450  add     rsp, 0x60
1803bc454  pop     r15
1803bc456  pop     r14
1803bc458  pop     r12
1803bc45a  pop     rdi
1803bc45b  pop     rsi
1803bc45c  pop     rbp
1803bc45d  pop     rbx
1803bc45e  ret     
