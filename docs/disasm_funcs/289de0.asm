; rva start 0x289de0 end 0x28a0a4 size 708 fragments 1
180289de0  mov     qword ptr [rsp + 0x10], rbx
180289de5  mov     qword ptr [rsp + 0x20], r9
180289dea  mov     qword ptr [rsp + 0x18], r8
180289def  push    rbp
180289df0  push    rsi
180289df1  push    rdi
180289df2  push    r12
180289df4  push    r13
180289df6  push    r14
180289df8  push    r15
180289dfa  sub     rsp, 0x20
180289dfe  lea     r14, [r8 - 1]
180289e02  mov     qword ptr [rsp + 0x60], rdx
180289e07  mov     r15, r14
180289e0a  mov     r12, r9
180289e0d  sar     r15, 1
180289e10  mov     rax, r8
180289e13  mov     rsi, rdx
180289e16  mov     rbx, rcx
180289e19  mov     r13, rdx
180289e1c  mov     rbp, rdx
180289e1f  cmp     rdx, r15
180289e22  jge     0x180289ee7
180289e28  nop     dword ptr [rax + rax]
180289e30  imul    rax, rbp, 0x130
180289e37  lea     rdx, [rbx + 0xc0]
180289e3e  lea     rcx, [rbx + 0x158]
180289e45  add     rdx, rax
180289e48  add     rcx, rax
180289e4b  call    0x180023470
180289e50  movsx   rcx, al
180289e54  lea     rdx, [rbx + 8]
180289e58  sar     rcx, 0x3f
180289e5c  add     rcx, 2
180289e60  imul    rsi, rsi, 0x98
180289e67  lea     rbp, [rcx + rbp*2]
180289e6b  imul    rdi, rbp, 0x98
180289e72  lea     rcx, [rbx + 8]
180289e76  add     rdx, rdi
180289e79  add     rcx, rsi
180289e7c  mov     eax, dword ptr [rbx + rdi]
180289e7f  mov     dword ptr [rbx + rsi], eax
180289e82  call    0x18002ba60
180289e87  lea     rdx, [rbx + 0x28]
180289e8b  lea     rcx, [rbx + 0x28]
180289e8f  add     rdx, rdi
180289e92  add     rcx, rsi
180289e95  call    0x18002ba60
180289e9a  lea     rdx, [rbx + 0x48]
180289e9e  lea     rcx, [rbx + 0x48]
180289ea2  add     rdx, rdi
180289ea5  add     rcx, rsi
180289ea8  call    0x18002ba60
180289ead  mov     eax, dword ptr [rbx + rdi + 0x68]
180289eb1  lea     rdx, [rbx + 0x70]
180289eb5  lea     rcx, [rbx + 0x70]
180289eb9  mov     dword ptr [rbx + rsi + 0x68], eax
180289ebd  add     rdx, rdi
180289ec0  add     rcx, rsi
180289ec3  call    0x18002ba60
180289ec8  mov     eax, dword ptr [rbx + rdi + 0x90]
180289ecf  mov     dword ptr [rbx + rsi + 0x90], eax
180289ed6  mov     rsi, rbp
180289ed9  cmp     rbp, r15
180289edc  jl      0x180289e30
180289ee2  mov     rax, qword ptr [rsp + 0x70]
180289ee7  cmp     rbp, r15
180289eea  jne     0x180289f70
180289ef0  test    al, 1
180289ef2  jne     0x180289f70
180289ef4  imul    rdi, rax, 0x98
180289efb  imul    rsi, rsi, 0x98
180289f02  mov     eax, dword ptr [rdi + rbx - 0x98]
180289f09  lea     rdx, [rbx - 0x90]
180289f10  lea     rcx, [rbx + 8]
180289f14  add     rdx, rdi
180289f17  add     rcx, rsi
180289f1a  mov     dword ptr [rsi + rbx], eax
180289f1d  call    0x18002ba60
180289f22  lea     rdx, [rbx - 0x70]
180289f26  lea     rcx, [rbx + 0x28]
180289f2a  add     rdx, rdi
180289f2d  add     rcx, rsi
180289f30  call    0x18002ba60
180289f35  lea     rdx, [rbx - 0x50]
180289f39  lea     rcx, [rbx + 0x48]
180289f3d  add     rdx, rdi
180289f40  add     rcx, rsi
180289f43  call    0x18002ba60
180289f48  mov     eax, dword ptr [rdi + rbx - 0x30]
180289f4c  lea     rdx, [rbx - 0x28]
180289f50  lea     rcx, [rbx + 0x70]
180289f54  mov     dword ptr [rsi + rbx + 0x68], eax
180289f58  add     rdx, rdi
180289f5b  add     rcx, rsi
180289f5e  call    0x18002ba60
180289f63  mov     eax, dword ptr [rdi + rbx - 8]
180289f67  mov     dword ptr [rsi + rbx + 0x90], eax
180289f6e  jmp     0x180289f73
180289f70  mov     r14, rsi
180289f73  cmp     r13, r14
180289f76  jge     0x18028a025
180289f7c  lea     r13, [r12 + 0x28]
180289f81  mov     r12, qword ptr [rsp + 0x60]
180289f86  lea     rbp, [r14 - 1]
180289f8a  mov     rdx, r13
180289f8d  sar     rbp, 1
180289f90  imul    rsi, rbp, 0x98
180289f97  lea     r15, [rsi + rbx]
180289f9b  lea     rcx, [r15 + 0x28]
180289f9f  call    0x180023470
180289fa4  test    al, al
180289fa6  jns     0x18028a020
180289fa8  mov     eax, dword ptr [rbx + rsi]
180289fab  lea     rdx, [rbx + 8]
180289faf  imul    rdi, r14, 0x98
180289fb6  lea     rcx, [rbx + 8]
180289fba  add     rdx, rsi
180289fbd  add     rcx, rdi
180289fc0  mov     dword ptr [rbx + rdi], eax
180289fc3  call    0x18002ba60
180289fc8  lea     rcx, [rbx + 0x28]
180289fcc  add     rcx, rdi
180289fcf  lea     rdx, [r15 + 0x28]
180289fd3  call    0x18002ba60
180289fd8  lea     rdx, [rbx + 0x48]
180289fdc  lea     rcx, [rbx + 0x48]
180289fe0  add     rdx, rsi
180289fe3  add     rcx, rdi
180289fe6  call    0x18002ba60
180289feb  mov     eax, dword ptr [rbx + rsi + 0x68]
180289fef  lea     rdx, [rbx + 0x70]
180289ff3  lea     rcx, [rbx + 0x70]
180289ff7  mov     dword ptr [rbx + rdi + 0x68], eax
180289ffb  add     rdx, rsi
180289ffe  add     rcx, rdi
18028a001  call    0x18002ba60
18028a006  mov     eax, dword ptr [rbx + rsi + 0x90]
18028a00d  mov     r14, rbp
18028a010  mov     dword ptr [rbx + rdi + 0x90], eax
18028a017  cmp     r12, rbp
18028a01a  jl      0x180289f86
18028a020  mov     r12, qword ptr [rsp + 0x78]
18028a025  mov     eax, dword ptr [r12]
18028a029  lea     rcx, [rbx + 8]
18028a02d  imul    rdi, r14, 0x98
18028a034  lea     rdx, [r12 + 8]
18028a039  add     rcx, rdi
18028a03c  mov     dword ptr [rdi + rbx], eax
18028a03f  call    0x18002ba60
18028a044  lea     rcx, [rbx + 0x28]
18028a048  add     rcx, rdi
18028a04b  lea     rdx, [r12 + 0x28]
18028a050  call    0x18002ba60
18028a055  lea     rcx, [rbx + 0x48]
18028a059  add     rcx, rdi
18028a05c  lea     rdx, [r12 + 0x48]
18028a061  call    0x18002ba60
18028a066  mov     eax, dword ptr [r12 + 0x68]
18028a06b  lea     rcx, [rbx + 0x70]
18028a06f  add     rcx, rdi
18028a072  mov     dword ptr [rdi + rbx + 0x68], eax
18028a076  lea     rdx, [r12 + 0x70]
18028a07b  call    0x18002ba60
18028a080  mov     eax, dword ptr [r12 + 0x90]
18028a088  mov     dword ptr [rdi + rbx + 0x90], eax
18028a08f  mov     rbx, qword ptr [rsp + 0x68]
18028a094  add     rsp, 0x20
18028a098  pop     r15
18028a09a  pop     r14
18028a09c  pop     r13
18028a09e  pop     r12
18028a0a0  pop     rdi
18028a0a1  pop     rsi
18028a0a2  pop     rbp
18028a0a3  ret     
