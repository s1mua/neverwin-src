; rva start 0x51c170 end 0x51c230 size 192 fragments 1
18051c170  push    rbx
18051c172  sub     rsp, 0x30
18051c176  mov     rbx, rcx
18051c179  cmp     byte ptr [rip + 0x7833f0], 0
18051c180  jne     0x18051c224
18051c186  mov     eax, 1
18051c18b  xchg    dword ptr [rip + 0x7833d3], eax
18051c191  mov     rax, qword ptr [rcx]
18051c194  mov     ecx, dword ptr [rax]
18051c196  test    ecx, ecx
18051c198  jne     0x18051c1cd
18051c19a  mov     rax, qword ptr [rip + 0x3fd35f] ; rva 0x919500
18051c1a1  mov     rdx, qword ptr [rip + 0x7833c0] ; rva 0xc9f568
18051c1a8  cmp     rdx, rax
18051c1ab  je      0x18051c1c4
18051c1ad  mov     ecx, eax
18051c1af  and     ecx, 0x3f
18051c1b2  xor     rax, rdx
18051c1b5  ror     rax, cl
18051c1b8  xor     r8d, r8d
18051c1bb  xor     edx, edx
18051c1bd  xor     ecx, ecx
18051c1bf  call    0x180540130
18051c1c4  lea     rcx, [rip + 0x78374d] ; rva 0xc9f918
18051c1cb  jmp     0x18051c1d9
18051c1cd  cmp     ecx, 1
18051c1d0  jne     0x18051c1df
18051c1d2  lea     rcx, [rip + 0x783757] ; rva 0xc9f930
18051c1d9  call    0x180524af4
18051c1de  nop     
18051c1df  mov     rax, qword ptr [rbx]
18051c1e2  cmp     dword ptr [rax], 0
18051c1e5  jne     0x18051c1fa
18051c1e7  lea     rdx, [rip + 0x50422] ; rva 0x56c610
18051c1ee  lea     rcx, [rip + 0x503fb] ; rva 0x56c5f0
18051c1f5  call    0x180524d54
18051c1fa  lea     rdx, [rip + 0x5041f] ; rva 0x56c620
18051c201  lea     rcx, [rip + 0x50410] ; rva 0x56c618
18051c208  call    0x180524d54
18051c20d  mov     rax, qword ptr [rbx + 8]
18051c211  cmp     dword ptr [rax], 0
18051c214  jne     0x18051c224
18051c216  mov     byte ptr [rip + 0x783353], 1
18051c21d  mov     rax, qword ptr [rbx + 0x10]
18051c221  mov     byte ptr [rax], 1
18051c224  add     rsp, 0x30
18051c228  pop     rbx
18051c229  ret     
18051c22a  call    0x180515f70
18051c22f  nop     
