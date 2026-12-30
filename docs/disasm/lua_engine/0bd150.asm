; 0bd150-0bd1a9 size 89
0bd150  cmp     rdx, r8
0bd153  je      0x1800bd2b4
0bd159  push    rbp
0bd15a  push    rbx
0bd15b  push    rsi
0bd15c  push    rdi
0bd15d  lea     rbp, [rsp - 0x1f]
0bd162  sub     rsp, 0xb8
0bd169  mov     rax, qword ptr [rip + 0x85c390] ; rva 0x919500
0bd170  xor     rax, rsp
0bd173  mov     qword ptr [rbp + 7], rax
0bd177  mov     rdi, qword ptr [rbp + 0x6f]
0bd17b  mov     rsi, rdx
0bd17e  mov     rbx, rcx
0bd181  cmp     rcx, rdx
0bd184  je      0x1800bd29d
0bd18a  mov     r10d, dword ptr [rdx + 0x30]
0bd18e  nop     
0bd190  mov     edx, dword ptr [rbx + 0x30]
0bd193  cmp     r10d, edx
0bd196  jl      0x1800bd1a9
0bd198  add     rbx, 0x58
0bd19c  dec     r9
0bd19f  cmp     rbx, rsi
0bd1a2  jne     0x1800bd190
0bd1a4  jmp     0x1800bd29d ; -> 0xbd29d
