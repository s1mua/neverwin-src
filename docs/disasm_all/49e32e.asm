; rva start 0x49e32e end 0x49e3bf size 145
18049e32e  call    0x18049b180
18049e333  cmp     r12d, dword ptr [rdi + 0x38]
18049e337  jb      0x18049e33c
18049e339  dec     dword ptr [rdi + 0x34]
18049e33c  xor     r8d, r8d
18049e33f  mov     rdx, r14
18049e342  mov     rcx, rsi
18049e345  call    0x18049e280
18049e34a  mov     rdx, r14
18049e34d  mov     rcx, rdi
18049e350  call    0x1804a0b60
18049e355  mov     eax, dword ptr [rdi + 0x28]
18049e358  mov     dword ptr [rdi + 0x2c], eax
18049e35b  cmp     ebp, -1
18049e35e  je      0x18049e3ab
18049e360  mov     ecx, dword ptr [rdi + 0x30]
18049e363  cmp     ecx, -1
18049e366  jne     0x18049e36d
18049e368  mov     dword ptr [rdi + 0x30], ebp
18049e36b  jmp     0x18049e3ab
18049e36d  mov     r9, qword ptr [rdi + 0x48]
18049e371  mov     r8d, ecx
18049e374  mov     eax, dword ptr [r9 + r8*8]
18049e378  shr     eax, 0x10
18049e37b  cmp     eax, 0x7fff
18049e380  je      0x18049e395
18049e382  lea     edx, [rax + rcx]
18049e385  cmp     edx, 0x7ffe
18049e38b  je      0x18049e395
18049e38d  lea     ecx, [rdx - 0x7fff]
18049e393  jmp     0x18049e371
18049e395  sub     ebp, ecx
18049e397  add     ebp, 0x7fff
18049e39d  cmp     ebp, 0xffff
18049e3a3  ja      0x18049e3d2
18049e3a5  mov     word ptr [r9 + r8*8 + 2], bp
18049e3ab  mov     r12, qword ptr [rsp + 0x58]
18049e3b0  mov     rdi, qword ptr [rsp + 0x50]
18049e3b5  mov     rbp, qword ptr [rsp + 0x48]
18049e3ba  mov     r15, qword ptr [rsp + 0x20]
