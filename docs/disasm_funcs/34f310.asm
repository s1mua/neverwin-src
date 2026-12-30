; rva start 0x34f310 end 0x34f559 size 585 fragments 1
18034f310  push    rbx
18034f312  push    rbp
18034f313  push    rsi
18034f314  push    rdi
18034f315  push    r14
18034f317  sub     rsp, 0x30
18034f31b  mov     r14, r8
18034f31e  mov     rsi, rdx
18034f321  movzx   ebp, byte ptr [r8]
18034f325  movabs  rax, 0xcbf29ce484222325
18034f32f  xor     rbp, rax
18034f332  movabs  rcx, 0x100000001b3
18034f33c  imul    rbp, rcx
18034f340  movzx   eax, byte ptr [r8 + 1]
18034f345  xor     rbp, rax
18034f348  imul    rbp, rcx
18034f34c  movzx   eax, byte ptr [r8 + 2]
18034f351  xor     rbp, rax
18034f354  imul    rbp, rcx
18034f358  movzx   eax, byte ptr [r8 + 3]
18034f35d  xor     rbp, rax
18034f360  imul    rbp, rcx
18034f364  mov     rdx, qword ptr [rip + 0x952505] ; rva 0xca1870
18034f36b  and     rdx, rbp
18034f36e  mov     r8, qword ptr [rip + 0x9524e3] ; rva 0xca1858
18034f375  mov     rax, rdx
18034f378  add     rax, rax
18034f37b  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034f380  mov     rdi, qword ptr [rip + 0x9524c1] ; rva 0xca1848
18034f387  cmp     rcx, rdi
18034f38a  je      0x18034f3c6
18034f38c  add     rdx, rdx
18034f38f  mov     rdx, qword ptr [r8 + rdx*8]
18034f393  mov     eax, dword ptr [r14]
18034f396  cmp     eax, dword ptr [rcx + 0x10]
18034f399  je      0x18034f3ae
18034f39b  nop     dword ptr [rax + rax]
18034f3a0  cmp     rcx, rdx
18034f3a3  je      0x18034f3c3
18034f3a5  mov     rcx, qword ptr [rcx + 8]
18034f3a9  cmp     eax, dword ptr [rcx + 0x10]
18034f3ac  jne     0x18034f3a0
18034f3ae  mov     qword ptr [rsi], rcx
18034f3b1  mov     byte ptr [rsi + 8], 0
18034f3b5  mov     rax, rsi
18034f3b8  add     rsp, 0x30
18034f3bc  pop     r14
18034f3be  pop     rdi
18034f3bf  pop     rsi
18034f3c0  pop     rbp
18034f3c1  pop     rbx
18034f3c2  ret     
18034f3c3  mov     rdi, rcx
18034f3c6  movabs  rax, 0x7ffffffffffffff
18034f3d0  cmp     qword ptr [rip + 0x952479], rax
18034f3d7  je      0x18034f54c
18034f3dd  lea     rax, [rip + 0x952464] ; rva 0xca1848
18034f3e4  mov     qword ptr [rsp + 0x20], rax
18034f3e9  mov     qword ptr [rsp + 0x28], 0
18034f3f2  mov     ecx, 0x20
18034f3f7  call    0x1804ecaa0
18034f3fc  mov     rbx, rax
18034f3ff  mov     qword ptr [rsp + 0x28], rax
18034f404  mov     ecx, dword ptr [r14]
18034f407  mov     dword ptr [rax + 0x10], ecx
18034f40a  mov     qword ptr [rax + 0x14], 0
18034f412  mov     rdx, qword ptr [rip + 0x952437] ; rva 0xca1850
18034f419  lea     rcx, [rdx + 1]
18034f41d  xorps   xmm0, xmm0
18034f420  test    rcx, rcx
18034f423  js      0x18034f42c
18034f425  cvtsi2ss xmm0, rcx
18034f42a  jmp     0x18034f441
18034f42c  mov     rax, rcx
18034f42f  shr     rax, 1
18034f432  and     ecx, 1
18034f435  or      rax, rcx
18034f438  cvtsi2ss xmm0, rax
18034f43d  addss   xmm0, xmm0
18034f441  mov     rcx, qword ptr [rip + 0x952430] ; rva 0xca1878
18034f448  xorps   xmm1, xmm1
18034f44b  test    rcx, rcx
18034f44e  js      0x18034f457
18034f450  cvtsi2ss xmm1, rcx
18034f455  jmp     0x18034f46c
18034f457  mov     rax, rcx
18034f45a  shr     rax, 1
18034f45d  and     ecx, 1
18034f460  or      rax, rcx
18034f463  cvtsi2ss xmm1, rax
18034f468  addss   xmm1, xmm1
18034f46c  divss   xmm0, xmm1
18034f470  comiss  xmm0, dword ptr [rip + 0x9523c9] ; rva 0xca1840
18034f477  jbe     0x18034f4d8
18034f479  lea     rcx, [rip + 0x9523c0] ; rva 0xca1840
18034f480  call    0x180355780
18034f485  mov     rdx, qword ptr [rip + 0x9523e4] ; rva 0xca1870
18034f48c  and     rdx, rbp
18034f48f  mov     r8, qword ptr [rip + 0x9523c2] ; rva 0xca1858
18034f496  mov     rax, rdx
18034f499  add     rax, rax
18034f49c  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034f4a1  mov     rdi, qword ptr [rip + 0x9523a0] ; rva 0xca1848
18034f4a8  cmp     rcx, rdi
18034f4ab  je      0x18034f4d1
18034f4ad  add     rdx, rdx
18034f4b0  mov     r8, qword ptr [r8 + rdx*8]
18034f4b4  mov     eax, dword ptr [rbx + 0x10]
18034f4b7  cmp     eax, dword ptr [rcx + 0x10]
18034f4ba  je      0x18034f4ce
18034f4bc  nop     dword ptr [rax]
18034f4c0  cmp     rcx, r8
18034f4c3  je      0x18034f51b
18034f4c5  mov     rcx, qword ptr [rcx + 8]
18034f4c9  cmp     eax, dword ptr [rcx + 0x10]
18034f4cc  jne     0x18034f4c0
18034f4ce  mov     rdi, qword ptr [rcx]
18034f4d1  mov     rdx, qword ptr [rip + 0x952378] ; rva 0xca1850
18034f4d8  mov     r8, qword ptr [rdi + 8]
18034f4dc  inc     rdx
18034f4df  mov     qword ptr [rip + 0x95236a], rdx
18034f4e6  mov     qword ptr [rbx], rdi
18034f4e9  mov     qword ptr [rbx + 8], r8
18034f4ed  mov     qword ptr [r8], rbx
18034f4f0  mov     qword ptr [rdi + 8], rbx
18034f4f4  mov     rcx, qword ptr [rip + 0x95235d] ; rva 0xca1858
18034f4fb  mov     rax, qword ptr [rip + 0x95236e] ; rva 0xca1870
18034f502  and     rax, rbp
18034f505  add     rax, rax
18034f508  mov     rdx, qword ptr [rcx + rax*8]
18034f50c  cmp     rdx, qword ptr [rip + 0x952335] ; rva 0xca1848
18034f513  jne     0x18034f520
18034f515  mov     qword ptr [rcx + rax*8], rbx
18034f519  jmp     0x18034f532
18034f51b  mov     rdi, rcx
18034f51e  jmp     0x18034f4d1
18034f520  cmp     rdx, rdi
18034f523  jne     0x18034f52b
18034f525  mov     qword ptr [rcx + rax*8], rbx
18034f529  jmp     0x18034f537
18034f52b  cmp     qword ptr [rcx + rax*8 + 8], r8
18034f530  jne     0x18034f537
18034f532  mov     qword ptr [rcx + rax*8 + 8], rbx
18034f537  mov     qword ptr [rsi], rbx
18034f53a  mov     byte ptr [rsi + 8], 1
18034f53e  mov     rax, rsi
18034f541  add     rsp, 0x30
18034f545  pop     r14
18034f547  pop     rdi
18034f548  pop     rsi
18034f549  pop     rbp
18034f54a  pop     rbx
18034f54b  ret     
18034f54c  lea     rcx, [rip + 0x38481d] ; rva 0x6d3d70
18034f553  call    0x1804e4cd0
18034f558  int3    
