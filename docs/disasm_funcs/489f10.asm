; rva start 0x489f10 end 0x489fe9 size 217 fragments 1
180489f10  mov     qword ptr [rsp + 0x10], rbx
180489f15  mov     qword ptr [rsp + 0x18], rbp
180489f1a  push    rsi
180489f1b  push    rdi
180489f1c  push    r14
180489f1e  sub     rsp, 0x20
180489f22  mov     rbx, qword ptr [rcx + 0x60]
180489f26  mov     esi, r8d
180489f29  mov     qword ptr [rsp + 0x40], rbx
180489f2e  mov     r14d, edx
180489f31  test    rbx, rbx
180489f34  je      0x180489fd4
180489f3a  xor     ebp, ebp
180489f3c  nop     dword ptr [rax]
180489f40  movzx   edi, byte ptr [rbx]
180489f43  cmp     dil, 7
180489f47  jae     0x180489f57
180489f49  test    dil, dil
180489f4c  je      0x180489fd4
180489f52  mov     rax, rbx
180489f55  jmp     0x180489f6d
180489f57  mov     rax, rbx
180489f5a  nop     word ptr [rax + rax]
180489f60  inc     rax
180489f63  mov     qword ptr [rsp + 0x40], rax
180489f68  cmp     byte ptr [rax], 0
180489f6b  jne     0x180489f60
180489f6d  inc     rax
180489f70  lea     rcx, [rsp + 0x40]
180489f75  mov     qword ptr [rsp + 0x40], rax
180489f7a  call    0x1804aa350
180489f7f  add     ebp, eax
180489f81  cmp     ebp, r14d
180489f84  ja      0x180489fd4
180489f86  lea     rcx, [rsp + 0x40]
180489f8b  call    0x1804aa350
180489f90  add     eax, ebp
180489f92  cmp     r14d, eax
180489f95  jae     0x180489f9f
180489f97  mov     ecx, edi
180489f99  test    esi, esi
180489f9b  je      0x180489fa6
180489f9d  dec     esi
180489f9f  mov     rbx, qword ptr [rsp + 0x40]
180489fa4  jmp     0x180489f40
180489fa6  cmp     dil, 7
180489faa  jae     0x180489fcf
180489fac  lea     rbx, [rip + 0xe41cd] ; rva 0x56e180
180489fb3  sub     ecx, 1
180489fb6  je      0x180489fcf
180489fb8  nop     dword ptr [rax + rax]
180489fc0  movzx   eax, byte ptr [rbx]
180489fc3  inc     rbx
180489fc6  test    al, al
180489fc8  jne     0x180489fc0
180489fca  sub     ecx, 1
180489fcd  jne     0x180489fc0
180489fcf  mov     rax, rbx
180489fd2  jmp     0x180489fd6
180489fd4  xor     eax, eax
180489fd6  mov     rbx, qword ptr [rsp + 0x48]
180489fdb  mov     rbp, qword ptr [rsp + 0x50]
180489fe0  add     rsp, 0x20
180489fe4  pop     r14
180489fe6  pop     rdi
180489fe7  pop     rsi
180489fe8  ret     
