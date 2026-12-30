; rva start 0x48d430 end 0x48d5b8 size 392 fragments 1
18048d430  push    rbx
18048d432  push    rbp
18048d433  push    rsi
18048d434  push    rdi
18048d435  push    r14
18048d437  push    r15
18048d439  sub     rsp, 0x258
18048d440  mov     rax, qword ptr [rip + 0x48c0b9] ; rva 0x919500
18048d447  xor     rax, rsp
18048d44a  mov     qword ptr [rsp + 0x240], rax
18048d452  mov     rax, qword ptr [rcx + 0x20]
18048d456  mov     rdx, rcx
18048d459  movabs  r8, 0x7fffffffffff
18048d463  mov     rbp, qword ptr [rax - 0x10]
18048d467  and     rbp, r8
18048d46a  mov     rcx, qword ptr [rbp + 0x30]
18048d46e  mov     edi, dword ptr [rbp + 0x40]
18048d471  and     rcx, r8
18048d474  mov     rbx, qword ptr [rbp + 0x38]
18048d478  add     rdi, 0x18
18048d47c  add     rdi, rcx
18048d47f  mov     qword ptr [rsp + 0x30], rdx
18048d484  and     rbx, r8
18048d487  lea     r14, [rcx + 0x18]
18048d48b  mov     qword ptr [rsp + 0x20], r14
18048d490  mov     eax, dword ptr [rcx + 0x14]
18048d493  add     rcx, 0x18
18048d497  add     rcx, rax
18048d49a  mov     qword ptr [rsp + 0x28], rcx
18048d49f  cmp     rdi, rcx
18048d4a2  ja      0x18048d4d8
18048d4a4  xor     r15d, r15d
18048d4a7  nop     word ptr [rax + rax]
18048d4b0  lea     r8, [rbx + 0x18]
18048d4b4  mov     qword ptr [rsp + 0x38], r15
18048d4b9  mov     rdx, rdi
18048d4bc  lea     rcx, [rsp + 0x20]
18048d4c1  call    0x18048d670
18048d4c6  mov     rsi, rax
18048d4c9  test    rax, rax
18048d4cc  jne     0x18048d4fa
18048d4ce  inc     rdi
18048d4d1  cmp     rdi, qword ptr [rsp + 0x28]
18048d4d6  jbe     0x18048d4b0
18048d4d8  xor     eax, eax
18048d4da  mov     rcx, qword ptr [rsp + 0x240]
18048d4e2  xor     rcx, rsp
18048d4e5  call    0x1804eca80
18048d4ea  add     rsp, 0x258
18048d4f1  pop     r15
18048d4f3  pop     r14
18048d4f5  pop     rdi
18048d4f6  pop     rsi
18048d4f7  pop     rbp
18048d4f8  pop     rbx
18048d4f9  ret     
18048d4fa  mov     ecx, esi
18048d4fc  sub     ecx, r14d
18048d4ff  cmp     rsi, rdi
18048d502  lea     eax, [rcx + 1]
18048d505  cmovne  eax, ecx
18048d508  mov     dword ptr [rbp + 0x40], eax
18048d50b  mov     ebp, dword ptr [rsp + 0x38]
18048d50f  test    ebp, ebp
18048d511  jne     0x18048d532
18048d513  test    rdi, rdi
18048d516  je      0x18048d532
18048d518  mov     rcx, qword ptr [rsp + 0x30]
18048d51d  lea     r8, [rip + 0xe11e4] ; rva 0x56e708
18048d524  mov     ebp, 1
18048d529  mov     edx, ebp
18048d52b  call    0x18047e1c0
18048d530  jmp     0x18048d549
18048d532  mov     rcx, qword ptr [rsp + 0x30]
18048d537  lea     r8, [rip + 0xe11ca] ; rva 0x56e708
18048d53e  mov     edx, ebp
18048d540  call    0x18047e1c0
18048d545  test    ebp, ebp
18048d547  jle     0x18048d570
18048d549  sub     rsi, rdi
18048d54c  mov     ebx, r15d
18048d54f  nop     
18048d550  mov     rcx, qword ptr [rsp + 0x30]
18048d555  cmp     ebx, dword ptr [rsp + 0x38]
18048d559  jl      0x18048d577
18048d55b  test    ebx, ebx
18048d55d  jne     0x18048d5ad
18048d55f  mov     r8, rsi
18048d562  mov     rdx, rdi
18048d565  call    0x18047f450
18048d56a  inc     ebx
18048d56c  cmp     ebx, ebp
18048d56e  jl      0x18048d550
18048d570  mov     eax, ebp
18048d572  jmp     0x18048d4da
18048d577  movsxd  rdx, ebx
18048d57a  add     rdx, rdx
18048d57d  mov     r8, qword ptr [rsp + rdx*8 + 0x48]
18048d582  cmp     r8, -1
18048d586  je      0x18048d5a2
18048d588  mov     rdx, qword ptr [rsp + rdx*8 + 0x40]
18048d58d  cmp     r8, -2
18048d591  jne     0x18048d565
18048d593  sub     rdx, qword ptr [rsp + 0x20]
18048d598  inc     rdx
18048d59b  call    0x18047f3d0
18048d5a0  jmp     0x18048d56a
18048d5a2  mov     edx, 0x7b1
18048d5a7  call    0x180484220
18048d5ac  int3    
18048d5ad  mov     edx, 0x789
18048d5b2  call    0x180484220
18048d5b7  int3    
