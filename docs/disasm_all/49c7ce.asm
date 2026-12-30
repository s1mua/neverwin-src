; rva start 0x49c7ce end 0x49c979 size 427
18049c7ce  mov     qword ptr [rsp + 0x40], rbx
18049c7d3  mov     qword ptr [rsp + 0x50], r15
18049c7d8  test    r14b, 4
18049c7dc  je      0x18049c80b
18049c7de  mov     r15, qword ptr [rdi + 8]
18049c7e2  mov     rax, qword ptr [r15 + 0x10]
18049c7e6  cmp     qword ptr [rax + 0x188], 0
18049c7ee  jne     0x18049c80b
18049c7f0  mov     rbx, qword ptr [r15 + 0x28]
18049c7f4  mov     rcx, r15
18049c7f7  sub     rbx, qword ptr [r15 + 0x38]
18049c7fb  call    0x180489a10
18049c800  mov     rcx, qword ptr [r15 + 0x38]
18049c804  add     rcx, rbx
18049c807  mov     qword ptr [r15 + 0x28], rcx
18049c80b  test    r14b, 2
18049c80f  je      0x18049c831
18049c811  mov     rcx, qword ptr [rdi + 0x80]
18049c818  cmp     byte ptr [rcx], 0x1b
18049c81b  jne     0x18049c824
18049c81d  lea     rcx, [rip + 0xd2588] ; rva 0x56edac
18049c824  mov     rbx, rcx
18049c827  call    0x180540dc0
18049c82c  mov     r8, rax
18049c82f  jmp     0x18049c867
18049c831  lea     rcx, [rdi + 0x20]
18049c835  call    0x1804aa350
18049c83a  mov     ecx, dword ptr [rdi + 0x28]
18049c83d  sub     ecx, dword ptr [rdi + 0x20]
18049c840  mov     r14d, eax
18049c843  cmp     ecx, eax
18049c845  jae     0x18049c858
18049c847  mov     r8d, 1
18049c84d  mov     edx, r14d
18049c850  mov     rcx, rdi
18049c853  call    0x18049c190
18049c858  mov     rbx, qword ptr [rdi + 0x20]
18049c85c  mov     r8, r14
18049c85f  lea     rax, [rbx + r14]
18049c863  mov     qword ptr [rdi + 0x20], rax
18049c867  mov     rcx, qword ptr [rdi + 8]
18049c86b  mov     rdx, rbx
18049c86e  call    0x180491d30
18049c873  mov     qword ptr [rdi + 0x78], rax
18049c877  movabs  r15, 0xfffc000000000000
18049c881  mov     rax, qword ptr [rdi + 0x28]
18049c885  mov     rcx, qword ptr [rdi + 0x20]
18049c889  cmp     rcx, rax
18049c88c  jae     0x18049c897
18049c88e  cmp     byte ptr [rcx], 0
18049c891  je      0x18049c91e
18049c897  sub     eax, ecx
18049c899  cmp     eax, 5
18049c89c  jae     0x18049c8ae
18049c89e  xor     r8d, r8d
18049c8a1  mov     edx, 5
18049c8a6  mov     rcx, rdi
18049c8a9  call    0x18049c190
18049c8ae  lea     rcx, [rdi + 0x20]
18049c8b2  call    0x1804aa350
18049c8b7  mov     r14d, eax
18049c8ba  test    eax, eax
18049c8bc  je      0x18049c926
18049c8be  mov     ecx, dword ptr [rdi + 0x28]
18049c8c1  sub     ecx, dword ptr [rdi + 0x20]
18049c8c4  cmp     ecx, r14d
18049c8c7  jae     0x18049c8da
18049c8c9  mov     r8d, 1
18049c8cf  mov     edx, r14d
18049c8d2  mov     rcx, rdi
18049c8d5  call    0x18049c190
18049c8da  mov     rbx, qword ptr [rdi + 0x20]
18049c8de  mov     rcx, rdi
18049c8e1  call    0x18049c9a0
18049c8e6  lea     rcx, [rbx + r14]
18049c8ea  cmp     qword ptr [rdi + 0x20], rcx
18049c8ee  jne     0x18049c987
18049c8f4  mov     rcx, qword ptr [rbp + 0x28]
18049c8f8  or      rax, r15
18049c8fb  mov     qword ptr [rcx], rax
18049c8fe  add     qword ptr [rbp + 0x28], 8
18049c903  mov     rax, qword ptr [rbp + 0x28]
18049c907  cmp     rax, qword ptr [rbp + 0x30]
18049c90b  jb      0x18049c881
18049c911  mov     rcx, rbp
18049c914  call    0x18048ea20
18049c919  jmp     0x18049c881
18049c91e  lea     rax, [rcx + 1]
18049c922  mov     qword ptr [rdi + 0x20], rax
18049c926  mov     rax, qword ptr [rdi + 0x20]
18049c92a  cmp     qword ptr [rdi + 0x28], rax
18049c92e  je      0x18049c939
18049c930  cmp     dword ptr [rdi + 0xb0], 0
18049c937  je      0x18049c987
18049c939  mov     rcx, qword ptr [rbp + 0x28]
18049c93d  movsxd  rax, dword ptr [rdi + 0x74]
18049c941  add     rcx, -8
18049c945  add     rax, qword ptr [rbp + 0x38]
18049c949  cmp     rcx, rax
18049c94c  jne     0x18049c987
18049c94e  mov     rbx, qword ptr [rsp + 0x40]
18049c953  mov     r15, qword ptr [rsp + 0x50]
18049c958  mov     r14, qword ptr [rsp + 0x48]
18049c95d  mov     qword ptr [rbp + 0x28], rcx
18049c961  mov     rax, qword ptr [rcx]
18049c964  movabs  rcx, 0x7fffffffffff
18049c96e  and     rax, rcx
18049c971  add     rsp, 0x20
18049c975  pop     rdi
18049c976  pop     rsi
18049c977  pop     rbp
18049c978  ret     
