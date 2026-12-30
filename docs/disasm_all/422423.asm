; rva start 0x422423 end 0x422598 size 373
180422423  mov     eax, 8
180422428  cmp     eax, r8d
18042242b  lea     rcx, [rdi + 0x26f0]
180422432  cmovg   r8d, eax
180422436  mov     edx, r8d
180422439  call    0x18007e1d0
18042243e  mov     rdx, qword ptr [rip + 0x87e60b] ; rva 0xca0a50
180422445  movsxd  rcx, dword ptr [rdi + 0x26f0]
18042244c  mov     rbx, r12
18042244f  mov     rax, qword ptr [rdi + 0x26f8]
180422456  mov     dword ptr [rax + rcx*4], esi
180422459  inc     dword ptr [rdi + 0x26f0]
18042245f  cmp     r12, -1
180422463  jae     0x18042247e
180422465  movzx   eax, byte ptr [rbx]
180422468  test    al, al
18042246a  je      0x18042247e
18042246c  cmp     al, 0x23
18042246e  jne     0x180422475
180422470  cmp     byte ptr [rbx + 1], al
180422473  je      0x18042247e
180422475  inc     rbx
180422478  cmp     rbx, -1
18042247c  jb      0x180422465
18042247e  movss   xmm9, dword ptr [rdx + 0x1200]
180422487  xor     r13d, r13d
18042248a  movss   xmm12, dword ptr [rip + 0x48a90d] ; rva 0x8acda0
180422493  xorps   xmm10, xmm10
180422497  movaps  xmmword ptr [rsp + 0x110], xmm6
18042249f  cmp     r12, rbx
1804224a2  jne     0x1804224a9
1804224a4  xorps   xmm6, xmm6
1804224a7  jmp     0x180422519
1804224a9  movss   xmm3, dword ptr [rip + 0x48a857] ; rva 0x8acd08
1804224b1  lea     rcx, [rsp + 0x178]
1804224b9  mov     rdx, qword ptr [rdx + 0x11f0]
1804224c0  movaps  xmm2, xmm9
1804224c4  mov     dword ptr [rsp + 0x50], r13d
1804224c9  mov     qword ptr [rsp + 0x40], r13
1804224ce  mov     qword ptr [rsp + 0x38], rbx
1804224d3  mov     qword ptr [rsp + 0x30], rbx
1804224d8  mov     qword ptr [rsp + 0x28], r12
1804224dd  movss   dword ptr [rsp + 0x20], xmm12
1804224e4  call    0x18040a2f0
1804224e9  movss   xmm1, dword ptr [rsp + 0x178]
1804224f2  mov     eax, r13d
1804224f5  movss   xmm9, dword ptr [rsp + 0x17c]
1804224ff  cvttss2si ecx, xmm1
180422503  movd    xmm0, ecx
180422507  cvtdq2ps xmm0, xmm0
18042250a  comiss  xmm1, xmm0
18042250d  seta    al
180422510  add     eax, ecx
180422512  movd    xmm6, eax
180422516  cvtdq2ps xmm6, xmm6
180422519  movss   dword ptr [rsp + 0x16c], xmm9
180422523  movss   dword ptr [rsp + 0x168], xmm6
18042252c  call    0x180422210
180422531  mov     byte ptr [rsp + 0x178], al
180422538  test    al, al
18042253a  je      0x180422546
18042253c  or      dword ptr [rdi + 0x1eb4], 0x2000
180422546  movss   xmm7, dword ptr [rbp + 0x118]
18042254e  mov     rcx, r12
180422551  movss   xmm13, dword ptr [rbp + 0x11c]
18042255a  movss   dword ptr [rsp + 0x64], xmm7
180422560  call    0x1803e89e0
180422565  test    r14b, r14b
180422568  jne     0x180422571
18042256a  mov     cl, 1
18042256c  call    0x1803e7920
180422571  movss   xmm11, dword ptr [rdi + 0xd70]
18042257a  mov     eax, dword ptr [rdi + 0xd6c]
180422580  movss   xmm14, dword ptr [rip + 0x489bcb] ; rva 0x8ac154
180422589  movss   xmm15, dword ptr [rip + 0x489c62] ; rva 0x8ac1f4
180422592  mov     dword ptr [rdi + 0xd70], eax
