; rva start 0xbd5e0 end 0xbd7c1 size 481 fragments 5
; fragment 0xbd5e0..0xbd5ed
1800bd5e0  mov     qword ptr [rsp + 0x10], rdx
1800bd5e5  push    rbx
1800bd5e6  push    rdi
1800bd5e7  push    r14
1800bd5e9  sub     rsp, 0x40
; fragment 0xbd5ed..0xbd618
1800bd5ed  mov     qword ptr [rsp + 0x30], r12
1800bd5f2  mov     rbx, r8
1800bd5f5  mov     r12, qword ptr [rsp + 0x80]
1800bd5fd  mov     rdi, rdx
1800bd600  mov     qword ptr [rsp + 0x20], r15
1800bd605  mov     r15, r9
1800bd608  mov     r14, rcx
1800bd60b  cmp     r9, r12
1800bd60e  jge     0x1800bd75a
1800bd614  imul    rax, r15, 0x58
; fragment 0xbd618..0xbd75a
1800bd618  mov     qword ptr [rsp + 0x70], rbp
1800bd61d  add     r9, r9
1800bd620  mov     qword ptr [rsp + 0x38], rsi
1800bd625  mov     qword ptr [rsp + 0x80], rax
1800bd62d  mov     qword ptr [rsp + 0x28], r13
1800bd632  nop     dword ptr [rax]
1800bd636  nop     word ptr [rax + rax]
1800bd640  lea     rsi, [rax + r14]
1800bd644  mov     r8, r12
1800bd647  sub     r12, r15
1800bd64a  mov     rax, r15
1800bd64d  cmp     r12, r15
1800bd650  mov     rcx, r12
1800bd653  mov     rdi, r14
1800bd656  cmovl   rax, r12
1800bd65a  sub     r12, rax
1800bd65d  mov     rax, r9
1800bd660  cmp     rcx, r15
1800bd663  cmovl   rax, r8
1800bd667  imul    r13, rax, 0x58
1800bd66b  mov     qword ptr [rsp + 0x60], rax
1800bd670  add     r13, r14
1800bd673  mov     eax, dword ptr [rdi + 0x30]
1800bd676  lea     rcx, [rbx + 8]
1800bd67a  cmp     dword ptr [rsi + 0x30], eax
1800bd67d  jge     0x1800bd6c0
1800bd67f  mov     rax, qword ptr [rsi]
1800bd682  lea     rdx, [rsi + 8]
1800bd686  mov     qword ptr [rbx], rax
1800bd689  call    0x18002ba60
1800bd68e  mov     rax, qword ptr [rsi + 0x28]
1800bd692  mov     qword ptr [rbx + 0x28], rax
1800bd696  mov     eax, dword ptr [rsi + 0x30]
1800bd699  mov     dword ptr [rbx + 0x30], eax
1800bd69c  mov     eax, dword ptr [rsi + 0x34]
1800bd69f  mov     dword ptr [rbx + 0x34], eax
1800bd6a2  movups  xmm0, xmmword ptr [rsi + 0x38]
1800bd6a6  movups  xmmword ptr [rbx + 0x38], xmm0
1800bd6aa  movups  xmm1, xmmword ptr [rsi + 0x48]
1800bd6ae  add     rsi, 0x58
1800bd6b2  movups  xmmword ptr [rbx + 0x48], xmm1
1800bd6b6  cmp     rsi, r13
1800bd6b9  jne     0x1800bd707
1800bd6bb  mov     rax, r15
1800bd6be  jmp     0x1800bd718
1800bd6c0  mov     rax, qword ptr [rdi]
1800bd6c3  lea     rdx, [rdi + 8]
1800bd6c7  mov     qword ptr [rbx], rax
1800bd6ca  call    0x18002ba60
1800bd6cf  mov     rax, qword ptr [rdi + 0x28]
1800bd6d3  mov     qword ptr [rbx + 0x28], rax
1800bd6d7  mov     eax, dword ptr [rdi + 0x30]
1800bd6da  mov     dword ptr [rbx + 0x30], eax
1800bd6dd  mov     eax, dword ptr [rdi + 0x34]
1800bd6e0  mov     dword ptr [rbx + 0x34], eax
1800bd6e3  movups  xmm0, xmmword ptr [rdi + 0x38]
1800bd6e7  mov     rax, qword ptr [rsp + 0x80]
1800bd6ef  add     rax, r14
1800bd6f2  movups  xmmword ptr [rbx + 0x38], xmm0
1800bd6f6  movups  xmm1, xmmword ptr [rdi + 0x48]
1800bd6fa  add     rdi, 0x58
1800bd6fe  movups  xmmword ptr [rbx + 0x48], xmm1
1800bd702  cmp     rdi, rax
1800bd705  je      0x1800bd710
1800bd707  add     rbx, 0x58
1800bd70b  jmp     0x1800bd673
1800bd710  mov     rax, qword ptr [rsp + 0x60]
1800bd715  mov     rdi, rsi
1800bd718  imul    rdx, rax, 0x58
1800bd71c  lea     r8, [rbx + 0x58]
1800bd720  mov     rcx, rdi
1800bd723  add     rdx, r14
1800bd726  call    0x1800bcc90
1800bd72b  lea     r9, [r15 + r15]
1800bd72f  mov     rbx, rax
1800bd732  mov     rax, qword ptr [rsp + 0x80]
1800bd73a  mov     r14, r13
1800bd73d  cmp     r15, r12
1800bd740  jl      0x1800bd640
1800bd746  mov     r13, qword ptr [rsp + 0x28]
1800bd74b  mov     rsi, qword ptr [rsp + 0x38]
1800bd750  mov     rbp, qword ptr [rsp + 0x70]
1800bd755  mov     rdi, qword ptr [rsp + 0x68]
; fragment 0xbd75a..0xbd770
1800bd75a  mov     r15, qword ptr [rsp + 0x20]
1800bd75f  mov     r12, qword ptr [rsp + 0x30]
1800bd764  cmp     r14, rdi
1800bd767  je      0x1800bd7b8
1800bd769  nop     dword ptr [rax]
; fragment 0xbd770..0xbd7c1
1800bd770  mov     rax, qword ptr [r14]
1800bd773  lea     rdx, [r14 + 8]
1800bd777  lea     rcx, [rbx + 8]
1800bd77b  mov     qword ptr [rbx], rax
1800bd77e  call    0x18002ba60
1800bd783  mov     rax, qword ptr [r14 + 0x28]
1800bd787  mov     qword ptr [rbx + 0x28], rax
1800bd78b  lea     rbx, [rbx + 0x58]
1800bd78f  mov     eax, dword ptr [r14 + 0x30]
1800bd793  mov     dword ptr [rbx - 0x28], eax
1800bd796  mov     eax, dword ptr [r14 + 0x34]
1800bd79a  mov     dword ptr [rbx - 0x24], eax
1800bd79d  movups  xmm0, xmmword ptr [r14 + 0x38]
1800bd7a2  movups  xmmword ptr [rbx - 0x20], xmm0
1800bd7a6  movups  xmm1, xmmword ptr [r14 + 0x48]
1800bd7ab  add     r14, 0x58
1800bd7af  movups  xmmword ptr [rbx - 0x10], xmm1
1800bd7b3  cmp     r14, rdi
1800bd7b6  jne     0x1800bd770
1800bd7b8  add     rsp, 0x40
1800bd7bc  pop     r14
1800bd7be  pop     rdi
1800bd7bf  pop     rbx
1800bd7c0  ret     
