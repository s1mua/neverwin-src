; rva start 0x4ed1b0 end 0x4ed24e size 158 fragments 1
1804ed1b0  push    rbx
1804ed1b2  sub     rsp, 0x20
1804ed1b6  mov     rbx, rcx
1804ed1b9  lea     rcx, [rip + 0x7b2290] ; rva 0xc9f450
1804ed1c0  call    qword ptr [rip + 0x7dfd2] ; rva 0x56b198
1804ed1c6  mov     eax, dword ptr [rbx]
1804ed1c8  test    eax, eax
1804ed1ca  jne     0x1804ed1e5
1804ed1cc  lea     rcx, [rip + 0x7b227d] ; rva 0xc9f450
1804ed1d3  mov     dword ptr [rbx], 0xffffffff
1804ed1d9  add     rsp, 0x20
1804ed1dd  pop     rbx
1804ed1de  jmp     qword ptr [rip + 0x7dfab] ; rva 0x56b190
1804ed1e5  cmp     eax, -1
1804ed1e8  jne     0x1804ed218
1804ed1ea  nop     word ptr [rax + rax]
1804ed1f0  xor     r9d, r9d
1804ed1f3  lea     rdx, [rip + 0x7b2256] ; rva 0xc9f450
1804ed1fa  mov     r8d, 0xffffffff
1804ed200  lea     rcx, [rip + 0x7b2241] ; rva 0xc9f448
1804ed207  call    qword ptr [rip + 0x7e33b] ; rva 0x56b548
1804ed20d  mov     eax, dword ptr [rbx]
1804ed20f  test    eax, eax
1804ed211  je      0x1804ed1cc
1804ed213  cmp     eax, -1
1804ed216  je      0x1804ed1f0
1804ed218  mov     rax, qword ptr gs:[0x58]
1804ed221  mov     ecx, dword ptr [rip + 0x7b2241] ; rva 0xc9f468
1804ed227  mov     r8d, 8
1804ed22d  mov     rdx, qword ptr [rax + rcx*8]
1804ed231  lea     rcx, [rip + 0x7b2218] ; rva 0xc9f450
1804ed238  mov     eax, dword ptr [rip + 0x42c286] ; rva 0x9194c4
1804ed23e  mov     dword ptr [r8 + rdx], eax
1804ed242  add     rsp, 0x20
1804ed246  pop     rbx
1804ed247  jmp     qword ptr [rip + 0x7df42] ; rva 0x56b190
