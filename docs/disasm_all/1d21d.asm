; rva start 0x1d21d end 0x1d394 size 375
18001d21d  mov     qword ptr [rsp + 0x218], r12
18001d225  mov     qword ptr [rsp + 0x1e0], r15
18001d22d  jmp     0x18001d234
18001d22f  nop     
18001d230  mov     esi, dword ptr [rsp + 0x60]
18001d234  lea     rcx, [r9 + r13*8]
18001d238  call    0x18000f3a0
18001d23d  test    rax, rax
18001d240  je      0x18001d365
18001d246  mov     edx, esi
18001d248  mov     rcx, rax
18001d24b  call    0x180018ff0
18001d250  mov     rbx, rax
18001d253  test    rax, rax
18001d256  je      0x18001d365
18001d25c  mov     sil, 1
18001d25f  mov     rcx, rax
18001d262  mov     byte ptr [rsp + 0x30], sil
18001d267  call    0x180011200
18001d26c  lea     rcx, [rbx + 8]
18001d270  mov     r15d, eax
18001d273  call    0x18000f3a0
18001d278  lea     ecx, [r15 - 1]
18001d27c  mov     r12, rax
18001d27f  cmp     ecx, 0xffff
18001d285  ja      0x18001d36a
18001d28b  test    rax, rax
18001d28e  je      0x18001d36a
18001d294  xor     ebx, ebx
18001d296  test    r15d, r15d
18001d299  jle     0x18001d36a
18001d29f  nop     
18001d2a0  lea     rcx, [r12 + rbx*8]
18001d2a4  call    0x18000f3a0
18001d2a9  mov     rsi, rax
18001d2ac  test    rax, rax
18001d2af  je      0x18001d356
18001d2b5  lea     rdx, [rbp - 0x80]
18001d2b9  mov     rcx, rax
18001d2bc  call    0x180018fb0
18001d2c1  mov     rdi, rax
18001d2c4  test    rax, rax
18001d2c7  je      0x18001d356
18001d2cd  lea     rdx, [rip + 0x6b6644] ; rva 0x6d3918
18001d2d4  mov     rcx, rax
18001d2d7  call    0x1804ef120
18001d2dc  test    rax, rax
18001d2df  jne     0x18001d2f5
18001d2e1  lea     rdx, [rip + 0x6b6650] ; rva 0x6d3938
18001d2e8  mov     rcx, rdi
18001d2eb  call    0x1804ef120
18001d2f0  test    rax, rax
18001d2f3  je      0x18001d356
18001d2f5  lea     rdx, [rbp - 0x70]
18001d2f9  mov     rcx, rsi
18001d2fc  call    0x180018fb0
18001d301  mov     dword ptr [rsp + 0x68], 0
18001d309  mov     dword ptr [rsp + 0x64], 0
18001d311  mov     dword ptr [rsp + 0x34], 0
18001d319  test    rax, rax
18001d31c  je      0x18001d356
18001d31e  lea     rcx, [rsp + 0x34]
18001d323  mov     qword ptr [rsp + 0x20], rcx
18001d328  lea     r9, [rsp + 0x64]
18001d32d  mov     rcx, rax
18001d330  lea     r8, [rsp + 0x68]
18001d335  lea     rdx, [rip + 0x6b6614] ; rva 0x6d3950
18001d33c  call    0x180013760
18001d341  cmp     eax, 3
18001d344  jne     0x18001d356
18001d346  movss   xmm0, dword ptr [rsp + 0x34]
18001d34c  inc     r14d
18001d34f  cvtps2pd xmm0, xmm0
18001d352  addsd   xmm6, xmm0
18001d356  inc     ebx
18001d358  cmp     ebx, r15d
18001d35b  jl      0x18001d2a0
18001d361  mov     edi, dword ptr [rsp + 0x6c]
18001d365  movzx   esi, byte ptr [rsp + 0x30]
18001d36a  mov     r9, qword ptr [rsp + 0x70]
18001d36f  inc     r13d
18001d372  cmp     r13d, edi
18001d375  jl      0x18001d230
18001d37b  mov     r15, qword ptr [rsp + 0x1e0]
18001d383  mov     r12, qword ptr [rsp + 0x218]
18001d38b  test    sil, sil
18001d38e  je      0x18001d441
