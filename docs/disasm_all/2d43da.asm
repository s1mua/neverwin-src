; rva start 0x2d43da end 0x2d4509 size 303
1802d43da  mov     dword ptr [rsp + 0x28], r14d
1802d43df  lea     r14, [rsp + 0x28]
1802d43e4  mov     dword ptr [rsp + 0x2c], r15d
1802d43e9  mov     dword ptr [rsp + 0x30], 2
1802d43f1  mov     edi, dword ptr [r14]
1802d43f4  cmp     edi, 2
1802d43f7  jne     0x1802d4475
1802d43f9  cmp     dword ptr [rbx + 0x64], edi
1802d43fc  jne     0x1802d44b1
1802d4402  cmp     dword ptr [rbp + 0x64], edi
1802d4405  lea     rsi, [rbp + 0x64]
1802d4409  sete    dl
1802d440c  lea     rcx, [rip + 0x4106c9] ; rva 0x6e4adc
1802d4413  jmp     0x1802d449b
1802d4418  test    rbx, rbx
1802d441b  jne     0x1802d445c
1802d441d  mov     rcx, rsi
1802d4420  call    0x1802bcf40
1802d4425  movaps  xmm1, xmm0
1802d4428  xor     r8d, r8d
1802d442b  mov     rcx, rsi
1802d442e  call    0x1802bfdf0
1802d4433  mov     rbx, rax
1802d4436  test    rax, rax
1802d4439  je      0x1802d4457
1802d443b  lea     rcx, [rax + 0x70]
1802d443f  mov     edx, 0x30
1802d4444  lea     r9, [rip + 0x49001d] ; rva 0x764468
1802d444b  lea     r8, [rip + 0x3fed46] ; rva 0x6d3198
1802d4452  call    0x1800136b0
1802d4457  test    rbx, rbx
1802d445a  je      0x1802d44c8
1802d445c  mov     rax, r14
1802d445f  mov     rcx, rbx
1802d4462  xchg    qword ptr [rip + 0x9fd3ff], rax
1802d4469  xchg    qword ptr [rip + 0x9fcef0], rcx
1802d4470  jmp     0x1802d4303
1802d4475  cmp     dword ptr [rbx + 0x64], edi
1802d4478  lea     rsi, [rbx + 0x64]
1802d447c  mov     ecx, edi
1802d447e  sete    dl
1802d4481  sub     ecx, r15d
1802d4484  je      0x1802d4494
1802d4486  cmp     ecx, r15d
1802d4489  je      0x1802d440c
1802d448b  lea     rcx, [rip + 0x410642] ; rva 0x6e4ad4
1802d4492  jmp     0x1802d449b
1802d4494  lea     rcx, [rip + 0x40bac9] ; rva 0x6dff64
1802d449b  xor     r9d, r9d
1802d449e  xor     r8d, r8d
1802d44a1  call    0x1802b74f0
1802d44a6  test    al, al
1802d44a8  je      0x1802d44b1
1802d44aa  mov     dword ptr [rsi], edi
1802d44ac  call    0x1803ee1f0
1802d44b1  add     r14, 4
1802d44b5  lea     rax, [rsp + 0x34]
1802d44ba  cmp     r14, rax
1802d44bd  jne     0x1802d43f1
1802d44c3  call    0x1802b5590
1802d44c8  mov     rax, qword ptr [rip + 0x9cc581] ; rva 0xca0a50
1802d44cf  mov     r15, qword ptr [rsp + 0xa0]
1802d44d7  mov     r14, qword ptr [rsp + 0xa8]
1802d44df  mov     rdi, qword ptr [rsp + 0xd8]
1802d44e7  mov     rcx, qword ptr [rax + 0x14f8]
1802d44ee  mov     rbp, qword ptr [rsp + 0xd0]
1802d44f6  mov     rbx, qword ptr [rsp + 0xc0]
1802d44fe  mov     eax, dword ptr [rcx + 0x108]
1802d4504  cmp     eax, 1
1802d4507  jg      0x1802d4525
