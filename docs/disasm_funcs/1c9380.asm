; rva start 0x1c9380 end 0x1c9514 size 404 fragments 1
1801c9380  push    rbx
1801c9382  push    rbp
1801c9383  push    rsi
1801c9384  push    rdi
1801c9385  push    r12
1801c9387  push    r13
1801c9389  push    r14
1801c938b  push    r15
1801c938d  sub     rsp, 0x68
1801c9391  mov     esi, r9d
1801c9394  mov     r14, r8
1801c9397  mov     r15, rdx
1801c939a  mov     r12, rcx
1801c939d  lock inc dword ptr [rip + 0xb086fc] ; rva 0xcd1aa0
1801c93a4  mov     edx, r9d
1801c93a7  mov     rcx, r8
1801c93aa  call    0x1802b1930
1801c93af  movsxd  rax, dword ptr [rip + 0xada9aa] ; rva 0xca3d60
1801c93b6  lea     r10, [rax + rax*8]
1801c93ba  add     r10, r10
1801c93bd  lea     rax, [rip + 0x7994e8] ; rva 0x9628ac
1801c93c4  cmp     byte ptr [rax + r10*8], 0
1801c93c9  jne     0x1801c94b7
1801c93cf  mov     rbp, qword ptr [rip + 0xf3ed1a] ; rva 0x11080f0
1801c93d6  mov     qword ptr [rsp + 0x48], rbp
1801c93db  test    rbp, rbp
1801c93de  je      0x1801c94b7
1801c93e4  test    r14, r14
1801c93e7  je      0x1801c94b7
1801c93ed  lea     eax, [rsi - 1]
1801c93f0  cmp     eax, 0xfffff
1801c93f5  ja      0x1801c94b7
1801c93fb  xor     r13d, r13d
1801c93fe  mov     ebx, r13d
1801c9401  test    esi, esi
1801c9403  jle     0x1801c94b7
1801c9409  nop     dword ptr [rax]
1801c9410  mov     edi, dword ptr [rip + 0x7984fa] ; rva 0x961910
1801c9416  mov     eax, ebx
1801c9418  imul    rdi, rax
1801c941c  add     rdi, r14
1801c941f  mov     ecx, dword ptr [rip + 0x7984ef] ; rva 0x961914
1801c9425  add     rcx, rdi
1801c9428  call    0x18000f3a0
1801c942d  test    rax, rax
1801c9430  je      0x1801c94ad
1801c9432  cmp     rax, rbp
1801c9435  je      0x1801c94ad
1801c9437  mov     rcx, rax
1801c943a  call    0x1803763c0
1801c943f  cmp     al, 1
1801c9441  jne     0x1801c9472
1801c9443  mov     ecx, dword ptr [rip + 0x7984cb] ; rva 0x961914
1801c9449  add     rcx, rdi
1801c944c  lea     rdx, [rsp + 0x48]
1801c9451  call    0x1800239d0
1801c9456  mov     ecx, dword ptr [rip + 0x7984bc] ; rva 0x961918
1801c945c  add     rcx, rdi
1801c945f  lea     rdx, [rsp + 0x48]
1801c9464  call    0x1800239d0
1801c9469  lock inc dword ptr [rip + 0xf3ea58] ; rva 0x1107ec8
1801c9470  jmp     0x1801c94ad
1801c9472  cmp     al, 2
1801c9474  jne     0x1801c94ad
1801c9476  mov     dword ptr [rsp + 0x40], r13d
1801c947b  mov     ecx, dword ptr [rip + 0x79849b] ; rva 0x96191c
1801c9481  add     rcx, rdi
1801c9484  lea     rdx, [rsp + 0x40]
1801c9489  call    0x180013280
1801c948e  mov     dword ptr [rsp + 0x40], r13d
1801c9493  mov     ecx, dword ptr [rip + 0x798487] ; rva 0x961920
1801c9499  add     rcx, rdi
1801c949c  lea     rdx, [rsp + 0x40]
1801c94a1  call    0x180013280
1801c94a6  lock inc dword ptr [rip + 0xf3ebbb] ; rva 0x1108068
1801c94ad  inc     ebx
1801c94af  cmp     ebx, esi
1801c94b1  jl      0x1801c9410
1801c94b7  mov     rax, qword ptr [rsp + 0xe8]
1801c94bf  mov     qword ptr [rsp + 0x38], rax
1801c94c4  mov     rax, qword ptr [rsp + 0xe0]
1801c94cc  mov     qword ptr [rsp + 0x30], rax
1801c94d1  mov     rax, qword ptr [rsp + 0xd8]
1801c94d9  mov     qword ptr [rsp + 0x28], rax
1801c94de  mov     eax, dword ptr [rsp + 0xd0]
1801c94e5  mov     dword ptr [rsp + 0x20], eax
1801c94e9  mov     r9d, esi
1801c94ec  mov     r8, r14
1801c94ef  mov     rdx, r15
1801c94f2  mov     rcx, r12
1801c94f5  call    qword ptr [rip + 0xb0865d] ; rva 0xcd1b58
1801c94fb  nop     
1801c94fc  lock dec dword ptr [rip + 0xb0859d] ; rva 0xcd1aa0
1801c9503  add     rsp, 0x68
1801c9507  pop     r15
1801c9509  pop     r14
1801c950b  pop     r13
1801c950d  pop     r12
1801c950f  pop     rdi
1801c9510  pop     rsi
1801c9511  pop     rbp
1801c9512  pop     rbx
1801c9513  ret     
