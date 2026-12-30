; rva start 0x44b8d8 end 0x44ba27 size 335
18044b8d8  mov     qword ptr [rsp + 0xb8], rbp
18044b8e0  mov     ebp, r15d
18044b8e3  lea     rcx, [rsi + 0x10]
18044b8e7  call    0x18000f3a0
18044b8ec  test    rax, rax
18044b8ef  je      0x18044b958
18044b8f1  lea     rcx, [rax + 8]
18044b8f5  call    0x18000f3a0
18044b8fa  mov     rdi, rax
18044b8fd  test    rax, rax
18044b900  je      0x18044b958
18044b902  mov     rax, qword ptr [rip + 0xcc641f] ; rva 0x1111d28
18044b909  test    rax, rax
18044b90c  je      0x18044b915
18044b90e  cmp     rdi, rax
18044b911  jne     0x18044b958
18044b913  jmp     0x18044b92f
18044b915  lea     rdx, [rip + 0x286cf4] ; rva 0x6d2610
18044b91c  mov     rcx, rdi
18044b91f  call    0x180449ac0
18044b924  test    al, al
18044b926  je      0x18044b958
18044b928  mov     qword ptr [rip + 0xcc63f9], rdi
18044b92f  cmp     ebp, 2
18044b932  jg      0x18044b961
18044b934  mov     ecx, dword ptr [rip + 0x83ba8e] ; rva 0xc873c8
18044b93a  inc     ebp
18044b93c  add     rcx, rsi
18044b93f  call    0x180011200
18044b944  cmp     eax, -1
18044b947  je      0x18044b958
18044b949  mov     ecx, eax
18044b94b  call    0x1804320a0
18044b950  mov     rsi, rax
18044b953  test    rax, rax
18044b956  jne     0x18044b8e3
18044b958  cmp     ebp, 2
18044b95b  jl      0x18044ba1f
18044b961  movss   xmm0, dword ptr [r14 + 0x10]
18044b967  mulss   xmm0, dword ptr [rip + 0x460ce9] ; rva 0x8ac658
18044b96f  mov     dword ptr [r14 + 0x1c], r15d
18044b973  movss   dword ptr [r14 + 0x18], xmm0
18044b979  cmp     byte ptr [r14 + 0x140], 0
18044b981  mov     rsi, qword ptr [rbx + 0x190]
18044b988  mov     rbp, qword ptr [rbx + 0x198]
18044b98f  mov     r15, qword ptr [rbx + 0x1a8]
18044b996  je      0x18044b9f5
18044b998  movdqa  xmm0, xmmword ptr [rip + 0x461d80] ; rva 0x8ad720
18044b9a0  lea     rdi, [rsp + 0x38]
18044b9a5  movdqu  xmmword ptr [rsp + 0x38], xmm0
18044b9ab  mov     dword ptr [rsp + 0x48], 1
18044b9b3  mov     dword ptr [rsp + 0x4c], 2
18044b9bb  nop     dword ptr [rax + rax]
18044b9c0  mov     ecx, dword ptr [rdi]
18044b9c2  mov     edx, 1
18044b9c7  shl     rdx, cl
18044b9ca  mov     rcx, rbx
18044b9cd  call    0x18044b130
18044b9d2  mov     rax, qword ptr [rbx + 0x178]
18044b9d9  add     rdi, 4
18044b9dd  and     rax, qword ptr [rbx + 0x118]
18044b9e4  mov     qword ptr [rbx + 0x1a0], rax
18044b9eb  lea     rax, [rsp + 0x50]
18044b9f0  cmp     rdi, rax
18044b9f3  jne     0x18044b9c0
18044b9f5  or      rbp, 0x61e
18044b9fc  and     rsi, 0xfffffffffffff9e1
18044ba03  and     r15, 0xfffffffffffff9e1
18044ba0a  mov     qword ptr [rbx + 0x198], rbp
18044ba11  mov     qword ptr [rbx + 0x1a8], r15
18044ba18  mov     qword ptr [rbx + 0x190], rsi
18044ba1f  mov     rbp, qword ptr [rsp + 0xb8]
