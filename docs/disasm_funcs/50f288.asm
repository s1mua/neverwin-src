; rva start 0x50f288 end 0x50f49b size 531 fragments 1
18050f288  mov     qword ptr [rsp + 0x10], rbx
18050f28d  mov     qword ptr [rsp + 0x18], rbp
18050f292  mov     qword ptr [rsp + 0x20], rsi
18050f297  push    rdi
18050f298  push    r12
18050f29a  push    r13
18050f29c  push    r14
18050f29e  push    r15
18050f2a0  sub     rsp, 0x20
18050f2a4  lea     rsi, [rcx + 0x38]
18050f2a8  xor     r13d, r13d
18050f2ab  mov     rdi, rcx
18050f2ae  mov     ebp, 1
18050f2b3  cmp     qword ptr [rsi], r13
18050f2b6  jne     0x18050f2d9
18050f2b8  mov     edx, ebp
18050f2ba  mov     ecx, 0x2000
18050f2bf  call    0x18052a0c0
18050f2c4  mov     rcx, qword ptr [rsi]
18050f2c7  mov     rbx, rax
18050f2ca  call    0x1805277b0
18050f2cf  xor     ecx, ecx
18050f2d1  mov     qword ptr [rsi], rbx
18050f2d4  call    0x1805277b0
18050f2d9  mov     rcx, qword ptr [rsi]
18050f2dc  test    rcx, rcx
18050f2df  jne     0x18050f308
18050f2e1  mov     qword ptr [rdi + 0x10], 0xc
18050f2e9  mov     dword ptr [rdi + 0x18], r13d
18050f2ed  mov     byte ptr [rdi + 0x1c], r13b
18050f2f1  xor     al, al
18050f2f3  mov     qword ptr [rdi + 0x20], r13
18050f2f7  mov     dword ptr [rdi + 0x28], r13d
18050f2fb  mov     byte ptr [rdi + 0x2c], r13b
18050f2ff  mov     dword ptr [rdi + 0x30], r13d
18050f303  jmp     0x18050f47e
18050f308  xor     edx, edx
18050f30a  mov     r8d, 0x2000
18050f310  call    0x180540170
18050f315  mov     rax, qword ptr [rdi + 8]
18050f319  movzx   r15d, word ptr [rax]
18050f31d  mov     word ptr [rsp + 0x50], r15w
18050f323  movzx   ecx, r15w
18050f327  cmp     r15w, 0x5e
18050f32c  jne     0x18050f339
18050f32e  add     rax, 2
18050f332  mov     qword ptr [rdi + 8], rax
18050f336  movzx   ecx, word ptr [rax]
18050f339  mov     ebx, 0x5d
18050f33e  cmp     cx, bx
18050f341  jne     0x18050f355
18050f343  add     rax, 2
18050f347  mov     edx, ebx
18050f349  mov     rcx, rsi
18050f34c  mov     qword ptr [rdi + 8], rax
18050f350  call    0x18050f49c
18050f355  mov     r14, qword ptr [rdi + 8]
18050f359  mov     r12, r13
18050f35c  mov     rax, r14
18050f35f  movzx   ecx, word ptr [r14]
18050f363  cmp     cx, bx
18050f366  je      0x18050f41b
18050f36c  mov     rdx, r14
18050f36f  mov     r15, rbp
18050f372  test    cx, cx
18050f375  je      0x18050f410
18050f37b  cmp     cx, 0x2d
18050f37f  jne     0x18050f3e5
18050f381  lea     rax, [rdx - 2]
18050f385  cmp     rax, r12
18050f388  je      0x18050f3e5
18050f38a  cmp     rdx, r14
18050f38d  je      0x18050f3e5
18050f38f  movzx   ebx, word ptr [rdx + 2]
18050f393  mov     r8d, 0x5d
18050f399  cmp     bx, r8w
18050f39d  je      0x18050f3e2
18050f39f  movzx   ebp, word ptr [rax]
18050f3a2  lea     r12, [rdx + 2]
18050f3a6  cmp     bp, bx
18050f3a9  cmovbe  bp, bx
18050f3ad  add     bp, r15w
18050f3b1  cmp     word ptr [rax], bx
18050f3b4  cmovbe  bx, word ptr [rax]
18050f3b8  cmp     bx, bp
18050f3bb  je      0x18050f3f2
18050f3bd  lea     r13d, [r8 - 0x5c]
18050f3c1  movzx   edx, bx
18050f3c4  mov     rcx, rsi
18050f3c7  call    0x18050f49c
18050f3cc  add     bx, r13w
18050f3d0  cmp     bx, bp
18050f3d3  jne     0x18050f3c1
18050f3d5  xor     r13d, r13d
18050f3d8  lea     ebx, [r13 + 0x5d]
18050f3dc  lea     r15d, [r13 + 1]
18050f3e0  jmp     0x18050f3f5
18050f3e2  mov     ebx, r8d
18050f3e5  movzx   edx, cx
18050f3e8  mov     rcx, rsi
18050f3eb  call    0x18050f49c
18050f3f0  jmp     0x18050f3f5
18050f3f2  mov     ebx, r8d
18050f3f5  mov     rax, qword ptr [rdi + 8]
18050f3f9  add     rax, 2
18050f3fd  mov     qword ptr [rdi + 8], rax
18050f401  mov     rdx, rax
18050f404  movzx   ecx, word ptr [rax]
18050f407  cmp     cx, bx
18050f40a  jne     0x18050f372
18050f410  movzx   r15d, word ptr [rsp + 0x50]
18050f416  mov     ebp, 1
18050f41b  cmp     word ptr [rax], r13w
18050f41f  jne     0x18050f432
18050f421  and     dword ptr [rdi + 0x18], 0
18050f425  mov     qword ptr [rdi + 0x10], 0x16
18050f42d  jmp     0x18050f2ed
18050f432  cmp     r15w, 0x5e
18050f437  jne     0x18050f476
18050f439  cmp     qword ptr [rsi], r13
18050f43c  jne     0x18050f460
18050f43e  mov     rdx, rbp
18050f441  mov     ecx, 0x2000
18050f446  call    0x18052a0c0
18050f44b  mov     rcx, qword ptr [rsi]
18050f44e  mov     rbx, rax
18050f451  call    0x1805277b0
18050f456  xor     ecx, ecx
18050f458  mov     qword ptr [rsi], rbx
18050f45b  call    0x1805277b0
18050f460  mov     rdx, qword ptr [rsi]
18050f463  lea     r8, [rdx + 0x2000]
18050f46a  jmp     0x18050f471
18050f46c  not     byte ptr [rdx]
18050f46e  add     rdx, rbp
18050f471  cmp     rdx, r8
18050f474  jne     0x18050f46c
18050f476  add     qword ptr [rdi + 8], 2
18050f47b  mov     al, bpl
18050f47e  mov     rbx, qword ptr [rsp + 0x58]
18050f483  mov     rbp, qword ptr [rsp + 0x60]
18050f488  mov     rsi, qword ptr [rsp + 0x68]
18050f48d  add     rsp, 0x20
18050f491  pop     r15
18050f493  pop     r14
18050f495  pop     r13
18050f497  pop     r12
18050f499  pop     rdi
18050f49a  ret     
