; rva start 0x1d247d end 0x1d2517 size 154
1801d247d  mov     dword ptr [rsp + 0x28], r12d
1801d2482  lea     r9, [rsp + 0x38]
1801d2487  mov     r8, rsi
1801d248a  mov     qword ptr [rsp + 0x20], r12
1801d248f  xor     edx, edx
1801d2491  mov     qword ptr [rsp + 0x30], r12
1801d2496  lea     rcx, [rsp + 0x50]
1801d249b  call    rdi
1801d249d  test    al, al
1801d249f  je      0x1801d24f6
1801d24a1  mov     byte ptr [rsp + 0x28], 1
1801d24a6  lea     r9, [rsp + 0x50]
1801d24ab  mov     r8, rbp
1801d24ae  mov     dword ptr [rsp + 0x20], r12d
1801d24b3  lea     rdx, [rsp + 0x30]
1801d24b8  xor     ecx, ecx
1801d24ba  call    r14
1801d24bd  xor     edx, edx
1801d24bf  lea     rcx, [rsp + 0x50]
1801d24c4  call    rbx
1801d24c6  mov     rax, qword ptr [rsp + 0x30]
1801d24cb  test    rax, rax
1801d24ce  jne     0x1801d24dc
1801d24d0  lea     rax, [rip + 0x52dae9] ; rva 0x6fffc0
1801d24d7  jmp     0x1801d243b
1801d24dc  mov     rbx, qword ptr [rax]
1801d24df  test    rbx, rbx
1801d24e2  je      0x1801d24ee
1801d24e4  lea     rdx, [rsp + 0x30]
1801d24e9  call    0x1801d51e0
1801d24ee  mov     rax, rbx
1801d24f1  jmp     0x1801d2444
1801d24f6  xor     edx, edx
1801d24f8  lea     rcx, [rsp + 0x50]
1801d24fd  call    rbx
1801d24ff  lea     rax, [rip + 0x52da02] ; rva 0x6fff08
1801d2506  jmp     0x1801d243b
1801d250b  lea     rax, [rip + 0x52da26] ; rva 0x6fff38
1801d2512  jmp     0x1801d243b
