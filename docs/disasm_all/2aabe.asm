; rva start 0x2aabe end 0x2ac78 size 442
18002aabe  mov     qword ptr [rsp + 0x30], r12
18002aac3  movabs  rax, 0xcbf29ce484222325
18002aacd  mov     qword ptr [rsp + 0x20], r14
18002aad2  movabs  r10, 0x100000001b3
18002aadc  nop     dword ptr [rax]
18002aae0  mov     r9, qword ptr [rdi + 0x28]
18002aae4  lea     r8, [rdi + 0x10]
18002aae8  mov     rsi, qword ptr [rsi]
18002aaeb  mov     r14, qword ptr [rdi + 0x20]
18002aaef  cmp     r9, 0xf
18002aaf3  jbe     0x18002aaf9
18002aaf5  mov     r8, qword ptr [rdi + 0x10]
18002aaf9  mov     rdx, rax
18002aafc  xor     eax, eax
18002aafe  test    r14, r14
18002ab01  je      0x18002ab24
18002ab03  nop     dword ptr [rax]
18002ab07  nop     word ptr [rax + rax]
18002ab10  movzx   ecx, byte ptr [r8 + rax]
18002ab15  inc     rax
18002ab18  xor     rdx, rcx
18002ab1b  imul    rdx, r10
18002ab1f  cmp     rax, r14
18002ab22  jb      0x18002ab10
18002ab24  mov     r15, qword ptr [r15 + 0x30]
18002ab28  mov     r13, qword ptr [r13]
18002ab2c  and     r15, rdx
18002ab2f  add     r15, r15
18002ab32  mov     rax, qword ptr [r13 + r15*8]
18002ab37  cmp     rax, rbp
18002ab3a  jne     0x18002ab4b
18002ab3c  mov     qword ptr [r13 + r15*8], rdi
18002ab41  mov     qword ptr [r13 + r15*8 + 8], rdi
18002ab46  jmp     0x18002ac45
18002ab4b  mov     rbx, qword ptr [r13 + r15*8 + 8]
18002ab50  cmp     qword ptr [rbx + 0x28], 0xf
18002ab55  lea     rdx, [rbx + 0x10]
18002ab59  jbe     0x18002ab5e
18002ab5b  mov     rdx, qword ptr [rdx]
18002ab5e  lea     rcx, [rdi + 0x10]
18002ab62  cmp     r9, 0xf
18002ab66  jbe     0x18002ab6c
18002ab68  mov     rcx, qword ptr [rdi + 0x10]
18002ab6c  cmp     r14, qword ptr [rbx + 0x20]
18002ab70  jne     0x18002abbf
18002ab72  test    r14, r14
18002ab75  je      0x18002ab83
18002ab77  mov     r8, r14
18002ab7a  call    0x180540bc0
18002ab7f  test    eax, eax
18002ab81  jne     0x18002abb6
18002ab83  mov     r8, qword ptr [rbx]
18002ab86  cmp     r8, rdi
18002ab89  je      0x18002abac
18002ab8b  mov     rdx, qword ptr [rdi + 8]
18002ab8f  mov     qword ptr [rdx], rsi
18002ab92  mov     rax, qword ptr [rsi + 8]
18002ab96  mov     qword ptr [rax], r8
18002ab99  mov     rcx, qword ptr [r8 + 8]
18002ab9d  mov     qword ptr [rcx], rdi
18002aba0  mov     qword ptr [r8 + 8], rax
18002aba4  mov     qword ptr [rsi + 8], rdx
18002aba8  mov     qword ptr [rdi + 8], rcx
18002abac  mov     qword ptr [r13 + r15*8 + 8], rdi
18002abb1  jmp     0x18002ac45
18002abb6  mov     rax, qword ptr [r13 + r15*8]
18002abbb  mov     r9, qword ptr [rdi + 0x28]
18002abbf  cmp     rax, rbx
18002abc2  je      0x18002ac1f
18002abc4  nop     dword ptr [rax]
18002abc8  nop     dword ptr [rax + rax]
18002abd0  mov     rbx, qword ptr [rbx + 8]
18002abd4  cmp     qword ptr [rbx + 0x28], 0xf
18002abd9  lea     rdx, [rbx + 0x10]
18002abdd  jbe     0x18002abe2
18002abdf  mov     rdx, qword ptr [rdx]
18002abe2  cmp     r9, 0xf
18002abe6  jbe     0x18002abee
18002abe8  mov     rcx, qword ptr [rdi + 0x10]
18002abec  jmp     0x18002abf2
18002abee  lea     rcx, [rdi + 0x10]
18002abf2  cmp     r14, qword ptr [rbx + 0x20]
18002abf6  jne     0x18002ac1a
18002abf8  test    r14, r14
18002abfb  je      0x18002ac94
18002ac01  mov     r8, r14
18002ac04  call    0x180540bc0
18002ac09  test    eax, eax
18002ac0b  je      0x18002ac94
18002ac11  mov     rax, qword ptr [r13 + r15*8]
18002ac16  mov     r9, qword ptr [rdi + 0x28]
18002ac1a  cmp     rax, rbx
18002ac1d  jne     0x18002abd0
18002ac1f  mov     rdx, qword ptr [rdi + 8]
18002ac23  mov     qword ptr [rdx], rsi
18002ac26  mov     rax, qword ptr [rsi + 8]
18002ac2a  mov     qword ptr [rax], rbx
18002ac2d  mov     rcx, qword ptr [rbx + 8]
18002ac31  mov     qword ptr [rcx], rdi
18002ac34  mov     qword ptr [rbx + 8], rax
18002ac38  mov     qword ptr [rsi + 8], rdx
18002ac3c  mov     qword ptr [rdi + 8], rcx
18002ac40  mov     qword ptr [r13 + r15*8], rdi
18002ac45  mov     r15, qword ptr [rsp + 0x50]
18002ac4a  mov     rdi, rsi
18002ac4d  movabs  rax, 0xcbf29ce484222325
18002ac57  movabs  r10, 0x100000001b3
18002ac61  lea     r13, [r15 + 0x18]
18002ac65  cmp     rsi, rbp
18002ac68  jne     0x18002aae0
18002ac6e  mov     r14, qword ptr [rsp + 0x20]
18002ac73  mov     r12, qword ptr [rsp + 0x30]
