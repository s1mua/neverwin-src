; rva start 0x48b250 end 0x48b2b3 size 99 fragments 1
18048b250  push    rbx
18048b252  sub     rsp, 0x20
18048b256  mov     edx, 1
18048b25b  mov     rbx, rcx
18048b25e  call    0x1804a89f0
18048b263  mov     rax, qword ptr [rbx + 0x20]
18048b267  add     rax, 8
18048b26b  cmp     qword ptr [rbx + 0x28], rax
18048b26f  jne     0x18048b27f
18048b271  mov     edx, 0x3e1
18048b276  mov     rcx, rbx
18048b279  call    0x180484220
18048b27e  int3    
18048b27f  mov     rax, qword ptr [rax]
18048b282  sar     rax, 0x2f
18048b286  cmp     eax, -5
18048b289  je      0x18048b299
18048b28b  cmp     eax, -0xe
18048b28e  jbe     0x18048b299
18048b290  mov     rcx, rbx
18048b293  call    0x1804846a0
18048b298  int3    
18048b299  mov     edx, 2
18048b29e  mov     rcx, rbx
18048b2a1  call    0x1804a8d10
18048b2a6  mov     rcx, rbx
18048b2a9  lea     rdx, [rax + 0x18]
18048b2ad  call    0x180484240
18048b2b2  int3    
