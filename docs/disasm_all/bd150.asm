; rva start 0xbd150 end 0xbd1a9 size 89
1800bd150  cmp     rdx, r8
1800bd153  je      0x1800bd2b4
1800bd159  push    rbp
1800bd15a  push    rbx
1800bd15b  push    rsi
1800bd15c  push    rdi
1800bd15d  lea     rbp, [rsp - 0x1f]
1800bd162  sub     rsp, 0xb8
1800bd169  mov     rax, qword ptr [rip + 0x85c390] ; rva 0x919500
1800bd170  xor     rax, rsp
1800bd173  mov     qword ptr [rbp + 7], rax
1800bd177  mov     rdi, qword ptr [rbp + 0x6f]
1800bd17b  mov     rsi, rdx
1800bd17e  mov     rbx, rcx
1800bd181  cmp     rcx, rdx
1800bd184  je      0x1800bd29d
1800bd18a  mov     r10d, dword ptr [rdx + 0x30]
1800bd18e  nop     
1800bd190  mov     edx, dword ptr [rbx + 0x30]
1800bd193  cmp     r10d, edx
1800bd196  jl      0x1800bd1a9
1800bd198  add     rbx, 0x58
1800bd19c  dec     r9
1800bd19f  cmp     rbx, rsi
1800bd1a2  jne     0x1800bd190
1800bd1a4  jmp     0x1800bd29d
