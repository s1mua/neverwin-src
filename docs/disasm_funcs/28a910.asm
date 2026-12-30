; rva start 0x28a910 end 0x28ab1d size 525 fragments 1
18028a910  mov     qword ptr [rsp + 0x10], rbx
18028a915  mov     qword ptr [rsp + 0x18], r8
18028a91a  push    rbp
18028a91b  push    rsi
18028a91c  push    rdi
18028a91d  push    r12
18028a91f  push    r13
18028a921  push    r14
18028a923  push    r15
18028a925  sub     rsp, 0x20
18028a929  lea     rbp, [r8 - 1]
18028a92d  mov     qword ptr [rsp + 0x60], rdx
18028a932  mov     r12, rbp
18028a935  mov     r15, r9
18028a938  sar     r12, 1
18028a93b  mov     rax, r8
18028a93e  mov     r9, rdx
18028a941  mov     rbx, rcx
18028a944  mov     r14, rdx
18028a947  cmp     rdx, r12
18028a94a  jge     0x18028a9d2
18028a950  xor     edx, edx
18028a952  imul    rcx, r14, 0xe0
18028a959  mov     eax, dword ptr [rbx + rcx + 0x70]
18028a95d  cmp     dword ptr [rbx + rcx + 0xe0], eax
18028a964  lea     rcx, [rbx + 8]
18028a968  setle   dl
18028a96b  inc     rdx
18028a96e  imul    rsi, r9, 0x70
18028a972  lea     r14, [rdx + r14*2]
18028a976  imul    rdi, r14, 0x70
18028a97a  lea     rdx, [rbx + 8]
18028a97e  add     rcx, rsi
18028a981  add     rdx, rdi
18028a984  mov     eax, dword ptr [rbx + rdi]
18028a987  mov     dword ptr [rbx + rsi], eax
18028a98a  call    0x18002ba60
18028a98f  lea     rdx, [rbx + 0x28]
18028a993  lea     rcx, [rbx + 0x28]
18028a997  add     rdx, rdi
18028a99a  add     rcx, rsi
18028a99d  call    0x18002ba60
18028a9a2  lea     rdx, [rbx + 0x48]
18028a9a6  lea     rcx, [rbx + 0x48]
18028a9aa  add     rdx, rdi
18028a9ad  add     rcx, rsi
18028a9b0  call    0x18002ba60
18028a9b5  mov     eax, dword ptr [rbx + rdi + 0x68]
18028a9b9  mov     r9, r14
18028a9bc  mov     dword ptr [rbx + rsi + 0x68], eax
18028a9c0  mov     eax, dword ptr [rbx + rdi + 0x6c]
18028a9c4  mov     dword ptr [rbx + rsi + 0x6c], eax
18028a9c8  cmp     r14, r12
18028a9cb  jl      0x18028a950
18028a9cd  mov     rax, qword ptr [rsp + 0x70]
18028a9d2  cmp     r14, r12
18028a9d5  jne     0x18028aa38
18028a9d7  test    al, 1
18028a9d9  jne     0x18028aa38
18028a9db  imul    rsi, r9, 0x70
18028a9df  imul    rdi, rax, 0x70
18028a9e3  mov     rcx, rsi
18028a9e6  lea     rdx, [rbx - 0x68]
18028a9ea  or      rcx, 8
18028a9ee  add     rcx, rbx
18028a9f1  add     rdx, rdi
18028a9f4  mov     eax, dword ptr [rdi + rbx - 0x70]
18028a9f8  mov     dword ptr [rsi + rbx], eax
18028a9fb  call    0x18002ba60
18028aa00  lea     rdx, [rbx - 0x48]
18028aa04  lea     rcx, [rbx + 0x28]
18028aa08  add     rdx, rdi
18028aa0b  add     rcx, rsi
18028aa0e  call    0x18002ba60
18028aa13  lea     rdx, [rbx - 0x28]
18028aa17  lea     rcx, [rbx + 0x48]
18028aa1b  add     rdx, rdi
18028aa1e  add     rcx, rsi
18028aa21  call    0x18002ba60
18028aa26  mov     eax, dword ptr [rdi + rbx - 8]
18028aa2a  mov     dword ptr [rsi + rbx + 0x68], eax
18028aa2e  mov     eax, dword ptr [rdi + rbx - 4]
18028aa32  mov     dword ptr [rsi + rbx + 0x6c], eax
18028aa36  jmp     0x18028aa3b
18028aa38  mov     rbp, r9
18028aa3b  mov     r12, qword ptr [rsp + 0x60]
18028aa40  lea     rcx, [rbx + 8]
18028aa44  cmp     r12, rbp
18028aa47  jge     0x18028aabb
18028aa49  nop     dword ptr [rax]
18028aa50  lea     rsi, [rbp - 1]
18028aa54  sar     rsi, 1
18028aa57  imul    r14, rsi, 0x70
18028aa5b  mov     eax, dword ptr [rbx + r14]
18028aa5f  cmp     eax, dword ptr [r15]
18028aa62  jle     0x18028aabb
18028aa64  imul    rdi, rbp, 0x70
18028aa68  lea     rdx, [r14 + rcx]
18028aa6c  add     rcx, rdi
18028aa6f  mov     dword ptr [rbx + rdi], eax
18028aa72  call    0x18002ba60
18028aa77  lea     rdx, [rbx + 0x28]
18028aa7b  lea     rcx, [rbx + 0x28]
18028aa7f  add     rdx, r14
18028aa82  add     rcx, rdi
18028aa85  call    0x18002ba60
18028aa8a  lea     rdx, [rbx + 0x48]
18028aa8e  lea     rcx, [rbx + 0x48]
18028aa92  add     rdx, r14
18028aa95  add     rcx, rdi
18028aa98  call    0x18002ba60
18028aa9d  mov     eax, dword ptr [rbx + r14 + 0x68]
18028aaa2  mov     rbp, rsi
18028aaa5  mov     dword ptr [rbx + rdi + 0x68], eax
18028aaa9  lea     rcx, [rbx + 8]
18028aaad  mov     eax, dword ptr [rbx + r14 + 0x6c]
18028aab2  mov     dword ptr [rbx + rdi + 0x6c], eax
18028aab6  cmp     r12, rsi
18028aab9  jl      0x18028aa50
18028aabb  mov     eax, dword ptr [r15]
18028aabe  lea     rdx, [r15 + 8]
18028aac2  imul    rdi, rbp, 0x70
18028aac6  mov     rcx, rdi
18028aac9  or      rcx, 8
18028aacd  add     rcx, rbx
18028aad0  mov     dword ptr [rdi + rbx], eax
18028aad3  call    0x18002ba60
18028aad8  lea     rcx, [rbx + 0x28]
18028aadc  add     rcx, rdi
18028aadf  lea     rdx, [r15 + 0x28]
18028aae3  call    0x18002ba60
18028aae8  lea     rcx, [rbx + 0x48]
18028aaec  add     rcx, rdi
18028aaef  lea     rdx, [r15 + 0x48]
18028aaf3  call    0x18002ba60
18028aaf8  mov     eax, dword ptr [r15 + 0x68]
18028aafc  mov     dword ptr [rdi + rbx + 0x68], eax
18028ab00  mov     eax, dword ptr [r15 + 0x6c]
18028ab04  mov     dword ptr [rdi + rbx + 0x6c], eax
18028ab08  mov     rbx, qword ptr [rsp + 0x68]
18028ab0d  add     rsp, 0x20
18028ab11  pop     r15
18028ab13  pop     r14
18028ab15  pop     r13
18028ab17  pop     r12
18028ab19  pop     rdi
18028ab1a  pop     rsi
18028ab1b  pop     rbp
18028ab1c  ret     
