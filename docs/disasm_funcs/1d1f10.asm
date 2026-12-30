; rva start 0x1d1f10 end 0x1d20ce size 446 fragments 1
1801d1f10  push    rbx
1801d1f12  push    rbp
1801d1f13  push    rsi
1801d1f14  push    rdi
1801d1f15  push    r12
1801d1f17  push    r13
1801d1f19  push    r14
1801d1f1b  push    r15
1801d1f1d  sub     rsp, 0x58
1801d1f21  mov     rax, qword ptr [rip + 0x7475d8] ; rva 0x919500
1801d1f28  xor     rax, rsp
1801d1f2b  mov     qword ptr [rsp + 0x40], rax
1801d1f30  mov     r14, rcx
1801d1f33  cmp     qword ptr [rcx], 0
1801d1f37  je      0x1801d20ae
1801d1f3d  cmp     qword ptr [rcx + 8], 0
1801d1f42  je      0x1801d20ae
1801d1f48  mov     r8, qword ptr [rdx + 8]
1801d1f4c  test    r8, r8
1801d1f4f  je      0x1801d20ae
1801d1f55  xorps   xmm0, xmm0
1801d1f58  movups  xmmword ptr [rsp + 0x20], xmm0
1801d1f5d  mov     qword ptr [rsp + 0x30], 4
1801d1f66  mov     qword ptr [rsp + 0x38], 0xf
1801d1f6f  mov     eax, dword ptr [rip + 0x500a9b] ; rva 0x6d2a10
1801d1f75  mov     dword ptr [rsp + 0x20], eax
1801d1f79  mov     byte ptr [rsp + 0x24], 0
1801d1f7e  mov     rdx, qword ptr [rdx]
1801d1f81  lea     rcx, [rsp + 0x20]
1801d1f86  call    0x1800134a0
1801d1f8b  mov     r8d, 2
1801d1f91  lea     rdx, [rip + 0x500a80] ; rva 0x6d2a18
1801d1f98  lea     rcx, [rsp + 0x20]
1801d1f9d  call    0x1800134a0
1801d1fa2  mov     r15, qword ptr [rsp + 0x30]
1801d1fa7  inc     r15
1801d1faa  mov     rdi, qword ptr [r14 + 8]
1801d1fae  lea     rax, [r15 + 0x10]
1801d1fb2  mov     r12, qword ptr [rsp + 0x38]
1801d1fb7  mov     rbp, qword ptr [rsp + 0x20]
1801d1fbc  cmp     rdi, rax
1801d1fbf  jb      0x1801d1fff
1801d1fc1  mov     rsi, qword ptr [r14]
1801d1fc4  mov     ebx, 0x10
1801d1fc9  nop     dword ptr [rax]
1801d1fd0  lea     rdx, [rsp + 0x20]
1801d1fd5  cmp     r12, 0xf
1801d1fd9  cmova   rdx, rbp
1801d1fdd  lea     r13, [rbx + rsi]
1801d1fe1  mov     r8, r15
1801d1fe4  mov     rcx, r13
1801d1fe7  call    0x180540bc0
1801d1fec  test    eax, eax
1801d1fee  je      0x1801d203e
1801d1ff0  lea     rax, [rbx + 1]
1801d1ff4  inc     rbx
1801d1ff7  add     rax, r15
1801d1ffa  cmp     rax, rdi
1801d1ffd  jbe     0x1801d1fd0
1801d1fff  xor     ebx, ebx
1801d2001  cmp     r12, 0xf
1801d2005  jbe     0x1801d2039
1801d2007  lea     rdx, [r12 + 1]
1801d200c  cmp     rdx, 0x1000
1801d2013  jb      0x1801d2031
1801d2015  mov     rax, qword ptr [rbp - 8]
1801d2019  sub     rbp, rax
1801d201c  sub     rbp, 8
1801d2020  cmp     rbp, 0x1f
1801d2024  ja      0x1801d20a7
1801d202a  add     rdx, 0x27
1801d202e  mov     rbp, rax
1801d2031  mov     rcx, rbp
1801d2034  call    0x1804ece80
1801d2039  mov     rax, rbx
1801d203c  jmp     0x1801d20b0
1801d203e  lea     r8, [r13 - 0x10]
1801d2042  test    r8, r8
1801d2045  je      0x1801d1fff
1801d2047  sub     r8d, dword ptr [r14]
1801d204a  xor     edx, edx
1801d204c  cmp     rdi, 0x18
1801d2050  jb      0x1801d1fff
1801d2052  lea     rcx, [rdx + rsi]
1801d2056  cmp     dword ptr [rcx], 1
1801d2059  jne     0x1801d2067
1801d205b  cmp     dword ptr [rcx + 4], 0
1801d205f  jne     0x1801d2067
1801d2061  cmp     dword ptr [rcx + 0xc], r8d
1801d2065  je      0x1801d2079
1801d2067  mov     rax, rdx
1801d206a  add     rdx, 4
1801d206e  add     rax, 0x1c
1801d2072  cmp     rax, rdi
1801d2075  jbe     0x1801d2052
1801d2077  jmp     0x1801d1fff
1801d2079  xor     edx, edx
1801d207b  nop     dword ptr [rax + rax]
1801d2080  cmp     qword ptr [rdx + rsi], rcx
1801d2084  je      0x1801d209b
1801d2086  mov     rax, rdx
1801d2089  add     rdx, 8
1801d208d  add     rax, 0x18
1801d2091  cmp     rax, rdi
1801d2094  jbe     0x1801d2080
1801d2096  jmp     0x1801d1fff
1801d209b  lea     rbx, [rsi + 8]
1801d209f  add     rbx, rdx
1801d20a2  jmp     0x1801d2001
1801d20a7  mov     ecx, 5
1801d20ac  int     0x29
1801d20ae  xor     eax, eax
1801d20b0  mov     rcx, qword ptr [rsp + 0x40]
1801d20b5  xor     rcx, rsp
1801d20b8  call    0x1804eca80
1801d20bd  add     rsp, 0x58
1801d20c1  pop     r15
1801d20c3  pop     r14
1801d20c5  pop     r13
1801d20c7  pop     r12
1801d20c9  pop     rdi
1801d20ca  pop     rsi
1801d20cb  pop     rbp
1801d20cc  pop     rbx
1801d20cd  ret     
