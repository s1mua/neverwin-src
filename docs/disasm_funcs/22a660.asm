; rva start 0x22a660 end 0x22a90c size 684 fragments 1
18022a660  mov     qword ptr [rsp + 8], rbx
18022a665  mov     qword ptr [rsp + 0x20], rsi
18022a66a  push    rdi
18022a66b  sub     rsp, 0x70
18022a66f  movaps  xmmword ptr [rsp + 0x60], xmm6
18022a674  movaps  xmmword ptr [rsp + 0x50], xmm7
18022a679  movaps  xmmword ptr [rsp + 0x40], xmm8
18022a67f  mov     rsi, rcx
18022a682  cmp     byte ptr [rip + 0xaa6c7b], 0
18022a689  je      0x18022a694
18022a68b  mov     rbx, qword ptr [rip + 0xede36e] ; rva 0x1108a00
18022a692  jmp     0x18022a6a9
18022a694  lea     rcx, [rsp + 0x88]
18022a69c  call    0x1803a0b60
18022a6a1  mov     rbx, qword ptr [rsp + 0x88]
18022a6a9  test    rbx, rbx
18022a6ac  je      0x18022a8cb
18022a6b2  lea     rdx, [rip + 0x4bd23f] ; rva 0x6e78f8
18022a6b9  mov     rcx, rsi
18022a6bc  call    0x180273f90
18022a6c1  mov     rdi, rax
18022a6c4  lea     rdx, [rip + 0x4a7d11] ; rva 0x6d23dc
18022a6cb  mov     rcx, rsi
18022a6ce  call    0x180273f90
18022a6d3  cmp     rdi, rbx
18022a6d6  jne     0x18022a8cb
18022a6dc  test    rax, rax
18022a6df  je      0x18022a8cb
18022a6e5  cmp     rax, rbx
18022a6e8  je      0x18022a8cb
18022a6ee  mov     ebx, dword ptr [rip + 0xa758f0] ; rva 0xc9ffe4
18022a6f4  mov     dword ptr [rsp + 0x88], ebx
18022a6fb  lea     rdi, [rip + 0x7c82ae] ; rva 0x9f29b0
18022a702  cmp     byte ptr [rip + 0x732ceb], 0
18022a709  je      0x18022a86e
18022a70f  mov     ecx, dword ptr [rip + 0xa762e7] ; rva 0xca09fc
18022a715  test    ecx, ecx
18022a717  je      0x18022a86e
18022a71d  add     rcx, rax
18022a720  call    0x180011200
18022a725  mov     edx, eax
18022a727  lea     rcx, [rsp + 0x90]
18022a72f  call    0x1803a0940
18022a734  mov     rdx, qword ptr [rax]
18022a737  test    rdx, rdx
18022a73a  je      0x18022a86e
18022a740  mov     eax, dword ptr [rip + 0xa762b2] ; rva 0xca09f8
18022a746  test    eax, eax
18022a748  je      0x18022a781
18022a74a  lea     rcx, [rdx + rax]
18022a74e  call    0x18000f3a0
18022a753  test    rax, rax
18022a756  je      0x18022a781
18022a758  mov     ecx, dword ptr [rip + 0xa761f2] ; rva 0xca0950
18022a75e  test    ecx, ecx
18022a760  je      0x18022a781
18022a762  lea     rdx, [rax + rcx]
18022a766  lea     rcx, [rsp + 0x20]
18022a76b  call    0x1800111b0
18022a770  movss   xmm6, dword ptr [rax]
18022a774  movss   xmm8, dword ptr [rax + 4]
18022a77a  movss   xmm7, dword ptr [rax + 8]
18022a77f  jmp     0x18022a78b
18022a781  xorps   xmm6, xmm6
18022a784  xorps   xmm8, xmm8
18022a788  xorps   xmm7, xmm7
18022a78b  mov     dword ptr [rsp + 0x20], ebx
18022a78f  lea     rdx, [rip + 0x4bd18a] ; rva 0x6e7920
18022a796  mov     rcx, rsi
18022a799  call    0x180273cc0
18022a79e  cvttss2si eax, xmm0
18022a7a2  mov     dword ptr [rsp + 0x24], eax
18022a7a6  movss   dword ptr [rsp + 0x28], xmm6
18022a7ac  movss   dword ptr [rsp + 0x2c], xmm8
18022a7b3  addss   xmm7, dword ptr [rip + 0x6822f5] ; rva 0x8acab0
18022a7bb  movss   dword ptr [rsp + 0x30], xmm7
18022a7c1  mov     qword ptr [rsp + 0x90], rdi
18022a7c9  mov     rcx, rdi
18022a7cc  call    0x1804e4d70
18022a7d1  test    eax, eax
18022a7d3  jne     0x18022a901
18022a7d9  cmp     dword ptr [rip + 0x7c8219], 0x7fffffff
18022a7e3  je      0x18022a8ec
18022a7e9  mov     r9, qword ptr [rip + 0xac23e0] ; rva 0xcecbd0
18022a7f0  mov     rax, r9
18022a7f3  mov     rcx, qword ptr [rip + 0xac23ce] ; rva 0xcecbc8
18022a7fa  sub     rax, rcx
18022a7fd  sar     rax, 2
18022a801  movabs  rdx, 0xcccccccccccccccd
18022a80b  imul    rax, rdx
18022a80f  cmp     rax, 0x20
18022a813  jb      0x18022a836
18022a815  lea     rdx, [rcx + 0x14]
18022a819  sub     r9, rdx
18022a81c  mov     r8, r9
18022a81f  call    0x180540530
18022a824  mov     r9, qword ptr [rip + 0xac23a5] ; rva 0xcecbd0
18022a82b  sub     r9, 0x14
18022a82f  mov     qword ptr [rip + 0xac239a], r9
18022a836  cmp     r9, qword ptr [rip + 0xac239b] ; rva 0xcecbd8
18022a83d  je      0x18022a858
18022a83f  movups  xmm0, xmmword ptr [rsp + 0x20]
18022a844  movups  xmmword ptr [r9], xmm0
18022a848  movss   dword ptr [r9 + 0x10], xmm7
18022a84e  add     qword ptr [rip + 0xac237a], 0x14
18022a856  jmp     0x18022a866
18022a858  lea     r8, [rsp + 0x20]
18022a85d  mov     rdx, r9
18022a860  call    0x18022b740
18022a865  nop     
18022a866  mov     rcx, rdi
18022a869  call    0x1804e4e90
18022a86e  cmp     byte ptr [rip + 0x732b4f], 0
18022a875  je      0x18022a8cb
18022a877  mov     qword ptr [rsp + 0x90], rdi
18022a87f  mov     rcx, rdi
18022a882  call    0x1804e4d70
18022a887  test    eax, eax
18022a889  jne     0x18022a901
18022a88b  cmp     dword ptr [rip + 0x7c8167], 0x7fffffff
18022a895  je      0x18022a8ec
18022a897  mov     rax, qword ptr [rip + 0xac235a] ; rva 0xcecbf8
18022a89e  cmp     rax, qword ptr [rip + 0xac235b] ; rva 0xcecc00
18022a8a5  je      0x18022a8ae
18022a8a7  mov     qword ptr [rip + 0xac2352], rax
18022a8ae  lea     rdx, [rsp + 0x88]
18022a8b6  lea     rcx, [rip + 0xac233b] ; rva 0xcecbf8
18022a8bd  call    0x180066e60
18022a8c2  nop     
18022a8c3  mov     rcx, rdi
18022a8c6  call    0x1804e4e90
18022a8cb  lea     r11, [rsp + 0x70]
18022a8d0  mov     rbx, qword ptr [r11 + 0x10]
18022a8d4  mov     rsi, qword ptr [r11 + 0x28]
18022a8d8  movaps  xmm6, xmmword ptr [rsp + 0x60]
18022a8dd  movaps  xmm7, xmmword ptr [rsp + 0x50]
18022a8e2  movaps  xmm8, xmmword ptr [r11 - 0x30]
18022a8e7  mov     rsp, r11
18022a8ea  pop     rdi
18022a8eb  ret     
18022a8ec  mov     dword ptr [rip + 0x7c8106], 0x7ffffffe
18022a8f6  mov     ecx, 6
18022a8fb  call    0x1804e4a90
18022a900  int3    
18022a901  mov     ecx, 5
18022a906  call    0x1804e4a90
18022a90b  int3    
