; rva start 0x1b1be end 0x1b2e3 size 293
18001b1be  mov     qword ptr [rsp + 0x48], rsi
18001b1c3  mov     rbx, qword ptr [rdi]
18001b1c6  cmp     rbx, rdi
18001b1c9  je      0x18001b1f7
18001b1cb  mov     esi, dword ptr [rip + 0xca8c7b] ; rva 0xcc3e4c
18001b1d1  cmp     byte ptr [rbx + 0x19], 0
18001b1d5  je      0x18001b1eb
18001b1d7  test    esi, esi
18001b1d9  je      0x18001b1eb
18001b1db  mov     rcx, rsi
18001b1de  lea     rdx, [rbx + 0x18]
18001b1e2  add     rcx, qword ptr [rbx + 0x10]
18001b1e6  call    0x1800233d0
18001b1eb  mov     byte ptr [rbx + 0x19], 0
18001b1ef  mov     rbx, qword ptr [rbx]
18001b1f2  cmp     rbx, rdi
18001b1f5  jne     0x18001b1d1
18001b1f7  mov     rdi, qword ptr [rip + 0xca8daa] ; rva 0xcc3fa8
18001b1fe  mov     qword ptr [rsp + 0x40], rbp
18001b203  mov     rbx, qword ptr [rdi]
18001b206  cmp     rbx, rdi
18001b209  je      0x18001b2c3
18001b20f  mov     ebp, dword ptr [rip + 0xca8c0f] ; rva 0xcc3e24
18001b215  cmp     byte ptr [rbx + 0x40], 0
18001b219  je      0x18001b2b7
18001b21f  mov     ecx, ebp
18001b221  lea     rdx, [rbx + 0x18]
18001b225  add     rcx, qword ptr [rbx + 0x10]
18001b229  call    0x1800233d0
18001b22e  mov     ecx, dword ptr [rip + 0xca8bf4] ; rva 0xcc3e28
18001b234  lea     rdx, [rbx + 0x1c]
18001b238  add     rcx, qword ptr [rbx + 0x10]
18001b23c  call    0x180013280
18001b241  mov     ecx, dword ptr [rip + 0xca8be5] ; rva 0xcc3e2c
18001b247  lea     rdx, [rbx + 0x20]
18001b24b  add     rcx, qword ptr [rbx + 0x10]
18001b24f  call    0x180013280
18001b254  mov     ecx, dword ptr [rip + 0xca8bd6] ; rva 0xcc3e30
18001b25a  lea     rdx, [rbx + 0x24]
18001b25e  add     rcx, qword ptr [rbx + 0x10]
18001b262  call    0x180013280
18001b267  mov     ecx, dword ptr [rip + 0xca8bc7] ; rva 0xcc3e34
18001b26d  lea     rdx, [rbx + 0x28]
18001b271  add     rcx, qword ptr [rbx + 0x10]
18001b275  call    0x180013280
18001b27a  mov     ecx, dword ptr [rip + 0xca8bb8] ; rva 0xcc3e38
18001b280  lea     rdx, [rbx + 0x2c]
18001b284  add     rcx, qword ptr [rbx + 0x10]
18001b288  call    0x180013280
18001b28d  mov     rcx, qword ptr [rbx + 0x10]
18001b291  xor     r8d, r8d
18001b294  mov     edx, 0xd
18001b299  call    0x180017580
18001b29e  mov     ebp, dword ptr [rip + 0xca8b80] ; rva 0xcc3e24
18001b2a4  lea     rdx, [rbx + 0x18]
18001b2a8  mov     ecx, ebp
18001b2aa  add     rcx, qword ptr [rbx + 0x10]
18001b2ae  call    0x1800233d0
18001b2b3  mov     byte ptr [rbx + 0x40], 0
18001b2b7  mov     rbx, qword ptr [rbx]
18001b2ba  cmp     rbx, rdi
18001b2bd  jne     0x18001b215
18001b2c3  mov     rdi, qword ptr [rip + 0xca8dde] ; rva 0xcc40a8
18001b2ca  mov     rbx, qword ptr [rdi]
18001b2cd  cmp     rbx, rdi
18001b2d0  je      0x18001b352
18001b2d6  mov     ebp, dword ptr [rip + 0xca8b74] ; rva 0xcc3e50
18001b2dc  mov     rsi, qword ptr [rip + 0xc8894d] ; rva 0xca3c30
