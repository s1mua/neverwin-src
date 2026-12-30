; rva start 0x3e7803 end 0x3e78b6 size 179
1803e7803  cmp     byte ptr [rdi + 0x159], 0
1803e780a  je      0x1803e7858
1803e780c  mov     rax, qword ptr [rip + 0x8b923d] ; rva 0xca0a50
1803e7813  mov     rcx, qword ptr [rax + 0x14f8]
1803e781a  movss   xmm0, dword ptr [rcx + 0x130]
1803e7822  comiss  xmm0, dword ptr [rcx + 0x118]
1803e7829  mov     byte ptr [rcx + 0x159], 0
1803e7830  jb      0x1803e7843
1803e7832  movss   xmm0, dword ptr [rcx + 0x134]
1803e783a  comiss  xmm0, dword ptr [rcx + 0x11c]
1803e7841  jae     0x1803e7858
1803e7843  cmp     byte ptr [rcx + 0xd1], 0
1803e784a  jne     0x1803e7858
1803e784c  lea     rcx, [rip + 0x4c0b6d] ; rva 0x8a83c0
1803e7853  call    0x1803ebc00
1803e7858  movups  xmm0, xmmword ptr [r14 + rbp - 0x80]
1803e785e  movups  xmmword ptr [rbx + 0x1ee8], xmm0
1803e7865  movups  xmm1, xmmword ptr [r14 + rbp - 0x70]
1803e786b  movups  xmmword ptr [rbx + 0x1ef8], xmm1
1803e7872  movups  xmm0, xmmword ptr [r14 + rbp - 0x60]
1803e7878  movups  xmmword ptr [rbx + 0x1f08], xmm0
1803e787f  movups  xmm1, xmmword ptr [r14 + rbp - 0x50]
1803e7885  movups  xmmword ptr [rbx + 0x1f18], xmm1
1803e788c  movups  xmm0, xmmword ptr [r14 + rbp - 0x40]
1803e7892  movups  xmmword ptr [rbx + 0x1f28], xmm0
1803e7899  test    dword ptr [rdi + 0x14], 0x10000000
1803e78a0  je      0x1803e78a8
1803e78a2  dec     dword ptr [rbx + 0x263c]
1803e78a8  test    dword ptr [rdi + 0x14], 0x4000000
1803e78af  mov     rdi, qword ptr [rsp + 0x40]
1803e78b4  je      0x1803e78bc
