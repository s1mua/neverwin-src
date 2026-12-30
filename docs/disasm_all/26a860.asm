; rva start 0x26a860 end 0x26a991 size 305
18026a860  mov     qword ptr [rsp + 0x68], rsi
18026a865  mov     esi, dword ptr [rip + 0xa8f895] ; rva 0xcfa100
18026a86b  movaps  xmmword ptr [rsp + 0x20], xmm6
18026a870  xorps   xmm6, xmm6
18026a873  test    esi, esi
18026a875  je      0x18026a885
18026a877  lea     rcx, [r14 + rsi]
18026a87b  call    0x18000f3d0
18026a880  movaps  xmm1, xmm0
18026a883  jmp     0x18026a888
18026a885  xorps   xmm1, xmm1
18026a888  mulss   xmm1, dword ptr [rip + 0x642220] ; rva 0x8acab0
18026a890  movss   xmm0, dword ptr [rip + 0x641958] ; rva 0x8ac1f0
18026a898  xorps   xmm0, xmm1
18026a89b  andps   xmm0, xmmword ptr [rip + 0x6435ee] ; rva 0x8ade90
18026a8a2  xorps   xmm0, xmm1
18026a8a5  addss   xmm0, xmm1
18026a8a9  call    0x18053fc00
18026a8ae  cvttss2si ebx, xmm0
18026a8b2  add     rdi, rbp
18026a8b5  mov     rcx, rdi
18026a8b8  add     ebx, -3
18026a8bb  add     ebx, r15d
18026a8be  mov     dword ptr [rsp + 0x70], ebx
18026a8c2  call    0x180011200
18026a8c7  cmp     eax, ebx
18026a8c9  mov     dword ptr [rsp + 0x60], eax
18026a8cd  lea     rcx, [rsp + 0x70]
18026a8d2  lea     rdx, [rsp + 0x60]
18026a8d7  cmovle  rdx, rcx
18026a8db  mov     rcx, rdi
18026a8de  call    0x180013280
18026a8e3  mov     eax, dword ptr [rip + 0xa8f81b] ; rva 0xcfa104
18026a8e9  test    eax, eax
18026a8eb  je      0x18026a976
18026a8f1  lea     rcx, [r14 + rax]
18026a8f5  call    0x180011220
18026a8fa  cmp     al, 1
18026a8fc  jne     0x18026a976
18026a8fe  mov     edi, dword ptr [rip + 0xa8f808] ; rva 0xcfa10c
18026a904  test    edi, edi
18026a906  je      0x18026a976
18026a908  test    esi, esi
18026a90a  je      0x18026a91b
18026a90c  lea     rcx, [rsi + 4]
18026a910  add     rcx, r14
18026a913  call    0x18000f3d0
18026a918  movaps  xmm6, xmm0
18026a91b  mulss   xmm6, dword ptr [rip + 0x64218d] ; rva 0x8acab0
18026a923  movss   xmm0, dword ptr [rip + 0x6418c5] ; rva 0x8ac1f0
18026a92b  xorps   xmm0, xmm6
18026a92e  andps   xmm0, xmmword ptr [rip + 0x64355b] ; rva 0x8ade90
18026a935  xorps   xmm0, xmm6
18026a938  addss   xmm0, xmm6
18026a93c  call    0x18053fc00
18026a941  cvttss2si ebx, xmm0
18026a945  add     rdi, rbp
18026a948  mov     rcx, rdi
18026a94b  add     ebx, -3
18026a94e  add     ebx, r15d
18026a951  mov     dword ptr [rsp + 0x70], ebx
18026a955  call    0x180011200
18026a95a  cmp     eax, ebx
18026a95c  mov     dword ptr [rsp + 0x60], eax
18026a960  lea     rcx, [rsp + 0x70]
18026a965  lea     rdx, [rsp + 0x60]
18026a96a  cmovle  rdx, rcx
18026a96e  mov     rcx, rdi
18026a971  call    0x180013280
18026a976  movaps  xmm6, xmmword ptr [rsp + 0x20]
18026a97b  mov     al, 1
18026a97d  mov     rsi, qword ptr [rsp + 0x68]
18026a982  mov     r15, qword ptr [rsp + 0x30]
18026a987  add     rsp, 0x38
18026a98b  pop     r14
18026a98d  pop     rdi
18026a98e  pop     rbp
18026a98f  pop     rbx
18026a990  ret     
