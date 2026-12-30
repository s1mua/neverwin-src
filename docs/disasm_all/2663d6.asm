; rva start 0x2663d6 end 0x26652a size 340
1802663d6  mov     qword ptr [rax + 8], rbx
1802663da  mov     qword ptr [rax + 0x18], r12
1802663de  mov     qword ptr [rax - 0x20], r14
1802663e2  mov     qword ptr [rax - 0x28], r15
1802663e6  jne     0x180266511
1802663ec  lea     rcx, [rip + 0x46be3d] ; rva 0x6d2230
1802663f3  mov     byte ptr [rip + 0xa93c1e], 1
1802663fa  call    qword ptr [rip + 0x304d80] ; rva 0x56b180
180266400  mov     rbx, rax
180266403  test    rax, rax
180266406  jne     0x18026640c
180266408  xor     ecx, ecx
18026640a  jmp     0x180266446
18026640c  xorps   xmm0, xmm0
18026640f  xor     eax, eax
180266411  movups  xmmword ptr [rbp - 0x38], xmm0
180266415  mov     qword ptr [rbp - 0x28], rax
180266419  call    qword ptr [rip + 0x304e71] ; rva 0x56b290
18026641f  mov     r9d, 0x18
180266425  lea     r8, [rbp - 0x38]
180266429  mov     rcx, rax
18026642c  mov     rdx, rbx
18026642f  call    qword ptr [rip + 0x304e63] ; rva 0x56b298
180266435  test    eax, eax
180266437  jne     0x18026643f
180266439  xor     eax, eax
18026643b  xor     ecx, ecx
18026643d  jmp     0x180266446
18026643f  mov     eax, dword ptr [rbp - 0x30]
180266442  mov     rcx, qword ptr [rbp - 0x38]
180266446  mov     qword ptr [rbp - 0x40], rax
18026644a  lea     rdx, [rbp - 0x38]
18026644e  lea     rax, [rip + 0x4d69ab] ; rva 0x73ce00
180266455  mov     qword ptr [rbp - 0x48], rcx
180266459  lea     rcx, [rbp - 0x48]
18026645d  mov     qword ptr [rbp - 0x38], rax
180266461  mov     qword ptr [rbp - 0x30], 0x17
180266469  call    0x1801d1f10
18026646e  mov     qword ptr [rip + 0xa93b7b], rax
180266475  lea     rdx, [rbp - 0x38]
180266479  lea     rax, [rip + 0x4d6ad0] ; rva 0x73cf50
180266480  mov     qword ptr [rbp - 0x30], 0xa
180266488  lea     rcx, [rbp - 0x48]
18026648c  mov     qword ptr [rbp - 0x38], rax
180266490  call    0x1801d1f10
180266495  mov     qword ptr [rip + 0xa93b5c], rax
18026649c  lea     rdx, [rbp - 0x38]
1802664a0  lea     rax, [rip + 0x4d6a89] ; rva 0x73cf30
1802664a7  mov     qword ptr [rbp - 0x30], 0x1a
1802664af  lea     rcx, [rbp - 0x48]
1802664b3  mov     qword ptr [rbp - 0x38], rax
1802664b7  call    0x1801d1f10
1802664bc  mov     qword ptr [rip + 0xa93b3d], rax
1802664c3  lea     rdx, [rbp - 0x38]
1802664c7  lea     rax, [rip + 0x4d6aa2] ; rva 0x73cf70
1802664ce  mov     qword ptr [rbp - 0x30], 0x17
1802664d6  lea     rcx, [rbp - 0x48]
1802664da  mov     qword ptr [rbp - 0x38], rax
1802664de  call    0x1801d1f10
1802664e3  mov     qword ptr [rip + 0xa93b1e], rax
1802664ea  lea     rdx, [rbp - 0x38]
1802664ee  lea     rax, [rip + 0x4d6a6b] ; rva 0x73cf60
1802664f5  mov     qword ptr [rbp - 0x30], 0xa
1802664fd  lea     rcx, [rbp - 0x48]
180266501  mov     qword ptr [rbp - 0x38], rax
180266505  call    0x1801d1f10
18026650a  mov     qword ptr [rip + 0xa93aff], rax
180266511  mov     r14, qword ptr [rip + 0x78d0a0] ; rva 0x9f35b8
180266518  xor     ebx, ebx
18026651a  mov     r12, qword ptr [rip + 0x78d09f] ; rva 0x9f35c0
180266521  cmp     r14, r12
180266524  je      0x1802665e4
