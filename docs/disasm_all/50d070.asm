; rva start 0x50d070 end 0x50d2b8 size 584
18050d070  mov     qword ptr [rsp + 0x10], rdx
18050d075  push    rbx
18050d076  push    rbp
18050d077  push    rsi
18050d078  push    rdi
18050d079  push    r12
18050d07b  push    r14
18050d07d  push    r15
18050d07f  sub     rsp, 0x220
18050d086  mov     r10d, dword ptr [rcx]
18050d089  mov     r15, rdx
18050d08c  mov     rsi, rcx
18050d08f  test    r10d, r10d
18050d092  je      0x18050d4e8
18050d098  mov     edi, dword ptr [rdx]
18050d09a  test    edi, edi
18050d09c  je      0x18050d4e8
18050d0a2  dec     r10d
18050d0a5  lea     ebp, [rdi - 1]
18050d0a8  test    ebp, ebp
18050d0aa  jne     0x18050d192
18050d0b0  mov     r12d, dword ptr [rdx + 4]
18050d0b4  xor     ebp, ebp
18050d0b6  cmp     r12d, 1
18050d0ba  jne     0x18050d0e2
18050d0bc  mov     ebx, dword ptr [rcx + 4]
18050d0bf  lea     r8, [rsp + 0x44]
18050d0c4  add     rcx, 4
18050d0c8  mov     dword ptr [rsi], ebp
18050d0ca  xor     r9d, r9d
18050d0cd  mov     dword ptr [rsp + 0x40], ebp
18050d0d1  mov     edx, 0x1cc
18050d0d6  call    0x18050fcf8
18050d0db  mov     eax, ebx
18050d0dd  jmp     0x18050d4ea
18050d0e2  test    r10d, r10d
18050d0e5  jne     0x18050d11d
18050d0e7  mov     ebx, dword ptr [rcx + 4]
18050d0ea  lea     r8, [rsp + 0x44]
18050d0ef  mov     dword ptr [rcx], ebp
18050d0f1  xor     r9d, r9d
18050d0f4  add     rcx, 4
18050d0f8  mov     dword ptr [rsp + 0x40], ebp
18050d0fc  mov     edx, 0x1cc
18050d101  call    0x18050fcf8
18050d106  xor     edx, edx
18050d108  mov     eax, ebx
18050d10a  div     r12d
18050d10d  test    edx, edx
18050d10f  mov     dword ptr [rsi + 4], edx
18050d112  setne   bpl
18050d116  mov     dword ptr [rsi], ebp
18050d118  jmp     0x18050d4ea
18050d11d  mov     r15d, 0xffffffff
18050d123  mov     rdi, rbp
18050d126  mov     r14, rbp
18050d129  cmp     r10d, r15d
18050d12c  je      0x18050d156
18050d12e  mov     rcx, r12
18050d131  mov     eax, dword ptr [rsi + r10*4 + 4]
18050d136  xor     edx, edx
18050d138  shl     r14, 0x20
18050d13c  add     r10d, r15d
18050d13f  or      rax, r14
18050d142  shl     rdi, 0x20
18050d146  div     rcx
18050d149  mov     eax, eax
18050d14b  mov     r14, rdx
18050d14e  add     rdi, rax
18050d151  cmp     r10d, r15d
18050d154  jne     0x18050d131
18050d156  xor     r9d, r9d
18050d159  mov     dword ptr [rsp + 0x40], ebp
18050d15d  lea     r8, [rsp + 0x44]
18050d162  mov     dword ptr [rsi], ebp
18050d164  mov     edx, 0x1cc
18050d169  lea     rcx, [rsi + 4]
18050d16d  call    0x18050fcf8
18050d172  mov     rcx, r14
18050d175  mov     dword ptr [rsi + 4], r14d
18050d179  shr     rcx, 0x20
18050d17d  mov     rax, rdi
18050d180  test    ecx, ecx
18050d182  mov     dword ptr [rsi + 8], ecx
18050d185  setne   bpl
18050d189  inc     ebp
18050d18b  mov     dword ptr [rsi], ebp
18050d18d  jmp     0x18050d4ea
18050d192  cmp     ebp, r10d
18050d195  ja      0x18050d4e8
18050d19b  mov     r8d, r10d
18050d19e  movsxd  rdx, r10d
18050d1a1  sub     r8d, ebp
18050d1a4  mov     r9d, r10d
18050d1a7  movsxd  rbx, r8d
18050d1aa  cmp     rdx, rbx
18050d1ad  jl      0x18050d1f8
18050d1af  add     rcx, 4
18050d1b3  lea     rax, [rbx*4]
18050d1bb  mov     r11, r15
18050d1be  sub     r11, rax
18050d1c1  sub     r11, rsi
18050d1c4  lea     rcx, [rcx + rdx*4]
18050d1c8  mov     eax, dword ptr [rcx]
18050d1ca  cmp     dword ptr [r11 + rcx], eax
18050d1ce  jne     0x18050d1e1
18050d1d0  dec     r9d
18050d1d3  dec     rdx
18050d1d6  sub     rcx, 4
18050d1da  cmp     rdx, rbx
18050d1dd  jge     0x18050d1c8
18050d1df  jmp     0x18050d1f8
18050d1e1  mov     eax, r9d
18050d1e4  sub     eax, r8d
18050d1e7  movsxd  rdx, eax
18050d1ea  movsxd  rax, r9d
18050d1ed  mov     ecx, dword ptr [rsi + rax*4 + 4]
18050d1f1  cmp     dword ptr [r15 + rdx*4 + 4], ecx
18050d1f6  jae     0x18050d1fb
18050d1f8  inc     r8d
18050d1fb  test    r8d, r8d
18050d1fe  je      0x18050d4e8
18050d204  mov     r9d, dword ptr [r15 + rbp*4 + 4]
18050d209  lea     eax, [rdi - 2]
18050d20c  mov     r11d, dword ptr [r15 + rax*4 + 4]
18050d211  xor     ebp, ebp
18050d213  bsr     eax, r9d
18050d217  mov     dword ptr [rsp + 0x270], r11d
18050d21f  mov     dword ptr [rsp + 0x260], ebp
18050d226  je      0x18050d246
18050d228  mov     ebx, 0x1f
18050d22d  mov     r14d, 0x20
18050d233  sub     ebx, eax
18050d235  sub     r14d, ebx
18050d238  mov     dword ptr [rsp + 0x260], r14d
18050d240  test    ebx, ebx
18050d242  je      0x18050d292
18050d244  jmp     0x18050d255
18050d246  mov     ebx, 0x20
18050d24b  mov     dword ptr [rsp + 0x260], ebp
18050d252  mov     r14d, ebp
18050d255  mov     eax, r9d
18050d258  mov     edx, r11d
18050d25b  mov     ecx, r14d
18050d25e  shr     edx, cl
18050d260  mov     ecx, ebx
18050d262  shl     eax, cl
18050d264  mov     r9d, edx
18050d267  shl     r11d, cl
18050d26a  or      r9d, eax
18050d26d  mov     dword ptr [rsp + 0x270], r11d
18050d275  cmp     edi, 2
18050d278  jbe     0x18050d292
18050d27a  lea     eax, [rdi - 3]
18050d27d  mov     ecx, r14d
18050d280  mov     eax, dword ptr [r15 + rax*4 + 4]
18050d285  shr     eax, cl
18050d287  or      r11d, eax
18050d28a  mov     dword ptr [rsp + 0x270], r11d
18050d292  lea     r12d, [r8 - 1]
18050d296  mov     qword ptr [rsp + 0x30], rbp
18050d29b  mov     r11, rbp
18050d29e  test    r12d, r12d
18050d2a1  js      0x18050d4a8
18050d2a7  mov     eax, r14d
18050d2aa  mov     r15d, 0xffffffff
18050d2b0  mov     qword ptr [rsp + 0x38], rax
18050d2b5  mov     eax, r9d
