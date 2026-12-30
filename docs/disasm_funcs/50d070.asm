; rva start 0x50d070 end 0x50d4fc size 1164 fragments 3
; fragment 0x50d070..0x50d2b8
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
; fragment 0x50d2b8..0x50d4a8
18050d2b8  mov     qword ptr [rsp + 0x218], r13
18050d2c0  lea     r13d, [r12 + rdi]
18050d2c4  mov     qword ptr [rsp + 0x28], rax
18050d2c9  nop     dword ptr [rax]
18050d2d0  cmp     r13d, r10d
18050d2d3  ja      0x18050d2dc
18050d2d5  mov     edx, dword ptr [rsi + r13*4 + 4]
18050d2da  jmp     0x18050d2de
18050d2dc  mov     edx, ebp
18050d2de  mov     dword ptr [rsp + 0x278], edx
18050d2e5  lea     eax, [r13 - 1]
18050d2e9  mov     ecx, dword ptr [rsi + rax*4 + 4]
18050d2ed  lea     eax, [r13 - 2]
18050d2f1  mov     r11d, dword ptr [rsi + rax*4 + 4]
18050d2f6  mov     qword ptr [rsp + 0x20], rcx
18050d2fb  mov     dword ptr [rsp + 0x24], edx
18050d2ff  test    ebx, ebx
18050d301  je      0x18050d336
18050d303  mov     rcx, qword ptr [rsp + 0x38]
18050d308  mov     r8d, r11d
18050d30b  mov     rax, qword ptr [rsp + 0x20]
18050d310  shr     r8, cl
18050d313  mov     ecx, ebx
18050d315  shl     rax, cl
18050d318  or      r8, rax
18050d31b  shl     r11d, cl
18050d31e  cmp     r13d, 3
18050d322  jb      0x18050d33b
18050d324  lea     eax, [r13 - 3]
18050d328  mov     ecx, r14d
18050d32b  mov     eax, dword ptr [rsi + rax*4 + 4]
18050d32f  shr     eax, cl
18050d331  or      r11d, eax
18050d334  jmp     0x18050d33b
18050d336  mov     r8, qword ptr [rsp + 0x20]
18050d33b  mov     rcx, qword ptr [rsp + 0x28]
18050d340  xor     edx, edx
18050d342  mov     rax, r8
18050d345  div     rcx
18050d348  xor     edx, edx
18050d34a  mov     r9, rax
18050d34d  mov     rax, r8
18050d350  div     rcx
18050d353  mov     r8d, edx
18050d356  cmp     r9, r15
18050d359  jbe     0x18050d372
18050d35b  movabs  rax, 0xffffffff00000001
18050d365  add     rax, r9
18050d368  mov     r9, r15
18050d36b  imul    rax, rcx
18050d36f  add     r8, rax
18050d372  cmp     r8, r15
18050d375  ja      0x18050d3b5
18050d377  mov     edx, dword ptr [rsp + 0x270]
18050d37e  mov     r14, rcx
18050d381  mov     eax, edx
18050d383  imul    rax, r9
18050d387  nop     word ptr [rax + rax]
18050d390  mov     rcx, r8
18050d393  shl     rcx, 0x20
18050d397  or      rcx, r11
18050d39a  cmp     rax, rcx
18050d39d  jbe     0x18050d3ad
18050d39f  dec     r9
18050d3a2  sub     rax, rdx
18050d3a5  add     r8, r14
18050d3a8  cmp     r8, r15
18050d3ab  jbe     0x18050d390
18050d3ad  mov     r14d, dword ptr [rsp + 0x260]
18050d3b5  test    r9, r9
18050d3b8  je      0x18050d47f
18050d3be  mov     r10, rbp
18050d3c1  mov     r11d, ebp
18050d3c4  test    edi, edi
18050d3c6  je      0x18050d42c
18050d3c8  mov     r14, qword ptr [rsp + 0x268]
18050d3d0  mov     r15d, dword ptr [rsp + 0x260]
18050d3d8  add     r14, 4
18050d3dc  nop     dword ptr [rax]
18050d3e0  mov     eax, dword ptr [r14]
18050d3e3  lea     r14, [r14 + 4]
18050d3e7  imul    rax, r9
18050d3eb  add     r10, rax
18050d3ee  lea     eax, [r11 + r12]
18050d3f2  mov     r8d, r10d
18050d3f5  mov     ecx, eax
18050d3f7  shr     r10, 0x20
18050d3fb  mov     eax, dword ptr [rsi + rax*4 + 4]
18050d3ff  mov     rdx, r10
18050d402  inc     r10
18050d405  cmp     eax, r8d
18050d408  cmovae  r10, rdx
18050d40c  sub     eax, r8d
18050d40f  inc     r11d
18050d412  mov     dword ptr [rsi + rcx*4 + 4], eax
18050d416  cmp     r11d, edi
18050d419  jb      0x18050d3e0
18050d41b  mov     r14d, r15d
18050d41e  mov     dword ptr [rsp + 0x260], r15d
18050d426  mov     r15d, 0xffffffff
18050d42c  mov     r11, qword ptr [rsp + 0x268]
18050d434  mov     eax, dword ptr [rsp + 0x278]
18050d43b  add     r11, 4
18050d43f  cmp     rax, r10
18050d442  jae     0x18050d47b
18050d444  mov     r10d, ebp
18050d447  test    edi, edi
18050d449  je      0x18050d478
18050d44b  mov     r8, rbp
18050d44e  nop     
18050d450  mov     ecx, dword ptr [r11]
18050d453  lea     eax, [r10 + r12]
18050d457  lea     rdx, [rsi + rax*4]
18050d45b  inc     r10d
18050d45e  mov     eax, dword ptr [rdx + 4]
18050d461  lea     r11, [r11 + 4]
18050d465  add     r8, rax
18050d468  add     r8, rcx
18050d46b  mov     dword ptr [rdx + 4], r8d
18050d46f  shr     r8, 0x20
18050d473  cmp     r10d, edi
18050d476  jb      0x18050d450
18050d478  dec     r9
18050d47b  lea     r10d, [r13 - 1]
18050d47f  mov     r11, qword ptr [rsp + 0x30]
18050d484  dec     r13d
18050d487  shl     r11, 0x20
18050d48b  mov     eax, r9d
18050d48e  add     r11, rax
18050d491  sub     r12d, 1
18050d495  mov     qword ptr [rsp + 0x30], r11
18050d49a  jns     0x18050d2d0
18050d4a0  mov     r13, qword ptr [rsp + 0x218]
; fragment 0x50d4a8..0x50d4fc
18050d4a8  inc     r10d
18050d4ab  mov     ecx, r10d
18050d4ae  cmp     r10d, dword ptr [rsi]
18050d4b1  jae     0x18050d4bf
18050d4b3  mov     eax, ecx
18050d4b5  inc     ecx
18050d4b7  mov     dword ptr [rsi + rax*4 + 4], ebp
18050d4bb  cmp     ecx, dword ptr [rsi]
18050d4bd  jb      0x18050d4b3
18050d4bf  mov     dword ptr [rsi], r10d
18050d4c2  test    r10d, r10d
18050d4c5  je      0x18050d4e3
18050d4c7  nop     word ptr [rax + rax]
18050d4d0  lea     edx, [r10 - 1]
18050d4d4  mov     r10d, edx
18050d4d7  cmp     dword ptr [rsi + rdx*4 + 4], ebp
18050d4db  jne     0x18050d4e3
18050d4dd  mov     dword ptr [rsi], edx
18050d4df  test    edx, edx
18050d4e1  jne     0x18050d4d0
18050d4e3  mov     rax, r11
18050d4e6  jmp     0x18050d4ea
18050d4e8  xor     eax, eax
18050d4ea  add     rsp, 0x220
18050d4f1  pop     r15
18050d4f3  pop     r14
18050d4f5  pop     r12
18050d4f7  pop     rdi
18050d4f8  pop     rsi
18050d4f9  pop     rbp
18050d4fa  pop     rbx
18050d4fb  ret     
