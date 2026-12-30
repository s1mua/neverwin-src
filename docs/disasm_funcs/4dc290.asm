; rva start 0x4dc290 end 0x4dca11 size 1921 fragments 4
; fragment 0x4dc290..0x4dc348
1804dc290  mov     dword ptr [rsp + 0x18], r8d
1804dc295  mov     qword ptr [rsp + 0x10], rdx
1804dc29a  push    rbx
1804dc29b  push    rbp
1804dc29c  push    rsi
1804dc29d  push    rdi
1804dc29e  push    r13
1804dc2a0  push    r14
1804dc2a2  push    r15
1804dc2a4  sub     rsp, 0x70
1804dc2a8  mov     rbx, qword ptr [rcx - 0x160]
1804dc2af  mov     rdi, rdx
1804dc2b2  mov     ebp, r8d
1804dc2b5  mov     rsi, rcx
1804dc2b8  mov     edx, ebp
1804dc2ba  mov     qword ptr [rsp + 0x38], rbx
1804dc2bf  mov     rcx, rbx
1804dc2c2  lea     r8, [rsp + 0xb0]
1804dc2ca  call    0x1804ab410
1804dc2cf  mov     r10, qword ptr [rbx]
1804dc2d2  lea     r9, [rbp*2]
1804dc2da  add     r9, rbp
1804dc2dd  mov     r15d, eax
1804dc2e0  mov     eax, dword ptr [r10 + r9*8]
1804dc2e4  lea     r14, [r10 + r9*8]
1804dc2e8  shr     eax, 0x1c
1804dc2eb  cmp     al, 8
1804dc2ed  jne     0x1804dc307
1804dc2ef  nop     
1804dc2f0  movzx   eax, word ptr [r14]
1804dc2f4  lea     rcx, [rax + rax*2]
1804dc2f8  mov     eax, dword ptr [r10 + rcx*8]
1804dc2fc  lea     r14, [r10 + rcx*8]
1804dc300  shr     eax, 0x1c
1804dc303  cmp     al, 8
1804dc305  je      0x1804dc2f0
1804dc307  mov     edx, ebp
1804dc309  mov     rcx, rsi
1804dc30c  call    0x1804a6370
1804dc311  mov     r8d, dword ptr [rsp + 0xb0]
1804dc319  mov     edx, r15d
1804dc31c  shr     edx, 0x1c
1804dc31f  mov     r13d, eax
1804dc322  cmp     edx, 2
1804dc325  je      0x1804dc975
1804dc32b  test    r15d, 0xfc000000
1804dc332  jne     0x1804dc348
1804dc334  mov     ecx, 0xfffffffc
1804dc339  add     ecx, r8d
1804dc33c  test    ecx, 0xfffffffb
1804dc342  je      0x1804dc975
; fragment 0x4dc348..0x4dc975
1804dc348  mov     qword ptr [rsp + 0x68], r12
1804dc34d  mov     ebp, 1
1804dc352  mov     r12d, r15d
1804dc355  movaps  xmmword ptr [rsp + 0x50], xmm6
1804dc35a  and     r12d, 0x100000
1804dc361  je      0x1804dc43e
1804dc367  mov     rax, qword ptr [rsi + 0xa0]
1804dc36e  mov     r9d, dword ptr [rax + 4]
1804dc372  test    r9d, r9d
1804dc375  je      0x1804dca03
1804dc37b  cmp     dword ptr [rax + 8], 0
1804dc37f  jne     0x1804dca03
1804dc385  mov     rax, qword ptr [rdi]
1804dc388  xor     r8d, r8d
1804dc38b  mov     rdx, qword ptr [rbx]
1804dc38e  add     rax, 8
1804dc392  add     rdx, 0xd8
1804dc399  mov     qword ptr [rsp + 0x20], rax
1804dc39e  mov     rcx, rsi
1804dc3a1  call    0x1804de8e0
1804dc3a6  mov     rcx, qword ptr [rsp + 0x38]
1804dc3ab  xor     r8d, r8d
1804dc3ae  mov     rdx, r14
1804dc3b1  mov     ebx, eax
1804dc3b3  call    0x1804abda0
1804dc3b8  mov     rcx, qword ptr [rsp + 0x38]
1804dc3bd  mov     r8d, ebp
1804dc3c0  mov     rdx, r14
1804dc3c3  mov     edi, eax
1804dc3c5  call    0x1804abda0
1804dc3ca  sub     eax, edi
1804dc3cc  mov     rcx, rsi
1804dc3cf  mov     edx, eax
1804dc3d1  call    0x1804a6370
1804dc3d6  mov     rcx, rsi
1804dc3d9  mov     word ptr [rsi + 0xbc], 0x3793
1804dc3e2  mov     word ptr [rsi + 0xb8], bx
1804dc3e9  mov     word ptr [rsi + 0xba], ax
1804dc3f0  call    0x1804d6ae0
1804dc3f5  mov     edx, edi
1804dc3f7  mov     rcx, rsi
1804dc3fa  mov     ebx, eax
1804dc3fc  call    0x1804a6370
1804dc401  mov     rcx, rsi
1804dc404  mov     word ptr [rsi + 0xbc], 0x3593
1804dc40d  mov     word ptr [rsi + 0xb8], bx
1804dc414  mov     word ptr [rsi + 0xba], ax
1804dc41b  call    0x1804d6ae0
1804dc420  mov     rdi, qword ptr [rsp + 0xb8]
1804dc428  mov     ecx, eax
1804dc42a  mov     dword ptr [rsp + 0x30], eax
1804dc42e  mov     rax, qword ptr [rsi + 0xa0]
1804dc435  mov     dword ptr [rax + 4], 0
1804dc43c  jmp     0x1804dc467
1804dc43e  mov     eax, r15d
1804dc441  mov     ecx, 0x7fff
1804dc446  and     eax, 0xf0000
1804dc44b  mov     dword ptr [rsp + 0x30], ecx
1804dc44f  cmp     eax, 0x30000
1804dc454  jbe     0x1804dc467
1804dc456  mov     edx, r8d
1804dc459  mov     rcx, rsi
1804dc45c  call    0x1804a6370
1804dc461  mov     ecx, eax
1804dc463  mov     dword ptr [rsp + 0x30], eax
1804dc467  mov     word ptr [rsi + 0xba], cx
1804dc46e  mov     rcx, rsi
1804dc471  mov     word ptr [rsi + 0xbc], 0x538a
1804dc47a  mov     word ptr [rsi + 0xb8], r13w
1804dc482  call    0x1804d6ae0
1804dc487  mov     r8d, dword ptr [rsp + 0xb0]
1804dc48f  mov     ebx, eax
1804dc491  mov     dword ptr [rsp + 0xc8], eax
1804dc498  cmp     r8d, 0x80
1804dc49f  ja      0x1804dc876
1804dc4a5  test    r12d, r12d
1804dc4a8  jne     0x1804dc876
1804dc4ae  mov     rcx, qword ptr [rsi + 0xa0]
1804dc4b5  mov     r12, qword ptr [rsp + 0x38]
1804dc4ba  cmp     dword ptr [rcx + 4], 0
1804dc4be  je      0x1804dc4e8
1804dc4c0  cmp     dword ptr [rcx + 8], 0
1804dc4c4  jne     0x1804dc4e8
1804dc4c6  mov     r8, qword ptr [rdi]
1804dc4c9  mov     rdx, r14
1804dc4cc  add     r8, 8
1804dc4d0  mov     rcx, r12
1804dc4d3  call    0x1804b2920
1804dc4d8  test    eax, eax
1804dc4da  je      0x1804dc7e6
1804dc4e0  mov     r8d, dword ptr [rsp + 0xb0]
1804dc4e8  mov     eax, dword ptr [r14]
1804dc4eb  shr     eax, 0x1c
1804dc4ee  cmp     eax, 3
1804dc4f1  jne     0x1804dc610
1804dc4f7  mov     rdx, qword ptr [r12]
1804dc4fb  nop     dword ptr [rax + rax]
1804dc500  movzx   eax, word ptr [r14]
1804dc504  lea     rcx, [rax + rax*2]
1804dc508  lea     r14, [rdx + rcx*8]
1804dc50c  mov     ecx, dword ptr [rdx + rcx*8]
1804dc50f  mov     eax, ecx
1804dc511  shr     eax, 0x1c
1804dc514  cmp     eax, 8
1804dc517  je      0x1804dc500
1804dc519  mov     qword ptr [rsp + 0x40], 0
1804dc522  cmp     ecx, 0x10000000
1804dc528  jb      0x1804dc533
1804dc52a  cmp     eax, 2
1804dc52d  jne     0x1804dc876
1804dc533  mov     r13d, dword ptr [r14 + 4]
1804dc537  mov     eax, r13d
1804dc53a  shl     eax, 4
1804dc53d  cmp     eax, r8d
1804dc540  jb      0x1804dc876
1804dc546  xor     ebx, ebx
1804dc548  lea     r15, [rsp + 0x40]
1804dc54d  xor     edi, edi
1804dc54f  test    r8d, r8d
1804dc552  je      0x1804dc920
1804dc558  mov     r12d, 0x2909
1804dc55e  nop     
1804dc560  mov     edx, edi
1804dc562  mov     rcx, rsi
1804dc565  add     rdx, 0x10
1804dc569  call    0x1804a6410
1804dc56e  mov     ecx, dword ptr [rsp + 0xc8]
1804dc575  mov     word ptr [rsi + 0xb8], cx
1804dc57c  mov     rcx, rsi
1804dc57f  mov     word ptr [rsi + 0xbc], r12w
1804dc587  mov     word ptr [rsi + 0xba], ax
1804dc58e  call    0x1804d6ae0
1804dc593  mov     rcx, qword ptr [rsi + 0xa0]
1804dc59a  mov     r12d, eax
1804dc59d  mov     edx, ebp
1804dc59f  mov     r8d, dword ptr [rcx + rdx*4]
1804dc5a3  test    r8d, r8d
1804dc5a6  je      0x1804dc5be
1804dc5a8  mov     rax, qword ptr [rsp + 0xb8]
1804dc5b0  mov     ebx, r8d
1804dc5b3  inc     ebp
1804dc5b5  mov     rcx, qword ptr [rax]
1804dc5b8  lea     r15, [rcx + rdx*8]
1804dc5bc  jmp     0x1804dc5df
1804dc5be  cmp     ebp, 2
1804dc5c1  je      0x1804dc5df
1804dc5c3  cmp     dword ptr [r14], 0x10000000
1804dc5ca  jae     0x1804dc5da
1804dc5cc  xor     edx, edx
1804dc5ce  mov     rcx, rsi
1804dc5d1  call    0x1804a6370
1804dc5d6  mov     ebx, eax
1804dc5d8  jmp     0x1804dc5df
1804dc5da  mov     ebx, 0x7fff
1804dc5df  mov     r9d, ebx
1804dc5e2  mov     qword ptr [rsp + 0x20], r15
1804dc5e7  mov     r8d, r12d
1804dc5ea  mov     rdx, r14
1804dc5ed  mov     rcx, rsi
1804dc5f0  call    0x1804de8e0
1804dc5f5  add     edi, r13d
1804dc5f8  mov     r12d, 0x2909
1804dc5fe  cmp     edi, dword ptr [rsp + 0xb0]
1804dc605  jb      0x1804dc560
1804dc60b  jmp     0x1804dc920
1804dc610  cmp     eax, ebp
1804dc612  jne     0x1804dc7e6
1804dc618  mov     rax, qword ptr [rsi + 0xa0]
1804dc61f  cmp     dword ptr [rax + 4], 0
1804dc623  jne     0x1804dc69e
1804dc625  movzx   eax, word ptr [r14 + 8]
1804dc62a  test    ax, ax
1804dc62d  je      0x1804dc69e
1804dc62f  mov     r9, qword ptr [r12]
1804dc633  nop     dword ptr [rax]
1804dc637  nop     word ptr [rax + rax]
1804dc640  lea     rcx, [rax + rax*2]
1804dc644  mov     eax, dword ptr [r9 + rcx*8]
1804dc648  lea     r8, [r9 + rcx*8]
1804dc64c  shr     eax, 0x1c
1804dc64f  cmp     eax, 9
1804dc652  jne     0x1804dc68b
1804dc654  cmp     qword ptr [r8 + 0x10], 0
1804dc659  je      0x1804dc694
1804dc65b  mov     rcx, r8
1804dc65e  nop     
1804dc660  movzx   eax, word ptr [rcx]
1804dc663  lea     rcx, [rax + rax*2]
1804dc667  mov     edx, dword ptr [r9 + rcx*8]
1804dc66b  lea     rcx, [r9 + rcx*8]
1804dc66f  mov     eax, edx
1804dc671  shr     eax, 0x1c
1804dc674  cmp     eax, 8
1804dc677  je      0x1804dc660
1804dc679  cmp     edx, 0x10000000
1804dc67f  jb      0x1804dc694
1804dc681  cmp     eax, 2
1804dc684  je      0x1804dc694
1804dc686  cmp     eax, 5
1804dc689  jmp     0x1804dc68e
1804dc68b  cmp     eax, 0xb
1804dc68e  jne     0x1804dc876
1804dc694  movzx   eax, word ptr [r8 + 8]
1804dc699  test    ax, ax
1804dc69c  jne     0x1804dc640
1804dc69e  movzx   eax, word ptr [r14 + 8]
1804dc6a3  test    ax, ax
1804dc6a6  je      0x1804dc920
1804dc6ac  xorps   xmm6, xmm6
1804dc6af  nop     
1804dc6b0  mov     rdx, qword ptr [r12]
1804dc6b4  lea     rcx, [rax + rax*2]
1804dc6b8  mov     eax, dword ptr [rdx + rcx*8]
1804dc6bb  lea     r15, [rdx + rcx*8]
1804dc6bf  movzx   r13d, word ptr [r15 + 8]
1804dc6c4  shr     eax, 0x1c
1804dc6c7  cmp     eax, 9
1804dc6ca  jne     0x1804dc7b9
1804dc6d0  cmp     qword ptr [r15 + 0x10], 0
1804dc6d5  movsd   qword ptr [rsp + 0x40], xmm6
1804dc6db  je      0x1804dc7c2
1804dc6e1  mov     rbx, r15
1804dc6e4  nop     dword ptr [rax]
1804dc6e8  nop     dword ptr [rax + rax]
1804dc6f0  movzx   eax, word ptr [rbx]
1804dc6f3  lea     rcx, [rax + rax*2]
1804dc6f7  mov     eax, dword ptr [rdx + rcx*8]
1804dc6fa  lea     rbx, [rdx + rcx*8]
1804dc6fe  mov     ecx, eax
1804dc700  shr     ecx, 0x1c
1804dc703  cmp     ecx, 8
1804dc706  je      0x1804dc6f0
1804dc708  cmp     eax, 0x10000000
1804dc70d  jb      0x1804dc71d
1804dc70f  cmp     ecx, 2
1804dc712  je      0x1804dc71d
1804dc714  cmp     ecx, 5
1804dc717  jne     0x1804dca03
1804dc71d  mov     rax, qword ptr [rsi + 0xa0]
1804dc724  mov     edx, ebp
1804dc726  mov     edi, dword ptr [rax + rdx*4]
1804dc729  test    edi, edi
1804dc72b  je      0x1804dc740
1804dc72d  mov     rax, qword ptr [rsp + 0xb8]
1804dc735  inc     ebp
1804dc737  mov     rax, qword ptr [rax]
1804dc73a  lea     r12, [rax + rdx*8]
1804dc73e  jmp     0x1804dc75d
1804dc740  lea     r12, [rsp + 0x40]
1804dc745  cmp     ecx, 2
1804dc748  jne     0x1804dc751
1804dc74a  mov     edi, 0x7fff
1804dc74f  jmp     0x1804dc75d
1804dc751  xor     edx, edx
1804dc753  mov     rcx, rsi
1804dc756  call    0x1804a6370
1804dc75b  mov     edi, eax
1804dc75d  mov     edx, dword ptr [r15 + 4]
1804dc761  mov     rcx, rsi
1804dc764  add     rdx, 0x10
1804dc768  call    0x1804a6410
1804dc76d  mov     ecx, dword ptr [rsp + 0xc8]
1804dc774  mov     word ptr [rsi + 0xb8], cx
1804dc77b  mov     rcx, rsi
1804dc77e  mov     word ptr [rsi + 0xbc], 0x2909
1804dc787  mov     word ptr [rsi + 0xba], ax
1804dc78e  call    0x1804d6ae0
1804dc793  mov     r8d, eax
1804dc796  mov     qword ptr [rsp + 0x20], r12
1804dc79b  mov     r9d, edi
1804dc79e  mov     rdx, rbx
1804dc7a1  mov     rcx, rsi
1804dc7a4  call    0x1804de8e0
1804dc7a9  test    dword ptr [r14], 0x800000
1804dc7b0  jne     0x1804dc7d4
1804dc7b2  mov     r12, qword ptr [rsp + 0x38]
1804dc7b7  jmp     0x1804dc7c2
1804dc7b9  cmp     eax, 0xb
1804dc7bc  jne     0x1804dca03
1804dc7c2  mov     rax, r13
1804dc7c5  test    r13w, r13w
1804dc7c9  jne     0x1804dc6b0
1804dc7cf  jmp     0x1804dc920
1804dc7d4  mov     eax, dword ptr [rbx + 4]
1804dc7d7  cmp     dword ptr [r14 + 4], eax
1804dc7db  jne     0x1804dca03
1804dc7e1  jmp     0x1804dc920
1804dc7e6  mov     edx, 0x10
1804dc7eb  mov     rcx, rsi
1804dc7ee  call    0x1804a6410
1804dc7f3  mov     rcx, rsi
1804dc7f6  mov     word ptr [rsi + 0xbc], 0x2909
1804dc7ff  mov     word ptr [rsi + 0xb8], bx
1804dc806  mov     word ptr [rsi + 0xba], ax
1804dc80d  call    0x1804d6ae0
1804dc812  mov     rcx, qword ptr [rsi + 0xa0]
1804dc819  mov     ebx, eax
1804dc81b  mov     r9d, dword ptr [rcx + 4]
1804dc81f  test    r9d, r9d
1804dc822  je      0x1804dc843
1804dc824  mov     rcx, qword ptr [rdi]
1804dc827  mov     r8d, eax
1804dc82a  add     rcx, 8
1804dc82e  mov     rdx, r14
1804dc831  mov     qword ptr [rsp + 0x20], rcx
1804dc836  mov     rcx, rsi
1804dc839  call    0x1804de8e0
1804dc83e  jmp     0x1804dc920
1804dc843  xor     edx, edx
1804dc845  mov     qword ptr [rsp + 0x40], 0
1804dc84e  mov     rcx, rsi
1804dc851  call    0x1804a6370
1804dc856  mov     r9d, eax
1804dc859  mov     r8d, ebx
1804dc85c  lea     rax, [rsp + 0x40]
1804dc861  mov     rdx, r14
1804dc864  mov     rcx, rsi
1804dc867  mov     qword ptr [rsp + 0x20], rax
1804dc86c  call    0x1804de8e0
1804dc871  jmp     0x1804dc920
1804dc876  mov     rax, qword ptr [rsi + 0xa0]
1804dc87d  cmp     dword ptr [rax + 4], 0
1804dc881  jne     0x1804dca03
1804dc887  mov     ebx, r15d
1804dc88a  mov     edx, 0x10
1804dc88f  mov     rcx, rsi
1804dc892  and     ebx, 0xf0000
1804dc898  call    0x1804a6410
1804dc89d  mov     ecx, dword ptr [rsp + 0xc8]
1804dc8a4  mov     word ptr [rsi + 0xb8], cx
1804dc8ab  mov     rcx, rsi
1804dc8ae  mov     word ptr [rsi + 0xbc], 0x2909
1804dc8b7  mov     word ptr [rsi + 0xba], ax
1804dc8be  call    0x1804d6ae0
1804dc8c3  mov     r14d, dword ptr [rsp + 0x30]
1804dc8c8  mov     edi, eax
1804dc8ca  cmp     r14d, 0x7fff
1804dc8d1  jne     0x1804dc8e5
1804dc8d3  mov     edx, dword ptr [rsp + 0xb0]
1804dc8da  mov     rcx, rsi
1804dc8dd  call    0x1804a6370
1804dc8e2  mov     r14d, eax
1804dc8e5  cmp     ebx, 0x30000
1804dc8eb  jae     0x1804dc8f5
1804dc8ed  mov     r15d, 3
1804dc8f3  jmp     0x1804dc8fd
1804dc8f5  shr     r15d, 0x10
1804dc8f9  and     r15d, 0xf
1804dc8fd  mov     ecx, r15d
1804dc900  xor     edx, edx
1804dc902  shl     ebp, cl
1804dc904  mov     rcx, rsi
1804dc907  call    0x1804a6370
1804dc90c  mov     r9d, eax
1804dc90f  mov     dword ptr [rsp + 0x20], ebp
1804dc913  mov     r8d, r14d
1804dc916  mov     edx, edi
1804dc918  mov     rcx, rsi
1804dc91b  call    0x1804dee00
1804dc920  mov     rax, qword ptr [rsi + 0xa0]
1804dc927  mov     r8d, 2
1804dc92d  mov     ebx, dword ptr [rsp + 0xc8]
1804dc934  mov     edx, dword ptr [rsp + 0xc0]
1804dc93b  mov     rcx, qword ptr [rsp + 0x38]
1804dc940  mov     dword ptr [rax], ebx
1804dc942  call    0x1804ab8d0
1804dc947  test    rax, rax
1804dc94a  je      0x1804dc95c
1804dc94c  mov     r9, rax
1804dc94f  xor     r8d, r8d
1804dc952  mov     edx, ebx
1804dc954  mov     rcx, rsi
1804dc957  call    0x1804df040
1804dc95c  mov     r12, qword ptr [rsp + 0x68]
1804dc961  movaps  xmm6, xmmword ptr [rsp + 0x50]
1804dc966  add     rsp, 0x70
1804dc96a  pop     r15
1804dc96c  pop     r14
1804dc96e  pop     r13
1804dc970  pop     rdi
1804dc971  pop     rsi
1804dc972  pop     rbp
1804dc973  pop     rbx
1804dc974  ret     
; fragment 0x4dc975..0x4dca03
1804dc975  mov     rax, qword ptr [rsi + 0xa0]
1804dc97c  mov     rcx, rsi
1804dc97f  mov     r9d, dword ptr [rax + 4]
1804dc983  test    r9d, r9d
1804dc986  je      0x1804dc9a1
1804dc988  mov     rax, qword ptr [rdi]
1804dc98b  xor     r8d, r8d
1804dc98e  add     rax, 8
1804dc992  mov     rdx, r14
1804dc995  mov     qword ptr [rsp + 0x20], rax
1804dc99a  call    0x1804de8e0
1804dc99f  jmp     0x1804dc9cb
1804dc9a1  cmp     edx, 2
1804dc9a4  jne     0x1804dc9b5
1804dc9a6  xor     r8d, r8d
1804dc9a9  mov     edx, 0x19
1804dc9ae  call    0x1804a66d0
1804dc9b3  jmp     0x1804dc9cb
1804dc9b5  cmp     r8d, 4
1804dc9b9  jne     0x1804dc9c4
1804dc9bb  xor     edx, edx
1804dc9bd  call    0x1804a6370
1804dc9c2  jmp     0x1804dc9cb
1804dc9c4  xor     edx, edx
1804dc9c6  call    0x1804a6410
1804dc9cb  mov     rbx, qword ptr [rsi + 0xa0]
1804dc9d2  mov     rcx, rsi
1804dc9d5  mov     word ptr [rsi + 0xbc], 0x548a
1804dc9de  mov     word ptr [rsi + 0xb8], r13w
1804dc9e6  mov     word ptr [rsi + 0xba], ax
1804dc9ed  call    0x1804d6ae0
1804dc9f2  mov     dword ptr [rbx], eax
1804dc9f4  add     rsp, 0x70
1804dc9f8  pop     r15
1804dc9fa  pop     r14
1804dc9fc  pop     r13
1804dc9fe  pop     rdi
1804dc9ff  pop     rsi
1804dca00  pop     rbp
1804dca01  pop     rbx
1804dca02  ret     
; fragment 0x4dca03..0x4dca11
1804dca03  mov     edx, 0x16
1804dca08  mov     rcx, rsi
1804dca0b  call    0x1804954a0
1804dca10  int3    
