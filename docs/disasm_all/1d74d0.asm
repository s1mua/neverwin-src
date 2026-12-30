; rva start 0x1d74d0 end 0x1d7699 size 457
1801d74d0  mov     qword ptr [rsp + 0x38], r12
1801d74d5  mov     qword ptr [rsp + 0x30], r13
1801d74da  mov     qword ptr [rsp + 0x28], r14
1801d74df  mov     qword ptr [rsp + 0x20], r15
1801d74e4  mov     r10, qword ptr [rdi + 0x28]
1801d74e8  lea     r8, [rdi + 0x10]
1801d74ec  mov     rsi, qword ptr [rsi]
1801d74ef  movabs  r11, 0x100000001b3
1801d74f9  mov     r14, qword ptr [rdi + 0x20]
1801d74fd  movabs  rax, 0xcbf29ce484222325
1801d7507  cmp     r10, 0xf
1801d750b  jbe     0x1801d7511
1801d750d  mov     r8, qword ptr [rdi + 0x10]
1801d7511  xor     edx, edx
1801d7513  test    r14, r14
1801d7516  je      0x1801d7534
1801d7518  nop     dword ptr [rax + rax]
1801d7520  movzx   ecx, byte ptr [r8 + rdx]
1801d7525  inc     rdx
1801d7528  xor     rax, rcx
1801d752b  imul    rax, r11
1801d752f  cmp     rdx, r14
1801d7532  jb      0x1801d7520
1801d7534  mov     rcx, qword ptr [rip + 0xb0ab9d] ; rva 0xce20d8
1801d753b  and     rax, r9
1801d753e  add     rax, rax
1801d7541  mov     r13, qword ptr [rcx + rax*8]
1801d7545  lea     rdx, [rcx + rax*8]
1801d7549  mov     qword ptr [rsp + 0x50], rdx
1801d754e  lea     r15, [rcx + rax*8]
1801d7552  cmp     r13, rbp
1801d7555  jne     0x1801d7563
1801d7557  mov     qword ptr [rdx], rdi
1801d755a  mov     qword ptr [r15 + 8], rdi
1801d755e  jmp     0x1801d764b
1801d7563  mov     rbx, qword ptr [r15 + 8]
1801d7567  cmp     qword ptr [rbx + 0x28], 0xf
1801d756c  lea     rdx, [rbx + 0x10]
1801d7570  jbe     0x1801d7575
1801d7572  mov     rdx, qword ptr [rdx]
1801d7575  lea     rcx, [rdi + 0x10]
1801d7579  cmp     r10, 0xf
1801d757d  jbe     0x1801d7583
1801d757f  mov     rcx, qword ptr [rdi + 0x10]
1801d7583  cmp     r14, qword ptr [rbx + 0x20]
1801d7587  jne     0x1801d75d0
1801d7589  test    r14, r14
1801d758c  je      0x1801d759a
1801d758e  mov     r8, r14
1801d7591  call    0x180540bc0
1801d7596  test    eax, eax
1801d7598  jne     0x1801d75cc
1801d759a  mov     r8, qword ptr [rbx]
1801d759d  cmp     r8, rdi
1801d75a0  je      0x1801d75c3
1801d75a2  mov     rdx, qword ptr [rdi + 8]
1801d75a6  mov     qword ptr [rdx], rsi
1801d75a9  mov     rax, qword ptr [rsi + 8]
1801d75ad  mov     qword ptr [rax], r8
1801d75b0  mov     rcx, qword ptr [r8 + 8]
1801d75b4  mov     qword ptr [rcx], rdi
1801d75b7  mov     qword ptr [r8 + 8], rax
1801d75bb  mov     qword ptr [rsi + 8], rdx
1801d75bf  mov     qword ptr [rdi + 8], rcx
1801d75c3  mov     qword ptr [r15 + 8], rdi
1801d75c7  jmp     0x1801d764b
1801d75cc  mov     r10, qword ptr [rdi + 0x28]
1801d75d0  cmp     r13, rbx
1801d75d3  je      0x1801d7622
1801d75d5  nop     word ptr [rax + rax]
1801d75e0  mov     rbx, qword ptr [rbx + 8]
1801d75e4  cmp     qword ptr [rbx + 0x28], 0xf
1801d75e9  lea     rdx, [rbx + 0x10]
1801d75ed  jbe     0x1801d75f2
1801d75ef  mov     rdx, qword ptr [rdx]
1801d75f2  cmp     r10, 0xf
1801d75f6  jbe     0x1801d75fe
1801d75f8  mov     rcx, qword ptr [rdi + 0x10]
1801d75fc  jmp     0x1801d7602
1801d75fe  lea     rcx, [rdi + 0x10]
1801d7602  cmp     r14, qword ptr [rbx + 0x20]
1801d7606  jne     0x1801d761d
1801d7608  test    r14, r14
1801d760b  je      0x1801d765f
1801d760d  mov     r8, r14
1801d7610  call    0x180540bc0
1801d7615  test    eax, eax
1801d7617  je      0x1801d765f
1801d7619  mov     r10, qword ptr [rdi + 0x28]
1801d761d  cmp     r13, rbx
1801d7620  jne     0x1801d75e0
1801d7622  mov     rdx, qword ptr [rdi + 8]
1801d7626  mov     qword ptr [rdx], rsi
1801d7629  mov     rax, qword ptr [rsi + 8]
1801d762d  mov     qword ptr [rax], rbx
1801d7630  mov     rcx, qword ptr [rbx + 8]
1801d7634  mov     qword ptr [rcx], rdi
1801d7637  mov     qword ptr [rbx + 8], rax
1801d763b  mov     rax, qword ptr [rsp + 0x50]
1801d7640  mov     qword ptr [rsi + 8], rdx
1801d7644  mov     qword ptr [rdi + 8], rcx
1801d7648  mov     qword ptr [rax], rdi
1801d764b  mov     rdi, rsi
1801d764e  cmp     rsi, rbp
1801d7651  je      0x1801d7685
1801d7653  mov     r9, qword ptr [rip + 0xb0aa96] ; rva 0xce20f0
1801d765a  jmp     0x1801d74e4
1801d765f  mov     rdx, qword ptr [rbx]
1801d7662  mov     r8, qword ptr [rdi + 8]
1801d7666  mov     qword ptr [r8], rsi
1801d7669  mov     rax, qword ptr [rsi + 8]
1801d766d  mov     qword ptr [rax], rdx
1801d7670  mov     rcx, qword ptr [rdx + 8]
1801d7674  mov     qword ptr [rcx], rdi
1801d7677  mov     qword ptr [rdx + 8], rax
1801d767b  mov     qword ptr [rsi + 8], r8
1801d767f  mov     qword ptr [rdi + 8], rcx
1801d7683  jmp     0x1801d764b
1801d7685  mov     r14, qword ptr [rsp + 0x28]
1801d768a  mov     r13, qword ptr [rsp + 0x30]
1801d768f  mov     r12, qword ptr [rsp + 0x38]
1801d7694  mov     r15, qword ptr [rsp + 0x20]
