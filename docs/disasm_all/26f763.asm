; rva start 0x26f763 end 0x26f84b size 232
18026f763  mov     qword ptr [rsp + 0x30], rbx
18026f768  mov     rbx, qword ptr [rip + 0xa8b5c1] ; rva 0xcfad30
18026f76f  mov     qword ptr [rsp + 0x38], rsi
18026f774  mov     rsi, qword ptr [rip + 0xa8b5bd] ; rva 0xcfad38
18026f77b  cmp     rbx, rsi
18026f77e  je      0x18026f7ac
18026f780  mov     rax, qword ptr [rip + 0xa8b589] ; rva 0xcfad10
18026f787  mov     ecx, dword ptr [rbx]
18026f789  call    rax
18026f78b  mov     edx, dword ptr [rbx + 4]
18026f78e  mov     ecx, eax
18026f790  add     edx, edx
18026f792  and     ecx, 0xfffffffd
18026f795  or      edx, ecx
18026f797  cmp     eax, edx
18026f799  je      0x18026f7a3
18026f79b  mov     ecx, dword ptr [rbx]
18026f79d  call    qword ptr [rip + 0xa8b575] ; rva 0xcfad18
18026f7a3  add     rbx, 8
18026f7a7  cmp     rbx, rsi
18026f7aa  jne     0x18026f780
18026f7ac  test    rdi, rdi
18026f7af  je      0x18026f7bf
18026f7b1  mov     rax, qword ptr [rdi]
18026f7b4  mov     r8, rbp
18026f7b7  mov     rdx, r14
18026f7ba  mov     rcx, rdi
18026f7bd  call    qword ptr [rax]
18026f7bf  mov     rax, qword ptr [rip + 0xa8b55a] ; rva 0xcfad20
18026f7c6  test    rax, rax
18026f7c9  je      0x18026f7d8
18026f7cb  lea     rcx, [rip + 0x479896] ; rva 0x6e9068
18026f7d2  call    rax
18026f7d4  mov     esi, eax
18026f7d6  jmp     0x18026f7dd
18026f7d8  mov     esi, 0xffffffff
18026f7dd  mov     rbx, qword ptr [rip + 0xa8b54c] ; rva 0xcfad30
18026f7e4  mov     rdi, qword ptr [rip + 0xa8b54d] ; rva 0xcfad38
18026f7eb  cmp     rbx, rdi
18026f7ee  je      0x18026f823
18026f7f0  mov     rax, qword ptr [rip + 0xa8b519] ; rva 0xcfad10
18026f7f7  mov     ecx, dword ptr [rbx]
18026f7f9  call    rax
18026f7fb  mov     ecx, eax
18026f7fd  sar     ecx, 1
18026f7ff  and     ecx, 1
18026f802  mov     dword ptr [rbx + 4], ecx
18026f805  test    al, 2
18026f807  jne     0x18026f81a
18026f809  mov     ecx, dword ptr [rbx]
18026f80b  cmp     ecx, esi
18026f80d  je      0x18026f81a
18026f80f  or      eax, 2
18026f812  mov     edx, eax
18026f814  call    qword ptr [rip + 0xa8b4fe] ; rva 0xcfad18
18026f81a  add     rbx, 8
18026f81e  cmp     rbx, rdi
18026f821  jne     0x18026f7f0
18026f823  mov     rdx, qword ptr [rip + 0xa8b50e] ; rva 0xcfad38
18026f82a  lea     rcx, [rip + 0x4ce8ff] ; rva 0x73e130
18026f831  sub     rdx, qword ptr [rip + 0xa8b4f8] ; rva 0xcfad30
18026f838  sar     rdx, 3
18026f83c  call    0x1802b2560
18026f841  mov     rsi, qword ptr [rsp + 0x38]
18026f846  mov     rbx, qword ptr [rsp + 0x30]
