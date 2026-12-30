; rva start 0x3ee106 end 0x3ee1e3 size 221
1803ee106  psrldq  xmm2, 8
1803ee10b  movq    rax, xmm2
1803ee110  test    rax, rax
1803ee113  je      0x1803ee1da
1803ee119  mov     edx, dword ptr [rax + 0x14]
1803ee11c  bt      edx, 0x1c
1803ee120  jae     0x1803ee12b
1803ee122  mov     rcx, qword ptr [rax + 0x3b0]
1803ee129  jmp     0x1803ee130
1803ee12b  movq    rcx, xmm3
1803ee130  test    rcx, rcx
1803ee133  je      0x1803ee1ca
1803ee139  cmp     byte ptr [rcx + 0xcd], 0
1803ee140  jne     0x1803ee1ca
1803ee146  mov     ecx, 0xffffffff
1803ee14b  bt      edx, 0x18
1803ee14f  jae     0x1803ee172
1803ee151  nop     dword ptr [rax]
1803ee155  nop     word ptr [rax + rax]
1803ee160  mov     rax, qword ptr [rax + 0x3b0]
1803ee167  xor     ecx, ecx
1803ee169  test    dword ptr [rax + 0x14], 0x1000000
1803ee170  jne     0x1803ee160
1803ee172  movsx   edx, word ptr [rax + 0xe2]
1803ee179  add     edx, ecx
1803ee17b  js      0x1803ee1b6
1803ee17d  mov     rax, qword ptr [rip + 0x8b28cc] ; rva 0xca0a50
1803ee184  mov     r8, qword ptr [rax + 0x14b0]
1803ee18b  nop     dword ptr [rax + rax]
1803ee190  mov     rcx, qword ptr [r8 + rdx*8]
1803ee194  test    rcx, rcx
1803ee197  je      0x1803ee1b1
1803ee199  cmp     byte ptr [rcx + 0xcd], 0
1803ee1a0  je      0x1803ee1b1
1803ee1a2  mov     eax, dword ptr [rcx + 0x14]
1803ee1a5  and     eax, 0x10200
1803ee1aa  cmp     eax, 0x10200
1803ee1af  jne     0x1803ee1b8
1803ee1b1  sub     edx, 1
1803ee1b4  jns     0x1803ee190
1803ee1b6  xor     ecx, ecx
1803ee1b8  mov     edx, 1
1803ee1bd  add     rsp, 0x80
1803ee1c4  pop     rbx
1803ee1c5  jmp     0x1803ef030
1803ee1ca  xor     edx, edx
1803ee1cc  cmp     dword ptr [rbx + 0x2074], edx
1803ee1d2  sete    dl
1803ee1d5  call    0x1803ef030
1803ee1da  add     rsp, 0x80
1803ee1e1  pop     rbx
1803ee1e2  ret     
