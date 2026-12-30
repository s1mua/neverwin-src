; rva start 0x3c23ae end 0x3c2479 size 203
1803c23ae  mov     qword ptr [rsp + 0x50], r14
1803c23b3  setg    r14b
1803c23b7  test    ecx, ecx
1803c23b9  mov     byte ptr [rsp + 0x90], r14b
1803c23c1  setg    byte ptr [rsp + 0x98]
1803c23c9  test    eax, eax
1803c23cb  jg      0x1803c23d5
1803c23cd  test    ecx, ecx
1803c23cf  jle     0x1803c2705
1803c23d5  cmp     byte ptr [rip + 0x90ef28], 0
1803c23dc  je      0x1803c23f5
1803c23de  mov     rbx, qword ptr [rip + 0xd46613] ; rva 0x11089f8
1803c23e5  mov     qword ptr [rsp + 0xa0], rbx
1803c23ed  mov     rdi, rbx
1803c23f0  mov     rax, rbx
1803c23f3  jmp     0x1803c243a
1803c23f5  lea     rcx, [rsp + 0xa0]
1803c23fd  call    0x1803a0b60
1803c2402  mov     rax, qword ptr [rsp + 0xa0]
1803c240a  lea     rcx, [rsp + 0xa0]
1803c2412  mov     qword ptr [rip + 0xd465e7], rax
1803c2419  call    0x1803a0c50
1803c241e  mov     rbx, rax
1803c2421  mov     qword ptr [rip + 0xd465d0], rax
1803c2428  mov     qword ptr [rsp + 0xa0], rax
1803c2430  mov     rdi, rax
1803c2433  mov     byte ptr [rip + 0x90eeca], 1
1803c243a  test    rax, rax
1803c243d  je      0x1803c2705
1803c2443  lea     rcx, [rsp + 0xa0]
1803c244b  call    0x1803a0710
1803c2450  test    rax, rax
1803c2453  je      0x1803c2705
1803c2459  lea     rdx, [rip + 0x3101b0] ; rva 0x6d2610
1803c2460  mov     rcx, rax
1803c2463  call    0x180540d40
1803c2468  test    eax, eax
1803c246a  jne     0x1803c2705
1803c2470  mov     ecx, dword ptr [rip + 0x59f4f2] ; rva 0x961968
1803c2476  add     rcx, rdi
