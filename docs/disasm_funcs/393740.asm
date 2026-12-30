; rva start 0x393740 end 0x3937ef size 175 fragments 1
180393740  push    rbx
180393742  sub     rsp, 0x40
180393746  mov     rbx, rcx
180393749  movaps  xmmword ptr [rsp + 0x30], xmm6
18039374e  mov     ecx, dword ptr [rcx + 0x9c14]
180393754  movaps  xmm6, xmm2
180393757  movaps  xmmword ptr [rsp + 0x20], xmm7
18039375c  movaps  xmm7, xmm1
18039375f  mov     eax, dword ptr [rbx + 0x9c10]
180393765  inc     eax
180393767  cmp     eax, ecx
180393769  jle     0x1803937aa
18039376b  test    ecx, ecx
18039376d  je      0x18039377b
18039376f  lea     eax, [rcx + rcx]
180393772  lea     ecx, [rcx*4]
180393779  jmp     0x180393785
18039377b  mov     eax, 8
180393780  mov     ecx, 0x10
180393785  movsxd  rdx, ecx
180393788  mov     rcx, qword ptr [rbx + 0x9c08]
18039378f  shl     rdx, 2
180393793  mov     dword ptr [rbx + 0x9c14], eax
180393799  call    0x180519140
18039379e  mov     qword ptr [rbx + 0x9c08], rax
1803937a5  test    rax, rax
1803937a8  je      0x1803937df
1803937aa  mov     eax, dword ptr [rbx + 0x9c10]
1803937b0  add     eax, eax
1803937b2  movsxd  rcx, eax
1803937b5  mov     rax, qword ptr [rbx + 0x9c08]
1803937bc  movss   dword ptr [rax + rcx*4], xmm7
1803937c1  mov     eax, dword ptr [rbx + 0x9c10]
1803937c7  add     eax, eax
1803937c9  movsxd  rcx, eax
1803937cc  mov     rax, qword ptr [rbx + 0x9c08]
1803937d3  movss   dword ptr [rax + rcx*4 + 4], xmm6
1803937d9  inc     dword ptr [rbx + 0x9c10]
1803937df  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803937e4  movaps  xmm7, xmmword ptr [rsp + 0x20]
1803937e9  add     rsp, 0x40
1803937ed  pop     rbx
1803937ee  ret     
