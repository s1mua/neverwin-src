; rva start 0x294140 end 0x2942a5 size 357
180294140  push    rbp
180294142  push    rbx
180294143  push    rsi
180294144  push    rdi
180294145  push    r12
180294147  push    r14
180294149  push    r15
18029414b  lea     rbp, [rsp - 0x140]
180294153  sub     rsp, 0x240
18029415a  mov     rax, qword ptr [rip + 0x68539f] ; rva 0x919500
180294161  xor     rax, rsp
180294164  mov     qword ptr [rbp + 0x130], rax
18029416b  mov     r15, rcx
18029416e  mov     qword ptr [rsp + 0x48], rcx
180294173  mov     ecx, dword ptr [rip + 0xa6a4a7] ; rva 0xcfe620
180294179  mov     qword ptr [rsp + 0x50], rdx
18029417e  add     rcx, qword ptr [r15]
180294181  call    0x18000f3a0
180294186  mov     rdi, rax
180294189  test    rax, rax
18029418c  jne     0x18029419b
18029418e  xor     r12d, r12d
180294191  mov     r14d, r12d
180294194  mov     dword ptr [rsp + 0x44], r12d
180294199  jmp     0x1802941d9
18029419b  mov     ebx, dword ptr [rip + 0xa6a483] ; rva 0xcfe624
1802941a1  add     rbx, rdi
1802941a4  mov     rcx, rbx
1802941a7  call    0x180011200
1802941ac  lea     rcx, [rbx + 8]
1802941b0  mov     esi, eax
1802941b2  call    0x18000f3a0
1802941b7  mov     ecx, dword ptr [rip + 0xa6a46b] ; rva 0xcfe628
1802941bd  mov     r14, rax
1802941c0  add     rcx, rdi
1802941c3  call    0x180011200
1802941c8  xor     r12d, r12d
1802941cb  mov     dword ptr [rsp + 0x44], eax
1802941cf  cmp     esi, 0x40
1802941d2  ja      0x1802941d9
1802941d4  test    r14, r14
1802941d7  jne     0x1802941dc
1802941d9  mov     esi, r12d
1802941dc  mov     rdx, qword ptr [r15]
1802941df  test    rdx, rdx
1802941e2  je      0x180294216
1802941e4  mov     eax, dword ptr [rip + 0xa0c80a] ; rva 0xca09f4
1802941ea  test    eax, eax
1802941ec  je      0x180294216
1802941ee  lea     rcx, [rdx + rax]
1802941f2  call    0x180011220
1802941f7  cmp     al, 2
1802941f9  mov     r11d, r12d
1802941fc  sete    r11b
180294200  jne     0x180294219
180294202  mov     r10d, dword ptr [rip + 0x68d29b] ; rva 0x9214a4
180294209  test    r10d, r10d
18029420c  cmovs   r10d, dword ptr [rip + 0x68d288] ; rva 0x92149c
180294214  jmp     0x180294220
180294216  mov     r11d, r12d
180294219  mov     r10d, dword ptr [rip + 0x68d27c] ; rva 0x92149c
180294220  cmp     byte ptr [rip + 0x68d271], 0
180294227  mov     rdi, r12
18029422a  je      0x18029429a
18029422c  test    r10d, r10d
18029422f  je      0x18029429a
180294231  mov     ecx, r10d
180294234  call    0x180280c60
180294239  test    rax, rax
18029423c  je      0x18029429a
18029423e  cmp     dword ptr [rax + 0x48], 2
180294242  jne     0x18029429a
180294244  test    r10d, r10d
180294247  jle     0x18029429a
180294249  lea     rcx, [rip + 0x68d4fc] ; rva 0x92174c
180294250  mov     rdi, rcx
180294253  lea     rax, [rip + 0x69d8f2] ; rva 0x931b4c
18029425a  nop     word ptr [rax + rax]
180294260  cmp     dword ptr [rdi], r10d
180294263  jne     0x18029426b
180294265  cmp     dword ptr [rdi + 4], r11d
180294269  je      0x18029429a
18029426b  add     rdi, 0x1a0
180294272  cmp     rdi, rax
180294275  jne     0x180294260
180294277  mov     rdi, rcx
18029427a  nop     word ptr [rax + rax]
180294280  cmp     dword ptr [rdi], r10d
180294283  jne     0x18029428b
180294285  cmp     dword ptr [rdi + 4], 0
180294289  jl      0x18029429a
18029428b  add     rdi, 0x1a0
180294292  cmp     rdi, rax
180294295  jne     0x180294280
180294297  mov     rdi, r12
18029429a  mov     ebx, r12d
18029429d  test    esi, esi
18029429f  jle     0x180294af2
