; rva start 0x50e550 end 0x50e610 size 192 fragments 1
18050e550  mov     qword ptr [rsp + 8], rbx
18050e555  push    rdi
18050e556  sub     rsp, 0x20
18050e55a  mov     rbx, rcx
18050e55d  mov     ecx, dword ptr [rcx + 0x34]
18050e560  sub     ecx, 2
18050e563  je      0x18050e5ce
18050e565  sub     ecx, 1
18050e568  je      0x18050e597
18050e56a  cmp     ecx, 1
18050e56d  jne     0x18050e5ca
18050e56f  mov     rcx, rbx
18050e572  call    0x18050dc6c
18050e577  mov     cl, al
18050e579  xor     al, al
18050e57b  test    cl, cl
18050e57d  je      0x18050e593
18050e57f  cmp     dword ptr [rbx + 0x50], 9
18050e583  je      0x18050e593
18050e585  cmp     byte ptr [rbx + 0x3c], al
18050e588  jne     0x18050e593
18050e58a  mov     eax, 1
18050e58f  add     qword ptr [rbx + 0x70], rax
18050e593  mov     al, cl
18050e595  jmp     0x18050e605
18050e597  mov     rax, qword ptr [rbx + 0x18]
18050e59b  cmp     rax, qword ptr [rbx + 0x10]
18050e59f  je      0x18050e5ca
18050e5a1  movzx   edx, word ptr [rax]
18050e5a4  mov     ecx, 0xffff
18050e5a9  add     rax, 2
18050e5ad  mov     qword ptr [rbx + 0x18], rax
18050e5b1  cmp     dx, cx
18050e5b4  je      0x18050e5ca
18050e5b6  cmp     dx, word ptr [rbx + 0x38]
18050e5ba  je      0x18050e600
18050e5bc  cmp     rax, qword ptr [rbx + 8]
18050e5c0  je      0x18050e5ca
18050e5c2  add     rax, -2
18050e5c6  mov     qword ptr [rbx + 0x18], rax
18050e5ca  xor     al, al
18050e5cc  jmp     0x18050e605
18050e5ce  mov     rdx, qword ptr [rbx + 0x60]
18050e5d2  lea     rcx, [rbx + 8]
18050e5d6  call    0x18050a568
18050e5db  movzx   edx, ax
18050e5de  mov     rax, qword ptr [rbx + 0x18]
18050e5e2  cmp     rax, qword ptr [rbx + 8]
18050e5e6  je      0x18050e600
18050e5e8  cmp     rax, qword ptr [rbx + 0x10]
18050e5ec  jne     0x18050e5f8
18050e5ee  mov     ecx, 0xffff
18050e5f3  cmp     dx, cx
18050e5f6  je      0x18050e600
18050e5f8  add     rax, -2
18050e5fc  mov     qword ptr [rbx + 0x18], rax
18050e600  mov     eax, 1
18050e605  mov     rbx, qword ptr [rsp + 0x30]
18050e60a  add     rsp, 0x20
18050e60e  pop     rdi
18050e60f  ret     
