; rva start 0x2c4f0 end 0x2c59d size 173
18002c4f0  mov     qword ptr [rsp + 0x48], r14
18002c4f5  mov     r14, qword ptr [rax + 0x10]
18002c4f9  mov     qword ptr [rsp + 0x40], r15
18002c4fe  movzx   r15d, byte ptr [rax + 0x1d]
18002c503  cmp     edi, 7
18002c506  jne     0x18002c50e
18002c508  test    cl, cl
18002c50a  je      0x18002c51c
18002c50c  jmp     0x18002c540
18002c50e  cmp     edi, 5
18002c511  jne     0x18002c51c
18002c513  test    r15b, r15b
18002c516  jne     0x18002c51c
18002c518  test    dl, dl
18002c51a  jne     0x18002c540
18002c51c  test    r8b, r8b
18002c51f  je      0x18002c593
18002c521  test    r15b, r15b
18002c524  je      0x18002c593
18002c526  test    r14, r14
18002c529  je      0x18002c540
18002c52b  mov     rcx, rbp
18002c52e  call    0x18002c2e0
18002c533  test    al, al
18002c535  je      0x18002c540
18002c537  cmp     dword ptr [rip + 0x930d92], 0
18002c53e  je      0x18002c593
18002c540  mov     ecx, dword ptr [rip + 0xc981b2] ; rva 0xcc46f8
18002c546  lea     rdx, [rsp + 0x68]
18002c54b  add     rcx, rsi
18002c54e  mov     dword ptr [rsp + 0x68], 1
18002c556  mov     qword ptr [rbx], rcx
18002c559  mov     dword ptr [rbx + 8], edi
18002c55c  call    0x180013280
18002c561  test    r15b, r15b
18002c564  je      0x18002c593
18002c566  test    r14, r14
18002c569  je      0x18002c593
18002c56b  mov     ecx, dword ptr [rip + 0xc9818f] ; rva 0xcc4700
18002c571  add     rcx, r14
18002c574  mov     qword ptr [rbx + 0x10], rcx
18002c578  call    0x180011220
18002c57d  mov     rcx, qword ptr [rbx + 0x10]
18002c581  lea     rdx, [rsp + 0x68]
18002c586  mov     byte ptr [rbx + 0x18], al
18002c589  mov     byte ptr [rsp + 0x68], 0
18002c58e  call    0x1800233d0
18002c593  mov     r14, qword ptr [rsp + 0x48]
18002c598  mov     r15, qword ptr [rsp + 0x40]
