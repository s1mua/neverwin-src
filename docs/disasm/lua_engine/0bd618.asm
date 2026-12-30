; 0bd618-0bd75a size 322
0bd618  mov     qword ptr [rsp + 0x70], rbp
0bd61d  add     r9, r9
0bd620  mov     qword ptr [rsp + 0x38], rsi
0bd625  mov     qword ptr [rsp + 0x80], rax
0bd62d  mov     qword ptr [rsp + 0x28], r13
0bd632  nop     dword ptr [rax]
0bd636  nop     word ptr [rax + rax]
0bd640  lea     rsi, [rax + r14]
0bd644  mov     r8, r12
0bd647  sub     r12, r15
0bd64a  mov     rax, r15
0bd64d  cmp     r12, r15
0bd650  mov     rcx, r12
0bd653  mov     rdi, r14
0bd656  cmovl   rax, r12
0bd65a  sub     r12, rax
0bd65d  mov     rax, r9
0bd660  cmp     rcx, r15
0bd663  cmovl   rax, r8
0bd667  imul    r13, rax, 0x58
0bd66b  mov     qword ptr [rsp + 0x60], rax
0bd670  add     r13, r14
0bd673  mov     eax, dword ptr [rdi + 0x30]
0bd676  lea     rcx, [rbx + 8]
0bd67a  cmp     dword ptr [rsi + 0x30], eax
0bd67d  jge     0x1800bd6c0
0bd67f  mov     rax, qword ptr [rsi]
0bd682  lea     rdx, [rsi + 8]
0bd686  mov     qword ptr [rbx], rax
0bd689  call    0x18002ba60 ; -> 0x2ba60
0bd68e  mov     rax, qword ptr [rsi + 0x28]
0bd692  mov     qword ptr [rbx + 0x28], rax
0bd696  mov     eax, dword ptr [rsi + 0x30]
0bd699  mov     dword ptr [rbx + 0x30], eax
0bd69c  mov     eax, dword ptr [rsi + 0x34]
0bd69f  mov     dword ptr [rbx + 0x34], eax
0bd6a2  movups  xmm0, xmmword ptr [rsi + 0x38]
0bd6a6  movups  xmmword ptr [rbx + 0x38], xmm0
0bd6aa  movups  xmm1, xmmword ptr [rsi + 0x48]
0bd6ae  add     rsi, 0x58
0bd6b2  movups  xmmword ptr [rbx + 0x48], xmm1
0bd6b6  cmp     rsi, r13
0bd6b9  jne     0x1800bd707
0bd6bb  mov     rax, r15
0bd6be  jmp     0x1800bd718 ; -> 0xbd718
0bd6c0  mov     rax, qword ptr [rdi]
0bd6c3  lea     rdx, [rdi + 8]
0bd6c7  mov     qword ptr [rbx], rax
0bd6ca  call    0x18002ba60 ; -> 0x2ba60
0bd6cf  mov     rax, qword ptr [rdi + 0x28]
0bd6d3  mov     qword ptr [rbx + 0x28], rax
0bd6d7  mov     eax, dword ptr [rdi + 0x30]
0bd6da  mov     dword ptr [rbx + 0x30], eax
0bd6dd  mov     eax, dword ptr [rdi + 0x34]
0bd6e0  mov     dword ptr [rbx + 0x34], eax
0bd6e3  movups  xmm0, xmmword ptr [rdi + 0x38]
0bd6e7  mov     rax, qword ptr [rsp + 0x80]
0bd6ef  add     rax, r14
0bd6f2  movups  xmmword ptr [rbx + 0x38], xmm0
0bd6f6  movups  xmm1, xmmword ptr [rdi + 0x48]
0bd6fa  add     rdi, 0x58
0bd6fe  movups  xmmword ptr [rbx + 0x48], xmm1
0bd702  cmp     rdi, rax
0bd705  je      0x1800bd710
0bd707  add     rbx, 0x58
0bd70b  jmp     0x1800bd673 ; -> 0xbd673
0bd710  mov     rax, qword ptr [rsp + 0x60]
0bd715  mov     rdi, rsi
0bd718  imul    rdx, rax, 0x58
0bd71c  lea     r8, [rbx + 0x58]
0bd720  mov     rcx, rdi
0bd723  add     rdx, r14
0bd726  call    0x1800bcc90 ; -> 0xbcc90
0bd72b  lea     r9, [r15 + r15]
0bd72f  mov     rbx, rax
0bd732  mov     rax, qword ptr [rsp + 0x80]
0bd73a  mov     r14, r13
0bd73d  cmp     r15, r12
0bd740  jl      0x1800bd640
0bd746  mov     r13, qword ptr [rsp + 0x28]
0bd74b  mov     rsi, qword ptr [rsp + 0x38]
0bd750  mov     rbp, qword ptr [rsp + 0x70]
0bd755  mov     rdi, qword ptr [rsp + 0x68]
