; rva start 0x3e2090 end 0x3e22d1 size 577 fragments 1
1803e2090  push    rbx
1803e2092  push    rbp
1803e2093  push    rsi
1803e2094  push    rdi
1803e2095  push    r14
1803e2097  sub     rsp, 0x30
1803e209b  mov     ebp, edx
1803e209d  mov     rbx, rcx
1803e20a0  mov     rsi, qword ptr [rip + 0x8be9a9] ; rva 0xca0a50
1803e20a7  mov     ecx, 0x438
1803e20ac  call    0x180517ae0
1803e20b1  mov     r11, rax
1803e20b4  mov     rdx, qword ptr [rip + 0x8be995] ; rva 0xca0a50
1803e20bb  test    rdx, rdx
1803e20be  je      0x1803e20d5
1803e20c0  lea     rcx, [rdx + 0x29b4]
1803e20c7  mov     r9d, 0x438
1803e20cd  mov     edx, dword ptr [rdx + 4]
1803e20d0  call    0x1803ddee0
1803e20d5  mov     qword ptr [rsp + 0x70], r11
1803e20da  lea     rax, [rsp + 0x68]
1803e20df  mov     qword ptr [rsp + 0x78], rax
1803e20e4  mov     qword ptr [rsp + 0x20], r11
1803e20e9  xor     r14d, r14d
1803e20ec  test    r11, r11
1803e20ef  je      0x1803e2104
1803e20f1  mov     r8, rbx
1803e20f4  mov     rdx, rsi
1803e20f7  mov     rcx, r11
1803e20fa  call    0x1803dcef0
1803e20ff  mov     rdi, rax
1803e2102  jmp     0x1803e2107
1803e2104  mov     rdi, r14
1803e2107  mov     dword ptr [rdi + 0x14], ebp
1803e210a  lea     rcx, [rsi + 0x14d8]
1803e2111  mov     r8, rdi
1803e2114  mov     edx, dword ptr [rdi + 0x10]
1803e2117  call    0x1803d8480
1803e211c  mov     r9, r14
1803e211f  mov     r10, qword ptr [rip + 0x8be92a] ; rva 0xca0a50
1803e2126  bt      ebp, 8
1803e212a  jb      0x1803e21a4
1803e212c  movsxd  rax, dword ptr [rdi + 0x2c4]
1803e2133  cmp     eax, -1
1803e2136  je      0x1803e2144
1803e2138  mov     r9, rax
1803e213b  add     r9, qword ptr [r10 + 0x27d0]
1803e2142  jmp     0x1803e2190
1803e2144  mov     rax, qword ptr [r10 + 0x27d0]
1803e214b  lea     r8, [rax + 4]
1803e214f  mov     r9, r14
1803e2152  test    rax, rax
1803e2155  cmovne  r9, r8
1803e2159  test    r9, r9
1803e215c  je      0x1803e218d
1803e215e  mov     edx, dword ptr [rdi + 0x10]
1803e2161  cmp     dword ptr [r9], edx
1803e2164  jne     0x1803e216d
1803e2166  test    byte ptr [r9 + 0xe], 8
1803e216b  je      0x1803e2190
1803e216d  movsxd  rcx, dword ptr [r9 - 4]
1803e2171  add     rcx, r9
1803e2174  movsxd  rax, dword ptr [r10 + 0x27c8]
1803e217b  add     rax, r8
1803e217e  mov     r9, r14
1803e2181  cmp     rcx, rax
1803e2184  cmovne  r9, rcx
1803e2188  test    r9, r9
1803e218b  jne     0x1803e2161
1803e218d  mov     r9, r14
1803e2190  test    r9, r9
1803e2193  je      0x1803e21a4
1803e2195  mov     eax, r9d
1803e2198  sub     eax, dword ptr [rsi + 0x27d0]
1803e219e  mov     dword ptr [rdi + 0x2c4], eax
1803e21a4  mov     rax, qword ptr [r10 + 0x2058]
1803e21ab  mov     rcx, qword ptr [rax]
1803e21ae  movsd   xmm0, qword ptr [rcx + 8]
1803e21b3  addps   xmm0, xmmword ptr [rip + 0x4cbc46] ; rva 0x8ade00
1803e21ba  movsd   qword ptr [rdi + 0x28], xmm0
1803e21bf  mov     qword ptr [rdi + 0x38], r14
1803e21c3  mov     qword ptr [rdi + 0x30], r14
1803e21c7  mov     word ptr [rdi + 0xf2], 0xf0f
1803e21d0  mov     byte ptr [rdi + 0xf1], 0xf
1803e21d7  mov     rdx, r9
1803e21da  mov     rcx, rdi
1803e21dd  call    0x1803e1f50
1803e21e2  test    r9, r9
1803e21e5  je      0x1803e21f4
1803e21e7  movzx   eax, word ptr [r10 + 0x27a0]
1803e21ef  mov     word ptr [r9 + 0xc], ax
1803e21f4  lea     rbx, [rsi + 0x1498]
1803e21fb  mov     ecx, dword ptr [rsi + 0x149c]
1803e2201  mov     eax, dword ptr [rbx]
1803e2203  bt      ebp, 0xd
1803e2207  jae     0x1803e2285
1803e2209  test    eax, eax
1803e220b  jne     0x1803e221f
1803e220d  test    ecx, ecx
1803e220f  jne     0x1803e22b3
1803e2215  mov     edx, 8
1803e221a  jmp     0x1803e22ab
1803e221f  cmp     eax, ecx
1803e2221  jne     0x1803e224d
1803e2223  lea     r8d, [rax + 1]
1803e2227  test    ecx, ecx
1803e2229  je      0x1803e2236
1803e222b  mov     eax, ecx
1803e222d  cdq     
1803e222e  sub     eax, edx
1803e2230  sar     eax, 1
1803e2232  add     eax, ecx
1803e2234  jmp     0x1803e223b
1803e2236  mov     eax, 8
1803e223b  cmp     eax, r8d
1803e223e  cmovg   r8d, eax
1803e2242  mov     edx, r8d
1803e2245  mov     rcx, rbx
1803e2248  call    0x18000ba20
1803e224d  movsxd  rax, dword ptr [rbx]
1803e2250  test    eax, eax
1803e2252  jle     0x1803e226b
1803e2254  mov     rdx, qword ptr [rsi + 0x14a0]
1803e225b  mov     r8, rax
1803e225e  shl     r8, 3
1803e2262  lea     rcx, [rdx + 8]
1803e2266  call    0x180540530
1803e226b  mov     rax, qword ptr [rsi + 0x14a0]
1803e2272  mov     qword ptr [rax], rdi
1803e2275  inc     dword ptr [rbx]
1803e2277  mov     rax, rdi
1803e227a  add     rsp, 0x30
1803e227e  pop     r14
1803e2280  pop     rdi
1803e2281  pop     rsi
1803e2282  pop     rbp
1803e2283  pop     rbx
1803e2284  ret     
1803e2285  cmp     eax, ecx
1803e2287  jne     0x1803e22b3
1803e2289  lea     r8d, [rax + 1]
1803e228d  test    ecx, ecx
1803e228f  je      0x1803e229c
1803e2291  mov     eax, ecx
1803e2293  cdq     
1803e2294  sub     eax, edx
1803e2296  sar     eax, 1
1803e2298  add     eax, ecx
1803e229a  jmp     0x1803e22a1
1803e229c  mov     eax, 8
1803e22a1  cmp     eax, r8d
1803e22a4  cmovg   r8d, eax
1803e22a8  mov     edx, r8d
1803e22ab  mov     rcx, rbx
1803e22ae  call    0x18000ba20
1803e22b3  movsxd  rcx, dword ptr [rbx]
1803e22b6  mov     rax, qword ptr [rsi + 0x14a0]
1803e22bd  mov     qword ptr [rax + rcx*8], rdi
1803e22c1  inc     dword ptr [rbx]
1803e22c3  mov     rax, rdi
1803e22c6  add     rsp, 0x30
1803e22ca  pop     r14
1803e22cc  pop     rdi
1803e22cd  pop     rsi
1803e22ce  pop     rbp
1803e22cf  pop     rbx
1803e22d0  ret     
