; rva start 0x2663c0 end 0x26665a size 666 fragments 5
; fragment 0x2663c0..0x2663d6
1802663c0  mov     rax, rsp
1802663c3  push    rbp
1802663c4  push    rdi
1802663c5  mov     rbp, rsp
1802663c8  sub     rsp, 0x68
1802663cc  cmp     byte ptr [rip + 0xa93c45], 0
1802663d3  mov     rdi, rcx
; fragment 0x2663d6..0x26652a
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
; fragment 0x26652a..0x2665e4
18026652a  mov     qword ptr [rsp + 0x88], rsi
180266532  mov     qword ptr [rsp + 0x60], r13
180266537  movabs  r13, 0x7ffffffefffe
180266541  nop     dword ptr [rax]
180266545  nop     word ptr [rax + rax]
180266550  mov     rsi, qword ptr [rdi + 0x38]
180266554  lea     rax, [rsi - 0x10000]
18026655b  cmp     rax, r13
18026655e  ja      0x180266580
180266560  cmp     ebx, dword ptr [rsi]
180266562  jge     0x180266580
180266564  movsxd  rax, ebx
180266567  mov     rsi, qword ptr [rsi + rax*8 + 8]
18026656c  lea     rax, [rsi - 0x10000]
180266573  cmp     rax, r13
180266576  ja      0x1802665d7
180266578  lea     eax, [rbx + 1]
18026657b  mov     dword ptr [rdi + 0x30], eax
18026657e  jmp     0x1802665ba
180266580  mov     rcx, qword ptr [rip + 0xa93a69] ; rva 0xcf9ff0
180266587  lea     rax, [rcx - 0x10000]
18026658e  cmp     rax, r13
180266591  ja      0x1802665d7
180266593  mov     rdx, qword ptr [rdi + 0x28]
180266597  call    0x1802650a0
18026659c  mov     rsi, rax
18026659f  add     rax, -0x10000
1802665a5  cmp     rax, r13
1802665a8  ja      0x1802665d7
1802665aa  mov     rdx, rsi
1802665ad  lea     rcx, [rdi + 0x28]
1802665b1  call    0x180265070
1802665b6  test    al, al
1802665b8  je      0x1802665d7
1802665ba  mov     rdx, r14
1802665bd  mov     rcx, rsi
1802665c0  call    0x180265e80
1802665c5  inc     ebx
1802665c7  add     r14, 0xac
1802665ce  cmp     r14, r12
1802665d1  jne     0x180266550
1802665d7  mov     rsi, qword ptr [rsp + 0x88]
1802665df  mov     r13, qword ptr [rsp + 0x60]
; fragment 0x2665e4..0x26660a
1802665e4  mov     r15, qword ptr [rsp + 0x50]
1802665e9  mov     r14, qword ptr [rsp + 0x58]
1802665ee  mov     r12, qword ptr [rsp + 0x90]
1802665f6  mov     dword ptr [rdi + 0x30], ebx
1802665f9  cmp     byte ptr [rip + 0x78cfd4], 0
180266600  mov     rbx, qword ptr [rsp + 0x80]
180266608  je      0x180266619
; fragment 0x26660a..0x26665a
18026660a  mov     eax, dword ptr [rip + 0x78cfc0] ; rva 0x9f35d0
180266610  mov     dword ptr [rdi + 0x4c], eax
180266613  or      dword ptr [rdi + 0x20], 0x20
180266617  jmp     0x180266624
180266619  mov     dword ptr [rdi + 0x4c], 0xffffffff
180266620  and     dword ptr [rdi + 0x20], 0xffffffdf
180266624  cmp     byte ptr [rip + 0x78cfb1], 0
18026662b  mov     ecx, dword ptr [rdi + 0x20]
18026662e  je      0x180266646
180266630  mov     eax, dword ptr [rip + 0x78cfa2] ; rva 0x9f35d8
180266636  or      ecx, 0x40
180266639  mov     dword ptr [rdi + 0x50], eax
18026663c  mov     dword ptr [rdi + 0x20], ecx
18026663f  add     rsp, 0x68
180266643  pop     rdi
180266644  pop     rbp
180266645  ret     
180266646  and     ecx, 0xffffffbf
180266649  mov     dword ptr [rdi + 0x50], 0xffffffff
180266650  mov     dword ptr [rdi + 0x20], ecx
180266653  add     rsp, 0x68
180266657  pop     rdi
180266658  pop     rbp
180266659  ret     
