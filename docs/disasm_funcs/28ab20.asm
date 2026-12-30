; rva start 0x28ab20 end 0x28acaa size 394 fragments 1
18028ab20  mov     qword ptr [rsp + 0x10], rbx
18028ab25  mov     qword ptr [rsp + 8], rcx
18028ab2a  push    rbp
18028ab2b  push    rsi
18028ab2c  push    rdi
18028ab2d  push    r12
18028ab2f  push    r13
18028ab31  push    r14
18028ab33  push    r15
18028ab35  sub     rsp, 0x20
18028ab39  lea     rsi, [r8 + 0x70]
18028ab3d  mov     r12, r9
18028ab40  mov     rbx, r8
18028ab43  mov     r13, rdx
18028ab46  cmp     rdx, r8
18028ab49  jae     0x18028ab66
18028ab4b  nop     dword ptr [rax + rax]
18028ab50  mov     r8d, dword ptr [rbx]
18028ab53  lea     rax, [rbx - 0x70]
18028ab57  cmp     dword ptr [rax], r8d
18028ab5a  jg      0x18028ab66
18028ab5c  jl      0x18028ab66
18028ab5e  mov     rbx, rax
18028ab61  cmp     r13, rax
18028ab64  jb      0x18028ab50
18028ab66  cmp     rsi, r12
18028ab69  jae     0x18028ab7f
18028ab6b  mov     ecx, dword ptr [rbx]
18028ab6d  nop     dword ptr [rax]
18028ab70  cmp     dword ptr [rsi], ecx
18028ab72  jg      0x18028ab7f
18028ab74  jl      0x18028ab7f
18028ab76  add     rsi, 0x70
18028ab7a  cmp     rsi, r12
18028ab7d  jb      0x18028ab70
18028ab7f  mov     rdi, rsi
18028ab82  mov     rbp, rbx
18028ab85  cmp     rdi, r12
18028ab88  jae     0x18028abb5
18028ab8a  nop     word ptr [rax + rax]
18028ab90  mov     eax, dword ptr [rdi]
18028ab92  cmp     dword ptr [rbx], eax
18028ab94  jg      0x18028abac
18028ab96  jl      0x18028abb5
18028ab98  cmp     rsi, rdi
18028ab9b  je      0x18028aba8
18028ab9d  mov     rdx, rdi
18028aba0  mov     rcx, rsi
18028aba3  call    0x18028bae0
18028aba8  add     rsi, 0x70
18028abac  add     rdi, 0x70
18028abb0  cmp     rdi, r12
18028abb3  jb      0x18028ab90
18028abb5  cmp     rbp, r13
18028abb8  jbe     0x18028abed
18028abba  nop     word ptr [rax + rax]
18028abc0  mov     eax, dword ptr [rbx]
18028abc2  lea     r14, [rbp - 0x70]
18028abc6  cmp     dword ptr [r14], eax
18028abc9  jg      0x18028abe2
18028abcb  jl      0x18028abea
18028abcd  cmp     rbp, rbx
18028abd0  je      0x18028abde
18028abd2  mov     rdx, r14
18028abd5  lea     rcx, [rbx - 0x70]
18028abd9  call    0x18028bae0
18028abde  add     rbx, -0x70
18028abe2  mov     rbp, r14
18028abe5  cmp     r13, r14
18028abe8  jb      0x18028abc0
18028abea  cmp     rbp, r13
18028abed  jne     0x18028abf8
18028abef  cmp     rdi, r12
18028abf2  je      0x18028ac89
18028abf8  mov     r14, rdi
18028abfb  cmp     rbp, r13
18028abfe  jne     0x18028ac2f
18028ac00  mov     r15, rbx
18028ac03  cmp     rsi, rdi
18028ac06  je      0x18028ac13
18028ac08  mov     rdx, rsi
18028ac0b  mov     rcx, rbx
18028ac0e  call    0x18028bae0
18028ac13  add     rsi, 0x70
18028ac17  add     rbx, 0x70
18028ac1b  add     rdi, 0x70
18028ac1f  mov     rdx, r14
18028ac22  mov     rcx, r15
18028ac25  call    0x18028bae0
18028ac2a  jmp     0x18028ab85
18028ac2f  lea     rcx, [rbp - 0x70]
18028ac33  cmp     rdi, r12
18028ac36  jne     0x18028ac6c
18028ac38  mov     rdx, rbx
18028ac3b  mov     rax, rbp
18028ac3e  sub     rbx, 0x70
18028ac42  mov     rbp, rcx
18028ac45  mov     r15, rbx
18028ac48  cmp     rdx, rax
18028ac4b  je      0x18028ac55
18028ac4d  mov     rdx, rbx
18028ac50  call    0x18028bae0
18028ac55  sub     rsi, 0x70
18028ac59  mov     rcx, r15
18028ac5c  mov     rdx, rsi
18028ac5f  mov     r14, rsi
18028ac62  call    0x18028bae0
18028ac67  jmp     0x18028ab85
18028ac6c  mov     r15, r14
18028ac6f  mov     rbp, rcx
18028ac72  mov     r14, rcx
18028ac75  mov     rdx, rcx
18028ac78  mov     rcx, r15
18028ac7b  add     rdi, 0x70
18028ac7f  call    0x18028bae0
18028ac84  jmp     0x18028ab85
18028ac89  mov     rax, qword ptr [rsp + 0x60]
18028ac8e  mov     qword ptr [rax], rbx
18028ac91  mov     rbx, qword ptr [rsp + 0x68]
18028ac96  mov     qword ptr [rax + 8], rsi
18028ac9a  add     rsp, 0x20
18028ac9e  pop     r15
18028aca0  pop     r14
18028aca2  pop     r13
18028aca4  pop     r12
18028aca6  pop     rdi
18028aca7  pop     rsi
18028aca8  pop     rbp
18028aca9  ret     
