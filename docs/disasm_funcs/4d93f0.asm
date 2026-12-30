; rva start 0x4d93f0 end 0x4d986a size 1146 fragments 1
1804d93f0  push    rbx
1804d93f2  push    rbp
1804d93f3  push    rsi
1804d93f4  push    rdi
1804d93f5  push    r12
1804d93f7  push    r13
1804d93f9  push    r14
1804d93fb  push    r15
1804d93fd  sub     rsp, 0x48
1804d9401  mov     r15, rdx
1804d9404  mov     rsi, rcx
1804d9407  mov     rdx, qword ptr [rcx + 0xa0]
1804d940e  mov     edx, dword ptr [rdx]
1804d9410  call    0x1804a6be0
1804d9415  mov     rdx, qword ptr [rsi + 0xa0]
1804d941c  mov     rcx, rsi
1804d941f  mov     ebx, eax
1804d9421  mov     dword ptr [rsp + 0xa0], eax
1804d9428  mov     edx, dword ptr [rdx + 4]
1804d942b  call    0x1804a6be0
1804d9430  mov     rcx, rsi
1804d9433  mov     dword ptr [rsp + 0x90], eax
1804d943a  mov     dword ptr [rsi + 0xba], 0x45130000
1804d9444  mov     word ptr [rsi + 0xb8], bx
1804d944b  call    0x1804d6ae0
1804d9450  xor     edx, edx
1804d9452  mov     dword ptr [rsp + 0x30], eax
1804d9456  mov     rcx, rsi
1804d9459  mov     r13d, eax
1804d945c  call    0x1804a6370
1804d9461  mov     rbx, qword ptr [r15]
1804d9464  mov     r12d, eax
1804d9467  mov     dword ptr [rsp + 0xa8], eax
1804d946e  movabs  rdi, 0xfffd800000000000
1804d9478  movabs  rdx, 0x7fffffffffff
1804d9482  mov     r14, qword ptr [rbx]
1804d9485  mov     rcx, r14
1804d9488  sar     rcx, 0x2f
1804d948c  cmp     ecx, -5
1804d948f  jne     0x1804d9496
1804d9491  and     r14, rdx
1804d9494  jmp     0x1804d94c4
1804d9496  cmp     ecx, -0xe
1804d9499  ja      0x1804d985c
1804d949f  mov     rcx, qword ptr [rsi + 0x80]
1804d94a6  mov     rdx, rbx
1804d94a9  call    0x180498270
1804d94ae  mov     rcx, rax
1804d94b1  mov     r14, rax
1804d94b4  or      rcx, rdi
1804d94b7  movabs  rdx, 0x7fffffffffff
1804d94c1  mov     qword ptr [rbx], rcx
1804d94c4  mov     rbx, qword ptr [r15]
1804d94c7  mov     rbp, qword ptr [rbx + 8]
1804d94cb  mov     rax, rbp
1804d94ce  sar     rax, 0x2f
1804d94d2  cmp     eax, -5
1804d94d5  jne     0x1804d94dc
1804d94d7  and     rbp, rdx
1804d94da  jmp     0x1804d94ff
1804d94dc  cmp     eax, -0xe
1804d94df  ja      0x1804d985c
1804d94e5  mov     rcx, qword ptr [rsi + 0x80]
1804d94ec  lea     rdx, [rbx + 8]
1804d94f0  call    0x180498270
1804d94f5  mov     rbp, rax
1804d94f8  or      rax, rdi
1804d94fb  mov     qword ptr [rbx + 8], rax
1804d94ff  mov     rax, qword ptr [rsi + 0xa0]
1804d9506  mov     rcx, rsi
1804d9509  mov     byte ptr [rsi + 0xb5], 1
1804d9510  mov     edx, dword ptr [rax + 8]
1804d9513  test    edx, 0x1f000000
1804d9519  jne     0x1804d952e
1804d951b  mov     edx, 1
1804d9520  call    0x1804a6370
1804d9525  mov     edi, eax
1804d9527  mov     ecx, 1
1804d952c  jmp     0x1804d9574
1804d952e  call    0x1804e4020
1804d9533  mov     rbx, qword ptr [r15]
1804d9536  mov     edi, eax
1804d9538  mov     rcx, qword ptr [rbx + 0x10]
1804d953c  mov     rax, rcx
1804d953f  sar     rax, 0x2f
1804d9543  cmp     eax, -0xe
1804d9546  jbe     0x1804d956f
1804d9548  cmp     eax, -5
1804d954b  jne     0x1804d985c
1804d9551  movabs  rax, 0x7fffffffffff
1804d955b  lea     rdx, [rbx + 0x10]
1804d955f  and     rcx, rax
1804d9562  call    0x1804972a0
1804d9567  test    eax, eax
1804d9569  je      0x1804d985c
1804d956f  cvttsd2si ecx, qword ptr [rbx + 0x10]
1804d9574  mov     dword ptr [rsp + 0x98], ecx
1804d957b  lea     r8, [rsp + 0x98]
1804d9583  mov     rcx, rsi
1804d9586  mov     dword ptr [rsp + 0x28], r12d
1804d958b  mov     r9d, edi
1804d958e  mov     dword ptr [rsp + 0x20], r13d
1804d9593  mov     rdx, r14
1804d9596  call    0x1804dbea0
1804d959b  mov     ecx, dword ptr [r14 + 0x14]
1804d959f  mov     r12d, eax
1804d95a2  mov     word ptr [rsi + 0xb8], r12w
1804d95aa  mov     word ptr [rsi + 0xba], r13w
1804d95b2  mov     r13d, dword ptr [rsp + 0x98]
1804d95ba  cmp     r13d, ecx
1804d95bd  mov     rcx, rsi
1804d95c0  ja      0x1804d9851
1804d95c6  mov     word ptr [rsi + 0xbc], 0x693
1804d95cf  call    0x1804d6ae0
1804d95d4  mov     rax, qword ptr [rsi + 0xa0]
1804d95db  cmp     dword ptr [rax + 8], 0
1804d95df  je      0x1804d95f0
1804d95e1  mov     eax, dword ptr [rax + 0xc]
1804d95e4  and     eax, 0x1f000000
1804d95e9  cmp     eax, 0x1000000
1804d95ee  ja      0x1804d964f
1804d95f0  mov     r8d, 4
1804d95f6  mov     rdx, rbp
1804d95f9  mov     rcx, rsi
1804d95fc  call    0x1804a62e0
1804d9601  mov     ebx, dword ptr [rsp + 0x90]
1804d9608  mov     rcx, rsi
1804d960b  mov     word ptr [rsi + 0xbc], 0x884
1804d9614  mov     word ptr [rsi + 0xb8], bx
1804d961b  mov     word ptr [rsi + 0xba], ax
1804d9622  call    0x1804d6ae0
1804d9627  mov     rcx, rbp
1804d962a  call    0x180491c70
1804d962f  test    eax, eax
1804d9631  je      0x1804d9656
1804d9633  mov     rdx, r15
1804d9636  mov     rcx, rsi
1804d9639  call    0x1804d6e20
1804d963e  add     rsp, 0x48
1804d9642  pop     r15
1804d9644  pop     r14
1804d9646  pop     r13
1804d9648  pop     r12
1804d964a  pop     rdi
1804d964b  pop     rsi
1804d964c  pop     rbp
1804d964d  pop     rbx
1804d964e  ret     
1804d964f  mov     ebx, dword ptr [rsp + 0x90]
1804d9656  mov     eax, dword ptr [rsp + 0xa0]
1804d965d  mov     edi, 0x4009
1804d9662  mov     rcx, rsi
1804d9665  mov     word ptr [rsi + 0xbc], di
1804d966c  mov     word ptr [rsi + 0xb8], ax
1804d9673  mov     word ptr [rsi + 0xba], r12w
1804d967b  call    0x1804d6ae0
1804d9680  mov     dword ptr [rsp + 0x98], eax
1804d9687  mov     rcx, rsi
1804d968a  mov     eax, dword ptr [rsp + 0xa8]
1804d9691  mov     word ptr [rsi + 0xba], ax
1804d9698  mov     word ptr [rsi + 0xbc], di
1804d969f  mov     word ptr [rsi + 0xb8], bx
1804d96a6  call    0x1804d6ae0
1804d96ab  mov     edi, eax
1804d96ad  mov     word ptr [rsi + 0xbc], 0x2a13
1804d96b6  mov     eax, dword ptr [rsp + 0x30]
1804d96ba  mov     rcx, rsi
1804d96bd  mov     word ptr [rsi + 0xb8], ax
1804d96c4  mov     word ptr [rsi + 0xba], r12w
1804d96cc  call    0x1804d6ae0
1804d96d1  mov     ebx, eax
1804d96d3  mov     dword ptr [rsi + 0xba], 0x45130000
1804d96dd  mov     eax, dword ptr [rsp + 0x90]
1804d96e4  mov     rcx, rsi
1804d96e7  mov     word ptr [rsi + 0xb8], ax
1804d96ee  call    0x1804d6ae0
1804d96f3  mov     r9d, edi
1804d96f6  mov     dword ptr [rsp + 0x28], eax
1804d96fa  mov     edi, dword ptr [rsp + 0x98]
1804d9701  mov     edx, 1
1804d9706  mov     r8d, edi
1804d9709  mov     dword ptr [rsp + 0xa0], eax
1804d9710  mov     rcx, rsi
1804d9713  mov     dword ptr [rsp + 0x20], ebx
1804d9717  call    0x1804a5e80
1804d971c  xor     r8d, r8d
1804d971f  mov     dword ptr [rsp + 0x90], eax
1804d9726  mov     edx, 0x1a
1804d972b  mov     rcx, rsi
1804d972e  call    0x1804a66d0
1804d9733  mov     r8d, dword ptr [r14 + 0x14]
1804d9737  lea     rcx, [r13 + 0x18]
1804d973b  mov     r9d, dword ptr [rbp + 0x14]
1804d973f  lea     rdx, [rbp + 0x18]
1804d9743  sub     r8d, r13d
1804d9746  add     rcx, r14
1804d9749  mov     ebx, eax
1804d974b  call    0x180491b90
1804d9750  mov     ebp, dword ptr [rsp + 0x90]
1804d9757  mov     rcx, rsi
1804d975a  mov     word ptr [rsi + 0xb8], bp
1804d9761  mov     word ptr [rsi + 0xba], bx
1804d9768  test    rax, rax
1804d976b  je      0x1804d9831
1804d9771  mov     word ptr [rsi + 0xbc], 0x989
1804d977a  call    0x1804d6ae0
1804d977f  mov     rcx, rsi
1804d9782  mov     word ptr [rsi + 0xbc], 0x2a13
1804d978b  mov     word ptr [rsi + 0xb8], bp
1804d9792  mov     word ptr [rsi + 0xba], di
1804d9799  call    0x1804d6ae0
1804d979e  mov     ebp, 0x2913
1804d97a3  mov     word ptr [rsi + 0xb8], ax
1804d97aa  mov     rcx, rsi
1804d97ad  mov     word ptr [rsi + 0xbc], bp
1804d97b4  mov     word ptr [rsi + 0xba], r12w
1804d97bc  call    0x1804d6ae0
1804d97c1  mov     edx, 1
1804d97c6  mov     rcx, rsi
1804d97c9  mov     edi, eax
1804d97cb  call    0x1804a6370
1804d97d0  mov     rbx, qword ptr [rsi + 0xa0]
1804d97d7  mov     rcx, rsi
1804d97da  mov     word ptr [rsi + 0xbc], bp
1804d97e1  mov     word ptr [rsi + 0xb8], di
1804d97e8  mov     word ptr [rsi + 0xba], ax
1804d97ef  call    0x1804d6ae0
1804d97f4  mov     dword ptr [rbx], eax
1804d97f6  mov     rcx, rsi
1804d97f9  mov     eax, dword ptr [rsp + 0xa0]
1804d9800  mov     rbx, qword ptr [rsi + 0xa0]
1804d9807  mov     word ptr [rsi + 0xba], ax
1804d980e  mov     word ptr [rsi + 0xbc], bp
1804d9815  mov     word ptr [rsi + 0xb8], di
1804d981c  call    0x1804d6ae0
1804d9821  mov     dword ptr [rbx + 4], eax
1804d9824  mov     qword ptr [r15 + 8], 2
1804d982c  jmp     0x1804d963e
1804d9831  mov     word ptr [rsi + 0xbc], 0x889
1804d983a  call    0x1804d6ae0
1804d983f  mov     rax, qword ptr [rsi + 0xa0]
1804d9846  mov     dword ptr [rax], 0x7fff
1804d984c  jmp     0x1804d963e
1804d9851  mov     word ptr [rsi + 0xbc], 0x793
1804d985a  jmp     0x1804d983a
1804d985c  mov     edx, 0xb
1804d9861  mov     rcx, rsi
1804d9864  call    0x1804954a0
1804d9869  int3    
