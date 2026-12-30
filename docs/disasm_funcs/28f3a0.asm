; rva start 0x28f3a0 end 0x28f62e size 654 fragments 1
18028f3a0  push    rbx
18028f3a2  push    rbp
18028f3a3  push    rsi
18028f3a4  push    rdi
18028f3a5  push    r12
18028f3a7  push    r13
18028f3a9  push    r14
18028f3ab  push    r15
18028f3ad  sub     rsp, 0x88
18028f3b4  mov     rax, qword ptr [rip + 0x68a145] ; rva 0x919500
18028f3bb  xor     rax, rsp
18028f3be  mov     qword ptr [rsp + 0x78], rax
18028f3c3  mov     qword ptr [rsp + 0x40], r9
18028f3c8  mov     r15, r9
18028f3cb  mov     qword ptr [rsp + 0x38], r8
18028f3d0  mov     rbp, r8
18028f3d3  mov     qword ptr [rsp + 0x28], rdx
18028f3d8  mov     rsi, rdx
18028f3db  mov     rbx, rcx
18028f3de  test    rcx, rcx
18028f3e1  je      0x18028f608
18028f3e7  lea     rax, [rcx + 0x50]
18028f3eb  mov     rcx, rax
18028f3ee  mov     qword ptr [rsp + 0x48], rax
18028f3f3  call    0x180011200
18028f3f8  lea     rcx, [rbx + 0x58]
18028f3fc  mov     dword ptr [rsp + 0x20], eax
18028f400  mov     edi, eax
18028f402  call    0x18000f3a0
18028f407  mov     qword ptr [rsp + 0x30], rax
18028f40c  mov     r13, rax
18028f40f  cmp     edi, 0x40
18028f412  ja      0x18028f608
18028f418  test    edi, edi
18028f41a  je      0x18028f425
18028f41c  test    rax, rax
18028f41f  je      0x18028f608
18028f425  xor     r14d, r14d
18028f428  xor     r12d, r12d
18028f42b  test    edi, edi
18028f42d  jle     0x18028f59f
18028f433  nop     dword ptr [rax]
18028f437  nop     word ptr [rax + rax]
18028f440  mov     eax, r12d
18028f443  lea     rcx, [r13 + 4]
18028f447  imul    rbx, rax, 0x138
18028f44e  add     rcx, rbx
18028f451  call    0x180011200
18028f456  cmp     eax, 3
18028f459  jne     0x18028f57f
18028f45f  lea     rcx, [r13 + 0xf8]
18028f466  add     rcx, rbx
18028f469  call    0x180011200
18028f46e  lea     rcx, [r13 + 0x100]
18028f475  mov     r15d, eax
18028f478  add     rcx, rbx
18028f47b  call    0x18000f3a0
18028f480  lea     ecx, [r15 - 1]
18028f484  mov     rbp, rax
18028f487  cmp     ecx, 0xff
18028f48d  ja      0x18028f57f
18028f493  test    rax, rax
18028f496  je      0x18028f57f
18028f49c  xor     ebx, ebx
18028f49e  test    r15d, r15d
18028f4a1  jle     0x18028f57f
18028f4a7  mov     r13, qword ptr [rsp + 0x28]
18028f4ac  nop     dword ptr [rax]
18028f4b0  mov     eax, ebx
18028f4b2  lea     rdx, [rsp + 0x60]
18028f4b7  imul    rsi, rax, 0x288
18028f4be  xorps   xmm0, xmm0
18028f4c1  movups  xmmword ptr [rsp + 0x60], xmm0
18028f4c6  xor     eax, eax
18028f4c8  mov     dword ptr [rsp + 0x70], eax
18028f4cc  lea     rcx, [rsi + rbp]
18028f4d0  call    0x18028e8c0
18028f4d5  test    al, al
18028f4d7  je      0x18028f56b
18028f4dd  mov     r8d, 0xc
18028f4e3  mov     dword ptr [rsp + 0x50], 0x43765f67
18028f4eb  lea     rdx, [rsp + 0x50]
18028f4f0  mov     dword ptr [rsp + 0x54], 0x726f6c6f
18028f4f8  lea     rcx, [rsp + 0x60]
18028f4fd  mov     dword ptr [rsp + 0x58], 0x746e6954
18028f505  mov     byte ptr [rsp + 0x5c], 0
18028f50a  call    0x180540e80
18028f50f  test    eax, eax
18028f511  jne     0x18028f56b
18028f513  movsx   ecx, byte ptr [rsp + 0x6c]
18028f518  lea     eax, [rcx - 0x31]
18028f51b  cmp     al, 7
18028f51d  ja      0x18028f56b
18028f51f  cmp     byte ptr [rsp + 0x6d], 0
18028f524  jne     0x18028f56b
18028f526  mov     edi, ecx
18028f528  cmp     ecx, 0x31
18028f52b  jl      0x18028f56b
18028f52d  lea     rcx, [rbp + 0x40]
18028f531  add     rcx, rsi
18028f534  lea     rdx, [rip + 0x3c0ced] ; rva 0x650228
18028f53b  call    0x180013280
18028f540  test    al, al
18028f542  je      0x18028f56b
18028f544  lea     eax, [rdi - 0x31]
18028f547  movsxd  rcx, eax
18028f54a  lea     rdx, [rcx*4]
18028f552  lea     rcx, [rbp + 0x8c]
18028f559  add     rdx, r13
18028f55c  add     rcx, rsi
18028f55f  call    0x180013280
18028f564  test    al, al
18028f566  je      0x18028f56b
18028f568  inc     r14d
18028f56b  inc     ebx
18028f56d  cmp     ebx, r15d
18028f570  jl      0x18028f4b0
18028f576  mov     r13, qword ptr [rsp + 0x30]
18028f57b  mov     edi, dword ptr [rsp + 0x20]
18028f57f  inc     r12d
18028f582  cmp     r12d, edi
18028f585  jl      0x18028f440
18028f58b  test    r14d, r14d
18028f58e  jne     0x18028f5fc
18028f590  mov     rsi, qword ptr [rsp + 0x28]
18028f595  mov     rbp, qword ptr [rsp + 0x38]
18028f59a  mov     r15, qword ptr [rsp + 0x40]
18028f59f  test    rbp, rbp
18028f5a2  je      0x18028f608
18028f5a4  test    r15, r15
18028f5a7  je      0x18028f608
18028f5a9  cmp     qword ptr [rip + 0x6d287f], 0
18028f5b1  je      0x18028f608
18028f5b3  cmp     qword ptr [rip + 0x6d2885], 0
18028f5bb  je      0x18028f608
18028f5bd  cmp     qword ptr [rip + 0x6d288b], 0
18028f5c5  je      0x18028f608
18028f5c7  cmp     qword ptr [rip + 0x6d2869], 0
18028f5cf  je      0x18028f608
18028f5d1  call    qword ptr [rip + 0x2dbb91] ; rva 0x56b168
18028f5d7  mov     rcx, qword ptr [rsp + 0x48]
18028f5dc  mov     r9, rsi
18028f5df  xchg    dword ptr [rip + 0xa6d3ff], eax
18028f5e5  mov     r8, r15
18028f5e8  mov     rdx, rbp
18028f5eb  call    0x18028e780
18028f5f0  xor     ecx, ecx
18028f5f2  xchg    dword ptr [rip + 0xa6d3ec], ecx
18028f5f8  test    al, al
18028f5fa  je      0x18028f608
18028f5fc  lock inc dword ptr [rip + 0xa6d3e5] ; rva 0xcfc9e8
18028f603  mov     eax, r14d
18028f606  jmp     0x18028f60d
18028f608  mov     eax, 0xffffffff
18028f60d  mov     rcx, qword ptr [rsp + 0x78]
18028f612  xor     rcx, rsp
18028f615  call    0x1804eca80
18028f61a  add     rsp, 0x88
18028f621  pop     r15
18028f623  pop     r14
18028f625  pop     r13
18028f627  pop     r12
18028f629  pop     rdi
18028f62a  pop     rsi
18028f62b  pop     rbp
18028f62c  pop     rbx
18028f62d  ret     
